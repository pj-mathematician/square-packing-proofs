import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd10
import SqPack.T5.Cell19.CutGd11
import SqPack.T5.Cell19.CutGd8
import SqPack.T5.Cell19.CutGd9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with yr := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with xr := r5aaaaabbaaaa.xl.mid r5aaaaabbaaaa.xr}
noncomputable def hg5aaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaa : SqPack.T5.Cell19.CutGd.S5e16c1ae7926cf69.fees.valid 0 (1/131072) r5aaaaabbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5e16c1ae7926cf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e16c1ae7926cf69.valid
theorem cents5aaaaabbaaaaa : SqPack.T5.Cell19.CutGd.S5e16c1ae7926cf69.fees.pass 25 44 (select hg5aaaaabbaaaaa hw) (select vg5aaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaa : At table 25 44 0 (1/131072) r5aaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaa hg5aaaaabbaaaaa vg5aaaaabbaaaaa cents5aaaaabbaaaaa
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with xl := r5aaaaabbaaaa.xl.mid r5aaaaabbaaaa.xr}
noncomputable def r5aaaaabbaaaaba : Panel := {r5aaaaabbaaaab with yr := r5aaaaabbaaaab.yl.mid r5aaaaabbaaaab.yr}
noncomputable def r5aaaaabbaaaabaa : Panel := {r5aaaaabbaaaaba with xr := r5aaaaabbaaaaba.xl.mid r5aaaaabbaaaaba.xr}
noncomputable def hg5aaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S3fbf2727fb70004b.fees.valid 0 (1/131072) r5aaaaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3fbf2727fb70004b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fbf2727fb70004b.valid
theorem cents5aaaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S3fbf2727fb70004b.fees.pass 25 44 (select hg5aaaaabbaaaabaa hw) (select vg5aaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaabaa : At table 25 44 0 (1/131072) r5aaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabaa hg5aaaaabbaaaabaa vg5aaaaabbaaaabaa cents5aaaaabbaaaabaa
noncomputable def r5aaaaabbaaaabab : Panel := {r5aaaaabbaaaaba with xl := r5aaaaabbaaaaba.xl.mid r5aaaaabbaaaaba.xr}
noncomputable def r5aaaaabbaaaababa : Panel := {r5aaaaabbaaaabab with yr := r5aaaaabbaaaabab.yl.mid r5aaaaabbaaaabab.yr}
noncomputable def hg5aaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaababa : SqPack.T5.Cell19.CutGd.S81735591d8ae264f.fees.valid 0 (1/131072) r5aaaaabbaaaababa = true := by rw [panel_eq (a := r5aaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S81735591d8ae264f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81735591d8ae264f.valid
theorem cents5aaaaabbaaaababa : SqPack.T5.Cell19.CutGd.S81735591d8ae264f.fees.pass 25 44 (select hg5aaaaabbaaaababa hw) (select vg5aaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaababa : At table 25 44 0 (1/131072) r5aaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaababa hg5aaaaabbaaaababa vg5aaaaabbaaaababa cents5aaaaabbaaaababa
noncomputable def r5aaaaabbaaaababb : Panel := {r5aaaaabbaaaabab with yl := r5aaaaabbaaaabab.yl.mid r5aaaaabbaaaabab.yr}
noncomputable def hg5aaaaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaababb : SqPack.T5.Cell19.CutGd.S4996ece4c8d6c264.fees.valid 0 (1/131072) r5aaaaabbaaaababb = true := by rw [panel_eq (a := r5aaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S4996ece4c8d6c264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4996ece4c8d6c264.valid
theorem cents5aaaaabbaaaababb : SqPack.T5.Cell19.CutGd.S4996ece4c8d6c264.fees.pass 25 44 (select hg5aaaaabbaaaababb hw) (select vg5aaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaababb : At table 25 44 0 (1/131072) r5aaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaababb hg5aaaaabbaaaababb vg5aaaaabbaaaababb cents5aaaaabbaaaababb
theorem g5aaaaabbaaaabab : At table 25 44 0 (1/131072) r5aaaaabbaaaabab := cutY (region := r5aaaaabbaaaabab) g5aaaaabbaaaababa g5aaaaabbaaaababb
theorem g5aaaaabbaaaaba : At table 25 44 0 (1/131072) r5aaaaabbaaaaba := cutX (region := r5aaaaabbaaaaba) g5aaaaabbaaaabaa g5aaaaabbaaaabab
noncomputable def r5aaaaabbaaaabb : Panel := {r5aaaaabbaaaab with yl := r5aaaaabbaaaab.yl.mid r5aaaaabbaaaab.yr}
noncomputable def hg5aaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaabb : SqPack.T5.Cell19.CutGd.S441d136e32f8624f.fees.valid 0 (1/131072) r5aaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S441d136e32f8624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441d136e32f8624f.valid
theorem cents5aaaaabbaaaabb : SqPack.T5.Cell19.CutGd.S441d136e32f8624f.fees.pass 25 44 (select hg5aaaaabbaaaabb hw) (select vg5aaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaabb : At table 25 44 0 (1/131072) r5aaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaabb hg5aaaaabbaaaabb vg5aaaaabbaaaabb cents5aaaaabbaaaabb
theorem g5aaaaabbaaaab : At table 25 44 0 (1/131072) r5aaaaabbaaaab := cutY (region := r5aaaaabbaaaab) g5aaaaabbaaaaba g5aaaaabbaaaabb
theorem g5aaaaabbaaaa : At table 25 44 0 (1/131072) r5aaaaabbaaaa := cutX (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with xr := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def r5aaaaabbaaabaa : Panel := {r5aaaaabbaaaba with yr := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def hg5aaaaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabaa : SqPack.T5.Cell19.CutGd.S9c4185c811a7c955.fees.valid 0 (1/131072) r5aaaaabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9c4185c811a7c955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4185c811a7c955.valid
theorem cents5aaaaabbaaabaa : SqPack.T5.Cell19.CutGd.S9c4185c811a7c955.fees.pass 25 44 (select hg5aaaaabbaaabaa hw) (select vg5aaaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabaa : At table 25 44 0 (1/131072) r5aaaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabaa hg5aaaaabbaaabaa vg5aaaaabbaaabaa cents5aaaaabbaaabaa
noncomputable def r5aaaaabbaaabab : Panel := {r5aaaaabbaaaba with yl := r5aaaaabbaaaba.yl.mid r5aaaaabbaaaba.yr}
noncomputable def r5aaaaabbaaababa : Panel := {r5aaaaabbaaabab with xr := r5aaaaabbaaabab.xl.mid r5aaaaabbaaabab.xr}
noncomputable def r5aaaaabbaaababaa : Panel := {r5aaaaabbaaababa with yr := r5aaaaabbaaababa.yl.mid r5aaaaabbaaababa.yr}
noncomputable def r5aaaaabbaaababaaa : Panel := {r5aaaaabbaaababaa with xr := r5aaaaabbaaababaa.xl.mid r5aaaaabbaaababaa.xr}
noncomputable def r5aaaaabbaaababaaaa : Panel := {r5aaaaabbaaababaaa with yr := r5aaaaabbaaababaaa.yl.mid r5aaaaabbaaababaaa.yr}
noncomputable def hg5aaaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S74f4183e33b81a9a.fees.valid 0 (1/131072) r5aaaaabbaaababaaaa = true := by rw [panel_eq (a := r5aaaaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S74f4183e33b81a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f4183e33b81a9a.valid
theorem cents5aaaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S74f4183e33b81a9a.fees.pass 25 44 (select hg5aaaaabbaaababaaaa hw) (select vg5aaaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaaa hg5aaaaabbaaababaaaa vg5aaaaabbaaababaaaa cents5aaaaabbaaababaaaa
noncomputable def r5aaaaabbaaababaaab : Panel := {r5aaaaabbaaababaaa with yl := r5aaaaabbaaababaaa.yl.mid r5aaaaabbaaababaaa.yr}
noncomputable def hg5aaaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S84cc6b685ccf6acc.fees.valid 0 (1/131072) r5aaaaabbaaababaaab = true := by rw [panel_eq (a := r5aaaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S84cc6b685ccf6acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84cc6b685ccf6acc.valid
theorem cents5aaaaabbaaababaaab : SqPack.T5.Cell19.CutGd.S84cc6b685ccf6acc.fees.pass 25 44 (select hg5aaaaabbaaababaaab hw) (select vg5aaaaabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaab : At table 25 44 0 (1/131072) r5aaaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaab hg5aaaaabbaaababaaab vg5aaaaabbaaababaaab cents5aaaaabbaaababaaab
theorem g5aaaaabbaaababaaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaaa := cutY (region := r5aaaaabbaaababaaa) g5aaaaabbaaababaaaa g5aaaaabbaaababaaab
noncomputable def r5aaaaabbaaababaab : Panel := {r5aaaaabbaaababaa with xl := r5aaaaabbaaababaa.xl.mid r5aaaaabbaaababaa.xr}
noncomputable def r5aaaaabbaaababaaba : Panel := {r5aaaaabbaaababaab with yr := r5aaaaabbaaababaab.yl.mid r5aaaaabbaaababaab.yr}
noncomputable def hg5aaaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sb8e8618978689bd4.fees.valid 0 (1/131072) r5aaaaabbaaababaaba = true := by rw [panel_eq (a := r5aaaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb8e8618978689bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e8618978689bd4.valid
theorem cents5aaaaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sb8e8618978689bd4.fees.pass 25 44 (select hg5aaaaabbaaababaaba hw) (select vg5aaaaabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaababaaba : At table 25 44 0 (1/131072) r5aaaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaaba hg5aaaaabbaaababaaba vg5aaaaabbaaababaaba cents5aaaaabbaaababaaba
noncomputable def r5aaaaabbaaababaabb : Panel := {r5aaaaabbaaababaab with yl := r5aaaaabbaaababaab.yl.mid r5aaaaabbaaababaab.yr}
noncomputable def hg5aaaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sfb719f18e36fc539.fees.valid 0 (1/131072) r5aaaaabbaaababaabb = true := by rw [panel_eq (a := r5aaaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sfb719f18e36fc539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb719f18e36fc539.valid
theorem cents5aaaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sfb719f18e36fc539.fees.pass 25 44 (select hg5aaaaabbaaababaabb hw) (select vg5aaaaabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaababaabb : At table 25 44 0 (1/131072) r5aaaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababaabb hg5aaaaabbaaababaabb vg5aaaaabbaaababaabb cents5aaaaabbaaababaabb
theorem g5aaaaabbaaababaab : At table 25 44 0 (1/131072) r5aaaaabbaaababaab := cutY (region := r5aaaaabbaaababaab) g5aaaaabbaaababaaba g5aaaaabbaaababaabb
theorem g5aaaaabbaaababaa : At table 25 44 0 (1/131072) r5aaaaabbaaababaa := cutX (region := r5aaaaabbaaababaa) g5aaaaabbaaababaaa g5aaaaabbaaababaab
noncomputable def r5aaaaabbaaababab : Panel := {r5aaaaabbaaababa with yl := r5aaaaabbaaababa.yl.mid r5aaaaabbaaababa.yr}
noncomputable def hg5aaaaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababab : SqPack.T5.Cell19.CutGd.S3e330736e15f66ba.fees.valid 0 (1/131072) r5aaaaabbaaababab = true := by rw [panel_eq (a := r5aaaaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S3e330736e15f66ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e330736e15f66ba.valid
theorem cents5aaaaabbaaababab : SqPack.T5.Cell19.CutGd.S3e330736e15f66ba.fees.pass 25 44 (select hg5aaaaabbaaababab hw) (select vg5aaaaabbaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaababab : At table 25 44 0 (1/131072) r5aaaaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababab hg5aaaaabbaaababab vg5aaaaabbaaababab cents5aaaaabbaaababab
theorem g5aaaaabbaaababa : At table 25 44 0 (1/131072) r5aaaaabbaaababa := cutY (region := r5aaaaabbaaababa) g5aaaaabbaaababaa g5aaaaabbaaababab
noncomputable def r5aaaaabbaaababb : Panel := {r5aaaaabbaaabab with xl := r5aaaaabbaaabab.xl.mid r5aaaaabbaaabab.xr}
noncomputable def r5aaaaabbaaababba : Panel := {r5aaaaabbaaababb with yr := r5aaaaabbaaababb.yl.mid r5aaaaabbaaababb.yr}
noncomputable def r5aaaaabbaaababbaa : Panel := {r5aaaaabbaaababba with xr := r5aaaaabbaaababba.xl.mid r5aaaaabbaaababba.xr}
noncomputable def r5aaaaabbaaababbaaa : Panel := {r5aaaaabbaaababbaa with yr := r5aaaaabbaaababbaa.yl.mid r5aaaaabbaaababbaa.yr}
noncomputable def hg5aaaaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.Sbc0f8e6570173315.fees.valid 0 (1/131072) r5aaaaabbaaababbaaa = true := by rw [panel_eq (a := r5aaaaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbc0f8e6570173315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc0f8e6570173315.valid
theorem cents5aaaaabbaaababbaaa : SqPack.T5.Cell19.CutGd.Sbc0f8e6570173315.fees.pass 25 44 (select hg5aaaaabbaaababbaaa hw) (select vg5aaaaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaababbaaa : At table 25 44 0 (1/131072) r5aaaaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababbaaa hg5aaaaabbaaababbaaa vg5aaaaabbaaababbaaa cents5aaaaabbaaababbaaa
noncomputable def r5aaaaabbaaababbaab : Panel := {r5aaaaabbaaababbaa with yl := r5aaaaabbaaababbaa.yl.mid r5aaaaabbaaababbaa.yr}
noncomputable def hg5aaaaabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababbaab : SqPack.T5.Cell19.CutGd.Sb3e07dbf58cdcf7d.fees.valid 0 (1/131072) r5aaaaabbaaababbaab = true := by rw [panel_eq (a := r5aaaaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sb3e07dbf58cdcf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e07dbf58cdcf7d.valid
theorem cents5aaaaabbaaababbaab : SqPack.T5.Cell19.CutGd.Sb3e07dbf58cdcf7d.fees.pass 25 44 (select hg5aaaaabbaaababbaab hw) (select vg5aaaaabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaababbaab : At table 25 44 0 (1/131072) r5aaaaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababbaab hg5aaaaabbaaababbaab vg5aaaaabbaaababbaab cents5aaaaabbaaababbaab
theorem g5aaaaabbaaababbaa : At table 25 44 0 (1/131072) r5aaaaabbaaababbaa := cutY (region := r5aaaaabbaaababbaa) g5aaaaabbaaababbaaa g5aaaaabbaaababbaab
noncomputable def r5aaaaabbaaababbab : Panel := {r5aaaaabbaaababba with xl := r5aaaaabbaaababba.xl.mid r5aaaaabbaaababba.xr}
noncomputable def hg5aaaaabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababbab : SqPack.T5.Cell19.CutGd.S49ec9766fe9ba90e.fees.valid 0 (1/131072) r5aaaaabbaaababbab = true := by rw [panel_eq (a := r5aaaaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.S49ec9766fe9ba90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49ec9766fe9ba90e.valid
theorem cents5aaaaabbaaababbab : SqPack.T5.Cell19.CutGd.S49ec9766fe9ba90e.fees.pass 25 44 (select hg5aaaaabbaaababbab hw) (select vg5aaaaabbaaababbab vw) = true := by decide +kernel
theorem g5aaaaabbaaababbab : At table 25 44 0 (1/131072) r5aaaaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababbab hg5aaaaabbaaababbab vg5aaaaabbaaababbab cents5aaaaabbaaababbab
theorem g5aaaaabbaaababba : At table 25 44 0 (1/131072) r5aaaaabbaaababba := cutX (region := r5aaaaabbaaababba) g5aaaaabbaaababbaa g5aaaaabbaaababbab
noncomputable def r5aaaaabbaaababbb : Panel := {r5aaaaabbaaababb with yl := r5aaaaabbaaababb.yl.mid r5aaaaabbaaababb.yr}
noncomputable def hg5aaaaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaababbb : SqPack.T5.Cell19.CutGd.S1acf2cbe2873635c.fees.valid 0 (1/131072) r5aaaaabbaaababbb = true := by rw [panel_eq (a := r5aaaaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S1acf2cbe2873635c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1acf2cbe2873635c.valid
theorem cents5aaaaabbaaababbb : SqPack.T5.Cell19.CutGd.S1acf2cbe2873635c.fees.pass 25 44 (select hg5aaaaabbaaababbb hw) (select vg5aaaaabbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaababbb : At table 25 44 0 (1/131072) r5aaaaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaababbb hg5aaaaabbaaababbb vg5aaaaabbaaababbb cents5aaaaabbaaababbb
theorem g5aaaaabbaaababb : At table 25 44 0 (1/131072) r5aaaaabbaaababb := cutY (region := r5aaaaabbaaababb) g5aaaaabbaaababba g5aaaaabbaaababbb
theorem g5aaaaabbaaabab : At table 25 44 0 (1/131072) r5aaaaabbaaabab := cutX (region := r5aaaaabbaaabab) g5aaaaabbaaababa g5aaaaabbaaababb
theorem g5aaaaabbaaaba : At table 25 44 0 (1/131072) r5aaaaabbaaaba := cutY (region := r5aaaaabbaaaba) g5aaaaabbaaabaa g5aaaaabbaaabab
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with xl := r5aaaaabbaaab.xl.mid r5aaaaabbaaab.xr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with yr := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def hg5aaaaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabba : SqPack.T5.Cell19.CutGd.S70bf6ab6c20171d2.fees.valid 0 (1/131072) r5aaaaabbaaabba = true := by rw [panel_eq (a := r5aaaaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S70bf6ab6c20171d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70bf6ab6c20171d2.valid
theorem cents5aaaaabbaaabba : SqPack.T5.Cell19.CutGd.S70bf6ab6c20171d2.fees.pass 25 44 (select hg5aaaaabbaaabba hw) (select vg5aaaaabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabba : At table 25 44 0 (1/131072) r5aaaaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabba hg5aaaaabbaaabba vg5aaaaabbaaabba cents5aaaaabbaaabba
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with yl := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def r5aaaaabbaaabbba : Panel := {r5aaaaabbaaabbb with xr := r5aaaaabbaaabbb.xl.mid r5aaaaabbaaabbb.xr}
noncomputable def r5aaaaabbaaabbbaa : Panel := {r5aaaaabbaaabbba with yr := r5aaaaabbaaabbba.yl.mid r5aaaaabbaaabbba.yr}
noncomputable def hg5aaaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S128584005fa3499f.fees.valid 0 (1/131072) r5aaaaabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S128584005fa3499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128584005fa3499f.valid
theorem cents5aaaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S128584005fa3499f.fees.pass 25 44 (select hg5aaaaabbaaabbbaa hw) (select vg5aaaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaa : At table 25 44 0 (1/131072) r5aaaaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaa hg5aaaaabbaaabbbaa vg5aaaaabbaaabbbaa cents5aaaaabbaaabbbaa
noncomputable def r5aaaaabbaaabbbab : Panel := {r5aaaaabbaaabbba with yl := r5aaaaabbaaabbba.yl.mid r5aaaaabbaaabbba.yr}
noncomputable def hg5aaaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S35a67120e672e027.fees.valid 0 (1/131072) r5aaaaabbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S35a67120e672e027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35a67120e672e027.valid
theorem cents5aaaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S35a67120e672e027.fees.pass 25 44 (select hg5aaaaabbaaabbbab hw) (select vg5aaaaabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbab : At table 25 44 0 (1/131072) r5aaaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbab hg5aaaaabbaaabbbab vg5aaaaabbaaabbbab cents5aaaaabbaaabbbab
theorem g5aaaaabbaaabbba : At table 25 44 0 (1/131072) r5aaaaabbaaabbba := cutY (region := r5aaaaabbaaabbba) g5aaaaabbaaabbbaa g5aaaaabbaaabbbab
noncomputable def r5aaaaabbaaabbbb : Panel := {r5aaaaabbaaabbb with xl := r5aaaaabbaaabbb.xl.mid r5aaaaabbaaabbb.xr}
noncomputable def r5aaaaabbaaabbbba : Panel := {r5aaaaabbaaabbbb with yr := r5aaaaabbaaabbbb.yl.mid r5aaaaabbaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S3eec7b69d53ba92e.fees.valid 0 (1/131072) r5aaaaabbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3eec7b69d53ba92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eec7b69d53ba92e.valid
theorem cents5aaaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S3eec7b69d53ba92e.fees.pass 25 44 (select hg5aaaaabbaaabbbba hw) (select vg5aaaaabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbba : At table 25 44 0 (1/131072) r5aaaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbba hg5aaaaabbaaabbbba vg5aaaaabbaaabbbba cents5aaaaabbaaabbbba
noncomputable def r5aaaaabbaaabbbbb : Panel := {r5aaaaabbaaabbbb with yl := r5aaaaabbaaabbbb.yl.mid r5aaaaabbaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sea435609f2bc88ce.fees.valid 0 (1/131072) r5aaaaabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sea435609f2bc88ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea435609f2bc88ce.valid
theorem cents5aaaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sea435609f2bc88ce.fees.pass 25 44 (select hg5aaaaabbaaabbbbb hw) (select vg5aaaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbbb hg5aaaaabbaaabbbbb vg5aaaaabbaaabbbbb cents5aaaaabbaaabbbbb
theorem g5aaaaabbaaabbbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbbb := cutY (region := r5aaaaabbaaabbbb) g5aaaaabbaaabbbba g5aaaaabbaaabbbbb
theorem g5aaaaabbaaabbb : At table 25 44 0 (1/131072) r5aaaaabbaaabbb := cutX (region := r5aaaaabbaaabbb) g5aaaaabbaaabbba g5aaaaabbaaabbbb
theorem g5aaaaabbaaabb : At table 25 44 0 (1/131072) r5aaaaabbaaabb := cutY (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 25 44 0 (1/131072) r5aaaaabbaaab := cutX (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 25 44 0 (1/131072) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with xr := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with yr := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with xr := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with yr := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S757264ea545be146.fees.valid 0 (1/131072) r5aaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S757264ea545be146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S757264ea545be146.valid
theorem cents5aaaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S757264ea545be146.fees.pass 25 44 (select hg5aaaaabbaabaaaaa hw) (select vg5aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaa hg5aaaaabbaabaaaaa vg5aaaaabbaabaaaaa cents5aaaaabbaabaaaaa
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with yl := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGd.Sb12381b16da6ed50.fees.valid 0 (1/131072) r5aaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sb12381b16da6ed50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12381b16da6ed50.valid
theorem cents5aaaaabbaabaaaab : SqPack.T5.Cell19.CutGd.Sb12381b16da6ed50.fees.pass 25 44 (select hg5aaaaabbaabaaaab hw) (select vg5aaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaab : At table 25 44 0 (1/131072) r5aaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaab hg5aaaaabbaabaaaab vg5aaaaabbaabaaaab cents5aaaaabbaabaaaab
theorem g5aaaaabbaabaaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaaa := cutY (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with xl := r5aaaaabbaabaaa.xl.mid r5aaaaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaaaba : Panel := {r5aaaaabbaabaaab with yr := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGd.Sac1eb5d7d4344fab.fees.valid 0 (1/131072) r5aaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sac1eb5d7d4344fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1eb5d7d4344fab.valid
theorem cents5aaaaabbaabaaaba : SqPack.T5.Cell19.CutGd.Sac1eb5d7d4344fab.fees.pass 25 44 (select hg5aaaaabbaabaaaba hw) (select vg5aaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaba : At table 25 44 0 (1/131072) r5aaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaba hg5aaaaabbaabaaaba vg5aaaaabbaabaaaba cents5aaaaabbaabaaaba
noncomputable def r5aaaaabbaabaaabb : Panel := {r5aaaaabbaabaaab with yl := r5aaaaabbaabaaab.yl.mid r5aaaaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sa0087b4309000afa.fees.valid 0 (1/131072) r5aaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa0087b4309000afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0087b4309000afa.valid
theorem cents5aaaaabbaabaaabb : SqPack.T5.Cell19.CutGd.Sa0087b4309000afa.fees.pass 25 44 (select hg5aaaaabbaabaaabb hw) (select vg5aaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaabb : At table 25 44 0 (1/131072) r5aaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaabb hg5aaaaabbaabaaabb vg5aaaaabbaabaaabb cents5aaaaabbaabaaabb
theorem g5aaaaabbaabaaab : At table 25 44 0 (1/131072) r5aaaaabbaabaaab := cutY (region := r5aaaaabbaabaaab) g5aaaaabbaabaaaba g5aaaaabbaabaaabb
theorem g5aaaaabbaabaaa : At table 25 44 0 (1/131072) r5aaaaabbaabaaa := cutX (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with yl := r5aaaaabbaabaa.yl.mid r5aaaaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaab : SqPack.T5.Cell19.CutGd.S09e7a8dd92620db4.fees.valid 0 (1/131072) r5aaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S09e7a8dd92620db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09e7a8dd92620db4.valid
theorem cents5aaaaabbaabaab : SqPack.T5.Cell19.CutGd.S09e7a8dd92620db4.fees.pass 25 44 (select hg5aaaaabbaabaab hw) (select vg5aaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaab : At table 25 44 0 (1/131072) r5aaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaab hg5aaaaabbaabaab vg5aaaaabbaabaab cents5aaaaabbaabaab
theorem g5aaaaabbaabaa : At table 25 44 0 (1/131072) r5aaaaabbaabaa := cutY (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with xl := r5aaaaabbaaba.xl.mid r5aaaaabbaaba.xr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def r5aaaaabbaababaa : Panel := {r5aaaaabbaababa with xr := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def r5aaaaabbaababaaa : Panel := {r5aaaaabbaababaa with yr := r5aaaaabbaababaa.yl.mid r5aaaaabbaababaa.yr}
noncomputable def hg5aaaaabbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaaa : SqPack.T5.Cell19.CutGd.S47fc62e7c4b1ba75.fees.valid 0 (1/131072) r5aaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGd.S47fc62e7c4b1ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47fc62e7c4b1ba75.valid
theorem cents5aaaaabbaababaaa : SqPack.T5.Cell19.CutGd.S47fc62e7c4b1ba75.fees.pass 25 44 (select hg5aaaaabbaababaaa hw) (select vg5aaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaababaaa : At table 25 44 0 (1/131072) r5aaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaaa hg5aaaaabbaababaaa vg5aaaaabbaababaaa cents5aaaaabbaababaaa
noncomputable def r5aaaaabbaababaab : Panel := {r5aaaaabbaababaa with yl := r5aaaaabbaababaa.yl.mid r5aaaaabbaababaa.yr}
noncomputable def hg5aaaaabbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaab : SqPack.T5.Cell19.CutGd.Sd5b7031302e23efe.fees.valid 0 (1/131072) r5aaaaabbaababaab = true := by rw [panel_eq (a := r5aaaaabbaababaab) (b := SqPack.T5.Cell19.CutGd.Sd5b7031302e23efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b7031302e23efe.valid
theorem cents5aaaaabbaababaab : SqPack.T5.Cell19.CutGd.Sd5b7031302e23efe.fees.pass 25 44 (select hg5aaaaabbaababaab hw) (select vg5aaaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaababaab : At table 25 44 0 (1/131072) r5aaaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaab hg5aaaaabbaababaab vg5aaaaabbaababaab cents5aaaaabbaababaab
theorem g5aaaaabbaababaa : At table 25 44 0 (1/131072) r5aaaaabbaababaa := cutY (region := r5aaaaabbaababaa) g5aaaaabbaababaaa g5aaaaabbaababaab
noncomputable def r5aaaaabbaababab : Panel := {r5aaaaabbaababa with xl := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def hg5aaaaabbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababab : SqPack.T5.Cell19.CutGd.S1d81a0686c229a3f.fees.valid 0 (1/131072) r5aaaaabbaababab = true := by rw [panel_eq (a := r5aaaaabbaababab) (b := SqPack.T5.Cell19.CutGd.S1d81a0686c229a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d81a0686c229a3f.valid
theorem cents5aaaaabbaababab : SqPack.T5.Cell19.CutGd.S1d81a0686c229a3f.fees.pass 25 44 (select hg5aaaaabbaababab hw) (select vg5aaaaabbaababab vw) = true := by decide +kernel
theorem g5aaaaabbaababab : At table 25 44 0 (1/131072) r5aaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababab hg5aaaaabbaababab vg5aaaaabbaababab cents5aaaaabbaababab
theorem g5aaaaabbaababa : At table 25 44 0 (1/131072) r5aaaaabbaababa := cutX (region := r5aaaaabbaababa) g5aaaaabbaababaa g5aaaaabbaababab
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Cell19.CutGd.S3da184d064eacc1e.fees.valid 0 (1/131072) r5aaaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaababb) (b := SqPack.T5.Cell19.CutGd.S3da184d064eacc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3da184d064eacc1e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Cell19.CutGd.S3da184d064eacc1e.fees.pass 25 44 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 25 44 0 (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 25 44 0 (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 25 44 0 (1/131072) r5aaaaabbaaba := cutX (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with xr := r5aaaaabbaabb.xl.mid r5aaaaabbaabb.xr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with yr := r5aaaaabbaabba.yl.mid r5aaaaabbaabba.yr}
noncomputable def hg5aaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaa : SqPack.T5.Cell19.CutGd.S8dd7412d63c1b1af.fees.valid 0 (1/131072) r5aaaaabbaabbaa = true := by rw [panel_eq (a := r5aaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8dd7412d63c1b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd7412d63c1b1af.valid
theorem cents5aaaaabbaabbaa : SqPack.T5.Cell19.CutGd.S8dd7412d63c1b1af.fees.pass 25 44 (select hg5aaaaabbaabbaa hw) (select vg5aaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaa : At table 25 44 0 (1/131072) r5aaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaa hg5aaaaabbaabbaa vg5aaaaabbaabbaa cents5aaaaabbaabbaa
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with yl := r5aaaaabbaabba.yl.mid r5aaaaabbaabba.yr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with xr := r5aaaaabbaabbab.xl.mid r5aaaaabbaabbab.xr}
noncomputable def r5aaaaabbaabbabaa : Panel := {r5aaaaabbaabbaba with yr := r5aaaaabbaabbaba.yl.mid r5aaaaabbaabbaba.yr}
noncomputable def hg5aaaaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sef538692e6f1ce84.fees.valid 0 (1/131072) r5aaaaabbaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sef538692e6f1ce84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef538692e6f1ce84.valid
theorem cents5aaaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sef538692e6f1ce84.fees.pass 25 44 (select hg5aaaaabbaabbabaa hw) (select vg5aaaaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabaa : At table 25 44 0 (1/131072) r5aaaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabaa hg5aaaaabbaabbabaa vg5aaaaabbaabbabaa cents5aaaaabbaabbabaa
noncomputable def r5aaaaabbaabbabab : Panel := {r5aaaaabbaabbaba with yl := r5aaaaabbaabbaba.yl.mid r5aaaaabbaabbaba.yr}
noncomputable def r5aaaaabbaabbababa : Panel := {r5aaaaabbaabbabab with xr := r5aaaaabbaabbabab.xl.mid r5aaaaabbaabbabab.xr}
noncomputable def hg5aaaaabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbababa : SqPack.T5.Cell19.CutGd.Sb8a2dbda6efbf2f0.fees.valid 0 (1/131072) r5aaaaabbaabbababa = true := by rw [panel_eq (a := r5aaaaabbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sb8a2dbda6efbf2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8a2dbda6efbf2f0.valid
theorem cents5aaaaabbaabbababa : SqPack.T5.Cell19.CutGd.Sb8a2dbda6efbf2f0.fees.pass 25 44 (select hg5aaaaabbaabbababa hw) (select vg5aaaaabbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbababa : At table 25 44 0 (1/131072) r5aaaaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbababa hg5aaaaabbaabbababa vg5aaaaabbaabbababa cents5aaaaabbaabbababa
noncomputable def r5aaaaabbaabbababb : Panel := {r5aaaaabbaabbabab with xl := r5aaaaabbaabbabab.xl.mid r5aaaaabbaabbabab.xr}
noncomputable def r5aaaaabbaabbababba : Panel := {r5aaaaabbaabbababb with yr := r5aaaaabbaabbababb.yl.mid r5aaaaabbaabbababb.yr}
noncomputable def hg5aaaaabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbababba : SqPack.T5.Cell19.CutGd.Sb49c88bd8907986d.fees.valid 0 (1/131072) r5aaaaabbaabbababba = true := by rw [panel_eq (a := r5aaaaabbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sb49c88bd8907986d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb49c88bd8907986d.valid
theorem cents5aaaaabbaabbababba : SqPack.T5.Cell19.CutGd.Sb49c88bd8907986d.fees.pass 25 44 (select hg5aaaaabbaabbababba hw) (select vg5aaaaabbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbaabbababba : At table 25 44 0 (1/131072) r5aaaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbababba hg5aaaaabbaabbababba vg5aaaaabbaabbababba cents5aaaaabbaabbababba
noncomputable def r5aaaaabbaabbababbb : Panel := {r5aaaaabbaabbababb with yl := r5aaaaabbaabbababb.yl.mid r5aaaaabbaabbababb.yr}
noncomputable def hg5aaaaabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbababbb : SqPack.T5.Cell19.CutGd.S657db49dab1b81b5.fees.valid 0 (1/131072) r5aaaaabbaabbababbb = true := by rw [panel_eq (a := r5aaaaabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S657db49dab1b81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S657db49dab1b81b5.valid
theorem cents5aaaaabbaabbababbb : SqPack.T5.Cell19.CutGd.S657db49dab1b81b5.fees.pass 25 44 (select hg5aaaaabbaabbababbb hw) (select vg5aaaaabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbababbb : At table 25 44 0 (1/131072) r5aaaaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbababbb hg5aaaaabbaabbababbb vg5aaaaabbaabbababbb cents5aaaaabbaabbababbb
theorem g5aaaaabbaabbababb : At table 25 44 0 (1/131072) r5aaaaabbaabbababb := cutY (region := r5aaaaabbaabbababb) g5aaaaabbaabbababba g5aaaaabbaabbababbb
theorem g5aaaaabbaabbabab : At table 25 44 0 (1/131072) r5aaaaabbaabbabab := cutX (region := r5aaaaabbaabbabab) g5aaaaabbaabbababa g5aaaaabbaabbababb
theorem g5aaaaabbaabbaba : At table 25 44 0 (1/131072) r5aaaaabbaabbaba := cutY (region := r5aaaaabbaabbaba) g5aaaaabbaabbabaa g5aaaaabbaabbabab
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with xl := r5aaaaabbaabbab.xl.mid r5aaaaabbaabbab.xr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with yr := r5aaaaabbaabbabb.yl.mid r5aaaaabbaabbabb.yr}
noncomputable def hg5aaaaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabba : SqPack.T5.Cell19.CutGd.S2527d51b9704b172.fees.valid 0 (1/131072) r5aaaaabbaabbabba = true := by rw [panel_eq (a := r5aaaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S2527d51b9704b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2527d51b9704b172.valid
theorem cents5aaaaabbaabbabba : SqPack.T5.Cell19.CutGd.S2527d51b9704b172.fees.pass 25 44 (select hg5aaaaabbaabbabba hw) (select vg5aaaaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabba : At table 25 44 0 (1/131072) r5aaaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabba hg5aaaaabbaabbabba vg5aaaaabbaabbabba cents5aaaaabbaabbabba
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with yl := r5aaaaabbaabbabb.yl.mid r5aaaaabbaabbabb.yr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with xr := r5aaaaabbaabbabbb.xl.mid r5aaaaabbaabbabbb.xr}
noncomputable def r5aaaaabbaabbabbbaa : Panel := {r5aaaaabbaabbabbba with yr := r5aaaaabbaabbabbba.yl.mid r5aaaaabbaabbabbba.yr}
noncomputable def hg5aaaaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S677e76726cc97a90.fees.valid 0 (1/131072) r5aaaaabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S677e76726cc97a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677e76726cc97a90.valid
theorem cents5aaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S677e76726cc97a90.fees.pass 25 44 (select hg5aaaaabbaabbabbbaa hw) (select vg5aaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbaa hg5aaaaabbaabbabbbaa vg5aaaaabbaabbabbbaa cents5aaaaabbaabbabbbaa
noncomputable def r5aaaaabbaabbabbbab : Panel := {r5aaaaabbaabbabbba with yl := r5aaaaabbaabbabbba.yl.mid r5aaaaabbaabbabbba.yr}
noncomputable def hg5aaaaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf7a079a69d4d238b.fees.valid 0 (1/131072) r5aaaaabbaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf7a079a69d4d238b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a079a69d4d238b.valid
theorem cents5aaaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sf7a079a69d4d238b.fees.pass 25 44 (select hg5aaaaabbaabbabbbab hw) (select vg5aaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbab : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbab hg5aaaaabbaabbabbbab vg5aaaaabbaabbabbbab cents5aaaaabbaabbabbbab
theorem g5aaaaabbaabbabbba : At table 25 44 0 (1/131072) r5aaaaabbaabbabbba := cutY (region := r5aaaaabbaabbabbba) g5aaaaabbaabbabbbaa g5aaaaabbaabbabbbab
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with xl := r5aaaaabbaabbabbb.xl.mid r5aaaaabbaabbabbb.xr}
noncomputable def r5aaaaabbaabbabbbba : Panel := {r5aaaaabbaabbabbbb with yr := r5aaaaabbaabbabbbb.yl.mid r5aaaaabbaabbabbbb.yr}
noncomputable def hg5aaaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S8793af90aac3919e.fees.valid 0 (1/131072) r5aaaaabbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S8793af90aac3919e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8793af90aac3919e.valid
theorem cents5aaaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S8793af90aac3919e.fees.pass 25 44 (select hg5aaaaabbaabbabbbba hw) (select vg5aaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbba : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbba hg5aaaaabbaabbabbbba vg5aaaaabbaabbabbbba cents5aaaaabbaabbabbbba
noncomputable def r5aaaaabbaabbabbbbb : Panel := {r5aaaaabbaabbabbbb with yl := r5aaaaabbaabbabbbb.yl.mid r5aaaaabbaabbabbbb.yr}
noncomputable def hg5aaaaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scfdf2e2c202fdb47.fees.valid 0 (1/131072) r5aaaaabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Scfdf2e2c202fdb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfdf2e2c202fdb47.valid
theorem cents5aaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scfdf2e2c202fdb47.fees.pass 25 44 (select hg5aaaaabbaabbabbbbb hw) (select vg5aaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbb hg5aaaaabbaabbabbbbb vg5aaaaabbaabbabbbbb cents5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbbb := cutY (region := r5aaaaabbaabbabbbb) g5aaaaabbaabbabbbba g5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbb : At table 25 44 0 (1/131072) r5aaaaabbaabbabbb := cutX (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 25 44 0 (1/131072) r5aaaaabbaabbabb := cutY (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 25 44 0 (1/131072) r5aaaaabbaabbab := cutX (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 25 44 0 (1/131072) r5aaaaabbaabba := cutY (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with xl := r5aaaaabbaabb.xl.mid r5aaaaabbaabb.xr}
noncomputable def r5aaaaabbaabbba : Panel := {r5aaaaabbaabbb with yr := r5aaaaabbaabbb.yl.mid r5aaaaabbaabbb.yr}
noncomputable def hg5aaaaabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbba : SqPack.T5.Cell19.CutGd.Sb5611b2e30416032.fees.valid 0 (1/131072) r5aaaaabbaabbba = true := by rw [panel_eq (a := r5aaaaabbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb5611b2e30416032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5611b2e30416032.valid
theorem cents5aaaaabbaabbba : SqPack.T5.Cell19.CutGd.Sb5611b2e30416032.fees.pass 25 44 (select hg5aaaaabbaabbba hw) (select vg5aaaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbba : At table 25 44 0 (1/131072) r5aaaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbba hg5aaaaabbaabbba vg5aaaaabbaabbba cents5aaaaabbaabbba
noncomputable def r5aaaaabbaabbbb : Panel := {r5aaaaabbaabbb with yl := r5aaaaabbaabbb.yl.mid r5aaaaabbaabbb.yr}
noncomputable def r5aaaaabbaabbbba : Panel := {r5aaaaabbaabbbb with xr := r5aaaaabbaabbbb.xl.mid r5aaaaabbaabbbb.xr}
noncomputable def r5aaaaabbaabbbbaa : Panel := {r5aaaaabbaabbbba with yr := r5aaaaabbaabbbba.yl.mid r5aaaaabbaabbbba.yr}
noncomputable def hg5aaaaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S0e7fef8f00ba83df.fees.valid 0 (1/131072) r5aaaaabbaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S0e7fef8f00ba83df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e7fef8f00ba83df.valid
theorem cents5aaaaabbaabbbbaa : SqPack.T5.Cell19.CutGd.S0e7fef8f00ba83df.fees.pass 25 44 (select hg5aaaaabbaabbbbaa hw) (select vg5aaaaabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbbaa : At table 25 44 0 (1/131072) r5aaaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbbaa hg5aaaaabbaabbbbaa vg5aaaaabbaabbbbaa cents5aaaaabbaabbbbaa
noncomputable def r5aaaaabbaabbbbab : Panel := {r5aaaaabbaabbbba with yl := r5aaaaabbaabbbba.yl.mid r5aaaaabbaabbbba.yr}
noncomputable def r5aaaaabbaabbbbaba : Panel := {r5aaaaabbaabbbbab with xr := r5aaaaabbaabbbbab.xl.mid r5aaaaabbaabbbbab.xr}
noncomputable def r5aaaaabbaabbbbabaa : Panel := {r5aaaaabbaabbbbaba with yr := r5aaaaabbaabbbbaba.yl.mid r5aaaaabbaabbbbaba.yr}
noncomputable def hg5aaaaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S5745948db7636251.fees.valid 0 (1/131072) r5aaaaabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5745948db7636251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5745948db7636251.valid
theorem cents5aaaaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S5745948db7636251.fees.pass 25 44 (select hg5aaaaabbaabbbbabaa hw) (select vg5aaaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbbabaa hg5aaaaabbaabbbbabaa vg5aaaaabbaabbbbabaa cents5aaaaabbaabbbbabaa
noncomputable def r5aaaaabbaabbbbabab : Panel := {r5aaaaabbaabbbbaba with yl := r5aaaaabbaabbbbaba.yl.mid r5aaaaabbaabbbbaba.yr}
noncomputable def hg5aaaaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.S0d976435e48e3812.fees.valid 0 (1/131072) r5aaaaabbaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S0d976435e48e3812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d976435e48e3812.valid
theorem cents5aaaaabbaabbbbabab : SqPack.T5.Cell19.CutGd.S0d976435e48e3812.fees.pass 25 44 (select hg5aaaaabbaabbbbabab hw) (select vg5aaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbbabab : At table 25 44 0 (1/131072) r5aaaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbbabab hg5aaaaabbaabbbbabab vg5aaaaabbaabbbbabab cents5aaaaabbaabbbbabab
theorem g5aaaaabbaabbbbaba : At table 25 44 0 (1/131072) r5aaaaabbaabbbbaba := cutY (region := r5aaaaabbaabbbbaba) g5aaaaabbaabbbbabaa g5aaaaabbaabbbbabab
noncomputable def r5aaaaabbaabbbbabb : Panel := {r5aaaaabbaabbbbab with xl := r5aaaaabbaabbbbab.xl.mid r5aaaaabbaabbbbab.xr}
noncomputable def hg5aaaaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.S45820a1b05f8a5ab.fees.valid 0 (1/131072) r5aaaaabbaabbbbabb = true := by rw [panel_eq (a := r5aaaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S45820a1b05f8a5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45820a1b05f8a5ab.valid
theorem cents5aaaaabbaabbbbabb : SqPack.T5.Cell19.CutGd.S45820a1b05f8a5ab.fees.pass 25 44 (select hg5aaaaabbaabbbbabb hw) (select vg5aaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbbabb : At table 25 44 0 (1/131072) r5aaaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbbabb hg5aaaaabbaabbbbabb vg5aaaaabbaabbbbabb cents5aaaaabbaabbbbabb
theorem g5aaaaabbaabbbbab : At table 25 44 0 (1/131072) r5aaaaabbaabbbbab := cutX (region := r5aaaaabbaabbbbab) g5aaaaabbaabbbbaba g5aaaaabbaabbbbabb
theorem g5aaaaabbaabbbba : At table 25 44 0 (1/131072) r5aaaaabbaabbbba := cutY (region := r5aaaaabbaabbbba) g5aaaaabbaabbbbaa g5aaaaabbaabbbbab
noncomputable def r5aaaaabbaabbbbb : Panel := {r5aaaaabbaabbbb with xl := r5aaaaabbaabbbb.xl.mid r5aaaaabbaabbbb.xr}
noncomputable def hg5aaaaabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbbb : SqPack.T5.Cell19.CutGd.Sb87ac0240d6226d7.fees.valid 0 (1/131072) r5aaaaabbaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb87ac0240d6226d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87ac0240d6226d7.valid
theorem cents5aaaaabbaabbbbb : SqPack.T5.Cell19.CutGd.Sb87ac0240d6226d7.fees.pass 25 44 (select hg5aaaaabbaabbbbb hw) (select vg5aaaaabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbbb hg5aaaaabbaabbbbb vg5aaaaabbaabbbbb cents5aaaaabbaabbbbb
theorem g5aaaaabbaabbbb : At table 25 44 0 (1/131072) r5aaaaabbaabbbb := cutX (region := r5aaaaabbaabbbb) g5aaaaabbaabbbba g5aaaaabbaabbbbb
theorem g5aaaaabbaabbb : At table 25 44 0 (1/131072) r5aaaaabbaabbb := cutY (region := r5aaaaabbaabbb) g5aaaaabbaabbba g5aaaaabbaabbbb
theorem g5aaaaabbaabb : At table 25 44 0 (1/131072) r5aaaaabbaabb := cutX (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 25 44 0 (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 25 44 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
#print axioms g5aaaaabbaa
end SqPack.T5.Cell19.Cut25N44B0
