import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn857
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
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Cell19.CutGn.S9d05033b5d0e9d17.fees.valid (19/262144) (5/65536) r1abaaabbaa = true := by rw [panel_eq (a := r1abaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9d05033b5d0e9d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d05033b5d0e9d17.valid
theorem cents1abaaabbaa : SqPack.T5.Cell19.CutGn.S9d05033b5d0e9d17.fees.pass 15 5 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGn.S0275d247aacdc860.fees.valid (19/262144) (5/65536) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0275d247aacdc860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0275d247aacdc860.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGn.S0275d247aacdc860.fees.pass 15 5 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaaabbabbaa : SqPack.T5.Cell19.CutGn.S8490c993d6e8e776.fees.valid (19/262144) (5/65536) r1abaaabbabbaa = true := by rw [panel_eq (a := r1abaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S8490c993d6e8e776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8490c993d6e8e776.valid
theorem cents1abaaabbabbaa : SqPack.T5.Cell19.CutGn.S8490c993d6e8e776.fees.pass 15 5 (select hg1abaaabbabbaa hw) (select vg1abaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaa hg1abaaabbabbaa vg1abaaabbabbaa cents1abaaabbabbaa
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaba : Panel := {r1abaaabbabbab with yr := r1abaaabbabbab.yl.mid r1abaaabbabbab.yr}
noncomputable def hg1abaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaba : SqPack.T5.Cell19.CutGn.S8899559a15761607.fees.valid (19/262144) (5/65536) r1abaaabbabbaba = true := by rw [panel_eq (a := r1abaaabbabbaba) (b := SqPack.T5.Cell19.CutGn.S8899559a15761607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8899559a15761607.valid
theorem cents1abaaabbabbaba : SqPack.T5.Cell19.CutGn.S8899559a15761607.fees.pass 15 5 (select hg1abaaabbabbaba hw) (select vg1abaaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaba hg1abaaabbabbaba vg1abaaabbabbaba cents1abaaabbabbaba
noncomputable def r1abaaabbabbabb : Panel := {r1abaaabbabbab with yl := r1abaaabbabbab.yl.mid r1abaaabbabbab.yr}
noncomputable def r1abaaabbabbabba : Panel := {r1abaaabbabbabb with xr := r1abaaabbabbabb.xl.mid r1abaaabbabbabb.xr}
noncomputable def hg1abaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabba : SqPack.T5.Cell19.CutGn.S58ba154a3286d64e.fees.valid (19/262144) (5/65536) r1abaaabbabbabba = true := by rw [panel_eq (a := r1abaaabbabbabba) (b := SqPack.T5.Cell19.CutGn.S58ba154a3286d64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ba154a3286d64e.valid
theorem cents1abaaabbabbabba : SqPack.T5.Cell19.CutGn.S58ba154a3286d64e.fees.pass 15 5 (select hg1abaaabbabbabba hw) (select vg1abaaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabba hg1abaaabbabbabba vg1abaaabbabbabba cents1abaaabbabbabba
noncomputable def r1abaaabbabbabbb : Panel := {r1abaaabbabbabb with xl := r1abaaabbabbabb.xl.mid r1abaaabbabbabb.xr}
noncomputable def r1abaaabbabbabbba : Panel := {r1abaaabbabbabbb with yr := r1abaaabbabbabbb.yl.mid r1abaaabbabbabbb.yr}
noncomputable def hg1abaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbba : SqPack.T5.Cell19.CutGn.Sd3bd99592c062648.fees.valid (19/262144) (5/65536) r1abaaabbabbabbba = true := by rw [panel_eq (a := r1abaaabbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sd3bd99592c062648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3bd99592c062648.valid
theorem cents1abaaabbabbabbba : SqPack.T5.Cell19.CutGn.Sd3bd99592c062648.fees.pass 15 5 (select hg1abaaabbabbabbba hw) (select vg1abaaabbabbabbba vw) = true := by decide +kernel
theorem g1abaaabbabbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbba hg1abaaabbabbabbba vg1abaaabbabbabbba cents1abaaabbabbabbba
noncomputable def r1abaaabbabbabbbb : Panel := {r1abaaabbabbabbb with yl := r1abaaabbabbabbb.yl.mid r1abaaabbabbabbb.yr}
noncomputable def r1abaaabbabbabbbba : Panel := {r1abaaabbabbabbbb with xr := r1abaaabbabbabbbb.xl.mid r1abaaabbabbabbbb.xr}
noncomputable def hg1abaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbba : SqPack.T5.Cell19.CutGn.S09fcdc6f8d7506a0.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbba = true := by rw [panel_eq (a := r1abaaabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S09fcdc6f8d7506a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09fcdc6f8d7506a0.valid
theorem cents1abaaabbabbabbbba : SqPack.T5.Cell19.CutGn.S09fcdc6f8d7506a0.fees.pass 15 5 (select hg1abaaabbabbabbbba hw) (select vg1abaaabbabbabbbba vw) = true := by decide +kernel
theorem g1abaaabbabbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbba hg1abaaabbabbabbbba vg1abaaabbabbabbbba cents1abaaabbabbabbbba
noncomputable def r1abaaabbabbabbbbb : Panel := {r1abaaabbabbabbbb with xl := r1abaaabbabbabbbb.xl.mid r1abaaabbabbabbbb.xr}
noncomputable def hg1abaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S48cacc6c56a0b321.fees.valid (19/262144) (5/65536) r1abaaabbabbabbbbb = true := by rw [panel_eq (a := r1abaaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S48cacc6c56a0b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48cacc6c56a0b321.valid
theorem cents1abaaabbabbabbbbb : SqPack.T5.Cell19.CutGn.S48cacc6c56a0b321.fees.pass 15 5 (select hg1abaaabbabbabbbbb hw) (select vg1abaaabbabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbabbbbb hg1abaaabbabbabbbbb vg1abaaabbabbabbbbb cents1abaaabbabbabbbbb
theorem g1abaaabbabbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabbbb := cutX (region := r1abaaabbabbabbbb) g1abaaabbabbabbbba g1abaaabbabbabbbbb
theorem g1abaaabbabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabbb := cutY (region := r1abaaabbabbabbb) g1abaaabbabbabbba g1abaaabbabbabbbb
theorem g1abaaabbabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbabb := cutX (region := r1abaaabbabbabb) g1abaaabbabbabba g1abaaabbabbabbb
theorem g1abaaabbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbabbab := cutY (region := r1abaaabbabbab) g1abaaabbabbaba g1abaaabbabbabb
theorem g1abaaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbba : Panel := {r1abaaabbabbb with xr := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def hg1abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbba : SqPack.T5.Cell19.CutGn.S82d3fe98515b5172.fees.valid (19/262144) (5/65536) r1abaaabbabbba = true := by rw [panel_eq (a := r1abaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S82d3fe98515b5172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d3fe98515b5172.valid
theorem cents1abaaabbabbba : SqPack.T5.Cell19.CutGn.S82d3fe98515b5172.fees.pass 15 5 (select hg1abaaabbabbba hw) (select vg1abaaabbabbba vw) = true := by decide +kernel
theorem g1abaaabbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbba hg1abaaabbabbba vg1abaaabbabbba cents1abaaabbabbba
noncomputable def r1abaaabbabbbb : Panel := {r1abaaabbabbb with xl := r1abaaabbabbb.xl.mid r1abaaabbabbb.xr}
noncomputable def r1abaaabbabbbba : Panel := {r1abaaabbabbbb with yr := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbaa : Panel := {r1abaaabbabbbba with xr := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def hg1abaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf4b6edb1c796ce9b.fees.valid (19/262144) (5/65536) r1abaaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4b6edb1c796ce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4b6edb1c796ce9b.valid
theorem cents1abaaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf4b6edb1c796ce9b.fees.pass 15 5 (select hg1abaaabbabbbbaa hw) (select vg1abaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbaa hg1abaaabbabbbbaa vg1abaaabbabbbbaa cents1abaaabbabbbbaa
noncomputable def r1abaaabbabbbbab : Panel := {r1abaaabbabbbba with xl := r1abaaabbabbbba.xl.mid r1abaaabbabbbba.xr}
noncomputable def r1abaaabbabbbbaba : Panel := {r1abaaabbabbbbab with yr := r1abaaabbabbbbab.yl.mid r1abaaabbabbbbab.yr}
noncomputable def r1abaaabbabbbbabaa : Panel := {r1abaaabbabbbbaba with xr := r1abaaabbabbbbaba.xl.mid r1abaaabbabbbbaba.xr}
noncomputable def hg1abaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc624e2d5b79a3d3f.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabaa = true := by rw [panel_eq (a := r1abaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc624e2d5b79a3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc624e2d5b79a3d3f.valid
theorem cents1abaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc624e2d5b79a3d3f.fees.pass 15 5 (select hg1abaaabbabbbbabaa hw) (select vg1abaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabaa hg1abaaabbabbbbabaa vg1abaaabbabbbbabaa cents1abaaabbabbbbabaa
noncomputable def r1abaaabbabbbbabab : Panel := {r1abaaabbabbbbaba with xl := r1abaaabbabbbbaba.xl.mid r1abaaabbabbbbaba.xr}
noncomputable def hg1abaaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabab : SqPack.T5.Cell19.CutGn.S33bc1b0ec4bda754.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabab = true := by rw [panel_eq (a := r1abaaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S33bc1b0ec4bda754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33bc1b0ec4bda754.valid
theorem cents1abaaabbabbbbabab : SqPack.T5.Cell19.CutGn.S33bc1b0ec4bda754.fees.pass 15 5 (select hg1abaaabbabbbbabab hw) (select vg1abaaabbabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbabbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabab hg1abaaabbabbbbabab vg1abaaabbabbbbabab cents1abaaabbabbbbabab
theorem g1abaaabbabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbaba := cutX (region := r1abaaabbabbbbaba) g1abaaabbabbbbabaa g1abaaabbabbbbabab
noncomputable def r1abaaabbabbbbabb : Panel := {r1abaaabbabbbbab with yl := r1abaaabbabbbbab.yl.mid r1abaaabbabbbbab.yr}
noncomputable def hg1abaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa3d3548a2be7da24.fees.valid (19/262144) (5/65536) r1abaaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa3d3548a2be7da24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3d3548a2be7da24.valid
theorem cents1abaaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa3d3548a2be7da24.fees.pass 15 5 (select hg1abaaabbabbbbabb hw) (select vg1abaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbabb hg1abaaabbabbbbabb vg1abaaabbabbbbabb cents1abaaabbabbbbabb
theorem g1abaaabbabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbab := cutY (region := r1abaaabbabbbbab) g1abaaabbabbbbaba g1abaaabbabbbbabb
theorem g1abaaabbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbba := cutX (region := r1abaaabbabbbba) g1abaaabbabbbbaa g1abaaabbabbbbab
noncomputable def r1abaaabbabbbbb : Panel := {r1abaaabbabbbb with yl := r1abaaabbabbbb.yl.mid r1abaaabbabbbb.yr}
noncomputable def r1abaaabbabbbbba : Panel := {r1abaaabbabbbbb with xr := r1abaaabbabbbbb.xl.mid r1abaaabbabbbbb.xr}
noncomputable def hg1abaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbba : SqPack.T5.Cell19.CutGn.S11f5f9d9aac27740.fees.valid (19/262144) (5/65536) r1abaaabbabbbbba = true := by rw [panel_eq (a := r1abaaabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S11f5f9d9aac27740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11f5f9d9aac27740.valid
theorem cents1abaaabbabbbbba : SqPack.T5.Cell19.CutGn.S11f5f9d9aac27740.fees.pass 15 5 (select hg1abaaabbabbbbba hw) (select vg1abaaabbabbbbba vw) = true := by decide +kernel
theorem g1abaaabbabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbba hg1abaaabbabbbbba vg1abaaabbabbbbba cents1abaaabbabbbbba
noncomputable def r1abaaabbabbbbbb : Panel := {r1abaaabbabbbbb with xl := r1abaaabbabbbbb.xl.mid r1abaaabbabbbbb.xr}
noncomputable def hg1abaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbbbb : SqPack.T5.Cell19.CutGn.Sb980d930e9279511.fees.valid (19/262144) (5/65536) r1abaaabbabbbbbb = true := by rw [panel_eq (a := r1abaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb980d930e9279511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb980d930e9279511.valid
theorem cents1abaaabbabbbbbb : SqPack.T5.Cell19.CutGn.Sb980d930e9279511.fees.pass 15 5 (select hg1abaaabbabbbbbb hw) (select vg1abaaabbabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbbbb hg1abaaabbabbbbbb vg1abaaabbabbbbbb cents1abaaabbabbbbbb
theorem g1abaaabbabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbbb := cutX (region := r1abaaabbabbbbb) g1abaaabbabbbbba g1abaaabbabbbbbb
theorem g1abaaabbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbbb := cutY (region := r1abaaabbabbbb) g1abaaabbabbbba g1abaaabbabbbbb
theorem g1abaaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbabbb := cutX (region := r1abaaabbabbb) g1abaaabbabbba g1abaaabbabbbb
theorem g1abaaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell19.Cut15N5B0
