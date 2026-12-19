import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd466
import SqPack.T5.Cell19.CutGd467
import SqPack.T5.Cell19.CutGd469
import SqPack.T5.Cell19.CutGd470
import SqPack.T5.Cell19.CutGd471
import SqPack.T5.Cell19.CutGd472
import SqPack.T5.Cell19.CutGd473
import SqPack.T5.Cell19.CutGd474
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.fees.valid (3/32768) (1/8192) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGd.S89cb723a71a453d0.fees.pass 25 54 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def hg5ababaaaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5ababaaaabaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaa : SqPack.T5.Cell19.CutGd.S7ffb53c481fec59d.fees.valid (3/32768) (1/8192) r5ababaaaabaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S7ffb53c481fec59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ffb53c481fec59d.valid
theorem cents5ababaaaabaaaa : SqPack.T5.Cell19.CutGd.S7ffb53c481fec59d.fees.pass 25 54 (select hg5ababaaaabaaaa hw) (select vg5ababaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaa hg5ababaaaabaaaa vg5ababaaaabaaaa cents5ababaaaabaaaa
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def hg5ababaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaab : SqPack.T5.Cell19.CutGd.Scab5e021ca449892.fees.valid (3/32768) (1/8192) r5ababaaaabaaab = true := by rw [panel_eq (a := r5ababaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Scab5e021ca449892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab5e021ca449892.valid
theorem cents5ababaaaabaaab : SqPack.T5.Cell19.CutGd.Scab5e021ca449892.fees.pass 25 54 (select hg5ababaaaabaaab hw) (select vg5ababaaaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaab : At table 25 54 (3/32768) (1/8192) r5ababaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaab hg5ababaaaabaaab vg5ababaaaabaaab cents5ababaaaabaaab
theorem g5ababaaaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.fees.valid (3/32768) (1/8192) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGd.S5fe3d31f18d03278.fees.pass 25 54 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 25 54 (3/32768) (1/8192) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 25 54 (3/32768) (1/8192) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababa : SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.fees.valid (3/32768) (1/8192) r5ababaaaababa = true := by rw [panel_eq (a := r5ababaaaababa) (b := SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.valid
theorem cents5ababaaaababa : SqPack.T5.Cell19.CutGd.S28aea3b1843391a9.fees.pass 25 54 (select hg5ababaaaababa hw) (select vg5ababaaaababa vw) = true := by decide +kernel
theorem g5ababaaaababa : At table 25 54 (3/32768) (1/8192) r5ababaaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababa hg5ababaaaababa vg5ababaaaababa cents5ababaaaababa
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.fees.valid (3/32768) (1/8192) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGd.Sd48bf90f3fed5f81.fees.pass 25 54 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 25 54 (3/32768) (1/8192) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 25 54 (3/32768) (1/8192) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabb : SqPack.T5.Cell19.CutGd.S9738399a4262baa8.fees.valid (3/32768) (1/8192) r5ababaaaabb = true := by rw [panel_eq (a := r5ababaaaabb) (b := SqPack.T5.Cell19.CutGd.S9738399a4262baa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9738399a4262baa8.valid
theorem cents5ababaaaabb : SqPack.T5.Cell19.CutGd.S9738399a4262baa8.fees.pass 25 54 (select hg5ababaaaabb hw) (select vg5ababaaaabb vw) = true := by decide +kernel
theorem g5ababaaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabb hg5ababaaaabb vg5ababaaaabb cents5ababaaaabb
theorem g5ababaaaab : At table 25 54 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 25 54 (3/32768) (1/8192) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def hg5ababaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaa : SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.fees.valid (3/32768) (1/8192) r5ababaaabaa = true := by rw [panel_eq (a := r5ababaaabaa) (b := SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.valid
theorem cents5ababaaabaa : SqPack.T5.Cell19.CutGd.S4b0632c9c8e6a502.fees.pass 25 54 (select hg5ababaaabaa hw) (select vg5ababaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaa : At table 25 54 (3/32768) (1/8192) r5ababaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaa hg5ababaaabaa vg5ababaaabaa cents5ababaaabaa
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with xr := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with yr := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def r5ababaaababaaa : Panel := {r5ababaaababaa with xr := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def hg5ababaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5ababaaababaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaa : SqPack.T5.Cell19.CutGd.S703f18ac347a2a0d.fees.valid (3/32768) (1/8192) r5ababaaababaaa = true := by rw [panel_eq (a := r5ababaaababaaa) (b := SqPack.T5.Cell19.CutGd.S703f18ac347a2a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703f18ac347a2a0d.valid
theorem cents5ababaaababaaa : SqPack.T5.Cell19.CutGd.S703f18ac347a2a0d.fees.pass 25 54 (select hg5ababaaababaaa hw) (select vg5ababaaababaaa vw) = true := by decide +kernel
theorem g5ababaaababaaa : At table 25 54 (3/32768) (1/8192) r5ababaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaa hg5ababaaababaaa vg5ababaaababaaa cents5ababaaababaaa
noncomputable def r5ababaaababaab : Panel := {r5ababaaababaa with xl := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def r5ababaaababaaba : Panel := {r5ababaaababaab with yr := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaba : SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.fees.valid (3/32768) (1/8192) r5ababaaababaaba = true := by rw [panel_eq (a := r5ababaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.valid
theorem cents5ababaaababaaba : SqPack.T5.Cell19.CutGd.Sc8b13421050ddcc9.fees.pass 25 54 (select hg5ababaaababaaba hw) (select vg5ababaaababaaba vw) = true := by decide +kernel
theorem g5ababaaababaaba : At table 25 54 (3/32768) (1/8192) r5ababaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaba hg5ababaaababaaba vg5ababaaababaaba cents5ababaaababaaba
noncomputable def r5ababaaababaabb : Panel := {r5ababaaababaab with yl := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5ababaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabb : SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.fees.valid (3/32768) (1/8192) r5ababaaababaabb = true := by rw [panel_eq (a := r5ababaaababaabb) (b := SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.valid
theorem cents5ababaaababaabb : SqPack.T5.Cell19.CutGd.S079a3199d3b0463e.fees.pass 25 54 (select hg5ababaaababaabb hw) (select vg5ababaaababaabb vw) = true := by decide +kernel
theorem g5ababaaababaabb : At table 25 54 (3/32768) (1/8192) r5ababaaababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabb hg5ababaaababaabb vg5ababaaababaabb cents5ababaaababaabb
theorem g5ababaaababaab : At table 25 54 (3/32768) (1/8192) r5ababaaababaab := cutY (region := r5ababaaababaab) g5ababaaababaaba g5ababaaababaabb
theorem g5ababaaababaa : At table 25 54 (3/32768) (1/8192) r5ababaaababaa := cutX (region := r5ababaaababaa) g5ababaaababaaa g5ababaaababaab
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with yl := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def hg5ababaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababab : SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.fees.valid (3/32768) (1/8192) r5ababaaababab = true := by rw [panel_eq (a := r5ababaaababab) (b := SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.valid
theorem cents5ababaaababab : SqPack.T5.Cell19.CutGd.Sdcc6acdfd8f6fa5b.fees.pass 25 54 (select hg5ababaaababab hw) (select vg5ababaaababab vw) = true := by decide +kernel
theorem g5ababaaababab : At table 25 54 (3/32768) (1/8192) r5ababaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababab hg5ababaaababab vg5ababaaababab cents5ababaaababab
theorem g5ababaaababa : At table 25 54 (3/32768) (1/8192) r5ababaaababa := cutY (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with xl := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababba : Panel := {r5ababaaababb with yr := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5ababaaababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababba : SqPack.T5.Cell19.CutGd.S44ccfa503e1424cd.fees.valid (3/32768) (1/8192) r5ababaaababba = true := by rw [panel_eq (a := r5ababaaababba) (b := SqPack.T5.Cell19.CutGd.S44ccfa503e1424cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44ccfa503e1424cd.valid
theorem cents5ababaaababba : SqPack.T5.Cell19.CutGd.S44ccfa503e1424cd.fees.pass 25 54 (select hg5ababaaababba hw) (select vg5ababaaababba vw) = true := by decide +kernel
theorem g5ababaaababba : At table 25 54 (3/32768) (1/8192) r5ababaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababba hg5ababaaababba vg5ababaaababba cents5ababaaababba
noncomputable def r5ababaaababbb : Panel := {r5ababaaababb with yl := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbb : SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.fees.valid (3/32768) (1/8192) r5ababaaababbb = true := by rw [panel_eq (a := r5ababaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.valid
theorem cents5ababaaababbb : SqPack.T5.Cell19.CutGd.Sd5cccf6865748e58.fees.pass 25 54 (select hg5ababaaababbb hw) (select vg5ababaaababbb vw) = true := by decide +kernel
theorem g5ababaaababbb : At table 25 54 (3/32768) (1/8192) r5ababaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbb hg5ababaaababbb vg5ababaaababbb cents5ababaaababbb
theorem g5ababaaababb : At table 25 54 (3/32768) (1/8192) r5ababaaababb := cutY (region := r5ababaaababb) g5ababaaababba g5ababaaababbb
theorem g5ababaaabab : At table 25 54 (3/32768) (1/8192) r5ababaaabab := cutX (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 25 54 (3/32768) (1/8192) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def hg5ababaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabba : SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.fees.valid (3/32768) (1/8192) r5ababaaabba = true := by rw [panel_eq (a := r5ababaaabba) (b := SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.valid
theorem cents5ababaaabba : SqPack.T5.Cell19.CutGd.S3b0689ce6ed5b5e4.fees.pass 25 54 (select hg5ababaaabba hw) (select vg5ababaaabba vw) = true := by decide +kernel
theorem g5ababaaabba : At table 25 54 (3/32768) (1/8192) r5ababaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabba hg5ababaaabba vg5ababaaabba cents5ababaaabba
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with xr := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with yr := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5ababaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaa : SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.fees.valid (3/32768) (1/8192) r5ababaaabbbaa = true := by rw [panel_eq (a := r5ababaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.valid
theorem cents5ababaaabbbaa : SqPack.T5.Cell19.CutGd.Sd07ae87905b282c4.fees.pass 25 54 (select hg5ababaaabbbaa hw) (select vg5ababaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbaa : At table 25 54 (3/32768) (1/8192) r5ababaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaa hg5ababaaabbbaa vg5ababaaabbbaa cents5ababaaabbbaa
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with yl := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5ababaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbab : SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.fees.valid (3/32768) (1/8192) r5ababaaabbbab = true := by rw [panel_eq (a := r5ababaaabbbab) (b := SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.valid
theorem cents5ababaaabbbab : SqPack.T5.Cell19.CutGd.S117dea0ffda1e6cb.fees.pass 25 54 (select hg5ababaaabbbab hw) (select vg5ababaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabbbab : At table 25 54 (3/32768) (1/8192) r5ababaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbab hg5ababaaabbbab vg5ababaaabbbab cents5ababaaabbbab
theorem g5ababaaabbba : At table 25 54 (3/32768) (1/8192) r5ababaaabbba := cutY (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with xl := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with yr := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbba : SqPack.T5.Cell19.CutGd.S88d84e017f18444e.fees.valid (3/32768) (1/8192) r5ababaaabbbba = true := by rw [panel_eq (a := r5ababaaabbbba) (b := SqPack.T5.Cell19.CutGd.S88d84e017f18444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d84e017f18444e.valid
theorem cents5ababaaabbbba : SqPack.T5.Cell19.CutGd.S88d84e017f18444e.fees.pass 25 54 (select hg5ababaaabbbba hw) (select vg5ababaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabbbba : At table 25 54 (3/32768) (1/8192) r5ababaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbba hg5ababaaabbbba vg5ababaaabbbba cents5ababaaabbbba
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with yl := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.fees.valid (3/32768) (1/8192) r5ababaaabbbbb = true := by rw [panel_eq (a := r5ababaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.valid
theorem cents5ababaaabbbbb : SqPack.T5.Cell19.CutGd.Sf60b5f7f719d9d98.fees.pass 25 54 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 25 54 (3/32768) (1/8192) r5ababaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 25 54 (3/32768) (1/8192) r5ababaaabbbb := cutY (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 25 54 (3/32768) (1/8192) r5ababaaabbb := cutX (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 25 54 (3/32768) (1/8192) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 54 (3/32768) (1/8192) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 54 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.fees.valid (3/32768) (1/8192) r5ababaabaaaaa = true := by rw [panel_eq (a := r5ababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.valid
theorem cents5ababaabaaaaa : SqPack.T5.Cell19.CutGd.S9c54ccb21129dc48.fees.pass 25 54 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 25 54 (3/32768) (1/8192) r5ababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.fees.valid (3/32768) (1/8192) r5ababaabaaaab = true := by rw [panel_eq (a := r5ababaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.valid
theorem cents5ababaabaaaab : SqPack.T5.Cell19.CutGd.Sa523da61613d7bae.fees.pass 25 54 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 25 54 (3/32768) (1/8192) r5ababaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 25 54 (3/32768) (1/8192) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Cell19.CutGd.S24c78e56b943566f.fees.valid (3/32768) (1/8192) r5ababaabaaaba = true := by rw [panel_eq (a := r5ababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S24c78e56b943566f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c78e56b943566f.valid
theorem cents5ababaabaaaba : SqPack.T5.Cell19.CutGd.S24c78e56b943566f.fees.pass 25 54 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 25 54 (3/32768) (1/8192) r5ababaabaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5ababaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabb : SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.fees.valid (3/32768) (1/8192) r5ababaabaaabb = true := by rw [panel_eq (a := r5ababaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.valid
theorem cents5ababaabaaabb : SqPack.T5.Cell19.CutGd.Se876b903ef04dcd7.fees.pass 25 54 (select hg5ababaabaaabb hw) (select vg5ababaabaaabb vw) = true := by decide +kernel
theorem g5ababaabaaabb : At table 25 54 (3/32768) (1/8192) r5ababaabaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabb hg5ababaabaaabb vg5ababaabaaabb cents5ababaabaaabb
theorem g5ababaabaaab : At table 25 54 (3/32768) (1/8192) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 25 54 (3/32768) (1/8192) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.fees.valid (3/32768) (1/8192) r5ababaabaab = true := by rw [panel_eq (a := r5ababaabaab) (b := SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.valid
theorem cents5ababaabaab : SqPack.T5.Cell19.CutGd.Sa8c9d48f0e311601.fees.pass 25 54 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 25 54 (3/32768) (1/8192) r5ababaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 25 54 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.fees.valid (3/32768) (1/8192) r5ababaababaaa = true := by rw [panel_eq (a := r5ababaababaaa) (b := SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.valid
theorem cents5ababaababaaa : SqPack.T5.Cell19.CutGd.S9d4c8f010c438873.fees.pass 25 54 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 25 54 (3/32768) (1/8192) r5ababaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5ababaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaab : SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.fees.valid (3/32768) (1/8192) r5ababaababaab = true := by rw [panel_eq (a := r5ababaababaab) (b := SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.valid
theorem cents5ababaababaab : SqPack.T5.Cell19.CutGd.Se5532dd34405b18f.fees.pass 25 54 (select hg5ababaababaab hw) (select vg5ababaababaab vw) = true := by decide +kernel
theorem g5ababaababaab : At table 25 54 (3/32768) (1/8192) r5ababaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaab hg5ababaababaab vg5ababaababaab cents5ababaababaab
theorem g5ababaababaa : At table 25 54 (3/32768) (1/8192) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def hg5ababaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5ababaababab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababab : SqPack.T5.Cell19.CutGd.S576506a0f19f1742.fees.valid (3/32768) (1/8192) r5ababaababab = true := by rw [panel_eq (a := r5ababaababab) (b := SqPack.T5.Cell19.CutGd.S576506a0f19f1742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576506a0f19f1742.valid
theorem cents5ababaababab : SqPack.T5.Cell19.CutGd.S576506a0f19f1742.fees.pass 25 54 (select hg5ababaababab hw) (select vg5ababaababab vw) = true := by decide +kernel
theorem g5ababaababab : At table 25 54 (3/32768) (1/8192) r5ababaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababab hg5ababaababab vg5ababaababab cents5ababaababab
theorem g5ababaababa : At table 25 54 (3/32768) (1/8192) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.fees.valid (3/32768) (1/8192) r5ababaababb = true := by rw [panel_eq (a := r5ababaababb) (b := SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.valid
theorem cents5ababaababb : SqPack.T5.Cell19.CutGd.Sb3d613924f34bf55.fees.pass 25 54 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 25 54 (3/32768) (1/8192) r5ababaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 25 54 (3/32768) (1/8192) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 25 54 (3/32768) (1/8192) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.fees.valid (3/32768) (1/8192) r5ababaabbaa = true := by rw [panel_eq (a := r5ababaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.valid
theorem cents5ababaabbaa : SqPack.T5.Cell19.CutGd.Sb0c30bfcef364a7f.fees.pass 25 54 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 25 54 (3/32768) (1/8192) r5ababaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.fees.valid (3/32768) (1/8192) r5ababaabbabaa = true := by rw [panel_eq (a := r5ababaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.valid
theorem cents5ababaabbabaa : SqPack.T5.Cell19.CutGd.S9b3769f8674feba4.fees.pass 25 54 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 25 54 (3/32768) (1/8192) r5ababaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Cell19.CutGd.Sc1287139f5812b2f.fees.valid (3/32768) (1/8192) r5ababaabbabab = true := by rw [panel_eq (a := r5ababaabbabab) (b := SqPack.T5.Cell19.CutGd.Sc1287139f5812b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1287139f5812b2f.valid
theorem cents5ababaabbabab : SqPack.T5.Cell19.CutGd.Sc1287139f5812b2f.fees.pass 25 54 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 25 54 (3/32768) (1/8192) r5ababaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 25 54 (3/32768) (1/8192) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Cell19.CutGd.Seb3dc504bee139ed.fees.valid (3/32768) (1/8192) r5ababaabbabb = true := by rw [panel_eq (a := r5ababaabbabb) (b := SqPack.T5.Cell19.CutGd.Seb3dc504bee139ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb3dc504bee139ed.valid
theorem cents5ababaabbabb : SqPack.T5.Cell19.CutGd.Seb3dc504bee139ed.fees.pass 25 54 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 25 54 (3/32768) (1/8192) r5ababaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 25 54 (3/32768) (1/8192) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 25 54 (3/32768) (1/8192) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGd.S05fbff0df4d6f009.fees.valid (3/32768) (1/8192) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGd.S05fbff0df4d6f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05fbff0df4d6f009.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGd.S05fbff0df4d6f009.fees.pass 25 54 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 25 54 (3/32768) (1/8192) r5ababaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 25 54 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 25 54 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 25 54 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
#print axioms g5ababaa
end SqPack.T5.Cell19.Cut25N54B0
