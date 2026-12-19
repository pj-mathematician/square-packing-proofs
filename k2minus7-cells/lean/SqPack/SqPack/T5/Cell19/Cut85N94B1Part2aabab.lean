import SqPack.T5.Cell19.Cut85N94B1Window
import SqPack.T5.Cell19.CutGk972
import SqPack.T5.Cell19.CutGk973
import SqPack.T5.Cell19.CutGk974
import SqPack.T5.Cell19.CutGk975
import SqPack.T5.Cell19.CutGk976
import SqPack.T5.Cell19.CutGk977
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N94B1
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
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with xr := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def hg2aababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaaaa : SqPack.T5.Cell19.CutGk.Saef3b8c6a89d2f7c.fees.valid (11/1024) (3/256) r2aababaaaaa = true := by rw [panel_eq (a := r2aababaaaaa) (b := SqPack.T5.Cell19.CutGk.Saef3b8c6a89d2f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saef3b8c6a89d2f7c.valid
theorem cents2aababaaaaa : SqPack.T5.Cell19.CutGk.Saef3b8c6a89d2f7c.fees.pass 85 94 (select hg2aababaaaaa hw) (select vg2aababaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaa : At table 85 94 (11/1024) (3/256) r2aababaaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaa hg2aababaaaaa vg2aababaaaaa cents2aababaaaaa
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with xl := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with yr := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaaaba : SqPack.T5.Cell19.CutGk.S1092067af920cc52.fees.valid (11/1024) (3/256) r2aababaaaaba = true := by rw [panel_eq (a := r2aababaaaaba) (b := SqPack.T5.Cell19.CutGk.S1092067af920cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1092067af920cc52.valid
theorem cents2aababaaaaba : SqPack.T5.Cell19.CutGk.S1092067af920cc52.fees.pass 85 94 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 85 94 (11/1024) (3/256) r2aababaaaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with yl := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with xr := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def hg2aababaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaaabba : SqPack.T5.Cell19.CutGk.S5d89f8062eb1c798.fees.valid (11/1024) (3/256) r2aababaaaabba = true := by rw [panel_eq (a := r2aababaaaabba) (b := SqPack.T5.Cell19.CutGk.S5d89f8062eb1c798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d89f8062eb1c798.valid
theorem cents2aababaaaabba : SqPack.T5.Cell19.CutGk.S5d89f8062eb1c798.fees.pass 85 94 (select hg2aababaaaabba hw) (select vg2aababaaaabba vw) = true := by decide +kernel
theorem g2aababaaaabba : At table 85 94 (11/1024) (3/256) r2aababaaaabba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabba hg2aababaaaabba vg2aababaaaabba cents2aababaaaabba
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with xl := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with yr := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaaabbba : SqPack.T5.Cell19.CutGk.Sb8c0595836b7e1b2.fees.valid (11/1024) (3/256) r2aababaaaabbba = true := by rw [panel_eq (a := r2aababaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sb8c0595836b7e1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8c0595836b7e1b2.valid
theorem cents2aababaaaabbba : SqPack.T5.Cell19.CutGk.Sb8c0595836b7e1b2.fees.pass 85 94 (select hg2aababaaaabbba hw) (select vg2aababaaaabbba vw) = true := by decide +kernel
theorem g2aababaaaabbba : At table 85 94 (11/1024) (3/256) r2aababaaaabbba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbba hg2aababaaaabbba vg2aababaaaabbba cents2aababaaaabbba
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with yl := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
noncomputable def vg2aababaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaaabbbb : SqPack.T5.Cell19.CutGk.S704f05e20dbce975.fees.valid (11/1024) (3/256) r2aababaaaabbbb = true := by rw [panel_eq (a := r2aababaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S704f05e20dbce975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S704f05e20dbce975.valid
theorem cents2aababaaaabbbb : SqPack.T5.Cell19.CutGk.S704f05e20dbce975.fees.pass 85 94 (select hg2aababaaaabbbb hw) (select vg2aababaaaabbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbb : At table 85 94 (11/1024) (3/256) r2aababaaaabbbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbb hg2aababaaaabbbb vg2aababaaaabbbb cents2aababaaaabbbb
theorem g2aababaaaabbb : At table 85 94 (11/1024) (3/256) r2aababaaaabbb := cutY (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 85 94 (11/1024) (3/256) r2aababaaaabb := cutX (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 85 94 (11/1024) (3/256) r2aababaaaab := cutY (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 85 94 (11/1024) (3/256) r2aababaaaa := cutX (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGk.S4cc39db1c3d6198b.fees.valid (11/1024) (3/256) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGk.S4cc39db1c3d6198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cc39db1c3d6198b.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGk.S4cc39db1c3d6198b.fees.pass 85 94 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 85 94 (11/1024) (3/256) r2aababaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 85 94 (11/1024) (3/256) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell19.CutGk.Sc7893904a44494be.fees.valid (11/1024) (3/256) r2aababaaba = true := by rw [panel_eq (a := r2aababaaba) (b := SqPack.T5.Cell19.CutGk.Sc7893904a44494be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7893904a44494be.valid
theorem cents2aababaaba : SqPack.T5.Cell19.CutGk.Sc7893904a44494be.fees.pass 85 94 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 85 94 (11/1024) (3/256) r2aababaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGk.Sef1b0b0a53f9a507.fees.valid (11/1024) (3/256) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGk.Sef1b0b0a53f9a507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef1b0b0a53f9a507.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGk.Sef1b0b0a53f9a507.fees.pass 85 94 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 85 94 (11/1024) (3/256) r2aababaabb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 85 94 (11/1024) (3/256) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 85 94 (11/1024) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabababaa : SqPack.T5.Cell19.CutGk.Scc10c1c4e58674c6.fees.valid (11/1024) (3/256) r2aabababaa = true := by rw [panel_eq (a := r2aabababaa) (b := SqPack.T5.Cell19.CutGk.Scc10c1c4e58674c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc10c1c4e58674c6.valid
theorem cents2aabababaa : SqPack.T5.Cell19.CutGk.Scc10c1c4e58674c6.fees.pass 85 94 (select hg2aabababaa hw) (select vg2aabababaa vw) = true := by decide +kernel
theorem g2aabababaa : At table 85 94 (11/1024) (3/256) r2aabababaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaa hg2aabababaa vg2aabababaa cents2aabababaa
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGk.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGk.S0a744ca36e4cdf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGk.S0a744ca36e4cdf75.fees.pass 85 94 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 85 94 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 85 94 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGk.Sb9689b2d7ab46406.fees.valid (11/1024) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGk.Sb9689b2d7ab46406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9689b2d7ab46406.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGk.Sb9689b2d7ab46406.fees.pass 85 94 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 85 94 (11/1024) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 85 94 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 85 94 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with xr := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbaaaa : SqPack.T5.Cell19.CutGk.S8cb464af9078474c.fees.valid (11/1024) (3/256) r2aababbaaaa = true := by rw [panel_eq (a := r2aababbaaaa) (b := SqPack.T5.Cell19.CutGk.S8cb464af9078474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cb464af9078474c.valid
theorem cents2aababbaaaa : SqPack.T5.Cell19.CutGk.S8cb464af9078474c.fees.pass 85 94 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 85 94 (11/1024) (3/256) r2aababbaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with xl := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Cell19.CutGk.S806fad15d093eed9.fees.valid (11/1024) (3/256) r2aababbaaab = true := by rw [panel_eq (a := r2aababbaaab) (b := SqPack.T5.Cell19.CutGk.S806fad15d093eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S806fad15d093eed9.valid
theorem cents2aababbaaab : SqPack.T5.Cell19.CutGk.S806fad15d093eed9.fees.pass 85 94 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 85 94 (11/1024) (3/256) r2aababbaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 85 94 (11/1024) (3/256) r2aababbaaa := cutX (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGk.S1f84c7bb7530af4c.fees.valid (11/1024) (3/256) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGk.S1f84c7bb7530af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f84c7bb7530af4c.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGk.S1f84c7bb7530af4c.fees.pass 85 94 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 85 94 (11/1024) (3/256) r2aababbaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 85 94 (11/1024) (3/256) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,2]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Cell19.CutGk.Sa32644b338645981.fees.valid (11/1024) (3/256) r2aababbabaaaa = true := by rw [panel_eq (a := r2aababbabaaaa) (b := SqPack.T5.Cell19.CutGk.Sa32644b338645981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa32644b338645981.valid
theorem cents2aababbabaaaa : SqPack.T5.Cell19.CutGk.Sa32644b338645981.fees.pass 85 94 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 85 94 (11/1024) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Cell19.CutGk.S742dce9562625bef.fees.valid (11/1024) (3/256) r2aababbabaaab = true := by rw [panel_eq (a := r2aababbabaaab) (b := SqPack.T5.Cell19.CutGk.S742dce9562625bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S742dce9562625bef.valid
theorem cents2aababbabaaab : SqPack.T5.Cell19.CutGk.S742dce9562625bef.fees.pass 85 94 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 85 94 (11/1024) (3/256) r2aababbabaaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 85 94 (11/1024) (3/256) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with xr := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabaaba : SqPack.T5.Cell19.CutGk.Sd48048e47ba56a0c.fees.valid (11/1024) (3/256) r2aababbabaaba = true := by rw [panel_eq (a := r2aababbabaaba) (b := SqPack.T5.Cell19.CutGk.Sd48048e47ba56a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd48048e47ba56a0c.valid
theorem cents2aababbabaaba : SqPack.T5.Cell19.CutGk.Sd48048e47ba56a0c.fees.pass 85 94 (select hg2aababbabaaba hw) (select vg2aababbabaaba vw) = true := by decide +kernel
theorem g2aababbabaaba : At table 85 94 (11/1024) (3/256) r2aababbabaaba := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaba hg2aababbabaaba vg2aababbabaaba cents2aababbabaaba
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with xl := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Cell19.CutGk.Se80131a4b1e6e51d.fees.valid (11/1024) (3/256) r2aababbabaabb = true := by rw [panel_eq (a := r2aababbabaabb) (b := SqPack.T5.Cell19.CutGk.Se80131a4b1e6e51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se80131a4b1e6e51d.valid
theorem cents2aababbabaabb : SqPack.T5.Cell19.CutGk.Se80131a4b1e6e51d.fees.pass 85 94 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 85 94 (11/1024) (3/256) r2aababbabaabb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 85 94 (11/1024) (3/256) r2aababbabaab := cutX (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 85 94 (11/1024) (3/256) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Cell19.CutGk.S9818158a3e413924.fees.valid (11/1024) (3/256) r2aababbabab = true := by rw [panel_eq (a := r2aababbabab) (b := SqPack.T5.Cell19.CutGk.S9818158a3e413924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9818158a3e413924.valid
theorem cents2aababbabab : SqPack.T5.Cell19.CutGk.S9818158a3e413924.fees.pass 85 94 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 85 94 (11/1024) (3/256) r2aababbabab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 85 94 (11/1024) (3/256) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with xr := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def r2aababbabbaa : Panel := {r2aababbabba with yr := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def hg2aababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabbaa : SqPack.T5.Cell19.CutGk.Sd31a2472e97d9078.fees.valid (11/1024) (3/256) r2aababbabbaa = true := by rw [panel_eq (a := r2aababbabbaa) (b := SqPack.T5.Cell19.CutGk.Sd31a2472e97d9078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd31a2472e97d9078.valid
theorem cents2aababbabbaa : SqPack.T5.Cell19.CutGk.Sd31a2472e97d9078.fees.pass 85 94 (select hg2aababbabbaa hw) (select vg2aababbabbaa vw) = true := by decide +kernel
theorem g2aababbabbaa : At table 85 94 (11/1024) (3/256) r2aababbabbaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaa hg2aababbabbaa vg2aababbabbaa cents2aababbabbaa
noncomputable def r2aababbabbab : Panel := {r2aababbabba with yl := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def hg2aababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabbab : SqPack.T5.Cell19.CutGk.Sa7cdc34140854836.fees.valid (11/1024) (3/256) r2aababbabbab = true := by rw [panel_eq (a := r2aababbabbab) (b := SqPack.T5.Cell19.CutGk.Sa7cdc34140854836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7cdc34140854836.valid
theorem cents2aababbabbab : SqPack.T5.Cell19.CutGk.Sa7cdc34140854836.fees.pass 85 94 (select hg2aababbabbab hw) (select vg2aababbabbab vw) = true := by decide +kernel
theorem g2aababbabbab : At table 85 94 (11/1024) (3/256) r2aababbabbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbab hg2aababbabbab vg2aababbabbab cents2aababbabbab
theorem g2aababbabba : At table 85 94 (11/1024) (3/256) r2aababbabba := cutY (region := r2aababbabba) g2aababbabbaa g2aababbabbab
noncomputable def r2aababbabbb : Panel := {r2aababbabb with xl := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def hg2aababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2aababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbabbb : SqPack.T5.Cell19.CutGk.S4ed5b8a4f3f503f7.fees.valid (11/1024) (3/256) r2aababbabbb = true := by rw [panel_eq (a := r2aababbabbb) (b := SqPack.T5.Cell19.CutGk.S4ed5b8a4f3f503f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ed5b8a4f3f503f7.valid
theorem cents2aababbabbb : SqPack.T5.Cell19.CutGk.S4ed5b8a4f3f503f7.fees.pass 85 94 (select hg2aababbabbb hw) (select vg2aababbabbb vw) = true := by decide +kernel
theorem g2aababbabbb : At table 85 94 (11/1024) (3/256) r2aababbabbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbb hg2aababbabbb vg2aababbabbb cents2aababbabbb
theorem g2aababbabb : At table 85 94 (11/1024) (3/256) r2aababbabb := cutX (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 85 94 (11/1024) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 85 94 (11/1024) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbaa : SqPack.T5.Cell19.CutGk.Sa9faa81e4e62d556.fees.valid (11/1024) (3/256) r2aababbbaa = true := by rw [panel_eq (a := r2aababbbaa) (b := SqPack.T5.Cell19.CutGk.Sa9faa81e4e62d556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9faa81e4e62d556.valid
theorem cents2aababbbaa : SqPack.T5.Cell19.CutGk.Sa9faa81e4e62d556.fees.pass 85 94 (select hg2aababbbaa hw) (select vg2aababbbaa vw) = true := by decide +kernel
theorem g2aababbbaa : At table 85 94 (11/1024) (3/256) r2aababbbaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaa hg2aababbbaa vg2aababbbaa cents2aababbbaa
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Cell19.CutGk.S83c65d844e8fffff.fees.valid (11/1024) (3/256) r2aababbbab = true := by rw [panel_eq (a := r2aababbbab) (b := SqPack.T5.Cell19.CutGk.S83c65d844e8fffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83c65d844e8fffff.valid
theorem cents2aababbbab : SqPack.T5.Cell19.CutGk.S83c65d844e8fffff.fees.pass 85 94 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 85 94 (11/1024) (3/256) r2aababbbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 85 94 (11/1024) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with yr := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGk.S69e0b5257e2419b7.fees.valid (11/1024) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S69e0b5257e2419b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69e0b5257e2419b7.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGk.S69e0b5257e2419b7.fees.pass 85 94 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 85 94 (11/1024) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with yl := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGk.S01e896047e1d0595.fees.valid (11/1024) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGk.S01e896047e1d0595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01e896047e1d0595.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGk.S01e896047e1d0595.fees.pass 85 94 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 85 94 (11/1024) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 85 94 (11/1024) (3/256) r2aababbbbaa := cutY (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Cell19.CutGk.S76791ce95a0c0982.fees.valid (11/1024) (3/256) r2aababbbbab = true := by rw [panel_eq (a := r2aababbbbab) (b := SqPack.T5.Cell19.CutGk.S76791ce95a0c0982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76791ce95a0c0982.valid
theorem cents2aababbbbab : SqPack.T5.Cell19.CutGk.S76791ce95a0c0982.fees.pass 85 94 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 85 94 (11/1024) (3/256) r2aababbbbab := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 85 94 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell19.CutGk.S5fdc90390a23d671.fees.valid (11/1024) (3/256) r2aababbbbb = true := by rw [panel_eq (a := r2aababbbbb) (b := SqPack.T5.Cell19.CutGk.S5fdc90390a23d671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fdc90390a23d671.valid
theorem cents2aababbbbb : SqPack.T5.Cell19.CutGk.S5fdc90390a23d671.fees.pass 85 94 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 85 94 (11/1024) (3/256) r2aababbbbb := windowAt SqPack.T5.Layer19.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 85 94 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 85 94 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 85 94 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 85 94 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 19 85 94 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
#print axioms f2aabab
end SqPack.T5.Cell19.Cut85N94B1
