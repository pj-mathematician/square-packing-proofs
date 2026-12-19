import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.CutGc765
import SqPack.T5.Cell19.CutGc766
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Cell19.CutGc.Se8c90cde70ba9871.fees.valid (1/256) (3/512) r2bbbbabaaaaa = true := by rw [panel_eq (a := r2bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Se8c90cde70ba9871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c90cde70ba9871.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Cell19.CutGc.Se8c90cde70ba9871.fees.pass 15 74 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with xr := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def hg2bbbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaaaba : SqPack.T5.Cell19.CutGc.S113f72730f237896.fees.valid (1/256) (3/512) r2bbbbabaaaaba = true := by rw [panel_eq (a := r2bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S113f72730f237896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S113f72730f237896.valid
theorem cents2bbbbabaaaaba : SqPack.T5.Cell19.CutGc.S113f72730f237896.fees.pass 15 74 (select hg2bbbbabaaaaba hw) (select vg2bbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaba : At table 15 74 (1/256) (3/512) r2bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaba hg2bbbbabaaaaba vg2bbbbabaaaaba cents2bbbbabaaaaba
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with xl := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def r2bbbbabaaaabba : Panel := {r2bbbbabaaaabb with yr := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def hg2bbbbabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaaabba : SqPack.T5.Cell19.CutGc.Sb9189f360ab78373.fees.valid (1/256) (3/512) r2bbbbabaaaabba = true := by rw [panel_eq (a := r2bbbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb9189f360ab78373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9189f360ab78373.valid
theorem cents2bbbbabaaaabba : SqPack.T5.Cell19.CutGc.Sb9189f360ab78373.fees.pass 15 74 (select hg2bbbbabaaaabba hw) (select vg2bbbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaaaabba : At table 15 74 (1/256) (3/512) r2bbbbabaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabba hg2bbbbabaaaabba vg2bbbbabaaaabba cents2bbbbabaaaabba
noncomputable def r2bbbbabaaaabbb : Panel := {r2bbbbabaaaabb with yl := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def hg2bbbbabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0]]
noncomputable def vg2bbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaaabbb : SqPack.T5.Cell19.CutGc.Sf2e2e3868d918620.fees.valid (1/256) (3/512) r2bbbbabaaaabbb = true := by rw [panel_eq (a := r2bbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf2e2e3868d918620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2e2e3868d918620.valid
theorem cents2bbbbabaaaabbb : SqPack.T5.Cell19.CutGc.Sf2e2e3868d918620.fees.pass 15 74 (select hg2bbbbabaaaabbb hw) (select vg2bbbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbb : At table 15 74 (1/256) (3/512) r2bbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbb hg2bbbbabaaaabbb vg2bbbbabaaaabbb cents2bbbbabaaaabbb
theorem g2bbbbabaaaabb : At table 15 74 (1/256) (3/512) r2bbbbabaaaabb := cutY (region := r2bbbbabaaaabb) g2bbbbabaaaabba g2bbbbabaaaabbb
theorem g2bbbbabaaaab : At table 15 74 (1/256) (3/512) r2bbbbabaaaab := cutX (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaba : Panel := {r2bbbbabaaab with yr := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def hg2bbbbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaaba : SqPack.T5.Cell19.CutGc.S970090477dada431.fees.valid (1/256) (3/512) r2bbbbabaaaba = true := by rw [panel_eq (a := r2bbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S970090477dada431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S970090477dada431.valid
theorem cents2bbbbabaaaba : SqPack.T5.Cell19.CutGc.S970090477dada431.fees.pass 15 74 (select hg2bbbbabaaaba hw) (select vg2bbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaba : At table 15 74 (1/256) (3/512) r2bbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaba hg2bbbbabaaaba vg2bbbbabaaaba cents2bbbbabaaaba
noncomputable def r2bbbbabaaabb : Panel := {r2bbbbabaaab with yl := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def r2bbbbabaaabba : Panel := {r2bbbbabaaabb with xr := r2bbbbabaaabb.xl.mid r2bbbbabaaabb.xr}
noncomputable def r2bbbbabaaabbaa : Panel := {r2bbbbabaaabba with yr := r2bbbbabaaabba.yl.mid r2bbbbabaaabba.yr}
noncomputable def hg2bbbbabaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaabbaa : SqPack.T5.Cell19.CutGc.Se00de4b4afdef544.fees.valid (1/256) (3/512) r2bbbbabaaabbaa = true := by rw [panel_eq (a := r2bbbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se00de4b4afdef544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se00de4b4afdef544.valid
theorem cents2bbbbabaaabbaa : SqPack.T5.Cell19.CutGc.Se00de4b4afdef544.fees.pass 15 74 (select hg2bbbbabaaabbaa hw) (select vg2bbbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaaabbaa : At table 15 74 (1/256) (3/512) r2bbbbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbaa hg2bbbbabaaabbaa vg2bbbbabaaabbaa cents2bbbbabaaabbaa
noncomputable def r2bbbbabaaabbab : Panel := {r2bbbbabaaabba with yl := r2bbbbabaaabba.yl.mid r2bbbbabaaabba.yr}
noncomputable def hg2bbbbabaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0]]
noncomputable def vg2bbbbabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaabbab : SqPack.T5.Cell19.CutGc.Sef588c55bc5f230a.fees.valid (1/256) (3/512) r2bbbbabaaabbab = true := by rw [panel_eq (a := r2bbbbabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sef588c55bc5f230a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef588c55bc5f230a.valid
theorem cents2bbbbabaaabbab : SqPack.T5.Cell19.CutGc.Sef588c55bc5f230a.fees.pass 15 74 (select hg2bbbbabaaabbab hw) (select vg2bbbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbbabaaabbab : At table 15 74 (1/256) (3/512) r2bbbbabaaabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbab hg2bbbbabaaabbab vg2bbbbabaaabbab cents2bbbbabaaabbab
theorem g2bbbbabaaabba : At table 15 74 (1/256) (3/512) r2bbbbabaaabba := cutY (region := r2bbbbabaaabba) g2bbbbabaaabbaa g2bbbbabaaabbab
noncomputable def r2bbbbabaaabbb : Panel := {r2bbbbabaaabb with xl := r2bbbbabaaabb.xl.mid r2bbbbabaaabb.xr}
noncomputable def r2bbbbabaaabbba : Panel := {r2bbbbabaaabbb with yr := r2bbbbabaaabbb.yl.mid r2bbbbabaaabbb.yr}
noncomputable def hg2bbbbabaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaabbba : SqPack.T5.Cell19.CutGc.S1a886f5ddce09bfc.fees.valid (1/256) (3/512) r2bbbbabaaabbba = true := by rw [panel_eq (a := r2bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S1a886f5ddce09bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a886f5ddce09bfc.valid
theorem cents2bbbbabaaabbba : SqPack.T5.Cell19.CutGc.S1a886f5ddce09bfc.fees.pass 15 74 (select hg2bbbbabaaabbba hw) (select vg2bbbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbbabaaabbba : At table 15 74 (1/256) (3/512) r2bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbba hg2bbbbabaaabbba vg2bbbbabaaabbba cents2bbbbabaaabbba
noncomputable def r2bbbbabaaabbbb : Panel := {r2bbbbabaaabbb with yl := r2bbbbabaaabbb.yl.mid r2bbbbabaaabbb.yr}
noncomputable def hg2bbbbabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaaabbbb : SqPack.T5.Cell19.CutGc.S5a622762f3ec96f7.fees.valid (1/256) (3/512) r2bbbbabaaabbbb = true := by rw [panel_eq (a := r2bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5a622762f3ec96f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a622762f3ec96f7.valid
theorem cents2bbbbabaaabbbb : SqPack.T5.Cell19.CutGc.S5a622762f3ec96f7.fees.pass 15 74 (select hg2bbbbabaaabbbb hw) (select vg2bbbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabaaabbbb : At table 15 74 (1/256) (3/512) r2bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbbb hg2bbbbabaaabbbb vg2bbbbabaaabbbb cents2bbbbabaaabbbb
theorem g2bbbbabaaabbb : At table 15 74 (1/256) (3/512) r2bbbbabaaabbb := cutY (region := r2bbbbabaaabbb) g2bbbbabaaabbba g2bbbbabaaabbbb
theorem g2bbbbabaaabb : At table 15 74 (1/256) (3/512) r2bbbbabaaabb := cutX (region := r2bbbbabaaabb) g2bbbbabaaabba g2bbbbabaaabbb
theorem g2bbbbabaaab : At table 15 74 (1/256) (3/512) r2bbbbabaaab := cutY (region := r2bbbbabaaab) g2bbbbabaaaba g2bbbbabaaabb
theorem g2bbbbabaaa : At table 15 74 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Cell19.CutGc.S0e5791a63ec0f91d.fees.pass 15 74 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 15 74 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.fees.valid (1/256) (3/512) r2bbbbabaabab = true := by rw [panel_eq (a := r2bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.valid
theorem cents2bbbbabaabab : SqPack.T5.Cell19.CutGc.Sb19ffe16c3a1c699.fees.pass 15 74 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 74 (1/256) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 74 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.fees.valid (1/256) (3/512) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGc.S4e41b55d958b206b.fees.pass 15 74 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 15 74 (1/256) (3/512) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 15 74 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 74 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
#print axioms g2bbbbabaa
end SqPack.T5.Cell19.Cut15N74B0
