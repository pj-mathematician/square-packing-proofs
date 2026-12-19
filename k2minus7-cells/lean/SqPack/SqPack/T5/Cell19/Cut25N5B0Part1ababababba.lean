import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1227
import SqPack.T5.Cell19.CutGo1228
import SqPack.T5.Cell19.CutGo1229
import SqPack.T5.Cell19.CutGo1230
import SqPack.T5.Cell19.CutGo1231
import SqPack.T5.Cell19.CutGo1232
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
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbaa : Panel := {r1ababababba with yr := r1ababababba.yl.mid r1ababababba.yr}
noncomputable def r1ababababbaaa : Panel := {r1ababababbaa with xr := r1ababababbaa.xl.mid r1ababababbaa.xr}
noncomputable def hg1ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaaa : SqPack.T5.Cell19.CutGo.S1cca07201f6a712b.fees.valid (13/131072) (27/262144) r1ababababbaaa = true := by rw [panel_eq (a := r1ababababbaaa) (b := SqPack.T5.Cell19.CutGo.S1cca07201f6a712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cca07201f6a712b.valid
theorem cents1ababababbaaa : SqPack.T5.Cell19.CutGo.S1cca07201f6a712b.fees.pass 25 5 (select hg1ababababbaaa hw) (select vg1ababababbaaa vw) = true := by decide +kernel
theorem g1ababababbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaaa hg1ababababbaaa vg1ababababbaaa cents1ababababbaaa
noncomputable def r1ababababbaab : Panel := {r1ababababbaa with xl := r1ababababbaa.xl.mid r1ababababbaa.xr}
noncomputable def r1ababababbaaba : Panel := {r1ababababbaab with yr := r1ababababbaab.yl.mid r1ababababbaab.yr}
noncomputable def r1ababababbaabaa : Panel := {r1ababababbaaba with xr := r1ababababbaaba.xl.mid r1ababababbaaba.xr}
noncomputable def r1ababababbaabaaa : Panel := {r1ababababbaabaa with yr := r1ababababbaabaa.yl.mid r1ababababbaabaa.yr}
noncomputable def hg1ababababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaaa : SqPack.T5.Cell19.CutGo.Scbdac3f641682215.fees.valid (13/131072) (27/262144) r1ababababbaabaaa = true := by rw [panel_eq (a := r1ababababbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scbdac3f641682215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdac3f641682215.valid
theorem cents1ababababbaabaaa : SqPack.T5.Cell19.CutGo.Scbdac3f641682215.fees.pass 25 5 (select hg1ababababbaabaaa hw) (select vg1ababababbaabaaa vw) = true := by decide +kernel
theorem g1ababababbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaaa hg1ababababbaabaaa vg1ababababbaabaaa cents1ababababbaabaaa
noncomputable def r1ababababbaabaab : Panel := {r1ababababbaabaa with yl := r1ababababbaabaa.yl.mid r1ababababbaabaa.yr}
noncomputable def r1ababababbaabaaba : Panel := {r1ababababbaabaab with xr := r1ababababbaabaab.xl.mid r1ababababbaabaab.xr}
noncomputable def hg1ababababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaaba : SqPack.T5.Cell19.CutGo.S0af3764444e92006.fees.valid (13/131072) (27/262144) r1ababababbaabaaba = true := by rw [panel_eq (a := r1ababababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0af3764444e92006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af3764444e92006.valid
theorem cents1ababababbaabaaba : SqPack.T5.Cell19.CutGo.S0af3764444e92006.fees.pass 25 5 (select hg1ababababbaabaaba hw) (select vg1ababababbaabaaba vw) = true := by decide +kernel
theorem g1ababababbaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaaba hg1ababababbaabaaba vg1ababababbaabaaba cents1ababababbaabaaba
noncomputable def r1ababababbaabaabb : Panel := {r1ababababbaabaab with xl := r1ababababbaabaab.xl.mid r1ababababbaabaab.xr}
noncomputable def r1ababababbaabaabba : Panel := {r1ababababbaabaabb with yr := r1ababababbaabaabb.yl.mid r1ababababbaabaabb.yr}
noncomputable def r1ababababbaabaabbaa : Panel := {r1ababababbaabaabba with xr := r1ababababbaabaabba.xl.mid r1ababababbaabaabba.xr}
noncomputable def hg1ababababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc6f2c6f15ebae364.fees.valid (13/131072) (27/262144) r1ababababbaabaabbaa = true := by rw [panel_eq (a := r1ababababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc6f2c6f15ebae364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f2c6f15ebae364.valid
theorem cents1ababababbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc6f2c6f15ebae364.fees.pass 25 5 (select hg1ababababbaabaabbaa hw) (select vg1ababababbaabaabbaa vw) = true := by decide +kernel
theorem g1ababababbaabaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbaa hg1ababababbaabaabbaa vg1ababababbaabaabbaa cents1ababababbaabaabbaa
noncomputable def r1ababababbaabaabbab : Panel := {r1ababababbaabaabba with xl := r1ababababbaabaabba.xl.mid r1ababababbaabaabba.xr}
noncomputable def r1ababababbaabaabbaba : Panel := {r1ababababbaabaabbab with yr := r1ababababbaabaabbab.yl.mid r1ababababbaabaabbab.yr}
noncomputable def hg1ababababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa4dd78601f5bd6d7.fees.valid (13/131072) (27/262144) r1ababababbaabaabbaba = true := by rw [panel_eq (a := r1ababababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa4dd78601f5bd6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4dd78601f5bd6d7.valid
theorem cents1ababababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa4dd78601f5bd6d7.fees.pass 25 5 (select hg1ababababbaabaabbaba hw) (select vg1ababababbaabaabbaba vw) = true := by decide +kernel
theorem g1ababababbaabaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbaba hg1ababababbaabaabbaba vg1ababababbaabaabbaba cents1ababababbaabaabbaba
noncomputable def r1ababababbaabaabbabb : Panel := {r1ababababbaabaabbab with yl := r1ababababbaabaabbab.yl.mid r1ababababbaabaabbab.yr}
noncomputable def r1ababababbaabaabbabba : Panel := {r1ababababbaabaabbabb with xr := r1ababababbaabaabbabb.xl.mid r1ababababbaabaabbabb.xr}
noncomputable def hg1ababababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbabba : SqPack.T5.Cell19.CutGo.S93dab2125494c7f0.fees.valid (13/131072) (27/262144) r1ababababbaabaabbabba = true := by rw [panel_eq (a := r1ababababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S93dab2125494c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93dab2125494c7f0.valid
theorem cents1ababababbaabaabbabba : SqPack.T5.Cell19.CutGo.S93dab2125494c7f0.fees.pass 25 5 (select hg1ababababbaabaabbabba hw) (select vg1ababababbaabaabbabba vw) = true := by decide +kernel
theorem g1ababababbaabaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbabba hg1ababababbaabaabbabba vg1ababababbaabaabbabba cents1ababababbaabaabbabba
noncomputable def r1ababababbaabaabbabbb : Panel := {r1ababababbaabaabbabb with xl := r1ababababbaabaabbabb.xl.mid r1ababababbaabaabbabb.xr}
noncomputable def hg1ababababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9fae6f8017b38030.fees.valid (13/131072) (27/262144) r1ababababbaabaabbabbb = true := by rw [panel_eq (a := r1ababababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9fae6f8017b38030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fae6f8017b38030.valid
theorem cents1ababababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9fae6f8017b38030.fees.pass 25 5 (select hg1ababababbaabaabbabbb hw) (select vg1ababababbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababababbaabaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbabbb hg1ababababbaabaabbabbb vg1ababababbaabaabbabbb cents1ababababbaabaabbabbb
theorem g1ababababbaabaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbabb := cutX (region := r1ababababbaabaabbabb) g1ababababbaabaabbabba g1ababababbaabaabbabbb
theorem g1ababababbaabaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbab := cutY (region := r1ababababbaabaabbab) g1ababababbaabaabbaba g1ababababbaabaabbabb
theorem g1ababababbaabaabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabba := cutX (region := r1ababababbaabaabba) g1ababababbaabaabbaa g1ababababbaabaabbab
noncomputable def r1ababababbaabaabbb : Panel := {r1ababababbaabaabb with yl := r1ababababbaabaabb.yl.mid r1ababababbaabaabb.yr}
noncomputable def r1ababababbaabaabbba : Panel := {r1ababababbaabaabbb with xr := r1ababababbaabaabbb.xl.mid r1ababababbaabaabbb.xr}
noncomputable def hg1ababababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbba : SqPack.T5.Cell19.CutGo.Se800576923b6e52e.fees.valid (13/131072) (27/262144) r1ababababbaabaabbba = true := by rw [panel_eq (a := r1ababababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se800576923b6e52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se800576923b6e52e.valid
theorem cents1ababababbaabaabbba : SqPack.T5.Cell19.CutGo.Se800576923b6e52e.fees.pass 25 5 (select hg1ababababbaabaabbba hw) (select vg1ababababbaabaabbba vw) = true := by decide +kernel
theorem g1ababababbaabaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbba hg1ababababbaabaabbba vg1ababababbaabaabbba cents1ababababbaabaabbba
noncomputable def r1ababababbaabaabbbb : Panel := {r1ababababbaabaabbb with xl := r1ababababbaabaabbb.xl.mid r1ababababbaabaabbb.xr}
noncomputable def r1ababababbaabaabbbba : Panel := {r1ababababbaabaabbbb with yr := r1ababababbaabaabbbb.yl.mid r1ababababbaabaabbbb.yr}
noncomputable def r1ababababbaabaabbbbaa : Panel := {r1ababababbaabaabbbba with xr := r1ababababbaabaabbbba.xl.mid r1ababababbaabaabbbba.xr}
noncomputable def hg1ababababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb390b6b913ffddaa.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbaa = true := by rw [panel_eq (a := r1ababababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb390b6b913ffddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb390b6b913ffddaa.valid
theorem cents1ababababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb390b6b913ffddaa.fees.pass 25 5 (select hg1ababababbaabaabbbbaa hw) (select vg1ababababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbaa hg1ababababbaabaabbbbaa vg1ababababbaabaabbbbaa cents1ababababbaabaabbbbaa
noncomputable def r1ababababbaabaabbbbab : Panel := {r1ababababbaabaabbbba with xl := r1ababababbaabaabbbba.xl.mid r1ababababbaabaabbbba.xr}
noncomputable def hg1ababababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se4818e3b34760ce6.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbab = true := by rw [panel_eq (a := r1ababababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se4818e3b34760ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4818e3b34760ce6.valid
theorem cents1ababababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se4818e3b34760ce6.fees.pass 25 5 (select hg1ababababbaabaabbbbab hw) (select vg1ababababbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbab hg1ababababbaabaabbbbab vg1ababababbaabaabbbbab cents1ababababbaabaabbbbab
theorem g1ababababbaabaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbba := cutX (region := r1ababababbaabaabbbba) g1ababababbaabaabbbbaa g1ababababbaabaabbbbab
noncomputable def r1ababababbaabaabbbbb : Panel := {r1ababababbaabaabbbb with yl := r1ababababbaabaabbbb.yl.mid r1ababababbaabaabbbb.yr}
noncomputable def r1ababababbaabaabbbbba : Panel := {r1ababababbaabaabbbbb with xr := r1ababababbaabaabbbbb.xl.mid r1ababababbaabaabbbbb.xr}
noncomputable def hg1ababababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3b94050a44d0e11c.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbba = true := by rw [panel_eq (a := r1ababababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S3b94050a44d0e11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b94050a44d0e11c.valid
theorem cents1ababababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3b94050a44d0e11c.fees.pass 25 5 (select hg1ababababbaabaabbbbba hw) (select vg1ababababbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbba hg1ababababbaabaabbbbba vg1ababababbaabaabbbbba cents1ababababbaabaabbbbba
noncomputable def r1ababababbaabaabbbbbb : Panel := {r1ababababbaabaabbbbb with xl := r1ababababbaabaabbbbb.xl.mid r1ababababbaabaabbbbb.xr}
noncomputable def hg1ababababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S463450c8f3f9ad3f.fees.valid (13/131072) (27/262144) r1ababababbaabaabbbbbb = true := by rw [panel_eq (a := r1ababababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S463450c8f3f9ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S463450c8f3f9ad3f.valid
theorem cents1ababababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S463450c8f3f9ad3f.fees.pass 25 5 (select hg1ababababbaabaabbbbbb hw) (select vg1ababababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababababbaabaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabaabbbbbb hg1ababababbaabaabbbbbb vg1ababababbaabaabbbbbb cents1ababababbaabaabbbbbb
theorem g1ababababbaabaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbbb := cutX (region := r1ababababbaabaabbbbb) g1ababababbaabaabbbbba g1ababababbaabaabbbbbb
theorem g1ababababbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbbb := cutY (region := r1ababababbaabaabbbb) g1ababababbaabaabbbba g1ababababbaabaabbbbb
theorem g1ababababbaabaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabbb := cutX (region := r1ababababbaabaabbb) g1ababababbaabaabbba g1ababababbaabaabbbb
theorem g1ababababbaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabaabb := cutY (region := r1ababababbaabaabb) g1ababababbaabaabba g1ababababbaabaabbb
theorem g1ababababbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbaabaab := cutX (region := r1ababababbaabaab) g1ababababbaabaaba g1ababababbaabaabb
theorem g1ababababbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabaa := cutY (region := r1ababababbaabaa) g1ababababbaabaaa g1ababababbaabaab
noncomputable def r1ababababbaabab : Panel := {r1ababababbaaba with xl := r1ababababbaaba.xl.mid r1ababababbaaba.xr}
noncomputable def r1ababababbaababa : Panel := {r1ababababbaabab with yr := r1ababababbaabab.yl.mid r1ababababbaabab.yr}
noncomputable def r1ababababbaababaa : Panel := {r1ababababbaababa with xr := r1ababababbaababa.xl.mid r1ababababbaababa.xr}
noncomputable def r1ababababbaababaaa : Panel := {r1ababababbaababaa with yr := r1ababababbaababaa.yl.mid r1ababababbaababaa.yr}
noncomputable def r1ababababbaababaaaa : Panel := {r1ababababbaababaaa with xr := r1ababababbaababaaa.xl.mid r1ababababbaababaaa.xr}
noncomputable def r1ababababbaababaaaaa : Panel := {r1ababababbaababaaaa with yr := r1ababababbaababaaaa.yl.mid r1ababababbaababaaaa.yr}
noncomputable def r1ababababbaababaaaaaa : Panel := {r1ababababbaababaaaaa with xr := r1ababababbaababaaaaa.xl.mid r1ababababbaababaaaaa.xr}
noncomputable def hg1ababababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb8a9711862f05e1d.fees.valid (13/131072) (27/262144) r1ababababbaababaaaaaa = true := by rw [panel_eq (a := r1ababababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb8a9711862f05e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a9711862f05e1d.valid
theorem cents1ababababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb8a9711862f05e1d.fees.pass 25 5 (select hg1ababababbaababaaaaaa hw) (select vg1ababababbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababababbaababaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaaaa hg1ababababbaababaaaaaa vg1ababababbaababaaaaaa cents1ababababbaababaaaaaa
noncomputable def r1ababababbaababaaaaab : Panel := {r1ababababbaababaaaaa with xl := r1ababababbaababaaaaa.xl.mid r1ababababbaababaaaaa.xr}
noncomputable def hg1ababababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbc05a16cd04d78e2.fees.valid (13/131072) (27/262144) r1ababababbaababaaaaab = true := by rw [panel_eq (a := r1ababababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbc05a16cd04d78e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc05a16cd04d78e2.valid
theorem cents1ababababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbc05a16cd04d78e2.fees.pass 25 5 (select hg1ababababbaababaaaaab hw) (select vg1ababababbaababaaaaab vw) = true := by decide +kernel
theorem g1ababababbaababaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaaab hg1ababababbaababaaaaab vg1ababababbaababaaaaab cents1ababababbaababaaaaab
theorem g1ababababbaababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaa := cutX (region := r1ababababbaababaaaaa) g1ababababbaababaaaaaa g1ababababbaababaaaaab
noncomputable def r1ababababbaababaaaab : Panel := {r1ababababbaababaaaa with yl := r1ababababbaababaaaa.yl.mid r1ababababbaababaaaa.yr}
noncomputable def r1ababababbaababaaaaba : Panel := {r1ababababbaababaaaab with xr := r1ababababbaababaaaab.xl.mid r1ababababbaababaaaab.xr}
noncomputable def hg1ababababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaaba : SqPack.T5.Cell19.CutGo.S1ce26a8828410f96.fees.valid (13/131072) (27/262144) r1ababababbaababaaaaba = true := by rw [panel_eq (a := r1ababababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1ce26a8828410f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce26a8828410f96.valid
theorem cents1ababababbaababaaaaba : SqPack.T5.Cell19.CutGo.S1ce26a8828410f96.fees.pass 25 5 (select hg1ababababbaababaaaaba hw) (select vg1ababababbaababaaaaba vw) = true := by decide +kernel
theorem g1ababababbaababaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaaba hg1ababababbaababaaaaba vg1ababababbaababaaaaba cents1ababababbaababaaaaba
noncomputable def r1ababababbaababaaaabb : Panel := {r1ababababbaababaaaab with xl := r1ababababbaababaaaab.xl.mid r1ababababbaababaaaab.xr}
noncomputable def hg1ababababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaaabb : SqPack.T5.Cell19.CutGo.S1d21a5bb1b07ec09.fees.valid (13/131072) (27/262144) r1ababababbaababaaaabb = true := by rw [panel_eq (a := r1ababababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1d21a5bb1b07ec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d21a5bb1b07ec09.valid
theorem cents1ababababbaababaaaabb : SqPack.T5.Cell19.CutGo.S1d21a5bb1b07ec09.fees.pass 25 5 (select hg1ababababbaababaaaabb hw) (select vg1ababababbaababaaaabb vw) = true := by decide +kernel
theorem g1ababababbaababaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaaabb hg1ababababbaababaaaabb vg1ababababbaababaaaabb cents1ababababbaababaaaabb
theorem g1ababababbaababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaab := cutX (region := r1ababababbaababaaaab) g1ababababbaababaaaaba g1ababababbaababaaaabb
theorem g1ababababbaababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaaa := cutY (region := r1ababababbaababaaaa) g1ababababbaababaaaaa g1ababababbaababaaaab
noncomputable def r1ababababbaababaaab : Panel := {r1ababababbaababaaa with xl := r1ababababbaababaaa.xl.mid r1ababababbaababaaa.xr}
noncomputable def hg1ababababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaaab : SqPack.T5.Cell19.CutGo.Sd5ce3922fa2524ef.fees.valid (13/131072) (27/262144) r1ababababbaababaaab = true := by rw [panel_eq (a := r1ababababbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd5ce3922fa2524ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ce3922fa2524ef.valid
theorem cents1ababababbaababaaab : SqPack.T5.Cell19.CutGo.Sd5ce3922fa2524ef.fees.pass 25 5 (select hg1ababababbaababaaab hw) (select vg1ababababbaababaaab vw) = true := by decide +kernel
theorem g1ababababbaababaaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaaab hg1ababababbaababaaab vg1ababababbaababaaab cents1ababababbaababaaab
theorem g1ababababbaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaa := cutX (region := r1ababababbaababaaa) g1ababababbaababaaaa g1ababababbaababaaab
noncomputable def r1ababababbaababaab : Panel := {r1ababababbaababaa with yl := r1ababababbaababaa.yl.mid r1ababababbaababaa.yr}
noncomputable def r1ababababbaababaaba : Panel := {r1ababababbaababaab with xr := r1ababababbaababaab.xl.mid r1ababababbaababaab.xr}
noncomputable def r1ababababbaababaabaa : Panel := {r1ababababbaababaaba with yr := r1ababababbaababaaba.yl.mid r1ababababbaababaaba.yr}
noncomputable def r1ababababbaababaabaaa : Panel := {r1ababababbaababaabaa with xr := r1ababababbaababaabaa.xl.mid r1ababababbaababaabaa.xr}
noncomputable def hg1ababababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaabaaa : SqPack.T5.Cell19.CutGo.S58e72e4409809a5b.fees.valid (13/131072) (27/262144) r1ababababbaababaabaaa = true := by rw [panel_eq (a := r1ababababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S58e72e4409809a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e72e4409809a5b.valid
theorem cents1ababababbaababaabaaa : SqPack.T5.Cell19.CutGo.S58e72e4409809a5b.fees.pass 25 5 (select hg1ababababbaababaabaaa hw) (select vg1ababababbaababaabaaa vw) = true := by decide +kernel
theorem g1ababababbaababaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaabaaa hg1ababababbaababaabaaa vg1ababababbaababaabaaa cents1ababababbaababaabaaa
noncomputable def r1ababababbaababaabaab : Panel := {r1ababababbaababaabaa with xl := r1ababababbaababaabaa.xl.mid r1ababababbaababaabaa.xr}
noncomputable def hg1ababababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaabaab : SqPack.T5.Cell19.CutGo.Se57fb51b598de7be.fees.valid (13/131072) (27/262144) r1ababababbaababaabaab = true := by rw [panel_eq (a := r1ababababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se57fb51b598de7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se57fb51b598de7be.valid
theorem cents1ababababbaababaabaab : SqPack.T5.Cell19.CutGo.Se57fb51b598de7be.fees.pass 25 5 (select hg1ababababbaababaabaab hw) (select vg1ababababbaababaabaab vw) = true := by decide +kernel
theorem g1ababababbaababaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaabaab hg1ababababbaababaabaab vg1ababababbaababaabaab cents1ababababbaababaabaab
theorem g1ababababbaababaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaabaa := cutX (region := r1ababababbaababaabaa) g1ababababbaababaabaaa g1ababababbaababaabaab
noncomputable def r1ababababbaababaabab : Panel := {r1ababababbaababaaba with yl := r1ababababbaababaaba.yl.mid r1ababababbaababaaba.yr}
noncomputable def hg1ababababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaabab : SqPack.T5.Cell19.CutGo.S4821caf7eb0058c7.fees.valid (13/131072) (27/262144) r1ababababbaababaabab = true := by rw [panel_eq (a := r1ababababbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4821caf7eb0058c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4821caf7eb0058c7.valid
theorem cents1ababababbaababaabab : SqPack.T5.Cell19.CutGo.S4821caf7eb0058c7.fees.pass 25 5 (select hg1ababababbaababaabab hw) (select vg1ababababbaababaabab vw) = true := by decide +kernel
theorem g1ababababbaababaabab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaabab hg1ababababbaababaabab vg1ababababbaababaabab cents1ababababbaababaabab
theorem g1ababababbaababaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaababaaba := cutY (region := r1ababababbaababaaba) g1ababababbaababaabaa g1ababababbaababaabab
noncomputable def r1ababababbaababaabb : Panel := {r1ababababbaababaab with xl := r1ababababbaababaab.xl.mid r1ababababbaababaab.xr}
noncomputable def hg1ababababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababaabb : SqPack.T5.Cell19.CutGo.S8870444edb55b7c3.fees.valid (13/131072) (27/262144) r1ababababbaababaabb = true := by rw [panel_eq (a := r1ababababbaababaabb) (b := SqPack.T5.Cell19.CutGo.S8870444edb55b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8870444edb55b7c3.valid
theorem cents1ababababbaababaabb : SqPack.T5.Cell19.CutGo.S8870444edb55b7c3.fees.pass 25 5 (select hg1ababababbaababaabb hw) (select vg1ababababbaababaabb vw) = true := by decide +kernel
theorem g1ababababbaababaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababaabb hg1ababababbaababaabb vg1ababababbaababaabb cents1ababababbaababaabb
theorem g1ababababbaababaab : At table 25 5 (13/131072) (27/262144) r1ababababbaababaab := cutX (region := r1ababababbaababaab) g1ababababbaababaaba g1ababababbaababaabb
theorem g1ababababbaababaa : At table 25 5 (13/131072) (27/262144) r1ababababbaababaa := cutY (region := r1ababababbaababaa) g1ababababbaababaaa g1ababababbaababaab
noncomputable def r1ababababbaababab : Panel := {r1ababababbaababa with xl := r1ababababbaababa.xl.mid r1ababababbaababa.xr}
noncomputable def hg1ababababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababab : SqPack.T5.Cell19.CutGo.S8def33643f7b2a6f.fees.valid (13/131072) (27/262144) r1ababababbaababab = true := by rw [panel_eq (a := r1ababababbaababab) (b := SqPack.T5.Cell19.CutGo.S8def33643f7b2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8def33643f7b2a6f.valid
theorem cents1ababababbaababab : SqPack.T5.Cell19.CutGo.S8def33643f7b2a6f.fees.pass 25 5 (select hg1ababababbaababab hw) (select vg1ababababbaababab vw) = true := by decide +kernel
theorem g1ababababbaababab : At table 25 5 (13/131072) (27/262144) r1ababababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababab hg1ababababbaababab vg1ababababbaababab cents1ababababbaababab
theorem g1ababababbaababa : At table 25 5 (13/131072) (27/262144) r1ababababbaababa := cutX (region := r1ababababbaababa) g1ababababbaababaa g1ababababbaababab
noncomputable def r1ababababbaababb : Panel := {r1ababababbaabab with yl := r1ababababbaabab.yl.mid r1ababababbaabab.yr}
noncomputable def hg1ababababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaababb : SqPack.T5.Cell19.CutGo.S7e1d7c0b378bbc4b.fees.valid (13/131072) (27/262144) r1ababababbaababb = true := by rw [panel_eq (a := r1ababababbaababb) (b := SqPack.T5.Cell19.CutGo.S7e1d7c0b378bbc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e1d7c0b378bbc4b.valid
theorem cents1ababababbaababb : SqPack.T5.Cell19.CutGo.S7e1d7c0b378bbc4b.fees.pass 25 5 (select hg1ababababbaababb hw) (select vg1ababababbaababb vw) = true := by decide +kernel
theorem g1ababababbaababb : At table 25 5 (13/131072) (27/262144) r1ababababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaababb hg1ababababbaababb vg1ababababbaababb cents1ababababbaababb
theorem g1ababababbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbaabab := cutY (region := r1ababababbaabab) g1ababababbaababa g1ababababbaababb
theorem g1ababababbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaaba := cutX (region := r1ababababbaaba) g1ababababbaabaa g1ababababbaabab
noncomputable def r1ababababbaabb : Panel := {r1ababababbaab with yl := r1ababababbaab.yl.mid r1ababababbaab.yr}
noncomputable def r1ababababbaabba : Panel := {r1ababababbaabb with xr := r1ababababbaabb.xl.mid r1ababababbaabb.xr}
noncomputable def r1ababababbaabbaa : Panel := {r1ababababbaabba with yr := r1ababababbaabba.yl.mid r1ababababbaabba.yr}
noncomputable def r1ababababbaabbaaa : Panel := {r1ababababbaabbaa with xr := r1ababababbaabbaa.xl.mid r1ababababbaabbaa.xr}
noncomputable def hg1ababababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaaa : SqPack.T5.Cell19.CutGo.Sc8fe031582ce0ca2.fees.valid (13/131072) (27/262144) r1ababababbaabbaaa = true := by rw [panel_eq (a := r1ababababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8fe031582ce0ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fe031582ce0ca2.valid
theorem cents1ababababbaabbaaa : SqPack.T5.Cell19.CutGo.Sc8fe031582ce0ca2.fees.pass 25 5 (select hg1ababababbaabbaaa hw) (select vg1ababababbaabbaaa vw) = true := by decide +kernel
theorem g1ababababbaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaaa hg1ababababbaabbaaa vg1ababababbaabbaaa cents1ababababbaabbaaa
noncomputable def r1ababababbaabbaab : Panel := {r1ababababbaabbaa with xl := r1ababababbaabbaa.xl.mid r1ababababbaabbaa.xr}
noncomputable def r1ababababbaabbaaba : Panel := {r1ababababbaabbaab with yr := r1ababababbaabbaab.yl.mid r1ababababbaabbaab.yr}
noncomputable def r1ababababbaabbaabaa : Panel := {r1ababababbaabbaaba with xr := r1ababababbaabbaaba.xl.mid r1ababababbaabbaaba.xr}
noncomputable def hg1ababababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc4d1c45c6ad86dee.fees.valid (13/131072) (27/262144) r1ababababbaabbaabaa = true := by rw [panel_eq (a := r1ababababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc4d1c45c6ad86dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4d1c45c6ad86dee.valid
theorem cents1ababababbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc4d1c45c6ad86dee.fees.pass 25 5 (select hg1ababababbaabbaabaa hw) (select vg1ababababbaabbaabaa vw) = true := by decide +kernel
theorem g1ababababbaabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabaa hg1ababababbaabbaabaa vg1ababababbaabbaabaa cents1ababababbaabbaabaa
noncomputable def r1ababababbaabbaabab : Panel := {r1ababababbaabbaaba with xl := r1ababababbaabbaaba.xl.mid r1ababababbaabbaaba.xr}
noncomputable def hg1ababababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabab : SqPack.T5.Cell19.CutGo.S212b46f23bac1ae1.fees.valid (13/131072) (27/262144) r1ababababbaabbaabab = true := by rw [panel_eq (a := r1ababababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S212b46f23bac1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212b46f23bac1ae1.valid
theorem cents1ababababbaabbaabab : SqPack.T5.Cell19.CutGo.S212b46f23bac1ae1.fees.pass 25 5 (select hg1ababababbaabbaabab hw) (select vg1ababababbaabbaabab vw) = true := by decide +kernel
theorem g1ababababbaabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabab hg1ababababbaabbaabab vg1ababababbaabbaabab cents1ababababbaabbaabab
theorem g1ababababbaabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaaba := cutX (region := r1ababababbaabbaaba) g1ababababbaabbaabaa g1ababababbaabbaabab
noncomputable def r1ababababbaabbaabb : Panel := {r1ababababbaabbaab with yl := r1ababababbaabbaab.yl.mid r1ababababbaabbaab.yr}
noncomputable def r1ababababbaabbaabba : Panel := {r1ababababbaabbaabb with xr := r1ababababbaabbaabb.xl.mid r1ababababbaabbaabb.xr}
noncomputable def r1ababababbaabbaabbaa : Panel := {r1ababababbaabbaabba with yr := r1ababababbaabbaabba.yl.mid r1ababababbaabbaabba.yr}
noncomputable def hg1ababababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scb1617922d91945d.fees.valid (13/131072) (27/262144) r1ababababbaabbaabbaa = true := by rw [panel_eq (a := r1ababababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scb1617922d91945d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb1617922d91945d.valid
theorem cents1ababababbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scb1617922d91945d.fees.pass 25 5 (select hg1ababababbaabbaabbaa hw) (select vg1ababababbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababababbaabbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabbaa hg1ababababbaabbaabbaa vg1ababababbaabbaabbaa cents1ababababbaabbaabbaa
noncomputable def r1ababababbaabbaabbab : Panel := {r1ababababbaabbaabba with yl := r1ababababbaabbaabba.yl.mid r1ababababbaabbaabba.yr}
noncomputable def r1ababababbaabbaabbaba : Panel := {r1ababababbaabbaabbab with xr := r1ababababbaabbaabbab.xl.mid r1ababababbaabbaabbab.xr}
noncomputable def hg1ababababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa9e45a97f0fb3023.fees.valid (13/131072) (27/262144) r1ababababbaabbaabbaba = true := by rw [panel_eq (a := r1ababababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa9e45a97f0fb3023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9e45a97f0fb3023.valid
theorem cents1ababababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa9e45a97f0fb3023.fees.pass 25 5 (select hg1ababababbaabbaabbaba hw) (select vg1ababababbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababababbaabbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabbaba hg1ababababbaabbaabbaba vg1ababababbaabbaabbaba cents1ababababbaabbaabbaba
noncomputable def r1ababababbaabbaabbabb : Panel := {r1ababababbaabbaabbab with xl := r1ababababbaabbaabbab.xl.mid r1ababababbaabbaabbab.xr}
noncomputable def hg1ababababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S31beb0435f7390d7.fees.valid (13/131072) (27/262144) r1ababababbaabbaabbabb = true := by rw [panel_eq (a := r1ababababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S31beb0435f7390d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31beb0435f7390d7.valid
theorem cents1ababababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S31beb0435f7390d7.fees.pass 25 5 (select hg1ababababbaabbaabbabb hw) (select vg1ababababbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababababbaabbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabbabb hg1ababababbaabbaabbabb vg1ababababbaabbaabbabb cents1ababababbaabbaabbabb
theorem g1ababababbaabbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabbab := cutX (region := r1ababababbaabbaabbab) g1ababababbaabbaabbaba g1ababababbaabbaabbabb
theorem g1ababababbaabbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabba := cutY (region := r1ababababbaabbaabba) g1ababababbaabbaabbaa g1ababababbaabbaabbab
noncomputable def r1ababababbaabbaabbb : Panel := {r1ababababbaabbaabb with xl := r1ababababbaabbaabb.xl.mid r1ababababbaabbaabb.xr}
noncomputable def hg1ababababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaabbb : SqPack.T5.Cell19.CutGo.S3e1beb9d304f57bc.fees.valid (13/131072) (27/262144) r1ababababbaabbaabbb = true := by rw [panel_eq (a := r1ababababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3e1beb9d304f57bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1beb9d304f57bc.valid
theorem cents1ababababbaabbaabbb : SqPack.T5.Cell19.CutGo.S3e1beb9d304f57bc.fees.pass 25 5 (select hg1ababababbaabbaabbb hw) (select vg1ababababbaabbaabbb vw) = true := by decide +kernel
theorem g1ababababbaabbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaabbb hg1ababababbaabbaabbb vg1ababababbaabbaabbb cents1ababababbaabbaabbb
theorem g1ababababbaabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaabb := cutX (region := r1ababababbaabbaabb) g1ababababbaabbaabba g1ababababbaabbaabbb
theorem g1ababababbaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaab := cutY (region := r1ababababbaabbaab) g1ababababbaabbaaba g1ababababbaabbaabb
theorem g1ababababbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaa := cutX (region := r1ababababbaabbaa) g1ababababbaabbaaa g1ababababbaabbaab
noncomputable def r1ababababbaabbab : Panel := {r1ababababbaabba with yl := r1ababababbaabba.yl.mid r1ababababbaabba.yr}
noncomputable def r1ababababbaabbaba : Panel := {r1ababababbaabbab with xr := r1ababababbaabbab.xl.mid r1ababababbaabbab.xr}
noncomputable def hg1ababababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbaba : SqPack.T5.Cell19.CutGo.S09b043a2cba44e51.fees.valid (13/131072) (27/262144) r1ababababbaabbaba = true := by rw [panel_eq (a := r1ababababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S09b043a2cba44e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09b043a2cba44e51.valid
theorem cents1ababababbaabbaba : SqPack.T5.Cell19.CutGo.S09b043a2cba44e51.fees.pass 25 5 (select hg1ababababbaabbaba hw) (select vg1ababababbaabbaba vw) = true := by decide +kernel
theorem g1ababababbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbaba hg1ababababbaabbaba vg1ababababbaabbaba cents1ababababbaabbaba
noncomputable def r1ababababbaabbabb : Panel := {r1ababababbaabbab with xl := r1ababababbaabbab.xl.mid r1ababababbaabbab.xr}
noncomputable def hg1ababababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbabb : SqPack.T5.Cell19.CutGo.S58efc46562865858.fees.valid (13/131072) (27/262144) r1ababababbaabbabb = true := by rw [panel_eq (a := r1ababababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S58efc46562865858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58efc46562865858.valid
theorem cents1ababababbaabbabb : SqPack.T5.Cell19.CutGo.S58efc46562865858.fees.pass 25 5 (select hg1ababababbaabbabb hw) (select vg1ababababbaabbabb vw) = true := by decide +kernel
theorem g1ababababbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbabb hg1ababababbaabbabb vg1ababababbaabbabb cents1ababababbaabbabb
theorem g1ababababbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbaabbab := cutX (region := r1ababababbaabbab) g1ababababbaabbaba g1ababababbaabbabb
theorem g1ababababbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbaabba := cutY (region := r1ababababbaabba) g1ababababbaabbaa g1ababababbaabbab
noncomputable def r1ababababbaabbb : Panel := {r1ababababbaabb with xl := r1ababababbaabb.xl.mid r1ababababbaabb.xr}
noncomputable def hg1ababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaabbb : SqPack.T5.Cell19.CutGo.S4eb73f3b05d4cbae.fees.valid (13/131072) (27/262144) r1ababababbaabbb = true := by rw [panel_eq (a := r1ababababbaabbb) (b := SqPack.T5.Cell19.CutGo.S4eb73f3b05d4cbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb73f3b05d4cbae.valid
theorem cents1ababababbaabbb : SqPack.T5.Cell19.CutGo.S4eb73f3b05d4cbae.fees.pass 25 5 (select hg1ababababbaabbb hw) (select vg1ababababbaabbb vw) = true := by decide +kernel
theorem g1ababababbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaabbb hg1ababababbaabbb vg1ababababbaabbb cents1ababababbaabbb
theorem g1ababababbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbaabb := cutX (region := r1ababababbaabb) g1ababababbaabba g1ababababbaabbb
theorem g1ababababbaab : At table 25 5 (13/131072) (27/262144) r1ababababbaab := cutY (region := r1ababababbaab) g1ababababbaaba g1ababababbaabb
theorem g1ababababbaa : At table 25 5 (13/131072) (27/262144) r1ababababbaa := cutX (region := r1ababababbaa) g1ababababbaaa g1ababababbaab
noncomputable def r1ababababbab : Panel := {r1ababababba with yl := r1ababababba.yl.mid r1ababababba.yr}
noncomputable def r1ababababbaba : Panel := {r1ababababbab with xr := r1ababababbab.xl.mid r1ababababbab.xr}
noncomputable def r1ababababbabaa : Panel := {r1ababababbaba with yr := r1ababababbaba.yl.mid r1ababababbaba.yr}
noncomputable def hg1ababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabaa : SqPack.T5.Cell19.CutGo.Sa3338ff708fa565a.fees.valid (13/131072) (27/262144) r1ababababbabaa = true := by rw [panel_eq (a := r1ababababbabaa) (b := SqPack.T5.Cell19.CutGo.Sa3338ff708fa565a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3338ff708fa565a.valid
theorem cents1ababababbabaa : SqPack.T5.Cell19.CutGo.Sa3338ff708fa565a.fees.pass 25 5 (select hg1ababababbabaa hw) (select vg1ababababbabaa vw) = true := by decide +kernel
theorem g1ababababbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabaa hg1ababababbabaa vg1ababababbabaa cents1ababababbabaa
noncomputable def r1ababababbabab : Panel := {r1ababababbaba with yl := r1ababababbaba.yl.mid r1ababababbaba.yr}
noncomputable def r1ababababbababa : Panel := {r1ababababbabab with xr := r1ababababbabab.xl.mid r1ababababbabab.xr}
noncomputable def hg1ababababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababa : SqPack.T5.Cell19.CutGo.Sce5d2f5203d408a2.fees.valid (13/131072) (27/262144) r1ababababbababa = true := by rw [panel_eq (a := r1ababababbababa) (b := SqPack.T5.Cell19.CutGo.Sce5d2f5203d408a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce5d2f5203d408a2.valid
theorem cents1ababababbababa : SqPack.T5.Cell19.CutGo.Sce5d2f5203d408a2.fees.pass 25 5 (select hg1ababababbababa hw) (select vg1ababababbababa vw) = true := by decide +kernel
theorem g1ababababbababa : At table 25 5 (13/131072) (27/262144) r1ababababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababa hg1ababababbababa vg1ababababbababa cents1ababababbababa
noncomputable def r1ababababbababb : Panel := {r1ababababbabab with xl := r1ababababbabab.xl.mid r1ababababbabab.xr}
noncomputable def r1ababababbababba : Panel := {r1ababababbababb with yr := r1ababababbababb.yl.mid r1ababababbababb.yr}
noncomputable def r1ababababbababbaa : Panel := {r1ababababbababba with xr := r1ababababbababba.xl.mid r1ababababbababba.xr}
noncomputable def hg1ababababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbaa : SqPack.T5.Cell19.CutGo.Sdc3636705ddfb29d.fees.valid (13/131072) (27/262144) r1ababababbababbaa = true := by rw [panel_eq (a := r1ababababbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdc3636705ddfb29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3636705ddfb29d.valid
theorem cents1ababababbababbaa : SqPack.T5.Cell19.CutGo.Sdc3636705ddfb29d.fees.pass 25 5 (select hg1ababababbababbaa hw) (select vg1ababababbababbaa vw) = true := by decide +kernel
theorem g1ababababbababbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbaa hg1ababababbababbaa vg1ababababbababbaa cents1ababababbababbaa
noncomputable def r1ababababbababbab : Panel := {r1ababababbababba with xl := r1ababababbababba.xl.mid r1ababababbababba.xr}
noncomputable def r1ababababbababbaba : Panel := {r1ababababbababbab with yr := r1ababababbababbab.yl.mid r1ababababbababbab.yr}
noncomputable def hg1ababababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbaba : SqPack.T5.Cell19.CutGo.S098f14703ad55b9a.fees.valid (13/131072) (27/262144) r1ababababbababbaba = true := by rw [panel_eq (a := r1ababababbababbaba) (b := SqPack.T5.Cell19.CutGo.S098f14703ad55b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098f14703ad55b9a.valid
theorem cents1ababababbababbaba : SqPack.T5.Cell19.CutGo.S098f14703ad55b9a.fees.pass 25 5 (select hg1ababababbababbaba hw) (select vg1ababababbababbaba vw) = true := by decide +kernel
theorem g1ababababbababbaba : At table 25 5 (13/131072) (27/262144) r1ababababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbaba hg1ababababbababbaba vg1ababababbababbaba cents1ababababbababbaba
noncomputable def r1ababababbababbabb : Panel := {r1ababababbababbab with yl := r1ababababbababbab.yl.mid r1ababababbababbab.yr}
noncomputable def r1ababababbababbabba : Panel := {r1ababababbababbabb with xr := r1ababababbababbabb.xl.mid r1ababababbababbabb.xr}
noncomputable def hg1ababababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbabba : SqPack.T5.Cell19.CutGo.S0765d10a6ecf9fd1.fees.valid (13/131072) (27/262144) r1ababababbababbabba = true := by rw [panel_eq (a := r1ababababbababbabba) (b := SqPack.T5.Cell19.CutGo.S0765d10a6ecf9fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0765d10a6ecf9fd1.valid
theorem cents1ababababbababbabba : SqPack.T5.Cell19.CutGo.S0765d10a6ecf9fd1.fees.pass 25 5 (select hg1ababababbababbabba hw) (select vg1ababababbababbabba vw) = true := by decide +kernel
theorem g1ababababbababbabba : At table 25 5 (13/131072) (27/262144) r1ababababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbabba hg1ababababbababbabba vg1ababababbababbabba cents1ababababbababbabba
noncomputable def r1ababababbababbabbb : Panel := {r1ababababbababbabb with xl := r1ababababbababbabb.xl.mid r1ababababbababbabb.xr}
noncomputable def r1ababababbababbabbba : Panel := {r1ababababbababbabbb with yr := r1ababababbababbabbb.yl.mid r1ababababbababbabbb.yr}
noncomputable def r1ababababbababbabbbaa : Panel := {r1ababababbababbabbba with xr := r1ababababbababbabbba.xl.mid r1ababababbababbabbba.xr}
noncomputable def hg1ababababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb21f52480b3ae449.fees.valid (13/131072) (27/262144) r1ababababbababbabbbaa = true := by rw [panel_eq (a := r1ababababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb21f52480b3ae449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21f52480b3ae449.valid
theorem cents1ababababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb21f52480b3ae449.fees.pass 25 5 (select hg1ababababbababbabbbaa hw) (select vg1ababababbababbabbbaa vw) = true := by decide +kernel
theorem g1ababababbababbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbabbbaa hg1ababababbababbabbbaa vg1ababababbababbabbbaa cents1ababababbababbabbbaa
noncomputable def r1ababababbababbabbbab : Panel := {r1ababababbababbabbba with xl := r1ababababbababbabbba.xl.mid r1ababababbababbabbba.xr}
noncomputable def hg1ababababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbabbbab : SqPack.T5.Cell19.CutGo.S8b4cf38077fbe9e2.fees.valid (13/131072) (27/262144) r1ababababbababbabbbab = true := by rw [panel_eq (a := r1ababababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8b4cf38077fbe9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4cf38077fbe9e2.valid
theorem cents1ababababbababbabbbab : SqPack.T5.Cell19.CutGo.S8b4cf38077fbe9e2.fees.pass 25 5 (select hg1ababababbababbabbbab hw) (select vg1ababababbababbabbbab vw) = true := by decide +kernel
theorem g1ababababbababbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbabbbab hg1ababababbababbabbbab vg1ababababbababbabbbab cents1ababababbababbabbbab
theorem g1ababababbababbabbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbabbba := cutX (region := r1ababababbababbabbba) g1ababababbababbabbbaa g1ababababbababbabbbab
noncomputable def r1ababababbababbabbbb : Panel := {r1ababababbababbabbb with yl := r1ababababbababbabbb.yl.mid r1ababababbababbabbb.yr}
noncomputable def hg1ababababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbabbbb : SqPack.T5.Cell19.CutGo.S1452164a873b552b.fees.valid (13/131072) (27/262144) r1ababababbababbabbbb = true := by rw [panel_eq (a := r1ababababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1452164a873b552b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1452164a873b552b.valid
theorem cents1ababababbababbabbbb : SqPack.T5.Cell19.CutGo.S1452164a873b552b.fees.pass 25 5 (select hg1ababababbababbabbbb hw) (select vg1ababababbababbabbbb vw) = true := by decide +kernel
theorem g1ababababbababbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbabbbb hg1ababababbababbabbbb vg1ababababbababbabbbb cents1ababababbababbabbbb
theorem g1ababababbababbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbabbb := cutY (region := r1ababababbababbabbb) g1ababababbababbabbba g1ababababbababbabbbb
theorem g1ababababbababbabb : At table 25 5 (13/131072) (27/262144) r1ababababbababbabb := cutX (region := r1ababababbababbabb) g1ababababbababbabba g1ababababbababbabbb
theorem g1ababababbababbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbab := cutY (region := r1ababababbababbab) g1ababababbababbaba g1ababababbababbabb
theorem g1ababababbababba : At table 25 5 (13/131072) (27/262144) r1ababababbababba := cutX (region := r1ababababbababba) g1ababababbababbaa g1ababababbababbab
noncomputable def r1ababababbababbb : Panel := {r1ababababbababb with yl := r1ababababbababb.yl.mid r1ababababbababb.yr}
noncomputable def r1ababababbababbba : Panel := {r1ababababbababbb with xr := r1ababababbababbb.xl.mid r1ababababbababbb.xr}
noncomputable def hg1ababababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbba : SqPack.T5.Cell19.CutGo.Sa9adde14aa61ff81.fees.valid (13/131072) (27/262144) r1ababababbababbba = true := by rw [panel_eq (a := r1ababababbababbba) (b := SqPack.T5.Cell19.CutGo.Sa9adde14aa61ff81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9adde14aa61ff81.valid
theorem cents1ababababbababbba : SqPack.T5.Cell19.CutGo.Sa9adde14aa61ff81.fees.pass 25 5 (select hg1ababababbababbba hw) (select vg1ababababbababbba vw) = true := by decide +kernel
theorem g1ababababbababbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbba hg1ababababbababbba vg1ababababbababbba cents1ababababbababbba
noncomputable def r1ababababbababbbb : Panel := {r1ababababbababbb with xl := r1ababababbababbb.xl.mid r1ababababbababbb.xr}
noncomputable def r1ababababbababbbba : Panel := {r1ababababbababbbb with yr := r1ababababbababbbb.yl.mid r1ababababbababbbb.yr}
noncomputable def r1ababababbababbbbaa : Panel := {r1ababababbababbbba with xr := r1ababababbababbbba.xl.mid r1ababababbababbbba.xr}
noncomputable def hg1ababababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbaa : SqPack.T5.Cell19.CutGo.Saf03923a09dfde7a.fees.valid (13/131072) (27/262144) r1ababababbababbbbaa = true := by rw [panel_eq (a := r1ababababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Saf03923a09dfde7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf03923a09dfde7a.valid
theorem cents1ababababbababbbbaa : SqPack.T5.Cell19.CutGo.Saf03923a09dfde7a.fees.pass 25 5 (select hg1ababababbababbbbaa hw) (select vg1ababababbababbbbaa vw) = true := by decide +kernel
theorem g1ababababbababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbaa hg1ababababbababbbbaa vg1ababababbababbbbaa cents1ababababbababbbbaa
noncomputable def r1ababababbababbbbab : Panel := {r1ababababbababbbba with xl := r1ababababbababbbba.xl.mid r1ababababbababbbba.xr}
noncomputable def hg1ababababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbab : SqPack.T5.Cell19.CutGo.Se48cf491bc223cc8.fees.valid (13/131072) (27/262144) r1ababababbababbbbab = true := by rw [panel_eq (a := r1ababababbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se48cf491bc223cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se48cf491bc223cc8.valid
theorem cents1ababababbababbbbab : SqPack.T5.Cell19.CutGo.Se48cf491bc223cc8.fees.pass 25 5 (select hg1ababababbababbbbab hw) (select vg1ababababbababbbbab vw) = true := by decide +kernel
theorem g1ababababbababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbab hg1ababababbababbbbab vg1ababababbababbbbab cents1ababababbababbbbab
theorem g1ababababbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbba := cutX (region := r1ababababbababbbba) g1ababababbababbbbaa g1ababababbababbbbab
noncomputable def r1ababababbababbbbb : Panel := {r1ababababbababbbb with yl := r1ababababbababbbb.yl.mid r1ababababbababbbb.yr}
noncomputable def r1ababababbababbbbba : Panel := {r1ababababbababbbbb with xr := r1ababababbababbbbb.xl.mid r1ababababbababbbbb.xr}
noncomputable def r1ababababbababbbbbaa : Panel := {r1ababababbababbbbba with yr := r1ababababbababbbbba.yl.mid r1ababababbababbbbba.yr}
noncomputable def hg1ababababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbbaa : SqPack.T5.Cell19.CutGo.S04fda8f320225f11.fees.valid (13/131072) (27/262144) r1ababababbababbbbbaa = true := by rw [panel_eq (a := r1ababababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S04fda8f320225f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fda8f320225f11.valid
theorem cents1ababababbababbbbbaa : SqPack.T5.Cell19.CutGo.S04fda8f320225f11.fees.pass 25 5 (select hg1ababababbababbbbbaa hw) (select vg1ababababbababbbbbaa vw) = true := by decide +kernel
theorem g1ababababbababbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbbaa hg1ababababbababbbbbaa vg1ababababbababbbbbaa cents1ababababbababbbbbaa
noncomputable def r1ababababbababbbbbab : Panel := {r1ababababbababbbbba with yl := r1ababababbababbbbba.yl.mid r1ababababbababbbbba.yr}
noncomputable def r1ababababbababbbbbaba : Panel := {r1ababababbababbbbbab with xr := r1ababababbababbbbbab.xl.mid r1ababababbababbbbbab.xr}
noncomputable def hg1ababababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa58bd13ec46a3c1d.fees.valid (13/131072) (27/262144) r1ababababbababbbbbaba = true := by rw [panel_eq (a := r1ababababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa58bd13ec46a3c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58bd13ec46a3c1d.valid
theorem cents1ababababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa58bd13ec46a3c1d.fees.pass 25 5 (select hg1ababababbababbbbbaba hw) (select vg1ababababbababbbbbaba vw) = true := by decide +kernel
theorem g1ababababbababbbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbbaba hg1ababababbababbbbbaba vg1ababababbababbbbbaba cents1ababababbababbbbbaba
noncomputable def r1ababababbababbbbbabb : Panel := {r1ababababbababbbbbab with xl := r1ababababbababbbbbab.xl.mid r1ababababbababbbbbab.xr}
noncomputable def hg1ababababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbbabb : SqPack.T5.Cell19.CutGo.S70425bd2f38f6f57.fees.valid (13/131072) (27/262144) r1ababababbababbbbbabb = true := by rw [panel_eq (a := r1ababababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S70425bd2f38f6f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70425bd2f38f6f57.valid
theorem cents1ababababbababbbbbabb : SqPack.T5.Cell19.CutGo.S70425bd2f38f6f57.fees.pass 25 5 (select hg1ababababbababbbbbabb hw) (select vg1ababababbababbbbbabb vw) = true := by decide +kernel
theorem g1ababababbababbbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbbabb hg1ababababbababbbbbabb vg1ababababbababbbbbabb cents1ababababbababbbbbabb
theorem g1ababababbababbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbbab := cutX (region := r1ababababbababbbbbab) g1ababababbababbbbbaba g1ababababbababbbbbabb
theorem g1ababababbababbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbba := cutY (region := r1ababababbababbbbba) g1ababababbababbbbbaa g1ababababbababbbbbab
noncomputable def r1ababababbababbbbbb : Panel := {r1ababababbababbbbb with xl := r1ababababbababbbbb.xl.mid r1ababababbababbbbb.xr}
noncomputable def hg1ababababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbbbb : SqPack.T5.Cell19.CutGo.Sb005fb6823deb98f.fees.valid (13/131072) (27/262144) r1ababababbababbbbbb = true := by rw [panel_eq (a := r1ababababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb005fb6823deb98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb005fb6823deb98f.valid
theorem cents1ababababbababbbbbb : SqPack.T5.Cell19.CutGo.Sb005fb6823deb98f.fees.pass 25 5 (select hg1ababababbababbbbbb hw) (select vg1ababababbababbbbbb vw) = true := by decide +kernel
theorem g1ababababbababbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbbbb hg1ababababbababbbbbb vg1ababababbababbbbbb cents1ababababbababbbbbb
theorem g1ababababbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbbb := cutX (region := r1ababababbababbbbb) g1ababababbababbbbba g1ababababbababbbbbb
theorem g1ababababbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbbb := cutY (region := r1ababababbababbbb) g1ababababbababbbba g1ababababbababbbbb
theorem g1ababababbababbb : At table 25 5 (13/131072) (27/262144) r1ababababbababbb := cutX (region := r1ababababbababbb) g1ababababbababbba g1ababababbababbbb
theorem g1ababababbababb : At table 25 5 (13/131072) (27/262144) r1ababababbababb := cutY (region := r1ababababbababb) g1ababababbababba g1ababababbababbb
theorem g1ababababbabab : At table 25 5 (13/131072) (27/262144) r1ababababbabab := cutX (region := r1ababababbabab) g1ababababbababa g1ababababbababb
theorem g1ababababbaba : At table 25 5 (13/131072) (27/262144) r1ababababbaba := cutY (region := r1ababababbaba) g1ababababbabaa g1ababababbabab
noncomputable def r1ababababbabb : Panel := {r1ababababbab with xl := r1ababababbab.xl.mid r1ababababbab.xr}
noncomputable def r1ababababbabba : Panel := {r1ababababbabb with yr := r1ababababbabb.yl.mid r1ababababbabb.yr}
noncomputable def r1ababababbabbaa : Panel := {r1ababababbabba with xr := r1ababababbabba.xl.mid r1ababababbabba.xr}
noncomputable def r1ababababbabbaaa : Panel := {r1ababababbabbaa with yr := r1ababababbabbaa.yl.mid r1ababababbabbaa.yr}
noncomputable def r1ababababbabbaaaa : Panel := {r1ababababbabbaaa with xr := r1ababababbabbaaa.xl.mid r1ababababbabbaaa.xr}
noncomputable def r1ababababbabbaaaaa : Panel := {r1ababababbabbaaaa with yr := r1ababababbabbaaaa.yl.mid r1ababababbabbaaaa.yr}
noncomputable def r1ababababbabbaaaaaa : Panel := {r1ababababbabbaaaaa with xr := r1ababababbabbaaaaa.xl.mid r1ababababbabbaaaaa.xr}
noncomputable def hg1ababababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5dae6faa8b422500.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaaa = true := by rw [panel_eq (a := r1ababababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5dae6faa8b422500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dae6faa8b422500.valid
theorem cents1ababababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5dae6faa8b422500.fees.pass 25 5 (select hg1ababababbabbaaaaaa hw) (select vg1ababababbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababababbabbaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaaa hg1ababababbabbaaaaaa vg1ababababbabbaaaaaa cents1ababababbabbaaaaaa
noncomputable def r1ababababbabbaaaaab : Panel := {r1ababababbabbaaaaa with xl := r1ababababbabbaaaaa.xl.mid r1ababababbabbaaaaa.xr}
noncomputable def r1ababababbabbaaaaaba : Panel := {r1ababababbabbaaaaab with yr := r1ababababbabbaaaaab.yl.mid r1ababababbabbaaaaab.yr}
noncomputable def r1ababababbabbaaaaabaa : Panel := {r1ababababbabbaaaaaba with xr := r1ababababbabbaaaaaba.xl.mid r1ababababbabbaaaaaba.xr}
noncomputable def hg1ababababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5f3a24ec8d8d8250.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaabaa = true := by rw [panel_eq (a := r1ababababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5f3a24ec8d8d8250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3a24ec8d8d8250.valid
theorem cents1ababababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5f3a24ec8d8d8250.fees.pass 25 5 (select hg1ababababbabbaaaaabaa hw) (select vg1ababababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababababbabbaaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaabaa hg1ababababbabbaaaaabaa vg1ababababbabbaaaaabaa cents1ababababbabbaaaaabaa
noncomputable def r1ababababbabbaaaaabab : Panel := {r1ababababbabbaaaaaba with xl := r1ababababbabbaaaaaba.xl.mid r1ababababbabbaaaaaba.xr}
noncomputable def hg1ababababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6de0c89959a2686b.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaabab = true := by rw [panel_eq (a := r1ababababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6de0c89959a2686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de0c89959a2686b.valid
theorem cents1ababababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6de0c89959a2686b.fees.pass 25 5 (select hg1ababababbabbaaaaabab hw) (select vg1ababababbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababababbabbaaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaabab hg1ababababbabbaaaaabab vg1ababababbabbaaaaabab cents1ababababbabbaaaaabab
theorem g1ababababbabbaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaaba := cutX (region := r1ababababbabbaaaaaba) g1ababababbabbaaaaabaa g1ababababbabbaaaaabab
noncomputable def r1ababababbabbaaaaabb : Panel := {r1ababababbabbaaaaab with yl := r1ababababbabbaaaaab.yl.mid r1ababababbabbaaaaab.yr}
noncomputable def hg1ababababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S15ca8a983e2f4113.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaabb = true := by rw [panel_eq (a := r1ababababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S15ca8a983e2f4113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ca8a983e2f4113.valid
theorem cents1ababababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S15ca8a983e2f4113.fees.pass 25 5 (select hg1ababababbabbaaaaabb hw) (select vg1ababababbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababababbabbaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaabb hg1ababababbabbaaaaabb vg1ababababbabbaaaaabb cents1ababababbabbaaaaabb
theorem g1ababababbabbaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaab := cutY (region := r1ababababbabbaaaaab) g1ababababbabbaaaaaba g1ababababbabbaaaaabb
theorem g1ababababbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaa := cutX (region := r1ababababbabbaaaaa) g1ababababbabbaaaaaa g1ababababbabbaaaaab
noncomputable def r1ababababbabbaaaab : Panel := {r1ababababbabbaaaa with yl := r1ababababbabbaaaa.yl.mid r1ababababbabbaaaa.yr}
noncomputable def r1ababababbabbaaaaba : Panel := {r1ababababbabbaaaab with xr := r1ababababbabbaaaab.xl.mid r1ababababbabbaaaab.xr}
noncomputable def hg1ababababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaaba : SqPack.T5.Cell19.CutGo.S22bddeb535450831.fees.valid (13/131072) (27/262144) r1ababababbabbaaaaba = true := by rw [panel_eq (a := r1ababababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S22bddeb535450831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22bddeb535450831.valid
theorem cents1ababababbabbaaaaba : SqPack.T5.Cell19.CutGo.S22bddeb535450831.fees.pass 25 5 (select hg1ababababbabbaaaaba hw) (select vg1ababababbabbaaaaba vw) = true := by decide +kernel
theorem g1ababababbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaaba hg1ababababbabbaaaaba vg1ababababbabbaaaaba cents1ababababbabbaaaaba
noncomputable def r1ababababbabbaaaabb : Panel := {r1ababababbabbaaaab with xl := r1ababababbabbaaaab.xl.mid r1ababababbabbaaaab.xr}
noncomputable def hg1ababababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf46f0c86e797aaa4.fees.valid (13/131072) (27/262144) r1ababababbabbaaaabb = true := by rw [panel_eq (a := r1ababababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf46f0c86e797aaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf46f0c86e797aaa4.valid
theorem cents1ababababbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf46f0c86e797aaa4.fees.pass 25 5 (select hg1ababababbabbaaaabb hw) (select vg1ababababbabbaaaabb vw) = true := by decide +kernel
theorem g1ababababbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaaabb hg1ababababbabbaaaabb vg1ababababbabbaaaabb cents1ababababbabbaaaabb
theorem g1ababababbabbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaab := cutX (region := r1ababababbabbaaaab) g1ababababbabbaaaaba g1ababababbabbaaaabb
theorem g1ababababbabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaaa := cutY (region := r1ababababbabbaaaa) g1ababababbabbaaaaa g1ababababbabbaaaab
noncomputable def r1ababababbabbaaab : Panel := {r1ababababbabbaaa with xl := r1ababababbabbaaa.xl.mid r1ababababbabbaaa.xr}
noncomputable def hg1ababababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaaab : SqPack.T5.Cell19.CutGo.S90b16ef633797bc5.fees.valid (13/131072) (27/262144) r1ababababbabbaaab = true := by rw [panel_eq (a := r1ababababbabbaaab) (b := SqPack.T5.Cell19.CutGo.S90b16ef633797bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90b16ef633797bc5.valid
theorem cents1ababababbabbaaab : SqPack.T5.Cell19.CutGo.S90b16ef633797bc5.fees.pass 25 5 (select hg1ababababbabbaaab hw) (select vg1ababababbabbaaab vw) = true := by decide +kernel
theorem g1ababababbabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaaab hg1ababababbabbaaab vg1ababababbabbaaab cents1ababababbabbaaab
theorem g1ababababbabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaa := cutX (region := r1ababababbabbaaa) g1ababababbabbaaaa g1ababababbabbaaab
noncomputable def r1ababababbabbaab : Panel := {r1ababababbabbaa with yl := r1ababababbabbaa.yl.mid r1ababababbabbaa.yr}
noncomputable def r1ababababbabbaaba : Panel := {r1ababababbabbaab with xr := r1ababababbabbaab.xl.mid r1ababababbabbaab.xr}
noncomputable def r1ababababbabbaabaa : Panel := {r1ababababbabbaaba with yr := r1ababababbabbaaba.yl.mid r1ababababbabbaaba.yr}
noncomputable def r1ababababbabbaabaaa : Panel := {r1ababababbabbaabaa with xr := r1ababababbabbaabaa.xl.mid r1ababababbabbaabaa.xr}
noncomputable def r1ababababbabbaabaaaa : Panel := {r1ababababbabbaabaaa with yr := r1ababababbabbaabaaa.yl.mid r1ababababbabbaabaaa.yr}
noncomputable def hg1ababababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S57b720157bd28e6a.fees.valid (13/131072) (27/262144) r1ababababbabbaabaaaa = true := by rw [panel_eq (a := r1ababababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S57b720157bd28e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57b720157bd28e6a.valid
theorem cents1ababababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S57b720157bd28e6a.fees.pass 25 5 (select hg1ababababbabbaabaaaa hw) (select vg1ababababbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababababbabbaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabaaaa hg1ababababbabbaabaaaa vg1ababababbabbaabaaaa cents1ababababbabbaabaaaa
noncomputable def r1ababababbabbaabaaab : Panel := {r1ababababbabbaabaaa with yl := r1ababababbabbaabaaa.yl.mid r1ababababbabbaabaaa.yr}
noncomputable def r1ababababbabbaabaaaba : Panel := {r1ababababbabbaabaaab with xr := r1ababababbabbaabaaab.xl.mid r1ababababbabbaabaaab.xr}
noncomputable def hg1ababababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba852111ba1d74b3.fees.valid (13/131072) (27/262144) r1ababababbabbaabaaaba = true := by rw [panel_eq (a := r1ababababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sba852111ba1d74b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba852111ba1d74b3.valid
theorem cents1ababababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba852111ba1d74b3.fees.pass 25 5 (select hg1ababababbabbaabaaaba hw) (select vg1ababababbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababababbabbaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabaaaba hg1ababababbabbaabaaaba vg1ababababbabbaabaaaba cents1ababababbabbaabaaaba
noncomputable def r1ababababbabbaabaaabb : Panel := {r1ababababbabbaabaaab with xl := r1ababababbabbaabaaab.xl.mid r1ababababbabbaabaaab.xr}
noncomputable def hg1ababababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3efea2746ea31a5c.fees.valid (13/131072) (27/262144) r1ababababbabbaabaaabb = true := by rw [panel_eq (a := r1ababababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3efea2746ea31a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3efea2746ea31a5c.valid
theorem cents1ababababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3efea2746ea31a5c.fees.pass 25 5 (select hg1ababababbabbaabaaabb hw) (select vg1ababababbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababababbabbaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabaaabb hg1ababababbabbaabaaabb vg1ababababbabbaabaaabb cents1ababababbabbaabaaabb
theorem g1ababababbabbaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaaab := cutX (region := r1ababababbabbaabaaab) g1ababababbabbaabaaaba g1ababababbabbaabaaabb
theorem g1ababababbabbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaaa := cutY (region := r1ababababbabbaabaaa) g1ababababbabbaabaaaa g1ababababbabbaabaaab
noncomputable def r1ababababbabbaabaab : Panel := {r1ababababbabbaabaa with xl := r1ababababbabbaabaa.xl.mid r1ababababbabbaabaa.xr}
noncomputable def hg1ababababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabaab : SqPack.T5.Cell19.CutGo.S357e1b8aa3092c59.fees.valid (13/131072) (27/262144) r1ababababbabbaabaab = true := by rw [panel_eq (a := r1ababababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S357e1b8aa3092c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357e1b8aa3092c59.valid
theorem cents1ababababbabbaabaab : SqPack.T5.Cell19.CutGo.S357e1b8aa3092c59.fees.pass 25 5 (select hg1ababababbabbaabaab hw) (select vg1ababababbabbaabaab vw) = true := by decide +kernel
theorem g1ababababbabbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabaab hg1ababababbabbaabaab vg1ababababbabbaabaab cents1ababababbabbaabaab
theorem g1ababababbabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabaa := cutX (region := r1ababababbabbaabaa) g1ababababbabbaabaaa g1ababababbabbaabaab
noncomputable def r1ababababbabbaabab : Panel := {r1ababababbabbaaba with yl := r1ababababbabbaaba.yl.mid r1ababababbabbaaba.yr}
noncomputable def hg1ababababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabab : SqPack.T5.Cell19.CutGo.S9a34dc8300ab9fd0.fees.valid (13/131072) (27/262144) r1ababababbabbaabab = true := by rw [panel_eq (a := r1ababababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9a34dc8300ab9fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a34dc8300ab9fd0.valid
theorem cents1ababababbabbaabab : SqPack.T5.Cell19.CutGo.S9a34dc8300ab9fd0.fees.pass 25 5 (select hg1ababababbabbaabab hw) (select vg1ababababbabbaabab vw) = true := by decide +kernel
theorem g1ababababbabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabab hg1ababababbabbaabab vg1ababababbabbaabab cents1ababababbabbaabab
theorem g1ababababbabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbabbaaba := cutY (region := r1ababababbabbaaba) g1ababababbabbaabaa g1ababababbabbaabab
noncomputable def r1ababababbabbaabb : Panel := {r1ababababbabbaab with xl := r1ababababbabbaab.xl.mid r1ababababbabbaab.xr}
noncomputable def hg1ababababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbaabb : SqPack.T5.Cell19.CutGo.Sc891d83a3083c018.fees.valid (13/131072) (27/262144) r1ababababbabbaabb = true := by rw [panel_eq (a := r1ababababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc891d83a3083c018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc891d83a3083c018.valid
theorem cents1ababababbabbaabb : SqPack.T5.Cell19.CutGo.Sc891d83a3083c018.fees.pass 25 5 (select hg1ababababbabbaabb hw) (select vg1ababababbabbaabb vw) = true := by decide +kernel
theorem g1ababababbabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbaabb hg1ababababbabbaabb vg1ababababbabbaabb cents1ababababbabbaabb
theorem g1ababababbabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbabbaab := cutX (region := r1ababababbabbaab) g1ababababbabbaaba g1ababababbabbaabb
theorem g1ababababbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbabbaa := cutY (region := r1ababababbabbaa) g1ababababbabbaaa g1ababababbabbaab
noncomputable def r1ababababbabbab : Panel := {r1ababababbabba with xl := r1ababababbabba.xl.mid r1ababababbabba.xr}
noncomputable def hg1ababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbab : SqPack.T5.Cell19.CutGo.S47475a13027ee09b.fees.valid (13/131072) (27/262144) r1ababababbabbab = true := by rw [panel_eq (a := r1ababababbabbab) (b := SqPack.T5.Cell19.CutGo.S47475a13027ee09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47475a13027ee09b.valid
theorem cents1ababababbabbab : SqPack.T5.Cell19.CutGo.S47475a13027ee09b.fees.pass 25 5 (select hg1ababababbabbab hw) (select vg1ababababbabbab vw) = true := by decide +kernel
theorem g1ababababbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbab hg1ababababbabbab vg1ababababbabbab cents1ababababbabbab
theorem g1ababababbabba : At table 25 5 (13/131072) (27/262144) r1ababababbabba := cutX (region := r1ababababbabba) g1ababababbabbaa g1ababababbabbab
noncomputable def r1ababababbabbb : Panel := {r1ababababbabb with yl := r1ababababbabb.yl.mid r1ababababbabb.yr}
noncomputable def hg1ababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbb : SqPack.T5.Cell19.CutGo.Sdd344af93b2e4941.fees.valid (13/131072) (27/262144) r1ababababbabbb = true := by rw [panel_eq (a := r1ababababbabbb) (b := SqPack.T5.Cell19.CutGo.Sdd344af93b2e4941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd344af93b2e4941.valid
theorem cents1ababababbabbb : SqPack.T5.Cell19.CutGo.Sdd344af93b2e4941.fees.pass 25 5 (select hg1ababababbabbb hw) (select vg1ababababbabbb vw) = true := by decide +kernel
theorem g1ababababbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbb hg1ababababbabbb vg1ababababbabbb cents1ababababbabbb
theorem g1ababababbabb : At table 25 5 (13/131072) (27/262144) r1ababababbabb := cutY (region := r1ababababbabb) g1ababababbabba g1ababababbabbb
theorem g1ababababbab : At table 25 5 (13/131072) (27/262144) r1ababababbab := cutX (region := r1ababababbab) g1ababababbaba g1ababababbabb
theorem g1ababababba : At table 25 5 (13/131072) (27/262144) r1ababababba := cutY (region := r1ababababba) g1ababababbaa g1ababababbab
#print axioms g1ababababba
end SqPack.T5.Cell19.Cut25N5B0
