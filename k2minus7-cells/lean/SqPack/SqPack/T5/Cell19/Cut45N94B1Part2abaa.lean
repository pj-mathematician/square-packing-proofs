import SqPack.T5.Cell19.Cut45N94B1Window
import SqPack.T5.Cell19.CutGg1048
import SqPack.T5.Cell19.CutGg1049
import SqPack.T5.Cell19.CutGg1050
import SqPack.T5.Cell19.CutGg1051
import SqPack.T5.Cell19.CutGg1052
import SqPack.T5.Cell19.CutGg1053
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N94B1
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
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGg.S0ccb9aa41e833ad2.fees.valid (7/512) (15/1024) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGg.S0ccb9aa41e833ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ccb9aa41e833ad2.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGg.S0ccb9aa41e833ad2.fees.pass 45 94 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 45 94 (7/512) (15/1024) r2abaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGg.S9dc75ec17b4e1429.fees.valid (7/512) (15/1024) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGg.S9dc75ec17b4e1429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9dc75ec17b4e1429.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGg.S9dc75ec17b4e1429.fees.pass 45 94 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 45 94 (7/512) (15/1024) r2abaaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbaa : Panel := {r2abaaaabba with yr := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abaaaabbaa : SqPack.T5.Cell19.CutGg.S638d62e7bece8180.fees.valid (7/512) (15/1024) r2abaaaabbaa = true := by rw [panel_eq (a := r2abaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S638d62e7bece8180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S638d62e7bece8180.valid
theorem cents2abaaaabbaa : SqPack.T5.Cell19.CutGg.S638d62e7bece8180.fees.pass 45 94 (select hg2abaaaabbaa hw) (select vg2abaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaabbaa : At table 45 94 (7/512) (15/1024) r2abaaaabbaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbaa hg2abaaaabbaa vg2abaaaabbaa cents2abaaaabbaa
noncomputable def r2abaaaabbab : Panel := {r2abaaaabba with yl := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,2,0]]
noncomputable def vg2abaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaaaabbab : SqPack.T5.Cell19.CutGg.S36f7ac6b85dd41ef.fees.valid (7/512) (15/1024) r2abaaaabbab = true := by rw [panel_eq (a := r2abaaaabbab) (b := SqPack.T5.Cell19.CutGg.S36f7ac6b85dd41ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36f7ac6b85dd41ef.valid
theorem cents2abaaaabbab : SqPack.T5.Cell19.CutGg.S36f7ac6b85dd41ef.fees.pass 45 94 (select hg2abaaaabbab hw) (select vg2abaaaabbab vw) = true := by decide +kernel
theorem g2abaaaabbab : At table 45 94 (7/512) (15/1024) r2abaaaabbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbab hg2abaaaabbab vg2abaaaabbab cents2abaaaabbab
theorem g2abaaaabba : At table 45 94 (7/512) (15/1024) r2abaaaabba := cutY (region := r2abaaaabba) g2abaaaabbaa g2abaaaabbab
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with yr := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Cell19.CutGg.S25157de8997d3ea0.fees.valid (7/512) (15/1024) r2abaaaabbba = true := by rw [panel_eq (a := r2abaaaabbba) (b := SqPack.T5.Cell19.CutGg.S25157de8997d3ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25157de8997d3ea0.valid
theorem cents2abaaaabbba : SqPack.T5.Cell19.CutGg.S25157de8997d3ea0.fees.pass 45 94 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 45 94 (7/512) (15/1024) r2abaaaabbba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with yl := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,1,0]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Cell19.CutGg.Sf97c865111231612.fees.valid (7/512) (15/1024) r2abaaaabbbb = true := by rw [panel_eq (a := r2abaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sf97c865111231612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf97c865111231612.valid
theorem cents2abaaaabbbb : SqPack.T5.Cell19.CutGg.Sf97c865111231612.fees.pass 45 94 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 45 94 (7/512) (15/1024) r2abaaaabbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 45 94 (7/512) (15/1024) r2abaaaabbb := cutY (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 45 94 (7/512) (15/1024) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 45 94 (7/512) (15/1024) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 45 94 (7/512) (15/1024) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGg.Sdbfa5b45983299fd.fees.valid (7/512) (15/1024) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGg.Sdbfa5b45983299fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbfa5b45983299fd.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGg.Sdbfa5b45983299fd.fees.pass 45 94 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 45 94 (7/512) (15/1024) r2abaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 45 94 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with xr := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGg.S648d96df895912ed.fees.valid (7/512) (15/1024) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGg.S648d96df895912ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S648d96df895912ed.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGg.S648d96df895912ed.fees.pass 45 94 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 45 94 (7/512) (15/1024) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with xl := r2abaabaaa.xl.mid r2abaabaaa.xr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,3,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGg.S1b05574c3af1dffe.fees.valid (7/512) (15/1024) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGg.S1b05574c3af1dffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b05574c3af1dffe.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGg.S1b05574c3af1dffe.fees.pass 45 94 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 45 94 (7/512) (15/1024) r2abaabaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 45 94 (7/512) (15/1024) r2abaabaaa := cutX (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with xr := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with yr := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Cell19.CutGg.S8efd6cea5bb15559.fees.valid (7/512) (15/1024) r2abaabaabaa = true := by rw [panel_eq (a := r2abaabaabaa) (b := SqPack.T5.Cell19.CutGg.S8efd6cea5bb15559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8efd6cea5bb15559.valid
theorem cents2abaabaabaa : SqPack.T5.Cell19.CutGg.S8efd6cea5bb15559.fees.pass 45 94 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 45 94 (7/512) (15/1024) r2abaabaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with yl := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,1]]
noncomputable def vg2abaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaabab : SqPack.T5.Cell19.CutGg.Sa78dcbee94b54772.fees.valid (7/512) (15/1024) r2abaabaabab = true := by rw [panel_eq (a := r2abaabaabab) (b := SqPack.T5.Cell19.CutGg.Sa78dcbee94b54772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa78dcbee94b54772.valid
theorem cents2abaabaabab : SqPack.T5.Cell19.CutGg.Sa78dcbee94b54772.fees.pass 45 94 (select hg2abaabaabab hw) (select vg2abaabaabab vw) = true := by decide +kernel
theorem g2abaabaabab : At table 45 94 (7/512) (15/1024) r2abaabaabab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabab hg2abaabaabab vg2abaabaabab cents2abaabaabab
theorem g2abaabaaba : At table 45 94 (7/512) (15/1024) r2abaabaaba := cutY (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with xl := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with yr := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Cell19.CutGg.S3bef7ed1d9d23c1f.fees.valid (7/512) (15/1024) r2abaabaabba = true := by rw [panel_eq (a := r2abaabaabba) (b := SqPack.T5.Cell19.CutGg.S3bef7ed1d9d23c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bef7ed1d9d23c1f.valid
theorem cents2abaabaabba : SqPack.T5.Cell19.CutGg.S3bef7ed1d9d23c1f.fees.pass 45 94 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 45 94 (7/512) (15/1024) r2abaabaabba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with yl := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,1]]
noncomputable def vg2abaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabaabbb : SqPack.T5.Cell19.CutGg.S80e3a7104bca69fb.fees.valid (7/512) (15/1024) r2abaabaabbb = true := by rw [panel_eq (a := r2abaabaabbb) (b := SqPack.T5.Cell19.CutGg.S80e3a7104bca69fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80e3a7104bca69fb.valid
theorem cents2abaabaabbb : SqPack.T5.Cell19.CutGg.S80e3a7104bca69fb.fees.pass 45 94 (select hg2abaabaabbb hw) (select vg2abaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabbb : At table 45 94 (7/512) (15/1024) r2abaabaabbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbb hg2abaabaabbb vg2abaabaabbb cents2abaabaabbb
theorem g2abaabaabb : At table 45 94 (7/512) (15/1024) r2abaabaabb := cutY (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 45 94 (7/512) (15/1024) r2abaabaab := cutX (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 45 94 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababaa : Panel := {r2abaababa with xr := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaababaaa : Panel := {r2abaababaa with yr := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def r2abaababaaaa : Panel := {r2abaababaaa with xr := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def hg2abaababaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[6,0,0]]
noncomputable def vg2abaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababaaaa : SqPack.T5.Cell19.CutGg.S6225d5112af98e15.fees.valid (7/512) (15/1024) r2abaababaaaa = true := by rw [panel_eq (a := r2abaababaaaa) (b := SqPack.T5.Cell19.CutGg.S6225d5112af98e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6225d5112af98e15.valid
theorem cents2abaababaaaa : SqPack.T5.Cell19.CutGg.S6225d5112af98e15.fees.pass 45 94 (select hg2abaababaaaa hw) (select vg2abaababaaaa vw) = true := by decide +kernel
theorem g2abaababaaaa : At table 45 94 (7/512) (15/1024) r2abaababaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaaa hg2abaababaaaa vg2abaababaaaa cents2abaababaaaa
noncomputable def r2abaababaaab : Panel := {r2abaababaaa with xl := r2abaababaaa.xl.mid r2abaababaaa.xr}
noncomputable def hg2abaababaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaababaaab : SqPack.T5.Cell19.CutGg.Sa32ab420e8e8b050.fees.valid (7/512) (15/1024) r2abaababaaab = true := by rw [panel_eq (a := r2abaababaaab) (b := SqPack.T5.Cell19.CutGg.Sa32ab420e8e8b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa32ab420e8e8b050.valid
theorem cents2abaababaaab : SqPack.T5.Cell19.CutGg.Sa32ab420e8e8b050.fees.pass 45 94 (select hg2abaababaaab hw) (select vg2abaababaaab vw) = true := by decide +kernel
theorem g2abaababaaab : At table 45 94 (7/512) (15/1024) r2abaababaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaaab hg2abaababaaab vg2abaababaaab cents2abaababaaab
theorem g2abaababaaa : At table 45 94 (7/512) (15/1024) r2abaababaaa := cutX (region := r2abaababaaa) g2abaababaaaa g2abaababaaab
noncomputable def r2abaababaab : Panel := {r2abaababaa with yl := r2abaababaa.yl.mid r2abaababaa.yr}
noncomputable def hg2abaababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababaab : SqPack.T5.Cell19.CutGg.S2eb5e093c6167dbf.fees.valid (7/512) (15/1024) r2abaababaab = true := by rw [panel_eq (a := r2abaababaab) (b := SqPack.T5.Cell19.CutGg.S2eb5e093c6167dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2eb5e093c6167dbf.valid
theorem cents2abaababaab : SqPack.T5.Cell19.CutGg.S2eb5e093c6167dbf.fees.pass 45 94 (select hg2abaababaab hw) (select vg2abaababaab vw) = true := by decide +kernel
theorem g2abaababaab : At table 45 94 (7/512) (15/1024) r2abaababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaab hg2abaababaab vg2abaababaab cents2abaababaab
theorem g2abaababaa : At table 45 94 (7/512) (15/1024) r2abaababaa := cutY (region := r2abaababaa) g2abaababaaa g2abaababaab
noncomputable def r2abaababab : Panel := {r2abaababa with xl := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def r2abaabababa : Panel := {r2abaababab with yr := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def r2abaabababaa : Panel := {r2abaabababa with xr := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def hg2abaabababaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaabababaa : SqPack.T5.Cell19.CutGg.Se856ad361e462286.fees.valid (7/512) (15/1024) r2abaabababaa = true := by rw [panel_eq (a := r2abaabababaa) (b := SqPack.T5.Cell19.CutGg.Se856ad361e462286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se856ad361e462286.valid
theorem cents2abaabababaa : SqPack.T5.Cell19.CutGg.Se856ad361e462286.fees.pass 45 94 (select hg2abaabababaa hw) (select vg2abaabababaa vw) = true := by decide +kernel
theorem g2abaabababaa : At table 45 94 (7/512) (15/1024) r2abaabababaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababaa hg2abaabababaa vg2abaabababaa cents2abaabababaa
noncomputable def r2abaabababab : Panel := {r2abaabababa with xl := r2abaabababa.xl.mid r2abaabababa.xr}
noncomputable def r2abaababababa : Panel := {r2abaabababab with yr := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def r2abaababababaa : Panel := {r2abaababababa with xr := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaababababaaa : Panel := {r2abaababababaa with yr := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababababaaa : SqPack.T5.Cell19.CutGg.S2bf8421154fc3346.fees.valid (7/512) (15/1024) r2abaababababaaa = true := by rw [panel_eq (a := r2abaababababaaa) (b := SqPack.T5.Cell19.CutGg.S2bf8421154fc3346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bf8421154fc3346.valid
theorem cents2abaababababaaa : SqPack.T5.Cell19.CutGg.S2bf8421154fc3346.fees.pass 45 94 (select hg2abaababababaaa hw) (select vg2abaababababaaa vw) = true := by decide +kernel
theorem g2abaababababaaa : At table 45 94 (7/512) (15/1024) r2abaababababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaaa hg2abaababababaaa vg2abaababababaaa cents2abaababababaaa
noncomputable def r2abaababababaab : Panel := {r2abaababababaa with yl := r2abaababababaa.yl.mid r2abaababababaa.yr}
noncomputable def hg2abaababababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaababababaab : List (List ℕ) := [[2,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababababaab : SqPack.T5.Cell19.CutGg.Se8cff694e61dfbaa.fees.valid (7/512) (15/1024) r2abaababababaab = true := by rw [panel_eq (a := r2abaababababaab) (b := SqPack.T5.Cell19.CutGg.Se8cff694e61dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8cff694e61dfbaa.valid
theorem cents2abaababababaab : SqPack.T5.Cell19.CutGg.Se8cff694e61dfbaa.fees.pass 45 94 (select hg2abaababababaab hw) (select vg2abaababababaab vw) = true := by decide +kernel
theorem g2abaababababaab : At table 45 94 (7/512) (15/1024) r2abaababababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababaab hg2abaababababaab vg2abaababababaab cents2abaababababaab
theorem g2abaababababaa : At table 45 94 (7/512) (15/1024) r2abaababababaa := cutY (region := r2abaababababaa) g2abaababababaaa g2abaababababaab
noncomputable def r2abaababababab : Panel := {r2abaababababa with xl := r2abaababababa.xl.mid r2abaababababa.xr}
noncomputable def r2abaabababababa : Panel := {r2abaababababab with yr := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2abaabababababa : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaabababababa : SqPack.T5.Cell19.CutGg.S00d28be1fbb2a66d.fees.valid (7/512) (15/1024) r2abaabababababa = true := by rw [panel_eq (a := r2abaabababababa) (b := SqPack.T5.Cell19.CutGg.S00d28be1fbb2a66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00d28be1fbb2a66d.valid
theorem cents2abaabababababa : SqPack.T5.Cell19.CutGg.S00d28be1fbb2a66d.fees.pass 45 94 (select hg2abaabababababa hw) (select vg2abaabababababa vw) = true := by decide +kernel
theorem g2abaabababababa : At table 45 94 (7/512) (15/1024) r2abaabababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababa hg2abaabababababa vg2abaabababababa cents2abaabababababa
noncomputable def r2abaabababababb : Panel := {r2abaababababab with yl := r2abaababababab.yl.mid r2abaababababab.yr}
noncomputable def hg2abaabababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaabababababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabababababb : SqPack.T5.Cell19.CutGg.S282912315d29d8cf.fees.valid (7/512) (15/1024) r2abaabababababb = true := by rw [panel_eq (a := r2abaabababababb) (b := SqPack.T5.Cell19.CutGg.S282912315d29d8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S282912315d29d8cf.valid
theorem cents2abaabababababb : SqPack.T5.Cell19.CutGg.S282912315d29d8cf.fees.pass 45 94 (select hg2abaabababababb hw) (select vg2abaabababababb vw) = true := by decide +kernel
theorem g2abaabababababb : At table 45 94 (7/512) (15/1024) r2abaabababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababababb hg2abaabababababb vg2abaabababababb cents2abaabababababb
theorem g2abaababababab : At table 45 94 (7/512) (15/1024) r2abaababababab := cutY (region := r2abaababababab) g2abaabababababa g2abaabababababb
theorem g2abaababababa : At table 45 94 (7/512) (15/1024) r2abaababababa := cutX (region := r2abaababababa) g2abaababababaa g2abaababababab
noncomputable def r2abaababababb : Panel := {r2abaabababab with yl := r2abaabababab.yl.mid r2abaabababab.yr}
noncomputable def hg2abaababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaababababb : List (List ℕ) := [[2,2,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababababb : SqPack.T5.Cell19.CutGg.S5666f3e7a3b7c222.fees.valid (7/512) (15/1024) r2abaababababb = true := by rw [panel_eq (a := r2abaababababb) (b := SqPack.T5.Cell19.CutGg.S5666f3e7a3b7c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5666f3e7a3b7c222.valid
theorem cents2abaababababb : SqPack.T5.Cell19.CutGg.S5666f3e7a3b7c222.fees.pass 45 94 (select hg2abaababababb hw) (select vg2abaababababb vw) = true := by decide +kernel
theorem g2abaababababb : At table 45 94 (7/512) (15/1024) r2abaababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababababb hg2abaababababb vg2abaababababb cents2abaababababb
theorem g2abaabababab : At table 45 94 (7/512) (15/1024) r2abaabababab := cutY (region := r2abaabababab) g2abaababababa g2abaababababb
theorem g2abaabababa : At table 45 94 (7/512) (15/1024) r2abaabababa := cutX (region := r2abaabababa) g2abaabababaa g2abaabababab
noncomputable def r2abaabababb : Panel := {r2abaababab with yl := r2abaababab.yl.mid r2abaababab.yr}
noncomputable def hg2abaabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabababb : SqPack.T5.Cell19.CutGg.Sd37eab49f8bba888.fees.valid (7/512) (15/1024) r2abaabababb = true := by rw [panel_eq (a := r2abaabababb) (b := SqPack.T5.Cell19.CutGg.Sd37eab49f8bba888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd37eab49f8bba888.valid
theorem cents2abaabababb : SqPack.T5.Cell19.CutGg.Sd37eab49f8bba888.fees.pass 45 94 (select hg2abaabababb hw) (select vg2abaabababb vw) = true := by decide +kernel
theorem g2abaabababb : At table 45 94 (7/512) (15/1024) r2abaabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabababb hg2abaabababb vg2abaabababb cents2abaabababb
theorem g2abaababab : At table 45 94 (7/512) (15/1024) r2abaababab := cutY (region := r2abaababab) g2abaabababa g2abaabababb
theorem g2abaababa : At table 45 94 (7/512) (15/1024) r2abaababa := cutX (region := r2abaababa) g2abaababaa g2abaababab
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with yr := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGg.S99b20566aab14bff.fees.valid (7/512) (15/1024) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGg.S99b20566aab14bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99b20566aab14bff.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGg.S99b20566aab14bff.fees.pass 45 94 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 45 94 (7/512) (15/1024) r2abaababbaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with yl := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,1]]
noncomputable def vg2abaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2abaababbab : SqPack.T5.Cell19.CutGg.S59f6c467d51b6dc1.fees.valid (7/512) (15/1024) r2abaababbab = true := by rw [panel_eq (a := r2abaababbab) (b := SqPack.T5.Cell19.CutGg.S59f6c467d51b6dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59f6c467d51b6dc1.valid
theorem cents2abaababbab : SqPack.T5.Cell19.CutGg.S59f6c467d51b6dc1.fees.pass 45 94 (select hg2abaababbab hw) (select vg2abaababbab vw) = true := by decide +kernel
theorem g2abaababbab : At table 45 94 (7/512) (15/1024) r2abaababbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbab hg2abaababbab vg2abaababbab cents2abaababbab
theorem g2abaababba : At table 45 94 (7/512) (15/1024) r2abaababba := cutY (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with yr := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2abaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGg.S677287e6adee342c.fees.valid (7/512) (15/1024) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGg.S677287e6adee342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677287e6adee342c.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGg.S677287e6adee342c.fees.pass 45 94 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 45 94 (7/512) (15/1024) r2abaababbba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with yl := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,2]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Cell19.CutGg.S63cc16708d0ef9c4.fees.valid (7/512) (15/1024) r2abaababbbb = true := by rw [panel_eq (a := r2abaababbbb) (b := SqPack.T5.Cell19.CutGg.S63cc16708d0ef9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63cc16708d0ef9c4.valid
theorem cents2abaababbbb : SqPack.T5.Cell19.CutGg.S63cc16708d0ef9c4.fees.pass 45 94 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 45 94 (7/512) (15/1024) r2abaababbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 45 94 (7/512) (15/1024) r2abaababbb := cutY (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 45 94 (7/512) (15/1024) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 45 94 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 45 94 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abaabbaaaa : SqPack.T5.Cell19.CutGg.S9e79b3ea419aacba.fees.valid (7/512) (15/1024) r2abaabbaaaa = true := by rw [panel_eq (a := r2abaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S9e79b3ea419aacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e79b3ea419aacba.valid
theorem cents2abaabbaaaa : SqPack.T5.Cell19.CutGg.S9e79b3ea419aacba.fees.pass 45 94 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 45 94 (7/512) (15/1024) r2abaabbaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,2,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Cell19.CutGg.S85847e83771d42a9.fees.valid (7/512) (15/1024) r2abaabbaaab = true := by rw [panel_eq (a := r2abaabbaaab) (b := SqPack.T5.Cell19.CutGg.S85847e83771d42a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85847e83771d42a9.valid
theorem cents2abaabbaaab : SqPack.T5.Cell19.CutGg.S85847e83771d42a9.fees.pass 45 94 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 45 94 (7/512) (15/1024) r2abaabbaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 45 94 (7/512) (15/1024) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGg.S9e733c2fe48ed604.fees.valid (7/512) (15/1024) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGg.S9e733c2fe48ed604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e733c2fe48ed604.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGg.S9e733c2fe48ed604.fees.pass 45 94 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 45 94 (7/512) (15/1024) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGg.S74ab864363844af3.fees.valid (7/512) (15/1024) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGg.S74ab864363844af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74ab864363844af3.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGg.S74ab864363844af3.fees.pass 45 94 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 45 94 (7/512) (15/1024) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 45 94 (7/512) (15/1024) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 45 94 (7/512) (15/1024) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGg.S80d66598629282b9.fees.valid (7/512) (15/1024) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGg.S80d66598629282b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80d66598629282b9.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGg.S80d66598629282b9.fees.pass 45 94 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 45 94 (7/512) (15/1024) r2abaabbab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 45 94 (7/512) (15/1024) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbbaaa : SqPack.T5.Cell19.CutGg.S7cf9ffe6a8cfd0fd.fees.valid (7/512) (15/1024) r2abaabbbaaa = true := by rw [panel_eq (a := r2abaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S7cf9ffe6a8cfd0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cf9ffe6a8cfd0fd.valid
theorem cents2abaabbbaaa : SqPack.T5.Cell19.CutGg.S7cf9ffe6a8cfd0fd.fees.pass 45 94 (select hg2abaabbbaaa hw) (select vg2abaabbbaaa vw) = true := by decide +kernel
theorem g2abaabbbaaa : At table 45 94 (7/512) (15/1024) r2abaabbbaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaa hg2abaabbbaaa vg2abaabbbaaa cents2abaabbbaaa
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGg.Sd870c9f7ace437a6.fees.valid (7/512) (15/1024) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGg.Sd870c9f7ace437a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd870c9f7ace437a6.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGg.Sd870c9f7ace437a6.fees.pass 45 94 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 45 94 (7/512) (15/1024) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 45 94 (7/512) (15/1024) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[2,0,1,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Cell19.CutGg.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := by rw [panel_eq (a := r2abaabbbaba) (b := SqPack.T5.Cell19.CutGg.S42f2bf9647f6a41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Cell19.CutGg.S42f2bf9647f6a41a.fees.pass 45 94 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 45 94 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,1]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[2,2,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGg.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGg.Sff03974db0f0e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGg.Sff03974db0f0e3cd.fees.pass 45 94 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 45 94 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 45 94 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 45 94 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGg.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGg.S51f02c69ffaf4eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGg.S51f02c69ffaf4eab.fees.pass 45 94 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 45 94 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 45 94 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 45 94 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 45 94 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 45 94 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 19 45 94 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
#print axioms f2abaa
end SqPack.T5.Cell19.Cut45N94B1
