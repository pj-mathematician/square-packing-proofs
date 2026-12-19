import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1000
import SqPack.T5.Cell19.CutGa994
import SqPack.T5.Cell19.CutGa995
import SqPack.T5.Cell19.CutGa996
import SqPack.T5.Cell19.CutGa997
import SqPack.T5.Cell19.CutGa998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with xr := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabaa : Panel := {r5abbbbaaaaaba with yr := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def hg5abbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabaa : SqPack.T5.Cell19.CutGa.S4b53b0e0c68120a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4b53b0e0c68120a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b53b0e0c68120a7.valid
theorem cents5abbbbaaaaabaa : SqPack.T5.Cell19.CutGa.S4b53b0e0c68120a7.fees.pass 5 34 (select hg5abbbbaaaaabaa hw) (select vg5abbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabaa hg5abbbbaaaaabaa vg5abbbbaaaaabaa cents5abbbbaaaaabaa
noncomputable def r5abbbbaaaaabab : Panel := {r5abbbbaaaaaba with yl := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def r5abbbbaaaaababa : Panel := {r5abbbbaaaaabab with xr := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababaa : Panel := {r5abbbbaaaaababa with yr := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def r5abbbbaaaaababaaa : Panel := {r5abbbbaaaaababaa with xr := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaaa : Panel := {r5abbbbaaaaababaaa with yr := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S0d347caa04ee70c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaaa = true := by rw [panel_eq (a := r5abbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S0d347caa04ee70c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d347caa04ee70c0.valid
theorem cents5abbbbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S0d347caa04ee70c0.fees.pass 5 34 (select hg5abbbbaaaaababaaaa hw) (select vg5abbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaaa hg5abbbbaaaaababaaaa vg5abbbbaaaaababaaaa cents5abbbbaaaaababaaaa
noncomputable def r5abbbbaaaaababaaab : Panel := {r5abbbbaaaaababaaa with yl := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaab : SqPack.T5.Cell19.CutGa.S4ccf264561783810.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaab = true := by rw [panel_eq (a := r5abbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S4ccf264561783810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ccf264561783810.valid
theorem cents5abbbbaaaaababaaab : SqPack.T5.Cell19.CutGa.S4ccf264561783810.fees.pass 5 34 (select hg5abbbbaaaaababaaab hw) (select vg5abbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaab hg5abbbbaaaaababaaab vg5abbbbaaaaababaaab cents5abbbbaaaaababaaab
theorem g5abbbbaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaa := cutY (region := r5abbbbaaaaababaaa) g5abbbbaaaaababaaaa g5abbbbaaaaababaaab
noncomputable def r5abbbbaaaaababaab : Panel := {r5abbbbaaaaababaa with xl := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaba : Panel := {r5abbbbaaaaababaab with yr := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaba : SqPack.T5.Cell19.CutGa.S3a02a804ca216b59.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaba = true := by rw [panel_eq (a := r5abbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3a02a804ca216b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a02a804ca216b59.valid
theorem cents5abbbbaaaaababaaba : SqPack.T5.Cell19.CutGa.S3a02a804ca216b59.fees.pass 5 34 (select hg5abbbbaaaaababaaba hw) (select vg5abbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaba hg5abbbbaaaaababaaba vg5abbbbaaaaababaaba cents5abbbbaaaaababaaba
noncomputable def r5abbbbaaaaababaabb : Panel := {r5abbbbaaaaababaab with yl := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaabb : SqPack.T5.Cell19.CutGa.S17b7ddf80d09f2a0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaabb = true := by rw [panel_eq (a := r5abbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S17b7ddf80d09f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b7ddf80d09f2a0.valid
theorem cents5abbbbaaaaababaabb : SqPack.T5.Cell19.CutGa.S17b7ddf80d09f2a0.fees.pass 5 34 (select hg5abbbbaaaaababaabb hw) (select vg5abbbbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaababaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaabb hg5abbbbaaaaababaabb vg5abbbbaaaaababaabb cents5abbbbaaaaababaabb
theorem g5abbbbaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaab := cutY (region := r5abbbbaaaaababaab) g5abbbbaaaaababaaba g5abbbbaaaaababaabb
theorem g5abbbbaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaa := cutX (region := r5abbbbaaaaababaa) g5abbbbaaaaababaaa g5abbbbaaaaababaab
noncomputable def r5abbbbaaaaababab : Panel := {r5abbbbaaaaababa with yl := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def hg5abbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababab : SqPack.T5.Cell19.CutGa.Sdd07b8aab04330e0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababab = true := by rw [panel_eq (a := r5abbbbaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sdd07b8aab04330e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd07b8aab04330e0.valid
theorem cents5abbbbaaaaababab : SqPack.T5.Cell19.CutGa.Sdd07b8aab04330e0.fees.pass 5 34 (select hg5abbbbaaaaababab hw) (select vg5abbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababab hg5abbbbaaaaababab vg5abbbbaaaaababab cents5abbbbaaaaababab
theorem g5abbbbaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababa := cutY (region := r5abbbbaaaaababa) g5abbbbaaaaababaa g5abbbbaaaaababab
noncomputable def r5abbbbaaaaababb : Panel := {r5abbbbaaaaabab with xl := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababba : Panel := {r5abbbbaaaaababb with yr := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def r5abbbbaaaaababbaa : Panel := {r5abbbbaaaaababba with xr := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def r5abbbbaaaaababbaaa : Panel := {r5abbbbaaaaababbaa with yr := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S3f10e1dc1e042eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaaa = true := by rw [panel_eq (a := r5abbbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S3f10e1dc1e042eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f10e1dc1e042eb8.valid
theorem cents5abbbbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S3f10e1dc1e042eb8.fees.pass 5 34 (select hg5abbbbaaaaababbaaa hw) (select vg5abbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaaa hg5abbbbaaaaababbaaa vg5abbbbaaaaababbaaa cents5abbbbaaaaababbaaa
noncomputable def r5abbbbaaaaababbaab : Panel := {r5abbbbaaaaababbaa with yl := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaab : SqPack.T5.Cell19.CutGa.S7499e37878cb4cc6.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaab = true := by rw [panel_eq (a := r5abbbbaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S7499e37878cb4cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7499e37878cb4cc6.valid
theorem cents5abbbbaaaaababbaab : SqPack.T5.Cell19.CutGa.S7499e37878cb4cc6.fees.pass 5 34 (select hg5abbbbaaaaababbaab hw) (select vg5abbbbaaaaababbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaab hg5abbbbaaaaababbaab vg5abbbbaaaaababbaab cents5abbbbaaaaababbaab
theorem g5abbbbaaaaababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaa := cutY (region := r5abbbbaaaaababbaa) g5abbbbaaaaababbaaa g5abbbbaaaaababbaab
noncomputable def r5abbbbaaaaababbab : Panel := {r5abbbbaaaaababba with xl := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def r5abbbbaaaaababbaba : Panel := {r5abbbbaaaaababbab with yr := r5abbbbaaaaababbab.yl.mid r5abbbbaaaaababbab.yr}
noncomputable def hg5abbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaba : SqPack.T5.Cell19.CutGa.S63cf136f541155d6.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaba = true := by rw [panel_eq (a := r5abbbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S63cf136f541155d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63cf136f541155d6.valid
theorem cents5abbbbaaaaababbaba : SqPack.T5.Cell19.CutGa.S63cf136f541155d6.fees.pass 5 34 (select hg5abbbbaaaaababbaba hw) (select vg5abbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaba hg5abbbbaaaaababbaba vg5abbbbaaaaababbaba cents5abbbbaaaaababbaba
noncomputable def r5abbbbaaaaababbabb : Panel := {r5abbbbaaaaababbab with yl := r5abbbbaaaaababbab.yl.mid r5abbbbaaaaababbab.yr}
noncomputable def r5abbbbaaaaababbabba : Panel := {r5abbbbaaaaababbabb with xr := r5abbbbaaaaababbabb.xl.mid r5abbbbaaaaababbabb.xr}
noncomputable def hg5abbbbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabba : SqPack.T5.Cell19.CutGa.S942bc3397c64debe.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabba = true := by rw [panel_eq (a := r5abbbbaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S942bc3397c64debe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S942bc3397c64debe.valid
theorem cents5abbbbaaaaababbabba : SqPack.T5.Cell19.CutGa.S942bc3397c64debe.fees.pass 5 34 (select hg5abbbbaaaaababbabba hw) (select vg5abbbbaaaaababbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabba hg5abbbbaaaaababbabba vg5abbbbaaaaababbabba cents5abbbbaaaaababbabba
noncomputable def r5abbbbaaaaababbabbb : Panel := {r5abbbbaaaaababbabb with xl := r5abbbbaaaaababbabb.xl.mid r5abbbbaaaaababbabb.xr}
noncomputable def hg5abbbbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S8b22f2c3aca0909d.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbabbb = true := by rw [panel_eq (a := r5abbbbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S8b22f2c3aca0909d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b22f2c3aca0909d.valid
theorem cents5abbbbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S8b22f2c3aca0909d.fees.pass 5 34 (select hg5abbbbaaaaababbabbb hw) (select vg5abbbbaaaaababbabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbabbb hg5abbbbaaaaababbabbb vg5abbbbaaaaababbabbb cents5abbbbaaaaababbabbb
theorem g5abbbbaaaaababbabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbabb := cutX (region := r5abbbbaaaaababbabb) g5abbbbaaaaababbabba g5abbbbaaaaababbabbb
theorem g5abbbbaaaaababbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbab := cutY (region := r5abbbbaaaaababbab) g5abbbbaaaaababbaba g5abbbbaaaaababbabb
theorem g5abbbbaaaaababba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababba := cutX (region := r5abbbbaaaaababba) g5abbbbaaaaababbaa g5abbbbaaaaababbab
noncomputable def r5abbbbaaaaababbb : Panel := {r5abbbbaaaaababb with yl := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def hg5abbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbb : SqPack.T5.Cell19.CutGa.S3eb1e4cd1911105a.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbb = true := by rw [panel_eq (a := r5abbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3eb1e4cd1911105a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb1e4cd1911105a.valid
theorem cents5abbbbaaaaababbb : SqPack.T5.Cell19.CutGa.S3eb1e4cd1911105a.fees.pass 5 34 (select hg5abbbbaaaaababbb hw) (select vg5abbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbb hg5abbbbaaaaababbb vg5abbbbaaaaababbb cents5abbbbaaaaababbb
theorem g5abbbbaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababb := cutY (region := r5abbbbaaaaababb) g5abbbbaaaaababba g5abbbbaaaaababbb
theorem g5abbbbaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabab := cutX (region := r5abbbbaaaaabab) g5abbbbaaaaababa g5abbbbaaaaababb
theorem g5abbbbaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaba := cutY (region := r5abbbbaaaaaba) g5abbbbaaaaabaa g5abbbbaaaaabab
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with xl := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabba : SqPack.T5.Cell19.CutGa.S77ad6a73e6da977d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabba = true := by rw [panel_eq (a := r5abbbbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S77ad6a73e6da977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77ad6a73e6da977d.valid
theorem cents5abbbbaaaaabba : SqPack.T5.Cell19.CutGa.S77ad6a73e6da977d.fees.pass 5 34 (select hg5abbbbaaaaabba hw) (select vg5abbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabba hg5abbbbaaaaabba vg5abbbbaaaaabba cents5abbbbaaaaabba
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with xr := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbaa : Panel := {r5abbbbaaaaabbba with yr := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S840ff349fe467ce5.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S840ff349fe467ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S840ff349fe467ce5.valid
theorem cents5abbbbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S840ff349fe467ce5.fees.pass 5 34 (select hg5abbbbaaaaabbbaa hw) (select vg5abbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaa hg5abbbbaaaaabbbaa vg5abbbbaaaaabbbaa cents5abbbbaaaaabbbaa
noncomputable def r5abbbbaaaaabbbab : Panel := {r5abbbbaaaaabbba with yl := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sddba2d0ffa68e74e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sddba2d0ffa68e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddba2d0ffa68e74e.valid
theorem cents5abbbbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sddba2d0ffa68e74e.fees.pass 5 34 (select hg5abbbbaaaaabbbab hw) (select vg5abbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbab hg5abbbbaaaaabbbab vg5abbbbaaaaabbbab cents5abbbbaaaaabbbab
theorem g5abbbbaaaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbba := cutY (region := r5abbbbaaaaabbba) g5abbbbaaaaabbbaa g5abbbbaaaaabbbab
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with xl := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sed0f2b40d26c69fc.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sed0f2b40d26c69fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed0f2b40d26c69fc.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sed0f2b40d26c69fc.fees.pass 5 34 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9daae77e971826b5.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S9daae77e971826b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9daae77e971826b5.valid
theorem cents5abbbbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S9daae77e971826b5.fees.pass 5 34 (select hg5abbbbaaaaabbbbb hw) (select vg5abbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbb hg5abbbbaaaaabbbbb vg5abbbbaaaaabbbbb cents5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbb := cutX (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaab := cutX (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
#print axioms g5abbbbaaaaab
end SqPack.T5.Cell19.Cut5N34B0
