import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1160
import SqPack.T5.Cell19.CutGf1161
import SqPack.T5.Cell19.CutGf1162
import SqPack.T5.Cell19.CutGf1163
import SqPack.T5.Cell19.CutGf1164
import SqPack.T5.Cell19.CutGf1165
import SqPack.T5.Cell19.CutGf1166
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaaa : Panel := {r6abaaaaaa with xr := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def hg6abaaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6abaaaaaaa : SqPack.T5.Cell19.CutGf.Sd7b30045c36d3ebe.fees.valid (7/512) (15/1024) r6abaaaaaaa = true := by rw [panel_eq (a := r6abaaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd7b30045c36d3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7b30045c36d3ebe.valid
theorem cents6abaaaaaaa : SqPack.T5.Cell19.CutGf.Sd7b30045c36d3ebe.fees.pass 44 25 (select hg6abaaaaaaa hw) (select vg6abaaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaa hg6abaaaaaaa vg6abaaaaaaa cents6abaaaaaaa
noncomputable def r6abaaaaaab : Panel := {r6abaaaaaa with xl := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def r6abaaaaaaba : Panel := {r6abaaaaaab with yr := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def hg6abaaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6abaaaaaaba : SqPack.T5.Cell19.CutGf.S6651ca311b32d7f2.fees.valid (7/512) (15/1024) r6abaaaaaaba = true := by rw [panel_eq (a := r6abaaaaaaba) (b := SqPack.T5.Cell19.CutGf.S6651ca311b32d7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6651ca311b32d7f2.valid
theorem cents6abaaaaaaba : SqPack.T5.Cell19.CutGf.S6651ca311b32d7f2.fees.pass 44 25 (select hg6abaaaaaaba hw) (select vg6abaaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaaba : At table 44 25 (7/512) (15/1024) r6abaaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaba hg6abaaaaaaba vg6abaaaaaaba cents6abaaaaaaba
noncomputable def r6abaaaaaabb : Panel := {r6abaaaaaab with yl := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def hg6abaaaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0]]
theorem geom6abaaaaaabb : SqPack.T5.Cell19.CutGf.S24ff53263a8de171.fees.valid (7/512) (15/1024) r6abaaaaaabb = true := by rw [panel_eq (a := r6abaaaaaabb) (b := SqPack.T5.Cell19.CutGf.S24ff53263a8de171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ff53263a8de171.valid
theorem cents6abaaaaaabb : SqPack.T5.Cell19.CutGf.S24ff53263a8de171.fees.pass 44 25 (select hg6abaaaaaabb hw) (select vg6abaaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaaabb : At table 44 25 (7/512) (15/1024) r6abaaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaabb hg6abaaaaaabb vg6abaaaaaabb cents6abaaaaaabb
theorem g6abaaaaaab : At table 44 25 (7/512) (15/1024) r6abaaaaaab := cutY (region := r6abaaaaaab) g6abaaaaaaba g6abaaaaaabb
theorem g6abaaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaaa := cutX (region := r6abaaaaaa) g6abaaaaaaa g6abaaaaaab
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := by rw [panel_eq (a := r6abaaaaaba) (b := SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.pass 44 25 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 25 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7]]
theorem geom6abaaaaabba : SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := by rw [panel_eq (a := r6abaaaaabba) (b := SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.fees.pass 44 25 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 44 25 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def r6abaaaaabbba : Panel := {r6abaaaaabbb with xr := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6abaaaaabbba : SqPack.T5.Cell19.CutGf.S0a6446c3cacd1f08.fees.valid (7/512) (15/1024) r6abaaaaabbba = true := by rw [panel_eq (a := r6abaaaaabbba) (b := SqPack.T5.Cell19.CutGf.S0a6446c3cacd1f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a6446c3cacd1f08.valid
theorem cents6abaaaaabbba : SqPack.T5.Cell19.CutGf.S0a6446c3cacd1f08.fees.pass 44 25 (select hg6abaaaaabbba hw) (select vg6abaaaaabbba vw) = true := by decide +kernel
theorem g6abaaaaabbba : At table 44 25 (7/512) (15/1024) r6abaaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbba hg6abaaaaabbba vg6abaaaaabbba cents6abaaaaabbba
noncomputable def r6abaaaaabbbb : Panel := {r6abaaaaabbb with xl := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6abaaaaabbbb : SqPack.T5.Cell19.CutGf.S047808268099f4ff.fees.valid (7/512) (15/1024) r6abaaaaabbbb = true := by rw [panel_eq (a := r6abaaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S047808268099f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S047808268099f4ff.valid
theorem cents6abaaaaabbbb : SqPack.T5.Cell19.CutGf.S047808268099f4ff.fees.pass 44 25 (select hg6abaaaaabbbb hw) (select vg6abaaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaaabbbb : At table 44 25 (7/512) (15/1024) r6abaaaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbbb hg6abaaaaabbbb vg6abaaaaabbbb cents6abaaaaabbbb
theorem g6abaaaaabbb : At table 44 25 (7/512) (15/1024) r6abaaaaabbb := cutX (region := r6abaaaaabbb) g6abaaaaabbba g6abaaaaabbbb
theorem g6abaaaaabb : At table 44 25 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 44 25 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 25 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaaaab : SqPack.T5.Cell19.CutGf.Sedde64d8eaf84c39.fees.valid (7/512) (15/1024) r6abaaaab = true := by rw [panel_eq (a := r6abaaaab) (b := SqPack.T5.Cell19.CutGf.Sedde64d8eaf84c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedde64d8eaf84c39.valid
theorem cents6abaaaab : SqPack.T5.Cell19.CutGf.Sedde64d8eaf84c39.fees.pass 44 25 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 44 25 (7/512) (15/1024) r6abaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 44 25 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaaa : Panel := {r6abaaabaaa with yr := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abaaabaaaa : SqPack.T5.Cell19.CutGf.S05b7af38f8573266.fees.valid (7/512) (15/1024) r6abaaabaaaa = true := by rw [panel_eq (a := r6abaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S05b7af38f8573266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b7af38f8573266.valid
theorem cents6abaaabaaaa : SqPack.T5.Cell19.CutGf.S05b7af38f8573266.fees.pass 44 25 (select hg6abaaabaaaa hw) (select vg6abaaabaaaa vw) = true := by decide +kernel
theorem g6abaaabaaaa : At table 44 25 (7/512) (15/1024) r6abaaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaaa hg6abaaabaaaa vg6abaaabaaaa cents6abaaabaaaa
noncomputable def r6abaaabaaab : Panel := {r6abaaabaaa with yl := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6abaaabaaab : SqPack.T5.Cell19.CutGf.S41dd25043d35a1db.fees.valid (7/512) (15/1024) r6abaaabaaab = true := by rw [panel_eq (a := r6abaaabaaab) (b := SqPack.T5.Cell19.CutGf.S41dd25043d35a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41dd25043d35a1db.valid
theorem cents6abaaabaaab : SqPack.T5.Cell19.CutGf.S41dd25043d35a1db.fees.pass 44 25 (select hg6abaaabaaab hw) (select vg6abaaabaaab vw) = true := by decide +kernel
theorem g6abaaabaaab : At table 44 25 (7/512) (15/1024) r6abaaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaab hg6abaaabaaab vg6abaaabaaab cents6abaaabaaab
theorem g6abaaabaaa : At table 44 25 (7/512) (15/1024) r6abaaabaaa := cutY (region := r6abaaabaaa) g6abaaabaaaa g6abaaabaaab
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with xr := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abaaabaabaa : SqPack.T5.Cell19.CutGf.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := by rw [panel_eq (a := r6abaaabaabaa) (b := SqPack.T5.Cell19.CutGf.S9989c94eabcea3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Cell19.CutGf.S9989c94eabcea3c8.fees.pass 44 25 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 44 25 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with xl := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6abaaabaabab : SqPack.T5.Cell19.CutGf.S6c04bbfa4394e4f1.fees.valid (7/512) (15/1024) r6abaaabaabab = true := by rw [panel_eq (a := r6abaaabaabab) (b := SqPack.T5.Cell19.CutGf.S6c04bbfa4394e4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c04bbfa4394e4f1.valid
theorem cents6abaaabaabab : SqPack.T5.Cell19.CutGf.S6c04bbfa4394e4f1.fees.pass 44 25 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 44 25 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 44 25 (7/512) (15/1024) r6abaaabaaba := cutX (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabba : Panel := {r6abaaabaabb with xr := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6abaaabaabba : SqPack.T5.Cell19.CutGf.S8efb6c2b788be1de.fees.valid (7/512) (15/1024) r6abaaabaabba = true := by rw [panel_eq (a := r6abaaabaabba) (b := SqPack.T5.Cell19.CutGf.S8efb6c2b788be1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8efb6c2b788be1de.valid
theorem cents6abaaabaabba : SqPack.T5.Cell19.CutGf.S8efb6c2b788be1de.fees.pass 44 25 (select hg6abaaabaabba hw) (select vg6abaaabaabba vw) = true := by decide +kernel
theorem g6abaaabaabba : At table 44 25 (7/512) (15/1024) r6abaaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabba hg6abaaabaabba vg6abaaabaabba cents6abaaabaabba
noncomputable def r6abaaabaabbb : Panel := {r6abaaabaabb with xl := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6abaaabaabbb : SqPack.T5.Cell19.CutGf.S11c84bf790e1cb73.fees.valid (7/512) (15/1024) r6abaaabaabbb = true := by rw [panel_eq (a := r6abaaabaabbb) (b := SqPack.T5.Cell19.CutGf.S11c84bf790e1cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11c84bf790e1cb73.valid
theorem cents6abaaabaabbb : SqPack.T5.Cell19.CutGf.S11c84bf790e1cb73.fees.pass 44 25 (select hg6abaaabaabbb hw) (select vg6abaaabaabbb vw) = true := by decide +kernel
theorem g6abaaabaabbb : At table 44 25 (7/512) (15/1024) r6abaaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabbb hg6abaaabaabbb vg6abaaabaabbb cents6abaaabaabbb
theorem g6abaaabaabb : At table 44 25 (7/512) (15/1024) r6abaaabaabb := cutX (region := r6abaaabaabb) g6abaaabaabba g6abaaabaabbb
theorem g6abaaabaab : At table 44 25 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 44 25 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGf.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.pass 44 25 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 25 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6abaaababbaa : SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.fees.valid (7/512) (15/1024) r6abaaababbaa = true := by rw [panel_eq (a := r6abaaababbaa) (b := SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.valid
theorem cents6abaaababbaa : SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.fees.pass 44 25 (select hg6abaaababbaa hw) (select vg6abaaababbaa vw) = true := by decide +kernel
theorem g6abaaababbaa : At table 44 25 (7/512) (15/1024) r6abaaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaa hg6abaaababbaa vg6abaaababbaa cents6abaaababbaa
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6abaaababbab : SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := by rw [panel_eq (a := r6abaaababbab) (b := SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.fees.pass 44 25 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 44 25 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 44 25 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6abaaababbba : SqPack.T5.Cell19.CutGf.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := by rw [panel_eq (a := r6abaaababbba) (b := SqPack.T5.Cell19.CutGf.S7e19cf8b0a90c4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Cell19.CutGf.S7e19cf8b0a90c4a2.fees.pass 44 25 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 44 25 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6abaaababbbb : SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := by rw [panel_eq (a := r6abaaababbbb) (b := SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.fees.pass 44 25 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 44 25 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 44 25 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 44 25 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 44 25 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 25 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abaaabbaa : SqPack.T5.Cell19.CutGf.S5cf802071c700af3.fees.valid (7/512) (15/1024) r6abaaabbaa = true := by rw [panel_eq (a := r6abaaabbaa) (b := SqPack.T5.Cell19.CutGf.S5cf802071c700af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cf802071c700af3.valid
theorem cents6abaaabbaa : SqPack.T5.Cell19.CutGf.S5cf802071c700af3.fees.pass 44 25 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 44 25 (7/512) (15/1024) r6abaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaba : Panel := {r6abaaabbab with yr := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaaabbaba : SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.fees.valid (7/512) (15/1024) r6abaaabbaba = true := by rw [panel_eq (a := r6abaaabbaba) (b := SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.valid
theorem cents6abaaabbaba : SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.fees.pass 44 25 (select hg6abaaabbaba hw) (select vg6abaaabbaba vw) = true := by decide +kernel
theorem g6abaaabbaba : At table 44 25 (7/512) (15/1024) r6abaaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaba hg6abaaabbaba vg6abaaabbaba cents6abaaabbaba
noncomputable def r6abaaabbabb : Panel := {r6abaaabbab with yl := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abaaabbabb : SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.fees.valid (7/512) (15/1024) r6abaaabbabb = true := by rw [panel_eq (a := r6abaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.valid
theorem cents6abaaabbabb : SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.fees.pass 44 25 (select hg6abaaabbabb hw) (select vg6abaaabbabb vw) = true := by decide +kernel
theorem g6abaaabbabb : At table 44 25 (7/512) (15/1024) r6abaaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbabb hg6abaaabbabb vg6abaaabbabb cents6abaaabbabb
theorem g6abaaabbab : At table 44 25 (7/512) (15/1024) r6abaaabbab := cutY (region := r6abaaabbab) g6abaaabbaba g6abaaabbabb
theorem g6abaaabba : At table 44 25 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaaabbb : SqPack.T5.Cell19.CutGf.Scc4f6aeb9ed0ad5f.fees.valid (7/512) (15/1024) r6abaaabbb = true := by rw [panel_eq (a := r6abaaabbb) (b := SqPack.T5.Cell19.CutGf.Scc4f6aeb9ed0ad5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc4f6aeb9ed0ad5f.valid
theorem cents6abaaabbb : SqPack.T5.Cell19.CutGf.Scc4f6aeb9ed0ad5f.fees.pass 44 25 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 44 25 (7/512) (15/1024) r6abaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 44 25 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 25 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with xr := r6abaabaaa.xl.mid r6abaabaaa.xr}
noncomputable def hg6abaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abaabaaaa : SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.fees.valid (7/512) (15/1024) r6abaabaaaa = true := by rw [panel_eq (a := r6abaabaaaa) (b := SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.valid
theorem cents6abaabaaaa : SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.fees.pass 44 25 (select hg6abaabaaaa hw) (select vg6abaabaaaa vw) = true := by decide +kernel
theorem g6abaabaaaa : At table 44 25 (7/512) (15/1024) r6abaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaa hg6abaabaaaa vg6abaabaaaa cents6abaabaaaa
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with xl := r6abaabaaa.xl.mid r6abaabaaa.xr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6abaabaaab : SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.fees.valid (7/512) (15/1024) r6abaabaaab = true := by rw [panel_eq (a := r6abaabaaab) (b := SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.valid
theorem cents6abaabaaab : SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.fees.pass 44 25 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 44 25 (7/512) (15/1024) r6abaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 44 25 (7/512) (15/1024) r6abaabaaa := cutX (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with yr := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.fees.valid (7/512) (15/1024) r6abaabaabaa = true := by rw [panel_eq (a := r6abaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.valid
theorem cents6abaabaabaa : SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.fees.pass 44 25 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 44 25 (7/512) (15/1024) r6abaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with yl := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabaabab : SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.fees.valid (7/512) (15/1024) r6abaabaabab = true := by rw [panel_eq (a := r6abaabaabab) (b := SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.valid
theorem cents6abaabaabab : SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.fees.pass 44 25 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 44 25 (7/512) (15/1024) r6abaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 44 25 (7/512) (15/1024) r6abaabaaba := cutY (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabaabb : SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := by rw [panel_eq (a := r6abaabaabb) (b := SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.fees.pass 44 25 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 44 25 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 44 25 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 44 25 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGf.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGf.S986091e354aecea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGf.S986091e354aecea6.fees.pass 44 25 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 44 25 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def r6abaababba : Panel := {r6abaababb with xr := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with yr := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6abaababbaa : SqPack.T5.Cell19.CutGf.Sde9854a1d0d25775.fees.valid (7/512) (15/1024) r6abaababbaa = true := by rw [panel_eq (a := r6abaababbaa) (b := SqPack.T5.Cell19.CutGf.Sde9854a1d0d25775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde9854a1d0d25775.valid
theorem cents6abaababbaa : SqPack.T5.Cell19.CutGf.Sde9854a1d0d25775.fees.pass 44 25 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 44 25 (7/512) (15/1024) r6abaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with yl := r6abaababba.yl.mid r6abaababba.yr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGf.S63ad41463405065b.fees.valid (7/512) (15/1024) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGf.S63ad41463405065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63ad41463405065b.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGf.S63ad41463405065b.fees.pass 44 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 44 25 (7/512) (15/1024) r6abaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 44 25 (7/512) (15/1024) r6abaababba := cutY (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with xl := r6abaababb.xl.mid r6abaababb.xr}
noncomputable def hg6abaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abaababbb : SqPack.T5.Cell19.CutGf.S56750fadcc431776.fees.valid (7/512) (15/1024) r6abaababbb = true := by rw [panel_eq (a := r6abaababbb) (b := SqPack.T5.Cell19.CutGf.S56750fadcc431776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56750fadcc431776.valid
theorem cents6abaababbb : SqPack.T5.Cell19.CutGf.S56750fadcc431776.fees.pass 44 25 (select hg6abaababbb hw) (select vg6abaababbb vw) = true := by decide +kernel
theorem g6abaababbb : At table 44 25 (7/512) (15/1024) r6abaababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbb hg6abaababbb vg6abaababbb cents6abaababbb
theorem g6abaababb : At table 44 25 (7/512) (15/1024) r6abaababb := cutX (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 44 25 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 44 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with yr := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaaa : Panel := {r6abaabbaaaa with xr := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabbaaaaa : SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.fees.valid (7/512) (15/1024) r6abaabbaaaaa = true := by rw [panel_eq (a := r6abaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.valid
theorem cents6abaabbaaaaa : SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.fees.pass 44 25 (select hg6abaabbaaaaa hw) (select vg6abaabbaaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaaa hg6abaabbaaaaa vg6abaabbaaaaa cents6abaabbaaaaa
noncomputable def r6abaabbaaaab : Panel := {r6abaabbaaaa with xl := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbaaaab : SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.fees.valid (7/512) (15/1024) r6abaabbaaaab = true := by rw [panel_eq (a := r6abaabbaaaab) (b := SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.valid
theorem cents6abaabbaaaab : SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.fees.pass 44 25 (select hg6abaabbaaaab hw) (select vg6abaabbaaaab vw) = true := by decide +kernel
theorem g6abaabbaaaab : At table 44 25 (7/512) (15/1024) r6abaabbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaab hg6abaabbaaaab vg6abaabbaaaab cents6abaabbaaaab
theorem g6abaabbaaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaaa := cutX (region := r6abaabbaaaa) g6abaabbaaaaa g6abaabbaaaab
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with yl := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaba : Panel := {r6abaabbaaab with xr := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabbaaaba : SqPack.T5.Cell19.CutGf.Sd609351010a8d5b0.fees.valid (7/512) (15/1024) r6abaabbaaaba = true := by rw [panel_eq (a := r6abaabbaaaba) (b := SqPack.T5.Cell19.CutGf.Sd609351010a8d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd609351010a8d5b0.valid
theorem cents6abaabbaaaba : SqPack.T5.Cell19.CutGf.Sd609351010a8d5b0.fees.pass 44 25 (select hg6abaabbaaaba hw) (select vg6abaabbaaaba vw) = true := by decide +kernel
theorem g6abaabbaaaba : At table 44 25 (7/512) (15/1024) r6abaabbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaba hg6abaabbaaaba vg6abaabbaaaba cents6abaabbaaaba
noncomputable def r6abaabbaaabb : Panel := {r6abaabbaaab with xl := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbaaabb : SqPack.T5.Cell19.CutGf.S90b503ea5d67938a.fees.valid (7/512) (15/1024) r6abaabbaaabb = true := by rw [panel_eq (a := r6abaabbaaabb) (b := SqPack.T5.Cell19.CutGf.S90b503ea5d67938a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90b503ea5d67938a.valid
theorem cents6abaabbaaabb : SqPack.T5.Cell19.CutGf.S90b503ea5d67938a.fees.pass 44 25 (select hg6abaabbaaabb hw) (select vg6abaabbaaabb vw) = true := by decide +kernel
theorem g6abaabbaaabb : At table 44 25 (7/512) (15/1024) r6abaabbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaabb hg6abaabbaaabb vg6abaabbaaabb cents6abaabbaaabb
theorem g6abaabbaaab : At table 44 25 (7/512) (15/1024) r6abaabbaaab := cutX (region := r6abaabbaaab) g6abaabbaaaba g6abaabbaaabb
theorem g6abaabbaaa : At table 44 25 (7/512) (15/1024) r6abaabbaaa := cutY (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaba : Panel := {r6abaabbaab with yr := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbaaba : SqPack.T5.Cell19.CutGf.S717022751cdd2a1b.fees.valid (7/512) (15/1024) r6abaabbaaba = true := by rw [panel_eq (a := r6abaabbaaba) (b := SqPack.T5.Cell19.CutGf.S717022751cdd2a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S717022751cdd2a1b.valid
theorem cents6abaabbaaba : SqPack.T5.Cell19.CutGf.S717022751cdd2a1b.fees.pass 44 25 (select hg6abaabbaaba hw) (select vg6abaabbaaba vw) = true := by decide +kernel
theorem g6abaabbaaba : At table 44 25 (7/512) (15/1024) r6abaabbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaba hg6abaabbaaba vg6abaabbaaba cents6abaabbaaba
noncomputable def r6abaabbaabb : Panel := {r6abaabbaab with yl := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6abaabbaabb : SqPack.T5.Cell19.CutGf.S0dbf0c7c598d5ad1.fees.valid (7/512) (15/1024) r6abaabbaabb = true := by rw [panel_eq (a := r6abaabbaabb) (b := SqPack.T5.Cell19.CutGf.S0dbf0c7c598d5ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dbf0c7c598d5ad1.valid
theorem cents6abaabbaabb : SqPack.T5.Cell19.CutGf.S0dbf0c7c598d5ad1.fees.pass 44 25 (select hg6abaabbaabb hw) (select vg6abaabbaabb vw) = true := by decide +kernel
theorem g6abaabbaabb : At table 44 25 (7/512) (15/1024) r6abaabbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaabb hg6abaabbaabb vg6abaabbaabb cents6abaabbaabb
theorem g6abaabbaab : At table 44 25 (7/512) (15/1024) r6abaabbaab := cutY (region := r6abaabbaab) g6abaabbaaba g6abaabbaabb
theorem g6abaabbaa : At table 44 25 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaaa : Panel := {r6abaabbabaaa with yr := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabbabaaaa : SqPack.T5.Cell19.CutGf.S5c8e35cce0c1148c.fees.valid (7/512) (15/1024) r6abaabbabaaaa = true := by rw [panel_eq (a := r6abaabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S5c8e35cce0c1148c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c8e35cce0c1148c.valid
theorem cents6abaabbabaaaa : SqPack.T5.Cell19.CutGf.S5c8e35cce0c1148c.fees.pass 44 25 (select hg6abaabbabaaaa hw) (select vg6abaabbabaaaa vw) = true := by decide +kernel
theorem g6abaabbabaaaa : At table 44 25 (7/512) (15/1024) r6abaabbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaa hg6abaabbabaaaa vg6abaabbabaaaa cents6abaabbabaaaa
noncomputable def r6abaabbabaaab : Panel := {r6abaabbabaaa with yl := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabbabaaab : SqPack.T5.Cell19.CutGf.Sec962100e8e2ba7d.fees.valid (7/512) (15/1024) r6abaabbabaaab = true := by rw [panel_eq (a := r6abaabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sec962100e8e2ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec962100e8e2ba7d.valid
theorem cents6abaabbabaaab : SqPack.T5.Cell19.CutGf.Sec962100e8e2ba7d.fees.pass 44 25 (select hg6abaabbabaaab hw) (select vg6abaabbabaaab vw) = true := by decide +kernel
theorem g6abaabbabaaab : At table 44 25 (7/512) (15/1024) r6abaabbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaab hg6abaabbabaaab vg6abaabbabaaab cents6abaabbabaaab
theorem g6abaabbabaaa : At table 44 25 (7/512) (15/1024) r6abaabbabaaa := cutY (region := r6abaabbabaaa) g6abaabbabaaaa g6abaabbabaaab
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaba : Panel := {r6abaabbabaab with yr := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaaba : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbabaaba : SqPack.T5.Cell19.CutGf.S46f07e2685e8bb0f.fees.valid (7/512) (15/1024) r6abaabbabaaba = true := by rw [panel_eq (a := r6abaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S46f07e2685e8bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46f07e2685e8bb0f.valid
theorem cents6abaabbabaaba : SqPack.T5.Cell19.CutGf.S46f07e2685e8bb0f.fees.pass 44 25 (select hg6abaabbabaaba hw) (select vg6abaabbabaaba vw) = true := by decide +kernel
theorem g6abaabbabaaba : At table 44 25 (7/512) (15/1024) r6abaabbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaba hg6abaabbabaaba vg6abaabbabaaba cents6abaabbabaaba
noncomputable def r6abaabbabaabb : Panel := {r6abaabbabaab with yl := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbabaabb : SqPack.T5.Cell19.CutGf.Sc38ef8f1d9f2520b.fees.valid (7/512) (15/1024) r6abaabbabaabb = true := by rw [panel_eq (a := r6abaabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sc38ef8f1d9f2520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc38ef8f1d9f2520b.valid
theorem cents6abaabbabaabb : SqPack.T5.Cell19.CutGf.Sc38ef8f1d9f2520b.fees.pass 44 25 (select hg6abaabbabaabb hw) (select vg6abaabbabaabb vw) = true := by decide +kernel
theorem g6abaabbabaabb : At table 44 25 (7/512) (15/1024) r6abaabbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabb hg6abaabbabaabb vg6abaabbabaabb cents6abaabbabaabb
theorem g6abaabbabaab : At table 44 25 (7/512) (15/1024) r6abaabbabaab := cutY (region := r6abaabbabaab) g6abaabbabaaba g6abaabbabaabb
theorem g6abaabbabaa : At table 44 25 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := by rw [panel_eq (a := r6abaabbababa) (b := SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.pass 44 25 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 44 25 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := by rw [panel_eq (a := r6abaabbababb) (b := SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.pass 44 25 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 44 25 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 44 25 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 44 25 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := by rw [panel_eq (a := r6abaabbabb) (b := SqPack.T5.Cell19.CutGf.S30ebf70345070996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.pass 44 25 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 25 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 25 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGf.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S1a5c90064463c11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGf.S1a5c90064463c11d.fees.pass 44 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 44 25 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abaabbbaab : SqPack.T5.Cell19.CutGf.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := by rw [panel_eq (a := r6abaabbbaab) (b := SqPack.T5.Cell19.CutGf.S9e3b9640ea00887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Cell19.CutGf.S9e3b9640ea00887e.fees.pass 44 25 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 44 25 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 44 25 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbab : SqPack.T5.Cell19.CutGf.Sf704365d4b18580e.fees.valid (7/512) (15/1024) r6abaabbbab = true := by rw [panel_eq (a := r6abaabbbab) (b := SqPack.T5.Cell19.CutGf.Sf704365d4b18580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf704365d4b18580e.valid
theorem cents6abaabbbab : SqPack.T5.Cell19.CutGf.Sf704365d4b18580e.fees.pass 44 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 44 25 (7/512) (15/1024) r6abaabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 44 25 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abaabbbbaaaa : SqPack.T5.Cell19.CutGf.S5359d5b58d7bd3fa.fees.valid (7/512) (15/1024) r6abaabbbbaaaa = true := by rw [panel_eq (a := r6abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S5359d5b58d7bd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5359d5b58d7bd3fa.valid
theorem cents6abaabbbbaaaa : SqPack.T5.Cell19.CutGf.S5359d5b58d7bd3fa.fees.pass 44 25 (select hg6abaabbbbaaaa hw) (select vg6abaabbbbaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaa : At table 44 25 (7/512) (15/1024) r6abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaa hg6abaabbbbaaaa vg6abaabbbbaaaa cents6abaabbbbaaaa
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abaabbbbaaab : SqPack.T5.Cell19.CutGf.S0a5ddce9b2880357.fees.valid (7/512) (15/1024) r6abaabbbbaaab = true := by rw [panel_eq (a := r6abaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S0a5ddce9b2880357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a5ddce9b2880357.valid
theorem cents6abaabbbbaaab : SqPack.T5.Cell19.CutGf.S0a5ddce9b2880357.fees.pass 44 25 (select hg6abaabbbbaaab hw) (select vg6abaabbbbaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaab : At table 44 25 (7/512) (15/1024) r6abaabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaab hg6abaabbbbaaab vg6abaabbbbaaab cents6abaabbbbaaab
theorem g6abaabbbbaaa : At table 44 25 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbaab : SqPack.T5.Cell19.CutGf.S9aacc3538752390d.fees.valid (7/512) (15/1024) r6abaabbbbaab = true := by rw [panel_eq (a := r6abaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S9aacc3538752390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9aacc3538752390d.valid
theorem cents6abaabbbbaab : SqPack.T5.Cell19.CutGf.S9aacc3538752390d.fees.pass 44 25 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 44 25 (7/512) (15/1024) r6abaabbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 44 25 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abaabbbbab : SqPack.T5.Cell19.CutGf.Scd5295a15f997e96.fees.valid (7/512) (15/1024) r6abaabbbbab = true := by rw [panel_eq (a := r6abaabbbbab) (b := SqPack.T5.Cell19.CutGf.Scd5295a15f997e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd5295a15f997e96.valid
theorem cents6abaabbbbab : SqPack.T5.Cell19.CutGf.Scd5295a15f997e96.fees.pass 44 25 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 44 25 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 44 25 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Cell19.CutGf.S5f3f6f13f0e2493d.fees.valid (7/512) (15/1024) r6abaabbbbb = true := by rw [panel_eq (a := r6abaabbbbb) (b := SqPack.T5.Cell19.CutGf.S5f3f6f13f0e2493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f3f6f13f0e2493d.valid
theorem cents6abaabbbbb : SqPack.T5.Cell19.CutGf.S5f3f6f13f0e2493d.fees.pass 44 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 44 25 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 44 25 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 44 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 44 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 44 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut44N25B1
