import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd129
import SqPack.T5.Cell19.CutGd130
import SqPack.T5.Cell19.CutGd131
import SqPack.T5.Cell19.CutGd132
import SqPack.T5.Cell19.CutGd133
import SqPack.T5.Cell19.CutGd134
import SqPack.T5.Cell19.CutGd135
import SqPack.T5.Cell19.CutGd136
import SqPack.T5.Cell19.CutGd137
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
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def hg5aaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaa : SqPack.T5.Cell19.CutGd.S64013a4305722500.fees.valid (1/65536) (3/131072) r5aaabaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S64013a4305722500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64013a4305722500.valid
theorem cents5aaabaaaaaa : SqPack.T5.Cell19.CutGd.S64013a4305722500.fees.pass 25 44 (select hg5aaabaaaaaa hw) (select vg5aaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaa hg5aaabaaaaaa vg5aaabaaaaaa cents5aaabaaaaaa
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def hg5aaabaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aaabaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaa : SqPack.T5.Cell19.CutGd.S08bfad2785f53770.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S08bfad2785f53770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08bfad2785f53770.valid
theorem cents5aaabaaaaabaaaa : SqPack.T5.Cell19.CutGd.S08bfad2785f53770.fees.pass 25 44 (select hg5aaabaaaaabaaaa hw) (select vg5aaabaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaa hg5aaabaaaaabaaaa vg5aaabaaaaabaaaa cents5aaabaaaaabaaaa
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S6ca5d2d9b2bb95a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S6ca5d2d9b2bb95a6.fees.pass 25 44 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8fbd07028cad00ef.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8fbd07028cad00ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fbd07028cad00ef.valid
theorem cents5aaabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8fbd07028cad00ef.fees.pass 25 44 (select hg5aaabaaaaabaaabb hw) (select vg5aaabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabb hg5aaabaaaaabaaabb vg5aaabaaaaabaaabb cents5aaabaaaaabaaabb
theorem g5aaabaaaaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Cell19.CutGd.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sbd673961d649c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Cell19.CutGd.Sbd673961d649c250.fees.pass 25 44 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababa : SqPack.T5.Cell19.CutGd.S3b7a0cc7d560bd7f.fees.valid (1/65536) (3/131072) r5aaabaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S3b7a0cc7d560bd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7a0cc7d560bd7f.valid
theorem cents5aaabaaaaababa : SqPack.T5.Cell19.CutGd.S3b7a0cc7d560bd7f.fees.pass 25 44 (select hg5aaabaaaaababa hw) (select vg5aaabaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaababa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababa hg5aaabaaaaababa vg5aaabaaaaababa cents5aaabaaaaababa
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Cell19.CutGd.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaababb) (b := SqPack.T5.Cell19.CutGd.Se6cf8f4e1fcd6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Cell19.CutGd.Se6cf8f4e1fcd6bd8.fees.pass 25 44 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 25 44 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def hg5aaabaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabb : SqPack.T5.Cell19.CutGd.S1d57d02e69d8cbda.fees.valid (1/65536) (3/131072) r5aaabaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S1d57d02e69d8cbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d57d02e69d8cbda.valid
theorem cents5aaabaaaaabb : SqPack.T5.Cell19.CutGd.S1d57d02e69d8cbda.fees.pass 25 44 (select hg5aaabaaaaabb hw) (select vg5aaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabb hg5aaabaaaaabb vg5aaabaaaaabb cents5aaabaaaaabb
theorem g5aaabaaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaaa := cutX (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with xr := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaa : SqPack.T5.Cell19.CutGd.S20bbb46e85bf9199.fees.valid (1/65536) (3/131072) r5aaabaaaabaa = true := by rw [panel_eq (a := r5aaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S20bbb46e85bf9199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20bbb46e85bf9199.valid
theorem cents5aaabaaaabaa : SqPack.T5.Cell19.CutGd.S20bbb46e85bf9199.fees.pass 25 44 (select hg5aaabaaaabaa hw) (select vg5aaabaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaa hg5aaabaaaabaa vg5aaabaaaabaa cents5aaabaaaabaa
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with xr := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with yr := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with xr := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaaa : Panel := {r5aaabaaaababaaa with yr := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def hg5aaabaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaaa : SqPack.T5.Cell19.CutGd.S8a2bcbb4aa7ccbb8.fees.valid (1/65536) (3/131072) r5aaabaaaababaaaa = true := by rw [panel_eq (a := r5aaabaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S8a2bcbb4aa7ccbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a2bcbb4aa7ccbb8.valid
theorem cents5aaabaaaababaaaa : SqPack.T5.Cell19.CutGd.S8a2bcbb4aa7ccbb8.fees.pass 25 44 (select hg5aaabaaaababaaaa hw) (select vg5aaabaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaaa hg5aaabaaaababaaaa vg5aaabaaaababaaaa cents5aaabaaaababaaaa
noncomputable def r5aaabaaaababaaab : Panel := {r5aaabaaaababaaa with yl := r5aaabaaaababaaa.yl.mid r5aaabaaaababaaa.yr}
noncomputable def hg5aaabaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaab : SqPack.T5.Cell19.CutGd.Sbcc12ab180134cee.fees.valid (1/65536) (3/131072) r5aaabaaaababaaab = true := by rw [panel_eq (a := r5aaabaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sbcc12ab180134cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcc12ab180134cee.valid
theorem cents5aaabaaaababaaab : SqPack.T5.Cell19.CutGd.Sbcc12ab180134cee.fees.pass 25 44 (select hg5aaabaaaababaaab hw) (select vg5aaabaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaab hg5aaabaaaababaaab vg5aaabaaaababaaab cents5aaabaaaababaaab
theorem g5aaabaaaababaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaaa := cutY (region := r5aaabaaaababaaa) g5aaabaaaababaaaa g5aaabaaaababaaab
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with xl := r5aaabaaaababaa.xl.mid r5aaabaaaababaa.xr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with yr := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaba : SqPack.T5.Cell19.CutGd.Sdc7ea9350a92438c.fees.valid (1/65536) (3/131072) r5aaabaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sdc7ea9350a92438c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc7ea9350a92438c.valid
theorem cents5aaabaaaababaaba : SqPack.T5.Cell19.CutGd.Sdc7ea9350a92438c.fees.pass 25 44 (select hg5aaabaaaababaaba hw) (select vg5aaabaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaba hg5aaabaaaababaaba vg5aaabaaaababaaba cents5aaabaaaababaaba
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with yl := r5aaabaaaababaab.yl.mid r5aaabaaaababaab.yr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Cell19.CutGd.Sc1282120d8784689.fees.valid (1/65536) (3/131072) r5aaabaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sc1282120d8784689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1282120d8784689.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Cell19.CutGd.Sc1282120d8784689.fees.pass 25 44 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaab := cutY (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababaa := cutX (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with yl := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Cell19.CutGd.Sed552597c975b2ea.fees.valid (1/65536) (3/131072) r5aaabaaaababab = true := by rw [panel_eq (a := r5aaabaaaababab) (b := SqPack.T5.Cell19.CutGd.Sed552597c975b2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed552597c975b2ea.valid
theorem cents5aaabaaaababab : SqPack.T5.Cell19.CutGd.Sed552597c975b2ea.fees.pass 25 44 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 25 44 (1/65536) (3/131072) r5aaabaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababa := cutY (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with xl := r5aaabaaaabab.xl.mid r5aaabaaaabab.xr}
noncomputable def r5aaabaaaababba : Panel := {r5aaabaaaababb with yr := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def r5aaabaaaababbaa : Panel := {r5aaabaaaababba with xr := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def r5aaabaaaababbaaa : Panel := {r5aaabaaaababbaa with yr := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def hg5aaabaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaaa : SqPack.T5.Cell19.CutGd.Sa4307f1c58aea9d2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa4307f1c58aea9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4307f1c58aea9d2.valid
theorem cents5aaabaaaababbaaa : SqPack.T5.Cell19.CutGd.Sa4307f1c58aea9d2.fees.pass 25 44 (select hg5aaabaaaababbaaa hw) (select vg5aaabaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaababbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaaa hg5aaabaaaababbaaa vg5aaabaaaababbaaa cents5aaabaaaababbaaa
noncomputable def r5aaabaaaababbaab : Panel := {r5aaabaaaababbaa with yl := r5aaabaaaababbaa.yl.mid r5aaabaaaababbaa.yr}
noncomputable def hg5aaabaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbaab : SqPack.T5.Cell19.CutGd.Sbe70e9a65539b5b2.fees.valid (1/65536) (3/131072) r5aaabaaaababbaab = true := by rw [panel_eq (a := r5aaabaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sbe70e9a65539b5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe70e9a65539b5b2.valid
theorem cents5aaabaaaababbaab : SqPack.T5.Cell19.CutGd.Sbe70e9a65539b5b2.fees.pass 25 44 (select hg5aaabaaaababbaab hw) (select vg5aaabaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaaababbaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbaab hg5aaabaaaababbaab vg5aaabaaaababbaab cents5aaabaaaababbaab
theorem g5aaabaaaababbaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaababbaa := cutY (region := r5aaabaaaababbaa) g5aaabaaaababbaaa g5aaabaaaababbaab
noncomputable def r5aaabaaaababbab : Panel := {r5aaabaaaababba with xl := r5aaabaaaababba.xl.mid r5aaabaaaababba.xr}
noncomputable def hg5aaabaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbab : SqPack.T5.Cell19.CutGd.Se82ed7f9a25ec542.fees.valid (1/65536) (3/131072) r5aaabaaaababbab = true := by rw [panel_eq (a := r5aaabaaaababbab) (b := SqPack.T5.Cell19.CutGd.Se82ed7f9a25ec542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82ed7f9a25ec542.valid
theorem cents5aaabaaaababbab : SqPack.T5.Cell19.CutGd.Se82ed7f9a25ec542.fees.pass 25 44 (select hg5aaabaaaababbab hw) (select vg5aaabaaaababbab vw) = true := by decide +kernel
theorem g5aaabaaaababbab : At table 25 44 (1/65536) (3/131072) r5aaabaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbab hg5aaabaaaababbab vg5aaabaaaababbab cents5aaabaaaababbab
theorem g5aaabaaaababba : At table 25 44 (1/65536) (3/131072) r5aaabaaaababba := cutX (region := r5aaabaaaababba) g5aaabaaaababbaa g5aaabaaaababbab
noncomputable def r5aaabaaaababbb : Panel := {r5aaabaaaababb with yl := r5aaabaaaababb.yl.mid r5aaabaaaababb.yr}
noncomputable def hg5aaabaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababbb : SqPack.T5.Cell19.CutGd.S0375b606340f8764.fees.valid (1/65536) (3/131072) r5aaabaaaababbb = true := by rw [panel_eq (a := r5aaabaaaababbb) (b := SqPack.T5.Cell19.CutGd.S0375b606340f8764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0375b606340f8764.valid
theorem cents5aaabaaaababbb : SqPack.T5.Cell19.CutGd.S0375b606340f8764.fees.pass 25 44 (select hg5aaabaaaababbb hw) (select vg5aaabaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaababbb : At table 25 44 (1/65536) (3/131072) r5aaabaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababbb hg5aaabaaaababbb vg5aaabaaaababbb cents5aaabaaaababbb
theorem g5aaabaaaababb : At table 25 44 (1/65536) (3/131072) r5aaabaaaababb := cutY (region := r5aaabaaaababb) g5aaabaaaababba g5aaabaaaababbb
theorem g5aaabaaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaaaabab := cutX (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with xl := r5aaabaaaab.xl.mid r5aaabaaaab.xr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabba : SqPack.T5.Cell19.CutGd.S9e605d7e49cc5c1d.fees.valid (1/65536) (3/131072) r5aaabaaaabba = true := by rw [panel_eq (a := r5aaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S9e605d7e49cc5c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e605d7e49cc5c1d.valid
theorem cents5aaabaaaabba : SqPack.T5.Cell19.CutGd.S9e605d7e49cc5c1d.fees.pass 25 44 (select hg5aaabaaaabba hw) (select vg5aaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabba hg5aaabaaaabba vg5aaabaaaabba cents5aaabaaaabba
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbba : Panel := {r5aaabaaaabbb with xr := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbaa : Panel := {r5aaabaaaabbba with yr := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def hg5aaabaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbaa : SqPack.T5.Cell19.CutGd.S1b21d319f061d3bd.fees.valid (1/65536) (3/131072) r5aaabaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S1b21d319f061d3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b21d319f061d3bd.valid
theorem cents5aaabaaaabbbaa : SqPack.T5.Cell19.CutGd.S1b21d319f061d3bd.fees.pass 25 44 (select hg5aaabaaaabbbaa hw) (select vg5aaabaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbaa hg5aaabaaaabbbaa vg5aaabaaaabbbaa cents5aaabaaaabbbaa
noncomputable def r5aaabaaaabbbab : Panel := {r5aaabaaaabbba with yl := r5aaabaaaabbba.yl.mid r5aaabaaaabbba.yr}
noncomputable def hg5aaabaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbab : SqPack.T5.Cell19.CutGd.Scd61d7e6b829f9d8.fees.valid (1/65536) (3/131072) r5aaabaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Scd61d7e6b829f9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd61d7e6b829f9d8.valid
theorem cents5aaabaaaabbbab : SqPack.T5.Cell19.CutGd.Scd61d7e6b829f9d8.fees.pass 25 44 (select hg5aaabaaaabbbab hw) (select vg5aaabaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbab hg5aaabaaaabbbab vg5aaabaaaabbbab cents5aaabaaaabbbab
theorem g5aaabaaaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbba := cutY (region := r5aaabaaaabbba) g5aaabaaaabbbaa g5aaabaaaabbbab
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with xl := r5aaabaaaabbb.xl.mid r5aaabaaaabbb.xr}
noncomputable def r5aaabaaaabbbba : Panel := {r5aaabaaaabbbb with yr := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbba : SqPack.T5.Cell19.CutGd.S6a384e32be844e39.fees.valid (1/65536) (3/131072) r5aaabaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6a384e32be844e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a384e32be844e39.valid
theorem cents5aaabaaaabbbba : SqPack.T5.Cell19.CutGd.S6a384e32be844e39.fees.pass 25 44 (select hg5aaabaaaabbbba hw) (select vg5aaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbba hg5aaabaaaabbbba vg5aaabaaaabbbba cents5aaabaaaabbbba
noncomputable def r5aaabaaaabbbbb : Panel := {r5aaabaaaabbbb with yl := r5aaabaaaabbbb.yl.mid r5aaabaaaabbbb.yr}
noncomputable def hg5aaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd7478835ee54e799.fees.valid (1/65536) (3/131072) r5aaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd7478835ee54e799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7478835ee54e799.valid
theorem cents5aaabaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd7478835ee54e799.fees.pass 25 44 (select hg5aaabaaaabbbbb hw) (select vg5aaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbbb hg5aaabaaaabbbbb vg5aaabaaaabbbbb cents5aaabaaaabbbbb
theorem g5aaabaaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbbb := cutY (region := r5aaabaaaabbbb) g5aaabaaaabbbba g5aaabaaaabbbbb
theorem g5aaabaaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaaaabbb := cutX (region := r5aaabaaaabbb) g5aaabaaaabbba g5aaabaaaabbbb
theorem g5aaabaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaaab := cutX (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with xr := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaa : SqPack.T5.Cell19.CutGd.S70fc1b4fe79b4d70.fees.valid (1/65536) (3/131072) r5aaabaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S70fc1b4fe79b4d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70fc1b4fe79b4d70.valid
theorem cents5aaabaaabaaaaa : SqPack.T5.Cell19.CutGd.S70fc1b4fe79b4d70.fees.pass 25 44 (select hg5aaabaaabaaaaa hw) (select vg5aaabaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaa hg5aaabaaabaaaaa vg5aaabaaabaaaaa cents5aaabaaabaaaaa
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaab : SqPack.T5.Cell19.CutGd.S6e6ecc01f7e6470d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaab = true := by rw [panel_eq (a := r5aaabaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S6e6ecc01f7e6470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e6ecc01f7e6470d.valid
theorem cents5aaabaaabaaaab : SqPack.T5.Cell19.CutGd.S6e6ecc01f7e6470d.fees.pass 25 44 (select hg5aaabaaabaaaab hw) (select vg5aaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaab hg5aaabaaabaaaab vg5aaabaaabaaaab cents5aaabaaabaaaab
theorem g5aaabaaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Cell19.CutGd.Sd5cb1d4eede9a34d.fees.valid (1/65536) (3/131072) r5aaabaaabaaaba = true := by rw [panel_eq (a := r5aaabaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd5cb1d4eede9a34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5cb1d4eede9a34d.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Cell19.CutGd.Sd5cb1d4eede9a34d.fees.pass 25 44 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabb : SqPack.T5.Cell19.CutGd.S1e8e66d63b61fe99.fees.valid (1/65536) (3/131072) r5aaabaaabaaabb = true := by rw [panel_eq (a := r5aaabaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1e8e66d63b61fe99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e8e66d63b61fe99.valid
theorem cents5aaabaaabaaabb : SqPack.T5.Cell19.CutGd.S1e8e66d63b61fe99.fees.pass 25 44 (select hg5aaabaaabaaabb hw) (select vg5aaabaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabb hg5aaabaaabaaabb vg5aaabaaabaaabb cents5aaabaaabaaabb
theorem g5aaabaaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Cell19.CutGd.Sfeec5494ea7149e1.fees.valid (1/65536) (3/131072) r5aaabaaabaab = true := by rw [panel_eq (a := r5aaabaaabaab) (b := SqPack.T5.Cell19.CutGd.Sfeec5494ea7149e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeec5494ea7149e1.valid
theorem cents5aaabaaabaab : SqPack.T5.Cell19.CutGd.Sfeec5494ea7149e1.fees.pass 25 44 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with xl := r5aaabaaaba.xl.mid r5aaabaaaba.xr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with xr := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with yr := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaa : SqPack.T5.Cell19.CutGd.Sc6ff3e8c99630b05.fees.valid (1/65536) (3/131072) r5aaabaaababaaa = true := by rw [panel_eq (a := r5aaabaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sc6ff3e8c99630b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ff3e8c99630b05.valid
theorem cents5aaabaaababaaa : SqPack.T5.Cell19.CutGd.Sc6ff3e8c99630b05.fees.pass 25 44 (select hg5aaabaaababaaa hw) (select vg5aaabaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaa hg5aaabaaababaaa vg5aaabaaababaaa cents5aaabaaababaaa
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with yl := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaabaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaab : SqPack.T5.Cell19.CutGd.S3e63eb0b21e9f083.fees.valid (1/65536) (3/131072) r5aaabaaababaab = true := by rw [panel_eq (a := r5aaabaaababaab) (b := SqPack.T5.Cell19.CutGd.S3e63eb0b21e9f083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e63eb0b21e9f083.valid
theorem cents5aaabaaababaab : SqPack.T5.Cell19.CutGd.S3e63eb0b21e9f083.fees.pass 25 44 (select hg5aaabaaababaab hw) (select vg5aaabaaababaab vw) = true := by decide +kernel
theorem g5aaabaaababaab : At table 25 44 (1/65536) (3/131072) r5aaabaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaab hg5aaabaaababaab vg5aaabaaababaab cents5aaabaaababaab
theorem g5aaabaaababaa : At table 25 44 (1/65536) (3/131072) r5aaabaaababaa := cutY (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with xl := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababa : SqPack.T5.Cell19.CutGd.S9bb9a90b89d4df45.fees.valid (1/65536) (3/131072) r5aaabaaabababa = true := by rw [panel_eq (a := r5aaabaaabababa) (b := SqPack.T5.Cell19.CutGd.S9bb9a90b89d4df45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bb9a90b89d4df45.valid
theorem cents5aaabaaabababa : SqPack.T5.Cell19.CutGd.S9bb9a90b89d4df45.fees.pass 25 44 (select hg5aaabaaabababa hw) (select vg5aaabaaabababa vw) = true := by decide +kernel
theorem g5aaabaaabababa : At table 25 44 (1/65536) (3/131072) r5aaabaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababa hg5aaabaaabababa vg5aaabaaabababa cents5aaabaaabababa
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababba : Panel := {r5aaabaaabababb with xr := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def hg5aaabaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aaabaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababba : SqPack.T5.Cell19.CutGd.S70ca36f3b4f19b0e.fees.valid (1/65536) (3/131072) r5aaabaaabababba = true := by rw [panel_eq (a := r5aaabaaabababba) (b := SqPack.T5.Cell19.CutGd.S70ca36f3b4f19b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70ca36f3b4f19b0e.valid
theorem cents5aaabaaabababba : SqPack.T5.Cell19.CutGd.S70ca36f3b4f19b0e.fees.pass 25 44 (select hg5aaabaaabababba hw) (select vg5aaabaaabababba vw) = true := by decide +kernel
theorem g5aaabaaabababba : At table 25 44 (1/65536) (3/131072) r5aaabaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababba hg5aaabaaabababba vg5aaabaaabababba cents5aaabaaabababba
noncomputable def r5aaabaaabababbb : Panel := {r5aaabaaabababb with xl := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def r5aaabaaabababbba : Panel := {r5aaabaaabababbb with yr := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbba : SqPack.T5.Cell19.CutGd.S7090df9af5fdfc82.fees.valid (1/65536) (3/131072) r5aaabaaabababbba = true := by rw [panel_eq (a := r5aaabaaabababbba) (b := SqPack.T5.Cell19.CutGd.S7090df9af5fdfc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7090df9af5fdfc82.valid
theorem cents5aaabaaabababbba : SqPack.T5.Cell19.CutGd.S7090df9af5fdfc82.fees.pass 25 44 (select hg5aaabaaabababbba hw) (select vg5aaabaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaabababbba : At table 25 44 (1/65536) (3/131072) r5aaabaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbba hg5aaabaaabababbba vg5aaabaaabababbba cents5aaabaaabababbba
noncomputable def r5aaabaaabababbbb : Panel := {r5aaabaaabababbb with yl := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaabaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbbb : SqPack.T5.Cell19.CutGd.S7d700e575dd1c76e.fees.valid (1/65536) (3/131072) r5aaabaaabababbbb = true := by rw [panel_eq (a := r5aaabaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S7d700e575dd1c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d700e575dd1c76e.valid
theorem cents5aaabaaabababbbb : SqPack.T5.Cell19.CutGd.S7d700e575dd1c76e.fees.pass 25 44 (select hg5aaabaaabababbbb hw) (select vg5aaabaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaabababbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbbb hg5aaabaaabababbbb vg5aaabaaabababbbb cents5aaabaaabababbbb
theorem g5aaabaaabababbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabababbb := cutY (region := r5aaabaaabababbb) g5aaabaaabababbba g5aaabaaabababbbb
theorem g5aaabaaabababb : At table 25 44 (1/65536) (3/131072) r5aaabaaabababb := cutX (region := r5aaabaaabababb) g5aaabaaabababba g5aaabaaabababbb
theorem g5aaabaaababab : At table 25 44 (1/65536) (3/131072) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 25 44 (1/65536) (3/131072) r5aaabaaababa := cutX (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Cell19.CutGd.S888dae7ebc7bdba2.fees.valid (1/65536) (3/131072) r5aaabaaababb = true := by rw [panel_eq (a := r5aaabaaababb) (b := SqPack.T5.Cell19.CutGd.S888dae7ebc7bdba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S888dae7ebc7bdba2.valid
theorem cents5aaabaaababb : SqPack.T5.Cell19.CutGd.S888dae7ebc7bdba2.fees.pass 25 44 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 25 44 (1/65536) (3/131072) r5aaabaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaaaba := cutX (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with xr := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Cell19.CutGd.S598d01b62c5c42b2.fees.valid (1/65536) (3/131072) r5aaabaaabbaa = true := by rw [panel_eq (a := r5aaabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S598d01b62c5c42b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S598d01b62c5c42b2.valid
theorem cents5aaabaaabbaa : SqPack.T5.Cell19.CutGd.S598d01b62c5c42b2.fees.pass 25 44 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with xr := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Cell19.CutGd.S8aaecf99b2999993.fees.valid (1/65536) (3/131072) r5aaabaaabbabaa = true := by rw [panel_eq (a := r5aaabaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8aaecf99b2999993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aaecf99b2999993.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Cell19.CutGd.S8aaecf99b2999993.fees.pass 25 44 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def r5aaabaaabbababa : Panel := {r5aaabaaabbabab with xr := r5aaabaaabbabab.xl.mid r5aaabaaabbabab.xr}
noncomputable def hg5aaabaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababa : SqPack.T5.Cell19.CutGd.S53f5b7e2fbda3fde.fees.valid (1/65536) (3/131072) r5aaabaaabbababa = true := by rw [panel_eq (a := r5aaabaaabbababa) (b := SqPack.T5.Cell19.CutGd.S53f5b7e2fbda3fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f5b7e2fbda3fde.valid
theorem cents5aaabaaabbababa : SqPack.T5.Cell19.CutGd.S53f5b7e2fbda3fde.fees.pass 25 44 (select hg5aaabaaabbababa hw) (select vg5aaabaaabbababa vw) = true := by decide +kernel
theorem g5aaabaaabbababa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababa hg5aaabaaabbababa vg5aaabaaabbababa cents5aaabaaabbababa
noncomputable def r5aaabaaabbababb : Panel := {r5aaabaaabbabab with xl := r5aaabaaabbabab.xl.mid r5aaabaaabbabab.xr}
noncomputable def r5aaabaaabbababba : Panel := {r5aaabaaabbababb with yr := r5aaabaaabbababb.yl.mid r5aaabaaabbababb.yr}
noncomputable def hg5aaabaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababba : SqPack.T5.Cell19.CutGd.S0f24b64b058b0300.fees.valid (1/65536) (3/131072) r5aaabaaabbababba = true := by rw [panel_eq (a := r5aaabaaabbababba) (b := SqPack.T5.Cell19.CutGd.S0f24b64b058b0300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f24b64b058b0300.valid
theorem cents5aaabaaabbababba : SqPack.T5.Cell19.CutGd.S0f24b64b058b0300.fees.pass 25 44 (select hg5aaabaaabbababba hw) (select vg5aaabaaabbababba vw) = true := by decide +kernel
theorem g5aaabaaabbababba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababba hg5aaabaaabbababba vg5aaabaaabbababba cents5aaabaaabbababba
noncomputable def r5aaabaaabbababbb : Panel := {r5aaabaaabbababb with yl := r5aaabaaabbababb.yl.mid r5aaabaaabbababb.yr}
noncomputable def hg5aaabaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbababbb : SqPack.T5.Cell19.CutGd.S65eb8ebedc6111bc.fees.valid (1/65536) (3/131072) r5aaabaaabbababbb = true := by rw [panel_eq (a := r5aaabaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S65eb8ebedc6111bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65eb8ebedc6111bc.valid
theorem cents5aaabaaabbababbb : SqPack.T5.Cell19.CutGd.S65eb8ebedc6111bc.fees.pass 25 44 (select hg5aaabaaabbababbb hw) (select vg5aaabaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaabbababbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbababbb hg5aaabaaabbababbb vg5aaabaaabbababbb cents5aaabaaabbababbb
theorem g5aaabaaabbababb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbababb := cutY (region := r5aaabaaabbababb) g5aaabaaabbababba g5aaabaaabbababbb
theorem g5aaabaaabbabab : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabab := cutX (region := r5aaabaaabbabab) g5aaabaaabbababa g5aaabaaabbababb
theorem g5aaabaaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with xl := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with yr := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabba : SqPack.T5.Cell19.CutGd.Safcd9b68b91a9ee0.fees.valid (1/65536) (3/131072) r5aaabaaabbabba = true := by rw [panel_eq (a := r5aaabaaabbabba) (b := SqPack.T5.Cell19.CutGd.Safcd9b68b91a9ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safcd9b68b91a9ee0.valid
theorem cents5aaabaaabbabba : SqPack.T5.Cell19.CutGd.Safcd9b68b91a9ee0.fees.pass 25 44 (select hg5aaabaaabbabba hw) (select vg5aaabaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbabba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabba hg5aaabaaabbabba vg5aaabaaabbabba cents5aaabaaabbabba
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with yl := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def r5aaabaaabbabbba : Panel := {r5aaabaaabbabbb with xr := r5aaabaaabbabbb.xl.mid r5aaabaaabbabbb.xr}
noncomputable def r5aaabaaabbabbbaa : Panel := {r5aaabaaabbabbba with yr := r5aaabaaabbabbba.yl.mid r5aaabaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S4dc22404a6a82089.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4dc22404a6a82089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dc22404a6a82089.valid
theorem cents5aaabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S4dc22404a6a82089.fees.pass 25 44 (select hg5aaabaaabbabbbaa hw) (select vg5aaabaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbaa hg5aaabaaabbabbbaa vg5aaabaaabbabbbaa cents5aaabaaabbabbbaa
noncomputable def r5aaabaaabbabbbab : Panel := {r5aaabaaabbabbba with yl := r5aaabaaabbabbba.yl.mid r5aaabaaabbabbba.yr}
noncomputable def hg5aaabaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbab : SqPack.T5.Cell19.CutGd.S58e6abd67be5a924.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S58e6abd67be5a924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58e6abd67be5a924.valid
theorem cents5aaabaaabbabbbab : SqPack.T5.Cell19.CutGd.S58e6abd67be5a924.fees.pass 25 44 (select hg5aaabaaabbabbbab hw) (select vg5aaabaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbab hg5aaabaaabbabbbab vg5aaabaaabbabbbab cents5aaabaaabbabbbab
theorem g5aaabaaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbba := cutY (region := r5aaabaaabbabbba) g5aaabaaabbabbbaa g5aaabaaabbabbbab
noncomputable def r5aaabaaabbabbbb : Panel := {r5aaabaaabbabbb with xl := r5aaabaaabbabbb.xl.mid r5aaabaaabbabbb.xr}
noncomputable def r5aaabaaabbabbbba : Panel := {r5aaabaaabbabbbb with yr := r5aaabaaabbabbbb.yl.mid r5aaabaaabbabbbb.yr}
noncomputable def hg5aaabaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbba : SqPack.T5.Cell19.CutGd.Seef2a274c2955e84.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Seef2a274c2955e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seef2a274c2955e84.valid
theorem cents5aaabaaabbabbbba : SqPack.T5.Cell19.CutGd.Seef2a274c2955e84.fees.pass 25 44 (select hg5aaabaaabbabbbba hw) (select vg5aaabaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbba hg5aaabaaabbabbbba vg5aaabaaabbabbbba cents5aaabaaabbabbbba
noncomputable def r5aaabaaabbabbbbb : Panel := {r5aaabaaabbabbbb with yl := r5aaabaaabbabbbb.yl.mid r5aaabaaabbabbbb.yr}
noncomputable def hg5aaabaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sd6e9519010f2f1ea.fees.valid (1/65536) (3/131072) r5aaabaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd6e9519010f2f1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e9519010f2f1ea.valid
theorem cents5aaabaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sd6e9519010f2f1ea.fees.pass 25 44 (select hg5aaabaaabbabbbbb hw) (select vg5aaabaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbbbb hg5aaabaaabbabbbbb vg5aaabaaabbabbbbb cents5aaabaaabbabbbbb
theorem g5aaabaaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbbb := cutY (region := r5aaabaaabbabbbb) g5aaabaaabbabbbba g5aaabaaabbabbbbb
theorem g5aaabaaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabbb := cutX (region := r5aaabaaabbabbb) g5aaabaaabbabbba g5aaabaaabbabbbb
theorem g5aaabaaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbabb := cutY (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaaabbab := cutX (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with xl := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Cell19.CutGd.Sbaef7d85c6fc8f87.fees.valid (1/65536) (3/131072) r5aaabaaabbba = true := by rw [panel_eq (a := r5aaabaaabbba) (b := SqPack.T5.Cell19.CutGd.Sbaef7d85c6fc8f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaef7d85c6fc8f87.valid
theorem cents5aaabaaabbba : SqPack.T5.Cell19.CutGd.Sbaef7d85c6fc8f87.fees.pass 25 44 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with xr := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def r5aaabaaabbbbaa : Panel := {r5aaabaaabbbba with yr := r5aaabaaabbbba.yl.mid r5aaabaaabbbba.yr}
noncomputable def hg5aaabaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbaa : SqPack.T5.Cell19.CutGd.S74a68e940a5b3769.fees.valid (1/65536) (3/131072) r5aaabaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S74a68e940a5b3769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a68e940a5b3769.valid
theorem cents5aaabaaabbbbaa : SqPack.T5.Cell19.CutGd.S74a68e940a5b3769.fees.pass 25 44 (select hg5aaabaaabbbbaa hw) (select vg5aaabaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbaa hg5aaabaaabbbbaa vg5aaabaaabbbbaa cents5aaabaaabbbbaa
noncomputable def r5aaabaaabbbbab : Panel := {r5aaabaaabbbba with yl := r5aaabaaabbbba.yl.mid r5aaabaaabbbba.yr}
noncomputable def r5aaabaaabbbbaba : Panel := {r5aaabaaabbbbab with xr := r5aaabaaabbbbab.xl.mid r5aaabaaabbbbab.xr}
noncomputable def r5aaabaaabbbbabaa : Panel := {r5aaabaaabbbbaba with yr := r5aaabaaabbbbaba.yl.mid r5aaabaaabbbbaba.yr}
noncomputable def hg5aaabaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa365c065f1c88687.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa365c065f1c88687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa365c065f1c88687.valid
theorem cents5aaabaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa365c065f1c88687.fees.pass 25 44 (select hg5aaabaaabbbbabaa hw) (select vg5aaabaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabaa hg5aaabaaabbbbabaa vg5aaabaaabbbbabaa cents5aaabaaabbbbabaa
noncomputable def r5aaabaaabbbbabab : Panel := {r5aaabaaabbbbaba with yl := r5aaabaaabbbbaba.yl.mid r5aaabaaabbbbaba.yr}
noncomputable def hg5aaabaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabab : SqPack.T5.Cell19.CutGd.Sb4e59687353cdb78.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sb4e59687353cdb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e59687353cdb78.valid
theorem cents5aaabaaabbbbabab : SqPack.T5.Cell19.CutGd.Sb4e59687353cdb78.fees.pass 25 44 (select hg5aaabaaabbbbabab hw) (select vg5aaabaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaabbbbabab : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabab hg5aaabaaabbbbabab vg5aaabaaabbbbabab cents5aaabaaabbbbabab
theorem g5aaabaaabbbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbaba := cutY (region := r5aaabaaabbbbaba) g5aaabaaabbbbabaa g5aaabaaabbbbabab
noncomputable def r5aaabaaabbbbabb : Panel := {r5aaabaaabbbbab with xl := r5aaabaaabbbbab.xl.mid r5aaabaaabbbbab.xr}
noncomputable def hg5aaabaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbabb : SqPack.T5.Cell19.CutGd.Se11756e3bf97cbe3.fees.valid (1/65536) (3/131072) r5aaabaaabbbbabb = true := by rw [panel_eq (a := r5aaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se11756e3bf97cbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se11756e3bf97cbe3.valid
theorem cents5aaabaaabbbbabb : SqPack.T5.Cell19.CutGd.Se11756e3bf97cbe3.fees.pass 25 44 (select hg5aaabaaabbbbabb hw) (select vg5aaabaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabbbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbabb hg5aaabaaabbbbabb vg5aaabaaabbbbabb cents5aaabaaabbbbabb
theorem g5aaabaaabbbbab : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbab := cutX (region := r5aaabaaabbbbab) g5aaabaaabbbbaba g5aaabaaabbbbabb
theorem g5aaabaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbba := cutY (region := r5aaabaaabbbba) g5aaabaaabbbbaa g5aaabaaabbbbab
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with xl := r5aaabaaabbbb.xl.mid r5aaabaaabbbb.xr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGd.S7ade0a915363cfc1.fees.valid (1/65536) (3/131072) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7ade0a915363cfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ade0a915363cfc1.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGd.S7ade0a915363cfc1.fees.pass 25 44 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbbb := cutX (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaaabb := cutX (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
#print axioms g5aaabaaa
end SqPack.T5.Cell19.Cut25N44B0
