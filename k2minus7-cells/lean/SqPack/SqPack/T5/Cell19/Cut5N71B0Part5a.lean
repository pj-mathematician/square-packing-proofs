import SqPack.T5.Cell19.Cut5N71B0Window
import SqPack.T5.Cell19.CutGa60
import SqPack.T5.Cell19.CutGa61
import SqPack.T5.Cell19.CutGa62
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N71B0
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
noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGa.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb4892277c4bd68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4892277c4bd68a.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGa.Sbb4892277c4bd68a.fees.pass 5 71 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 71 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Cell19.CutGa.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := by rw [panel_eq (a := r5aaaaaaba) (b := SqPack.T5.Cell19.CutGa.S02216965de60b6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02216965de60b6bb.valid
theorem cents5aaaaaaba : SqPack.T5.Cell19.CutGa.S02216965de60b6bb.fees.pass 5 71 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 5 71 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,0,3,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell19.CutGa.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaaaabb = true := by rw [panel_eq (a := r5aaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5ac5e4c16a3ca2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac5e4c16a3ca2db.valid
theorem cents5aaaaaabb : SqPack.T5.Cell19.CutGa.S5ac5e4c16a3ca2db.fees.pass 5 71 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 71 0 (1/4096) r5aaaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 71 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 71 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaa : SqPack.T5.Cell19.CutGa.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaabaaa = true := by rw [panel_eq (a := r5aaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S347ddbca84d2afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S347ddbca84d2afa9.valid
theorem cents5aaaaabaaa : SqPack.T5.Cell19.CutGa.S347ddbca84d2afa9.fees.pass 5 71 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaa : At table 5 71 0 (1/4096) r5aaaaabaaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Cell19.CutGa.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaabaab = true := by rw [panel_eq (a := r5aaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se9ffe1d4b19620fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9ffe1d4b19620fd.valid
theorem cents5aaaaabaab : SqPack.T5.Cell19.CutGa.Se9ffe1d4b19620fd.fees.pass 5 71 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 71 0 (1/4096) r5aaaaabaab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 71 0 (1/4096) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Cell19.CutGa.S03fd66f9bfff705d.fees.valid 0 (1/4096) r5aaaaabab = true := by rw [panel_eq (a := r5aaaaabab) (b := SqPack.T5.Cell19.CutGa.S03fd66f9bfff705d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03fd66f9bfff705d.valid
theorem cents5aaaaabab : SqPack.T5.Cell19.CutGa.S03fd66f9bfff705d.fees.pass 5 71 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 5 71 0 (1/4096) r5aaaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 5 71 0 (1/4096) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGa.Saeca91b436d0359d.fees.valid 0 (1/4096) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGa.Saeca91b436d0359d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeca91b436d0359d.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGa.Saeca91b436d0359d.fees.pass 5 71 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 71 0 (1/4096) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 71 0 (1/4096) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 71 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGa.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGa.S38c698a60dffab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38c698a60dffab41.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGa.S38c698a60dffab41.fees.pass 5 71 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 71 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGa.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGa.S9d11521f9f7df425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d11521f9f7df425.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGa.S9d11521f9f7df425.fees.pass 5 71 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 71 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 71 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGa.S0ee3a03582025f2c.fees.pass 5 71 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 71 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 71 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 71 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGa.S740dbd7b16e829f8.fees.pass 5 71 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 71 0 (1/4096) r5aaaba := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,4]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGa.Sd13d8acce25878e7.fees.pass 5 71 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 71 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 71 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 71 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGa.S72477146259cdba1.fees.valid 0 (1/4096) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGa.S72477146259cdba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72477146259cdba1.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGa.S72477146259cdba1.fees.pass 5 71 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 5 71 0 (1/4096) r5aabaa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,2,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,5,0,3,0,0,0,0],[4,0,0,1,1,0,5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababa : SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aababa = true := by rw [panel_eq (a := r5aababa) (b := SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.valid
theorem cents5aababa : SqPack.T5.Cell19.CutGa.S83350fcd65d0ff1b.fees.pass 5 71 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 5 71 0 (1/4096) r5aababa := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[5,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.fees.valid 0 (1/4096) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGa.S6a7e42b07d1a845e.fees.pass 5 71 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 5 71 0 (1/4096) r5aababb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 5 71 0 (1/4096) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 5 71 0 (1/4096) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGa.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGa.Sf9c335bb35688f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c335bb35688f9b.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGa.Sf9c335bb35688f9b.fees.pass 5 71 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 71 0 (1/4096) r5aabb := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 71 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 71 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4],[9,0,4,0,3,0,0,0,0],[4,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGa.S1b793458087dcf6d.fees.pass 5 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 71 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 71 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 71 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell19.Cut5N71B0
