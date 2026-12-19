import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb21
import SqPack.T5.Cell19.CutGb22
import SqPack.T5.Cell19.CutGb23
import SqPack.T5.Cell19.CutGb24
import SqPack.T5.Cell19.CutGb25
import SqPack.T5.Cell19.CutGb26
import SqPack.T5.Cell19.CutGb27
import SqPack.T5.Cell19.CutGb28
import SqPack.T5.Cell19.CutGb29
import SqPack.T5.Cell19.CutGb30
import SqPack.T5.Cell19.CutGb31
import SqPack.T5.Cell19.CutGb32
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGb.Sb27608c5708a4050.fees.valid 0 (1/32768) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb27608c5708a4050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27608c5708a4050.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGb.Sb27608c5708a4050.fees.pass 7 14 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 7 14 0 (1/32768) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell19.CutGb.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1baacff77d5a0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell19.CutGb.S1baacff77d5a0457.fees.pass 7 14 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 7 14 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,3,1,0,1]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaabab : SqPack.T5.Cell19.CutGb.Sfdf47e8768b8ffb0.fees.valid 0 (1/32768) r5aaaaaabab = true := by rw [panel_eq (a := r5aaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sfdf47e8768b8ffb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdf47e8768b8ffb0.valid
theorem cents5aaaaaabab : SqPack.T5.Cell19.CutGb.Sfdf47e8768b8ffb0.fees.pass 7 14 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 7 14 0 (1/32768) r5aaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 7 14 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaaaabba : SqPack.T5.Cell19.CutGb.S86f1149f8289359e.fees.valid 0 (1/32768) r5aaaaaabba = true := by rw [panel_eq (a := r5aaaaaabba) (b := SqPack.T5.Cell19.CutGb.S86f1149f8289359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86f1149f8289359e.valid
theorem cents5aaaaaabba : SqPack.T5.Cell19.CutGb.S86f1149f8289359e.fees.pass 7 14 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 7 14 0 (1/32768) r5aaaaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5aaaaaabbb : SqPack.T5.Cell19.CutGb.Sd61019bf8b4bb65f.fees.valid 0 (1/32768) r5aaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sd61019bf8b4bb65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd61019bf8b4bb65f.valid
theorem cents5aaaaaabbb : SqPack.T5.Cell19.CutGb.Sd61019bf8b4bb65f.fees.pass 7 14 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 7 14 0 (1/32768) r5aaaaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 7 14 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 7 14 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 7 14 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sb90a5571cd24440a.fees.valid 0 (1/32768) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sb90a5571cd24440a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb90a5571cd24440a.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sb90a5571cd24440a.fees.pass 7 14 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 7 14 0 (1/32768) r5aaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 7 14 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabaaaaaa : SqPack.T5.Cell19.CutGb.Sc1daa9049427c1f9.fees.valid 0 (1/32768) r5aaaabaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc1daa9049427c1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1daa9049427c1f9.valid
theorem cents5aaaabaaaaaa : SqPack.T5.Cell19.CutGb.Sc1daa9049427c1f9.fees.pass 7 14 (select hg5aaaabaaaaaa hw) (select vg5aaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaa : At table 7 14 0 (1/32768) r5aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaa hg5aaaabaaaaaa vg5aaaabaaaaaa cents5aaaabaaaaaa
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with xr := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def r5aaaabaaaaabaa : Panel := {r5aaaabaaaaaba with yr := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S3aed0d64bb2d5967.fees.valid 0 (1/32768) r5aaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3aed0d64bb2d5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aed0d64bb2d5967.valid
theorem cents5aaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S3aed0d64bb2d5967.fees.pass 7 14 (select hg5aaaabaaaaabaa hw) (select vg5aaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabaa : At table 7 14 0 (1/32768) r5aaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabaa hg5aaaabaaaaabaa vg5aaaabaaaaabaa cents5aaaabaaaaabaa
noncomputable def r5aaaabaaaaabab : Panel := {r5aaaabaaaaaba with yl := r5aaaabaaaaaba.yl.mid r5aaaabaaaaaba.yr}
noncomputable def hg5aaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sb9da5962b954473f.fees.valid 0 (1/32768) r5aaaabaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb9da5962b954473f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9da5962b954473f.valid
theorem cents5aaaabaaaaabab : SqPack.T5.Cell19.CutGb.Sb9da5962b954473f.fees.pass 7 14 (select hg5aaaabaaaaabab hw) (select vg5aaaabaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabab : At table 7 14 0 (1/32768) r5aaaabaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabab hg5aaaabaaaaabab vg5aaaabaaaaabab cents5aaaabaaaaabab
theorem g5aaaabaaaaaba : At table 7 14 0 (1/32768) r5aaaabaaaaaba := cutY (region := r5aaaabaaaaaba) g5aaaabaaaaabaa g5aaaabaaaaabab
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with xl := r5aaaabaaaaab.xl.mid r5aaaabaaaaab.xr}
noncomputable def hg5aaaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaaabaaaaabb : SqPack.T5.Cell19.CutGb.Sd397549f3a056902.fees.valid 0 (1/32768) r5aaaabaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd397549f3a056902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd397549f3a056902.valid
theorem cents5aaaabaaaaabb : SqPack.T5.Cell19.CutGb.Sd397549f3a056902.fees.pass 7 14 (select hg5aaaabaaaaabb hw) (select vg5aaaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabb : At table 7 14 0 (1/32768) r5aaaabaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabb hg5aaaabaaaaabb vg5aaaabaaaaabb cents5aaaabaaaaabb
theorem g5aaaabaaaaab : At table 7 14 0 (1/32768) r5aaaabaaaaab := cutX (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 7 14 0 (1/32768) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell19.CutGb.Sd63422f143b26a04.fees.valid 0 (1/32768) r5aaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd63422f143b26a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd63422f143b26a04.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell19.CutGb.Sd63422f143b26a04.fees.pass 7 14 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 7 14 0 (1/32768) r5aaaabaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 7 14 0 (1/32768) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := by rw [panel_eq (a := r5aaaabaaab) (b := SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Cell19.CutGb.S3ba188e4ee25411c.fees.pass 7 14 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 7 14 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 7 14 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := by rw [panel_eq (a := r5aaaabaaba) (b := SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Cell19.CutGb.S1d8a75ce941a7338.fees.pass 7 14 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 7 14 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaaabaabb : SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.fees.valid 0 (1/32768) r5aaaabaabb = true := by rw [panel_eq (a := r5aaaabaabb) (b := SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.valid
theorem cents5aaaabaabb : SqPack.T5.Cell19.CutGb.Scf569b52fbf80c92.fees.pass 7 14 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 7 14 0 (1/32768) r5aaaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 7 14 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 7 14 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.fees.valid 0 (1/32768) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S7581ce3cc4c7f5ab.fees.pass 7 14 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 7 14 0 (1/32768) r5aaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 7 14 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def hg5aaaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aaaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaaa : SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.fees.valid 0 (1/32768) r5aaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.valid
theorem cents5aaaabbaaa : SqPack.T5.Cell19.CutGb.Sc639257eca7e6f55.fees.pass 7 14 (select hg5aaaabbaaa hw) (select vg5aaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaa : At table 7 14 0 (1/32768) r5aaaabbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaa hg5aaaabbaaa vg5aaaabbaaa cents5aaaabbaaa
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with xr := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with yr := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S6e4cb0646e3e0520.fees.valid 0 (1/32768) r5aaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6e4cb0646e3e0520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e4cb0646e3e0520.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Cell19.CutGb.S6e4cb0646e3e0520.fees.pass 7 14 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 7 14 0 (1/32768) r5aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with yl := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabaaab : SqPack.T5.Cell19.CutGb.S4cc7dfb969c4515c.fees.valid 0 (1/32768) r5aaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S4cc7dfb969c4515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cc7dfb969c4515c.valid
theorem cents5aaaabbaabaaab : SqPack.T5.Cell19.CutGb.S4cc7dfb969c4515c.fees.pass 7 14 (select hg5aaaabbaabaaab hw) (select vg5aaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaab : At table 7 14 0 (1/32768) r5aaaabbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaab hg5aaaabbaabaaab vg5aaaabbaabaaab cents5aaaabbaabaaab
theorem g5aaaabbaabaaa : At table 7 14 0 (1/32768) r5aaaabbaabaaa := cutY (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with xl := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaba : Panel := {r5aaaabbaabaab with yr := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabaaba : SqPack.T5.Cell19.CutGb.S48451169fb8ab568.fees.valid 0 (1/32768) r5aaaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S48451169fb8ab568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48451169fb8ab568.valid
theorem cents5aaaabbaabaaba : SqPack.T5.Cell19.CutGb.S48451169fb8ab568.fees.pass 7 14 (select hg5aaaabbaabaaba hw) (select vg5aaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaba : At table 7 14 0 (1/32768) r5aaaabbaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaba hg5aaaabbaabaaba vg5aaaabbaabaaba cents5aaaabbaabaaba
noncomputable def r5aaaabbaabaabb : Panel := {r5aaaabbaabaab with yl := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabaabb : SqPack.T5.Cell19.CutGb.S7442f1946db39945.fees.valid 0 (1/32768) r5aaaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S7442f1946db39945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7442f1946db39945.valid
theorem cents5aaaabbaabaabb : SqPack.T5.Cell19.CutGb.S7442f1946db39945.fees.pass 7 14 (select hg5aaaabbaabaabb hw) (select vg5aaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabb : At table 7 14 0 (1/32768) r5aaaabbaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabb hg5aaaabbaabaabb vg5aaaabbaabaabb cents5aaaabbaabaabb
theorem g5aaaabbaabaab : At table 7 14 0 (1/32768) r5aaaabbaabaab := cutY (region := r5aaaabbaabaab) g5aaaabbaabaaba g5aaaabbaabaabb
theorem g5aaaabbaabaa : At table 7 14 0 (1/32768) r5aaaabbaabaa := cutX (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabab : SqPack.T5.Cell19.CutGb.Sd46c16dd9dc9a5be.fees.valid 0 (1/32768) r5aaaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabab) (b := SqPack.T5.Cell19.CutGb.Sd46c16dd9dc9a5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd46c16dd9dc9a5be.valid
theorem cents5aaaabbaabab : SqPack.T5.Cell19.CutGb.Sd46c16dd9dc9a5be.fees.pass 7 14 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 7 14 0 (1/32768) r5aaaabbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 7 14 0 (1/32768) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaaabbaabba : SqPack.T5.Cell19.CutGb.S1bf9e313124cda80.fees.valid 0 (1/32768) r5aaaabbaabba = true := by rw [panel_eq (a := r5aaaabbaabba) (b := SqPack.T5.Cell19.CutGb.S1bf9e313124cda80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bf9e313124cda80.valid
theorem cents5aaaabbaabba : SqPack.T5.Cell19.CutGb.S1bf9e313124cda80.fees.pass 7 14 (select hg5aaaabbaabba hw) (select vg5aaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabba : At table 7 14 0 (1/32768) r5aaaabbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabba hg5aaaabbaabba vg5aaaabbaabba cents5aaaabbaabba
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGb.S0e94c0761fd4874a.fees.valid 0 (1/32768) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S0e94c0761fd4874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e94c0761fd4874a.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGb.S0e94c0761fd4874a.fees.pass 7 14 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 7 14 0 (1/32768) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 7 14 0 (1/32768) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 7 14 0 (1/32768) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 7 14 0 (1/32768) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbaba : SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.fees.valid 0 (1/32768) r5aaaabbaba = true := by rw [panel_eq (a := r5aaaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.valid
theorem cents5aaaabbaba : SqPack.T5.Cell19.CutGb.Sbee1db89cd28d805.fees.pass 7 14 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 7 14 0 (1/32768) r5aaaabbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Cell19.CutGb.S15f24a60f243d124.fees.valid 0 (1/32768) r5aaaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S15f24a60f243d124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f24a60f243d124.valid
theorem cents5aaaabbabbaa : SqPack.T5.Cell19.CutGb.S15f24a60f243d124.fees.pass 7 14 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 7 14 0 (1/32768) r5aaaabbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbab : SqPack.T5.Cell19.CutGb.S7245767ed0fe0efd.fees.valid 0 (1/32768) r5aaaabbabbab = true := by rw [panel_eq (a := r5aaaabbabbab) (b := SqPack.T5.Cell19.CutGb.S7245767ed0fe0efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7245767ed0fe0efd.valid
theorem cents5aaaabbabbab : SqPack.T5.Cell19.CutGb.S7245767ed0fe0efd.fees.pass 7 14 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 7 14 0 (1/32768) r5aaaabbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 7 14 0 (1/32768) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbba : SqPack.T5.Cell19.CutGb.S5fb79b1cd97b54b7.fees.valid 0 (1/32768) r5aaaabbabbba = true := by rw [panel_eq (a := r5aaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S5fb79b1cd97b54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb79b1cd97b54b7.valid
theorem cents5aaaabbabbba : SqPack.T5.Cell19.CutGb.S5fb79b1cd97b54b7.fees.pass 7 14 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 7 14 0 (1/32768) r5aaaabbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbabbbb : SqPack.T5.Cell19.CutGb.Sfe98e89851d1be71.fees.valid 0 (1/32768) r5aaaabbabbbb = true := by rw [panel_eq (a := r5aaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sfe98e89851d1be71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe98e89851d1be71.valid
theorem cents5aaaabbabbbb : SqPack.T5.Cell19.CutGb.Sfe98e89851d1be71.fees.pass 7 14 (select hg5aaaabbabbbb hw) (select vg5aaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbb : At table 7 14 0 (1/32768) r5aaaabbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbb hg5aaaabbabbbb vg5aaaabbabbbb cents5aaaabbabbbb
theorem g5aaaabbabbb : At table 7 14 0 (1/32768) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 7 14 0 (1/32768) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 7 14 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 7 14 0 (1/32768) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.fees.valid 0 (1/32768) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sb185048cb979a86f.fees.pass 7 14 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 7 14 0 (1/32768) r5aaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 7 14 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 7 14 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 7 14 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.S7784c77b7b620c16.fees.valid 0 (1/32768) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.S7784c77b7b620c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7784c77b7b620c16.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.S7784c77b7b620c16.fees.pass 7 14 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 7 14 0 (1/32768) r5aaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with xr := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with yr := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def hg5aaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5aaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbaaaa : SqPack.T5.Cell19.CutGb.Sb50af6983cb5f7dc.fees.valid 0 (1/32768) r5aaabbaaaa = true := by rw [panel_eq (a := r5aaabbaaaa) (b := SqPack.T5.Cell19.CutGb.Sb50af6983cb5f7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb50af6983cb5f7dc.valid
theorem cents5aaabbaaaa : SqPack.T5.Cell19.CutGb.Sb50af6983cb5f7dc.fees.pass 7 14 (select hg5aaabbaaaa hw) (select vg5aaabbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaa : At table 7 14 0 (1/32768) r5aaabbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaa hg5aaabbaaaa vg5aaabbaaaa cents5aaabbaaaa
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with yl := r5aaabbaaa.yl.mid r5aaabbaaa.yr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with xr := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with yr := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbaaabaa : SqPack.T5.Cell19.CutGb.Sed0c3eebd2c42b02.fees.valid 0 (1/32768) r5aaabbaaabaa = true := by rw [panel_eq (a := r5aaabbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sed0c3eebd2c42b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0c3eebd2c42b02.valid
theorem cents5aaabbaaabaa : SqPack.T5.Cell19.CutGb.Sed0c3eebd2c42b02.fees.pass 7 14 (select hg5aaabbaaabaa hw) (select vg5aaabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaa : At table 7 14 0 (1/32768) r5aaabbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaa hg5aaabbaaabaa vg5aaabbaaabaa cents5aaabbaaabaa
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with yl := r5aaabbaaaba.yl.mid r5aaabbaaaba.yr}
noncomputable def hg5aaabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5aaabbaaabab : SqPack.T5.Cell19.CutGb.Sa2b0cf3f87911215.fees.valid 0 (1/32768) r5aaabbaaabab = true := by rw [panel_eq (a := r5aaabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sa2b0cf3f87911215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b0cf3f87911215.valid
theorem cents5aaabbaaabab : SqPack.T5.Cell19.CutGb.Sa2b0cf3f87911215.fees.pass 7 14 (select hg5aaabbaaabab hw) (select vg5aaabbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabab : At table 7 14 0 (1/32768) r5aaabbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabab hg5aaabbaaabab vg5aaabbaaabab cents5aaabbaaabab
theorem g5aaabbaaaba : At table 7 14 0 (1/32768) r5aaabbaaaba := cutY (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with xl := r5aaabbaaab.xl.mid r5aaabbaaab.xr}
noncomputable def hg5aaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaabbaaabb : SqPack.T5.Cell19.CutGb.Sf30c86b1c68a295e.fees.valid 0 (1/32768) r5aaabbaaabb = true := by rw [panel_eq (a := r5aaabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf30c86b1c68a295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf30c86b1c68a295e.valid
theorem cents5aaabbaaabb : SqPack.T5.Cell19.CutGb.Sf30c86b1c68a295e.fees.pass 7 14 (select hg5aaabbaaabb hw) (select vg5aaabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabb : At table 7 14 0 (1/32768) r5aaabbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabb hg5aaabbaaabb vg5aaabbaaabb cents5aaabbaaabb
theorem g5aaabbaaab : At table 7 14 0 (1/32768) r5aaabbaaab := cutX (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 7 14 0 (1/32768) r5aaabbaaa := cutY (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with xl := r5aaabbaa.xl.mid r5aaabbaa.xr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbaab : SqPack.T5.Cell19.CutGb.S52d6f0cfa20493a9.fees.valid 0 (1/32768) r5aaabbaab = true := by rw [panel_eq (a := r5aaabbaab) (b := SqPack.T5.Cell19.CutGb.S52d6f0cfa20493a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52d6f0cfa20493a9.valid
theorem cents5aaabbaab : SqPack.T5.Cell19.CutGb.S52d6f0cfa20493a9.fees.pass 7 14 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 7 14 0 (1/32768) r5aaabbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 7 14 0 (1/32768) r5aaabbaa := cutX (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGb.Se420d5be1c5bad41.fees.pass 7 14 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 7 14 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 7 14 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGb.S3942fb246b65ca57.fees.valid 0 (1/32768) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3942fb246b65ca57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3942fb246b65ca57.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGb.S3942fb246b65ca57.fees.pass 7 14 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 7 14 0 (1/32768) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbbaba : SqPack.T5.Cell19.CutGb.Sf1ae101b4968a27b.fees.valid 0 (1/32768) r5aaabbbaba = true := by rw [panel_eq (a := r5aaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf1ae101b4968a27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ae101b4968a27b.valid
theorem cents5aaabbbaba : SqPack.T5.Cell19.CutGb.Sf1ae101b4968a27b.fees.pass 7 14 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 7 14 0 (1/32768) r5aaabbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.valid 0 (1/32768) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.S7159a163505e8afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7159a163505e8afd.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.S7159a163505e8afd.fees.pass 7 14 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 7 14 0 (1/32768) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 7 14 0 (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 7 14 0 (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.valid 0 (1/32768) r5aaabbbb = true := by rw [panel_eq (a := r5aaabbbb) (b := SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.valid
theorem cents5aaabbbb : SqPack.T5.Cell19.CutGb.S21b2d2cf551db7da.fees.pass 7 14 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 7 14 0 (1/32768) r5aaabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 7 14 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 7 14 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 7 14 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 7 14 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 7 14 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell19.Cut7N14B0
