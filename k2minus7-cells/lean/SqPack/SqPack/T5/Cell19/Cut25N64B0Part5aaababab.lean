import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd154
import SqPack.T5.Cell19.CutGd155
import SqPack.T5.Cell19.CutGd156
import SqPack.T5.Cell19.CutGd157
import SqPack.T5.Cell19.CutGd158
import SqPack.T5.Cell19.CutGd159
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaabababa : Panel := {r5aaababab with xr := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with yr := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with xr := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaaa : Panel := {r5aaabababaaa with yr := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def r5aaabababaaaaa : Panel := {r5aaabababaaaa with xr := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def r5aaabababaaaaaa : Panel := {r5aaabababaaaaa with yr := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def hg5aaabababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.fees.valid (1/65536) (1/32768) r5aaabababaaaaaa = true := by rw [panel_eq (a := r5aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.valid
theorem cents5aaabababaaaaaa : SqPack.T5.Cell19.CutGd.Sb2aa9ccbb2101c7a.fees.pass 25 64 (select hg5aaabababaaaaaa hw) (select vg5aaabababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaaa hg5aaabababaaaaaa vg5aaabababaaaaaa cents5aaabababaaaaaa
noncomputable def r5aaabababaaaaab : Panel := {r5aaabababaaaaa with yl := r5aaabababaaaaa.yl.mid r5aaabababaaaaa.yr}
noncomputable def r5aaabababaaaaaba : Panel := {r5aaabababaaaaab with xr := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabaa : Panel := {r5aaabababaaaaaba with yr := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.fees.valid (1/65536) (1/32768) r5aaabababaaaaabaa = true := by rw [panel_eq (a := r5aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.valid
theorem cents5aaabababaaaaabaa : SqPack.T5.Cell19.CutGd.Sa8e32e7b28563b70.fees.pass 25 64 (select hg5aaabababaaaaabaa hw) (select vg5aaabababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabaa hg5aaabababaaaaabaa vg5aaabababaaaaabaa cents5aaabababaaaaabaa
noncomputable def r5aaabababaaaaabab : Panel := {r5aaabababaaaaaba with yl := r5aaabababaaaaaba.yl.mid r5aaabababaaaaaba.yr}
noncomputable def hg5aaabababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabab : SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.fees.valid (1/65536) (1/32768) r5aaabababaaaaabab = true := by rw [panel_eq (a := r5aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.valid
theorem cents5aaabababaaaaabab : SqPack.T5.Cell19.CutGd.Scab27929d4fb92e4.fees.pass 25 64 (select hg5aaabababaaaaabab hw) (select vg5aaabababaaaaabab vw) = true := by decide +kernel
theorem g5aaabababaaaaabab : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabab hg5aaabababaaaaabab vg5aaabababaaaaabab cents5aaabababaaaaabab
theorem g5aaabababaaaaaba : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaaba := cutY (region := r5aaabababaaaaaba) g5aaabababaaaaabaa g5aaabababaaaaabab
noncomputable def r5aaabababaaaaabb : Panel := {r5aaabababaaaaab with xl := r5aaabababaaaaab.xl.mid r5aaabababaaaaab.xr}
noncomputable def r5aaabababaaaaabba : Panel := {r5aaabababaaaaabb with yr := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def hg5aaabababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.fees.valid (1/65536) (1/32768) r5aaabababaaaaabba = true := by rw [panel_eq (a := r5aaabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.valid
theorem cents5aaabababaaaaabba : SqPack.T5.Cell19.CutGd.Sbfc93cac1550847d.fees.pass 25 64 (select hg5aaabababaaaaabba hw) (select vg5aaabababaaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaabba : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabba hg5aaabababaaaaabba vg5aaabababaaaaabba cents5aaabababaaaaabba
noncomputable def r5aaabababaaaaabbb : Panel := {r5aaabababaaaaabb with yl := r5aaabababaaaaabb.yl.mid r5aaabababaaaaabb.yr}
noncomputable def r5aaabababaaaaabbba : Panel := {r5aaabababaaaaabbb with xr := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def hg5aaabababaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbba : SqPack.T5.Cell19.CutGd.S874802016059c028.fees.valid (1/65536) (1/32768) r5aaabababaaaaabbba = true := by rw [panel_eq (a := r5aaabababaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S874802016059c028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S874802016059c028.valid
theorem cents5aaabababaaaaabbba : SqPack.T5.Cell19.CutGd.S874802016059c028.fees.pass 25 64 (select hg5aaabababaaaaabbba hw) (select vg5aaabababaaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaabbba : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbba hg5aaabababaaaaabbba vg5aaabababaaaaabbba cents5aaabababaaaaabbba
noncomputable def r5aaabababaaaaabbbb : Panel := {r5aaabababaaaaabbb with xl := r5aaabababaaaaabbb.xl.mid r5aaabababaaaaabbb.xr}
noncomputable def hg5aaabababaaaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sdc884fba932e6d21.fees.valid (1/65536) (1/32768) r5aaabababaaaaabbbb = true := by rw [panel_eq (a := r5aaabababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdc884fba932e6d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc884fba932e6d21.valid
theorem cents5aaabababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sdc884fba932e6d21.fees.pass 25 64 (select hg5aaabababaaaaabbbb hw) (select vg5aaabababaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaabbbb hg5aaabababaaaaabbbb vg5aaabababaaaaabbbb cents5aaabababaaaaabbbb
theorem g5aaabababaaaaabbb : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabbb := cutX (region := r5aaabababaaaaabbb) g5aaabababaaaaabbba g5aaabababaaaaabbbb
theorem g5aaabababaaaaabb : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaabb := cutY (region := r5aaabababaaaaabb) g5aaabababaaaaabba g5aaabababaaaaabbb
theorem g5aaabababaaaaab : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaab := cutX (region := r5aaabababaaaaab) g5aaabababaaaaaba g5aaabababaaaaabb
theorem g5aaabababaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaaa := cutY (region := r5aaabababaaaaa) g5aaabababaaaaaa g5aaabababaaaaab
noncomputable def r5aaabababaaaab : Panel := {r5aaabababaaaa with xl := r5aaabababaaaa.xl.mid r5aaabababaaaa.xr}
noncomputable def hg5aaabababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaab : SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.fees.valid (1/65536) (1/32768) r5aaabababaaaab = true := by rw [panel_eq (a := r5aaabababaaaab) (b := SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.valid
theorem cents5aaabababaaaab : SqPack.T5.Cell19.CutGd.Sa0a4e4fef99d748f.fees.pass 25 64 (select hg5aaabababaaaab hw) (select vg5aaabababaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaab : At table 25 64 (1/65536) (1/32768) r5aaabababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaab hg5aaabababaaaab vg5aaabababaaaab cents5aaabababaaaab
theorem g5aaabababaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaaa := cutX (region := r5aaabababaaaa) g5aaabababaaaaa g5aaabababaaaab
noncomputable def r5aaabababaaab : Panel := {r5aaabababaaa with yl := r5aaabababaaa.yl.mid r5aaabababaaa.yr}
noncomputable def hg5aaabababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaab : SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.fees.valid (1/65536) (1/32768) r5aaabababaaab = true := by rw [panel_eq (a := r5aaabababaaab) (b := SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.valid
theorem cents5aaabababaaab : SqPack.T5.Cell19.CutGd.Sd14d94e5b68902d3.fees.pass 25 64 (select hg5aaabababaaab hw) (select vg5aaabababaaab vw) = true := by decide +kernel
theorem g5aaabababaaab : At table 25 64 (1/65536) (1/32768) r5aaabababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaab hg5aaabababaaab vg5aaabababaaab cents5aaabababaaab
theorem g5aaabababaaa : At table 25 64 (1/65536) (1/32768) r5aaabababaaa := cutY (region := r5aaabababaaa) g5aaabababaaaa g5aaabababaaab
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with xl := r5aaabababaa.xl.mid r5aaabababaa.xr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def hg5aaabababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaba : SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.fees.valid (1/65536) (1/32768) r5aaabababaaba = true := by rw [panel_eq (a := r5aaabababaaba) (b := SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.valid
theorem cents5aaabababaaba : SqPack.T5.Cell19.CutGd.Sed0ba050168a397c.fees.pass 25 64 (select hg5aaabababaaba hw) (select vg5aaabababaaba vw) = true := by decide +kernel
theorem g5aaabababaaba : At table 25 64 (1/65536) (1/32768) r5aaabababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaba hg5aaabababaaba vg5aaabababaaba cents5aaabababaaba
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with yl := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with xr := r5aaabababaabb.xl.mid r5aaabababaabb.xr}
noncomputable def hg5aaabababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabba : SqPack.T5.Cell19.CutGd.Sdd7cb8983d20ad3f.fees.valid (1/65536) (1/32768) r5aaabababaabba = true := by rw [panel_eq (a := r5aaabababaabba) (b := SqPack.T5.Cell19.CutGd.Sdd7cb8983d20ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd7cb8983d20ad3f.valid
theorem cents5aaabababaabba : SqPack.T5.Cell19.CutGd.Sdd7cb8983d20ad3f.fees.pass 25 64 (select hg5aaabababaabba hw) (select vg5aaabababaabba vw) = true := by decide +kernel
theorem g5aaabababaabba : At table 25 64 (1/65536) (1/32768) r5aaabababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabba hg5aaabababaabba vg5aaabababaabba cents5aaabababaabba
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with xl := r5aaabababaabb.xl.mid r5aaabababaabb.xr}
noncomputable def r5aaabababaabbba : Panel := {r5aaabababaabbb with yr := r5aaabababaabbb.yl.mid r5aaabababaabbb.yr}
noncomputable def r5aaabababaabbbaa : Panel := {r5aaabababaabbba with xr := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def hg5aaabababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[3,2,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaa : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaa : SqPack.T5.Cell19.CutGd.Sdd2b02ed2762d9bc.fees.valid (1/65536) (1/32768) r5aaabababaabbbaa = true := by rw [panel_eq (a := r5aaabababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdd2b02ed2762d9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd2b02ed2762d9bc.valid
theorem cents5aaabababaabbbaa : SqPack.T5.Cell19.CutGd.Sdd2b02ed2762d9bc.fees.pass 25 64 (select hg5aaabababaabbbaa hw) (select vg5aaabababaabbbaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaa hg5aaabababaabbbaa vg5aaabababaabbbaa cents5aaabababaabbbaa
noncomputable def r5aaabababaabbbab : Panel := {r5aaabababaabbba with xl := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def r5aaabababaabbbaba : Panel := {r5aaabababaabbbab with yr := r5aaabababaabbbab.yl.mid r5aaabababaabbbab.yr}
noncomputable def hg5aaabababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaba : SqPack.T5.Cell19.CutGd.Sddd55a05b969bb5c.fees.valid (1/65536) (1/32768) r5aaabababaabbbaba = true := by rw [panel_eq (a := r5aaabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sddd55a05b969bb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddd55a05b969bb5c.valid
theorem cents5aaabababaabbbaba : SqPack.T5.Cell19.CutGd.Sddd55a05b969bb5c.fees.pass 25 64 (select hg5aaabababaabbbaba hw) (select vg5aaabababaabbbaba vw) = true := by decide +kernel
theorem g5aaabababaabbbaba : At table 25 64 (1/65536) (1/32768) r5aaabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaba hg5aaabababaabbbaba vg5aaabababaabbbaba cents5aaabababaabbbaba
noncomputable def r5aaabababaabbbabb : Panel := {r5aaabababaabbbab with yl := r5aaabababaabbbab.yl.mid r5aaabababaabbbab.yr}
noncomputable def hg5aaabababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabb : SqPack.T5.Cell19.CutGd.Sfee90493a393d990.fees.valid (1/65536) (1/32768) r5aaabababaabbbabb = true := by rw [panel_eq (a := r5aaabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfee90493a393d990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee90493a393d990.valid
theorem cents5aaabababaabbbabb : SqPack.T5.Cell19.CutGd.Sfee90493a393d990.fees.pass 25 64 (select hg5aaabababaabbbabb hw) (select vg5aaabababaabbbabb vw) = true := by decide +kernel
theorem g5aaabababaabbbabb : At table 25 64 (1/65536) (1/32768) r5aaabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabb hg5aaabababaabbbabb vg5aaabababaabbbabb cents5aaabababaabbbabb
theorem g5aaabababaabbbab : At table 25 64 (1/65536) (1/32768) r5aaabababaabbbab := cutY (region := r5aaabababaabbbab) g5aaabababaabbbaba g5aaabababaabbbabb
theorem g5aaabababaabbba : At table 25 64 (1/65536) (1/32768) r5aaabababaabbba := cutX (region := r5aaabababaabbba) g5aaabababaabbbaa g5aaabababaabbbab
noncomputable def r5aaabababaabbbb : Panel := {r5aaabababaabbb with yl := r5aaabababaabbb.yl.mid r5aaabababaabbb.yr}
noncomputable def hg5aaabababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbb : SqPack.T5.Cell19.CutGd.S74a3440832bf0cf6.fees.valid (1/65536) (1/32768) r5aaabababaabbbb = true := by rw [panel_eq (a := r5aaabababaabbbb) (b := SqPack.T5.Cell19.CutGd.S74a3440832bf0cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a3440832bf0cf6.valid
theorem cents5aaabababaabbbb : SqPack.T5.Cell19.CutGd.S74a3440832bf0cf6.fees.pass 25 64 (select hg5aaabababaabbbb hw) (select vg5aaabababaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbb hg5aaabababaabbbb vg5aaabababaabbbb cents5aaabababaabbbb
theorem g5aaabababaabbb : At table 25 64 (1/65536) (1/32768) r5aaabababaabbb := cutY (region := r5aaabababaabbb) g5aaabababaabbba g5aaabababaabbbb
theorem g5aaabababaabb : At table 25 64 (1/65536) (1/32768) r5aaabababaabb := cutX (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
theorem g5aaabababaab : At table 25 64 (1/65536) (1/32768) r5aaabababaab := cutY (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 25 64 (1/65536) (1/32768) r5aaabababaa := cutX (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with yl := r5aaabababa.yl.mid r5aaabababa.yr}
noncomputable def hg5aaabababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababab : SqPack.T5.Cell19.CutGd.S67f775ec263c7768.fees.valid (1/65536) (1/32768) r5aaabababab = true := by rw [panel_eq (a := r5aaabababab) (b := SqPack.T5.Cell19.CutGd.S67f775ec263c7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f775ec263c7768.valid
theorem cents5aaabababab : SqPack.T5.Cell19.CutGd.S67f775ec263c7768.fees.pass 25 64 (select hg5aaabababab hw) (select vg5aaabababab vw) = true := by decide +kernel
theorem g5aaabababab : At table 25 64 (1/65536) (1/32768) r5aaabababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababab hg5aaabababab vg5aaabababab cents5aaabababab
theorem g5aaabababa : At table 25 64 (1/65536) (1/32768) r5aaabababa := cutY (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with xl := r5aaababab.xl.mid r5aaababab.xr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with yr := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with xr := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with yr := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def hg5aaabababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaa : SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.fees.valid (1/65536) (1/32768) r5aaabababbaaa = true := by rw [panel_eq (a := r5aaabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.valid
theorem cents5aaabababbaaa : SqPack.T5.Cell19.CutGd.Sad1d641a45aab571.fees.pass 25 64 (select hg5aaabababbaaa hw) (select vg5aaabababbaaa vw) = true := by decide +kernel
theorem g5aaabababbaaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaa hg5aaabababbaaa vg5aaabababbaaa cents5aaabababbaaa
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with yl := r5aaabababbaa.yl.mid r5aaabababbaa.yr}
noncomputable def r5aaabababbaaba : Panel := {r5aaabababbaab with xr := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabaa : Panel := {r5aaabababbaaba with yr := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def r5aaabababbaabaaa : Panel := {r5aaabababbaabaa with xr := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaaa : Panel := {r5aaabababbaabaaa with yr := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.fees.valid (1/65536) (1/32768) r5aaabababbaabaaaa = true := by rw [panel_eq (a := r5aaabababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.valid
theorem cents5aaabababbaabaaaa : SqPack.T5.Cell19.CutGd.Sf0b14bd64ed45dd3.fees.pass 25 64 (select hg5aaabababbaabaaaa hw) (select vg5aaabababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabababbaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaaa hg5aaabababbaabaaaa vg5aaabababbaabaaaa cents5aaabababbaabaaaa
noncomputable def r5aaabababbaabaaab : Panel := {r5aaabababbaabaaa with yl := r5aaabababbaabaaa.yl.mid r5aaabababbaabaaa.yr}
noncomputable def hg5aaabababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaab : SqPack.T5.Cell19.CutGd.S37b26be24efa1389.fees.valid (1/65536) (1/32768) r5aaabababbaabaaab = true := by rw [panel_eq (a := r5aaabababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S37b26be24efa1389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b26be24efa1389.valid
theorem cents5aaabababbaabaaab : SqPack.T5.Cell19.CutGd.S37b26be24efa1389.fees.pass 25 64 (select hg5aaabababbaabaaab hw) (select vg5aaabababbaabaaab vw) = true := by decide +kernel
theorem g5aaabababbaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaab hg5aaabababbaabaaab vg5aaabababbaabaaab cents5aaabababbaabaaab
theorem g5aaabababbaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaaa := cutY (region := r5aaabababbaabaaa) g5aaabababbaabaaaa g5aaabababbaabaaab
noncomputable def r5aaabababbaabaab : Panel := {r5aaabababbaabaa with xl := r5aaabababbaabaa.xl.mid r5aaabababbaabaa.xr}
noncomputable def r5aaabababbaabaaba : Panel := {r5aaabababbaabaab with yr := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaaba : SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.fees.valid (1/65536) (1/32768) r5aaabababbaabaaba = true := by rw [panel_eq (a := r5aaabababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.valid
theorem cents5aaabababbaabaaba : SqPack.T5.Cell19.CutGd.S1839aca3ddd2f954.fees.pass 25 64 (select hg5aaabababbaabaaba hw) (select vg5aaabababbaabaaba vw) = true := by decide +kernel
theorem g5aaabababbaabaaba : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaaba hg5aaabababbaabaaba vg5aaabababbaabaaba cents5aaabababbaabaaba
noncomputable def r5aaabababbaabaabb : Panel := {r5aaabababbaabaab with yl := r5aaabababbaabaab.yl.mid r5aaabababbaabaab.yr}
noncomputable def hg5aaabababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.fees.valid (1/65536) (1/32768) r5aaabababbaabaabb = true := by rw [panel_eq (a := r5aaabababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.valid
theorem cents5aaabababbaabaabb : SqPack.T5.Cell19.CutGd.Sb7aecae1bb2d5992.fees.pass 25 64 (select hg5aaabababbaabaabb hw) (select vg5aaabababbaabaabb vw) = true := by decide +kernel
theorem g5aaabababbaabaabb : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabaabb hg5aaabababbaabaabb vg5aaabababbaabaabb cents5aaabababbaabaabb
theorem g5aaabababbaabaab : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaab := cutY (region := r5aaabababbaabaab) g5aaabababbaabaaba g5aaabababbaabaabb
theorem g5aaabababbaabaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaabaa := cutX (region := r5aaabababbaabaa) g5aaabababbaabaaa g5aaabababbaabaab
noncomputable def r5aaabababbaabab : Panel := {r5aaabababbaaba with yl := r5aaabababbaaba.yl.mid r5aaabababbaaba.yr}
noncomputable def hg5aaabababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabab : SqPack.T5.Cell19.CutGd.Se90a21e478585517.fees.valid (1/65536) (1/32768) r5aaabababbaabab = true := by rw [panel_eq (a := r5aaabababbaabab) (b := SqPack.T5.Cell19.CutGd.Se90a21e478585517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se90a21e478585517.valid
theorem cents5aaabababbaabab : SqPack.T5.Cell19.CutGd.Se90a21e478585517.fees.pass 25 64 (select hg5aaabababbaabab hw) (select vg5aaabababbaabab vw) = true := by decide +kernel
theorem g5aaabababbaabab : At table 25 64 (1/65536) (1/32768) r5aaabababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabab hg5aaabababbaabab vg5aaabababbaabab cents5aaabababbaabab
theorem g5aaabababbaaba : At table 25 64 (1/65536) (1/32768) r5aaabababbaaba := cutY (region := r5aaabababbaaba) g5aaabababbaabaa g5aaabababbaabab
noncomputable def r5aaabababbaabb : Panel := {r5aaabababbaab with xl := r5aaabababbaab.xl.mid r5aaabababbaab.xr}
noncomputable def r5aaabababbaabba : Panel := {r5aaabababbaabb with yr := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def r5aaabababbaabbaa : Panel := {r5aaabababbaabba with xr := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def r5aaabababbaabbaaa : Panel := {r5aaabababbaabbaa with yr := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def hg5aaabababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaaa : SqPack.T5.Cell19.CutGd.Sdddb3af3c28e61b2.fees.valid (1/65536) (1/32768) r5aaabababbaabbaaa = true := by rw [panel_eq (a := r5aaabababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sdddb3af3c28e61b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdddb3af3c28e61b2.valid
theorem cents5aaabababbaabbaaa : SqPack.T5.Cell19.CutGd.Sdddb3af3c28e61b2.fees.pass 25 64 (select hg5aaabababbaabbaaa hw) (select vg5aaabababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabababbaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaaa hg5aaabababbaabbaaa vg5aaabababbaabbaaa cents5aaabababbaabbaaa
noncomputable def r5aaabababbaabbaab : Panel := {r5aaabababbaabbaa with yl := r5aaabababbaabbaa.yl.mid r5aaabababbaabbaa.yr}
noncomputable def hg5aaabababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbaab : SqPack.T5.Cell19.CutGd.Sb5a4f5ef78b75983.fees.valid (1/65536) (1/32768) r5aaabababbaabbaab = true := by rw [panel_eq (a := r5aaabababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb5a4f5ef78b75983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a4f5ef78b75983.valid
theorem cents5aaabababbaabbaab : SqPack.T5.Cell19.CutGd.Sb5a4f5ef78b75983.fees.pass 25 64 (select hg5aaabababbaabbaab hw) (select vg5aaabababbaabbaab vw) = true := by decide +kernel
theorem g5aaabababbaabbaab : At table 25 64 (1/65536) (1/32768) r5aaabababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbaab hg5aaabababbaabbaab vg5aaabababbaabbaab cents5aaabababbaabbaab
theorem g5aaabababbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaabbaa := cutY (region := r5aaabababbaabbaa) g5aaabababbaabbaaa g5aaabababbaabbaab
noncomputable def r5aaabababbaabbab : Panel := {r5aaabababbaabba with xl := r5aaabababbaabba.xl.mid r5aaabababbaabba.xr}
noncomputable def hg5aaabababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbab : SqPack.T5.Cell19.CutGd.S19fc46cdbcdd2a26.fees.valid (1/65536) (1/32768) r5aaabababbaabbab = true := by rw [panel_eq (a := r5aaabababbaabbab) (b := SqPack.T5.Cell19.CutGd.S19fc46cdbcdd2a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19fc46cdbcdd2a26.valid
theorem cents5aaabababbaabbab : SqPack.T5.Cell19.CutGd.S19fc46cdbcdd2a26.fees.pass 25 64 (select hg5aaabababbaabbab hw) (select vg5aaabababbaabbab vw) = true := by decide +kernel
theorem g5aaabababbaabbab : At table 25 64 (1/65536) (1/32768) r5aaabababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbab hg5aaabababbaabbab vg5aaabababbaabbab cents5aaabababbaabbab
theorem g5aaabababbaabba : At table 25 64 (1/65536) (1/32768) r5aaabababbaabba := cutX (region := r5aaabababbaabba) g5aaabababbaabbaa g5aaabababbaabbab
noncomputable def r5aaabababbaabbb : Panel := {r5aaabababbaabb with yl := r5aaabababbaabb.yl.mid r5aaabababbaabb.yr}
noncomputable def hg5aaabababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaabbb : SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.fees.valid (1/65536) (1/32768) r5aaabababbaabbb = true := by rw [panel_eq (a := r5aaabababbaabbb) (b := SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.valid
theorem cents5aaabababbaabbb : SqPack.T5.Cell19.CutGd.S630a1595c9fe4517.fees.pass 25 64 (select hg5aaabababbaabbb hw) (select vg5aaabababbaabbb vw) = true := by decide +kernel
theorem g5aaabababbaabbb : At table 25 64 (1/65536) (1/32768) r5aaabababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaabbb hg5aaabababbaabbb vg5aaabababbaabbb cents5aaabababbaabbb
theorem g5aaabababbaabb : At table 25 64 (1/65536) (1/32768) r5aaabababbaabb := cutY (region := r5aaabababbaabb) g5aaabababbaabba g5aaabababbaabbb
theorem g5aaabababbaab : At table 25 64 (1/65536) (1/32768) r5aaabababbaab := cutX (region := r5aaabababbaab) g5aaabababbaaba g5aaabababbaabb
theorem g5aaabababbaa : At table 25 64 (1/65536) (1/32768) r5aaabababbaa := cutY (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def hg5aaabababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaba : SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.fees.valid (1/65536) (1/32768) r5aaabababbaba = true := by rw [panel_eq (a := r5aaabababbaba) (b := SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.valid
theorem cents5aaabababbaba : SqPack.T5.Cell19.CutGd.S6c46bc04dfd6de78.fees.pass 25 64 (select hg5aaabababbaba hw) (select vg5aaabababbaba vw) = true := by decide +kernel
theorem g5aaabababbaba : At table 25 64 (1/65536) (1/32768) r5aaabababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaba hg5aaabababbaba vg5aaabababbaba cents5aaabababbaba
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaa : SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.fees.valid (1/65536) (1/32768) r5aaabababbabbaa = true := by rw [panel_eq (a := r5aaabababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.valid
theorem cents5aaabababbabbaa : SqPack.T5.Cell19.CutGd.Sf10c63c9fded3e62.fees.pass 25 64 (select hg5aaabababbabbaa hw) (select vg5aaabababbabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaa : At table 25 64 (1/65536) (1/32768) r5aaabababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaa hg5aaabababbabbaa vg5aaabababbabbaa cents5aaabababbabbaa
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Cell19.CutGd.S58856a332433badb.fees.valid (1/65536) (1/32768) r5aaabababbabbab = true := by rw [panel_eq (a := r5aaabababbabbab) (b := SqPack.T5.Cell19.CutGd.S58856a332433badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58856a332433badb.valid
theorem cents5aaabababbabbab : SqPack.T5.Cell19.CutGd.S58856a332433badb.fees.pass 25 64 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 25 64 (1/65536) (1/32768) r5aaabababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 25 64 (1/65536) (1/32768) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Cell19.CutGd.S567585c8f32102e9.fees.valid (1/65536) (1/32768) r5aaabababbabbba = true := by rw [panel_eq (a := r5aaabababbabbba) (b := SqPack.T5.Cell19.CutGd.S567585c8f32102e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567585c8f32102e9.valid
theorem cents5aaabababbabbba : SqPack.T5.Cell19.CutGd.S567585c8f32102e9.fees.pass 25 64 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 25 64 (1/65536) (1/32768) r5aaabababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbb : SqPack.T5.Cell19.CutGd.S02b0a1d090382500.fees.valid (1/65536) (1/32768) r5aaabababbabbbb = true := by rw [panel_eq (a := r5aaabababbabbbb) (b := SqPack.T5.Cell19.CutGd.S02b0a1d090382500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b0a1d090382500.valid
theorem cents5aaabababbabbbb : SqPack.T5.Cell19.CutGd.S02b0a1d090382500.fees.pass 25 64 (select hg5aaabababbabbbb hw) (select vg5aaabababbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbb : At table 25 64 (1/65536) (1/32768) r5aaabababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbb hg5aaabababbabbbb vg5aaabababbabbbb cents5aaabababbabbbb
theorem g5aaabababbabbb : At table 25 64 (1/65536) (1/32768) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 25 64 (1/65536) (1/32768) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 25 64 (1/65536) (1/32768) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 25 64 (1/65536) (1/32768) r5aaabababba := cutX (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with yl := r5aaabababb.yl.mid r5aaabababb.yr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.fees.valid (1/65536) (1/32768) r5aaabababbb = true := by rw [panel_eq (a := r5aaabababbb) (b := SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.valid
theorem cents5aaabababbb : SqPack.T5.Cell19.CutGd.S9f66520b9380ba70.fees.pass 25 64 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 25 64 (1/65536) (1/32768) r5aaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 25 64 (1/65536) (1/32768) r5aaabababb := cutY (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 25 64 (1/65536) (1/32768) r5aaababab := cutX (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell19.Cut25N64B0
