import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd233
import SqPack.T5.Cell19.CutGd235
import SqPack.T5.Cell19.CutGd236
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd238
import SqPack.T5.Cell19.CutGd239
import SqPack.T5.Cell19.CutGd240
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
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with xr := r2aabbbaaaa.xl.mid r2aabbbaaaa.xr}
noncomputable def hg2aabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaa : SqPack.T5.Cell19.CutGd.S03226982f4d12dfd.fees.valid (1/32768) (1/16384) r2aabbbaaaaa = true := by rw [panel_eq (a := r2aabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S03226982f4d12dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03226982f4d12dfd.valid
theorem cents2aabbbaaaaa : SqPack.T5.Cell19.CutGd.S03226982f4d12dfd.fees.pass 25 64 (select hg2aabbbaaaaa hw) (select vg2aabbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaa : At table 25 64 (1/32768) (1/16384) r2aabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaa hg2aabbbaaaaa vg2aabbbaaaaa cents2aabbbaaaaa
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with xl := r2aabbbaaaa.xl.mid r2aabbbaaaa.xr}
noncomputable def r2aabbbaaaaba : Panel := {r2aabbbaaaab with yr := r2aabbbaaaab.yl.mid r2aabbbaaaab.yr}
noncomputable def hg2aabbbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaba : SqPack.T5.Cell19.CutGd.Se6d3d4c105f9e1ea.fees.valid (1/32768) (1/16384) r2aabbbaaaaba = true := by rw [panel_eq (a := r2aabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Se6d3d4c105f9e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6d3d4c105f9e1ea.valid
theorem cents2aabbbaaaaba : SqPack.T5.Cell19.CutGd.Se6d3d4c105f9e1ea.fees.pass 25 64 (select hg2aabbbaaaaba hw) (select vg2aabbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaaba : At table 25 64 (1/32768) (1/16384) r2aabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaba hg2aabbbaaaaba vg2aabbbaaaaba cents2aabbbaaaaba
noncomputable def r2aabbbaaaabb : Panel := {r2aabbbaaaab with yl := r2aabbbaaaab.yl.mid r2aabbbaaaab.yr}
noncomputable def r2aabbbaaaabba : Panel := {r2aabbbaaaabb with xr := r2aabbbaaaabb.xl.mid r2aabbbaaaabb.xr}
noncomputable def hg2aabbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabba : SqPack.T5.Cell19.CutGd.S1b1be150d2ffa2f0.fees.valid (1/32768) (1/16384) r2aabbbaaaabba = true := by rw [panel_eq (a := r2aabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S1b1be150d2ffa2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1be150d2ffa2f0.valid
theorem cents2aabbbaaaabba : SqPack.T5.Cell19.CutGd.S1b1be150d2ffa2f0.fees.pass 25 64 (select hg2aabbbaaaabba hw) (select vg2aabbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbaaaabba : At table 25 64 (1/32768) (1/16384) r2aabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabba hg2aabbbaaaabba vg2aabbbaaaabba cents2aabbbaaaabba
noncomputable def r2aabbbaaaabbb : Panel := {r2aabbbaaaabb with xl := r2aabbbaaaabb.xl.mid r2aabbbaaaabb.xr}
noncomputable def r2aabbbaaaabbba : Panel := {r2aabbbaaaabbb with yr := r2aabbbaaaabbb.yl.mid r2aabbbaaaabbb.yr}
noncomputable def hg2aabbbaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbba : SqPack.T5.Cell19.CutGd.Scea799b7e52b147f.fees.valid (1/32768) (1/16384) r2aabbbaaaabbba = true := by rw [panel_eq (a := r2aabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Scea799b7e52b147f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scea799b7e52b147f.valid
theorem cents2aabbbaaaabbba : SqPack.T5.Cell19.CutGd.Scea799b7e52b147f.fees.pass 25 64 (select hg2aabbbaaaabbba hw) (select vg2aabbbaaaabbba vw) = true := by decide +kernel
theorem g2aabbbaaaabbba : At table 25 64 (1/32768) (1/16384) r2aabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbba hg2aabbbaaaabbba vg2aabbbaaaabbba cents2aabbbaaaabbba
noncomputable def r2aabbbaaaabbbb : Panel := {r2aabbbaaaabbb with yl := r2aabbbaaaabbb.yl.mid r2aabbbaaaabbb.yr}
noncomputable def hg2aabbbaaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S96614654e8800ce4.fees.valid (1/32768) (1/16384) r2aabbbaaaabbbb = true := by rw [panel_eq (a := r2aabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S96614654e8800ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96614654e8800ce4.valid
theorem cents2aabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S96614654e8800ce4.fees.pass 25 64 (select hg2aabbbaaaabbbb hw) (select vg2aabbbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbbaaaabbbb : At table 25 64 (1/32768) (1/16384) r2aabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbbb hg2aabbbaaaabbbb vg2aabbbaaaabbbb cents2aabbbaaaabbbb
theorem g2aabbbaaaabbb : At table 25 64 (1/32768) (1/16384) r2aabbbaaaabbb := cutY (region := r2aabbbaaaabbb) g2aabbbaaaabbba g2aabbbaaaabbbb
theorem g2aabbbaaaabb : At table 25 64 (1/32768) (1/16384) r2aabbbaaaabb := cutX (region := r2aabbbaaaabb) g2aabbbaaaabba g2aabbbaaaabbb
theorem g2aabbbaaaab : At table 25 64 (1/32768) (1/16384) r2aabbbaaaab := cutY (region := r2aabbbaaaab) g2aabbbaaaaba g2aabbbaaaabb
theorem g2aabbbaaaa : At table 25 64 (1/32768) (1/16384) r2aabbbaaaa := cutX (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.fees.pass 25 64 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 64 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 64 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with xr := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def r2aabbbaabaaa : Panel := {r2aabbbaabaa with yr := r2aabbbaabaa.yl.mid r2aabbbaabaa.yr}
noncomputable def hg2aabbbaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaaa : SqPack.T5.Cell19.CutGd.S264a09e249dee205.fees.valid (1/32768) (1/16384) r2aabbbaabaaa = true := by rw [panel_eq (a := r2aabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S264a09e249dee205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264a09e249dee205.valid
theorem cents2aabbbaabaaa : SqPack.T5.Cell19.CutGd.S264a09e249dee205.fees.pass 25 64 (select hg2aabbbaabaaa hw) (select vg2aabbbaabaaa vw) = true := by decide +kernel
theorem g2aabbbaabaaa : At table 25 64 (1/32768) (1/16384) r2aabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaaa hg2aabbbaabaaa vg2aabbbaabaaa cents2aabbbaabaaa
noncomputable def r2aabbbaabaab : Panel := {r2aabbbaabaa with yl := r2aabbbaabaa.yl.mid r2aabbbaabaa.yr}
noncomputable def r2aabbbaabaaba : Panel := {r2aabbbaabaab with xr := r2aabbbaabaab.xl.mid r2aabbbaabaab.xr}
noncomputable def r2aabbbaabaabaa : Panel := {r2aabbbaabaaba with yr := r2aabbbaabaaba.yl.mid r2aabbbaabaaba.yr}
noncomputable def hg2aabbbaabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabaa : SqPack.T5.Cell19.CutGd.S80b7d0765c0b344a.fees.valid (1/32768) (1/16384) r2aabbbaabaabaa = true := by rw [panel_eq (a := r2aabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S80b7d0765c0b344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80b7d0765c0b344a.valid
theorem cents2aabbbaabaabaa : SqPack.T5.Cell19.CutGd.S80b7d0765c0b344a.fees.pass 25 64 (select hg2aabbbaabaabaa hw) (select vg2aabbbaabaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaabaa : At table 25 64 (1/32768) (1/16384) r2aabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabaa hg2aabbbaabaabaa vg2aabbbaabaabaa cents2aabbbaabaabaa
noncomputable def r2aabbbaabaabab : Panel := {r2aabbbaabaaba with yl := r2aabbbaabaaba.yl.mid r2aabbbaabaaba.yr}
noncomputable def hg2aabbbaabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabab : SqPack.T5.Cell19.CutGd.Se588094310ac1853.fees.valid (1/32768) (1/16384) r2aabbbaabaabab = true := by rw [panel_eq (a := r2aabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Se588094310ac1853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se588094310ac1853.valid
theorem cents2aabbbaabaabab : SqPack.T5.Cell19.CutGd.Se588094310ac1853.fees.pass 25 64 (select hg2aabbbaabaabab hw) (select vg2aabbbaabaabab vw) = true := by decide +kernel
theorem g2aabbbaabaabab : At table 25 64 (1/32768) (1/16384) r2aabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabab hg2aabbbaabaabab vg2aabbbaabaabab cents2aabbbaabaabab
theorem g2aabbbaabaaba : At table 25 64 (1/32768) (1/16384) r2aabbbaabaaba := cutY (region := r2aabbbaabaaba) g2aabbbaabaabaa g2aabbbaabaabab
noncomputable def r2aabbbaabaabb : Panel := {r2aabbbaabaab with xl := r2aabbbaabaab.xl.mid r2aabbbaabaab.xr}
noncomputable def r2aabbbaabaabba : Panel := {r2aabbbaabaabb with yr := r2aabbbaabaabb.yl.mid r2aabbbaabaabb.yr}
noncomputable def hg2aabbbaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabba : SqPack.T5.Cell19.CutGd.Sb4955b8cb3fa9187.fees.valid (1/32768) (1/16384) r2aabbbaabaabba = true := by rw [panel_eq (a := r2aabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sb4955b8cb3fa9187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4955b8cb3fa9187.valid
theorem cents2aabbbaabaabba : SqPack.T5.Cell19.CutGd.Sb4955b8cb3fa9187.fees.pass 25 64 (select hg2aabbbaabaabba hw) (select vg2aabbbaabaabba vw) = true := by decide +kernel
theorem g2aabbbaabaabba : At table 25 64 (1/32768) (1/16384) r2aabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabba hg2aabbbaabaabba vg2aabbbaabaabba cents2aabbbaabaabba
noncomputable def r2aabbbaabaabbb : Panel := {r2aabbbaabaabb with yl := r2aabbbaabaabb.yl.mid r2aabbbaabaabb.yr}
noncomputable def hg2aabbbaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaabbb : SqPack.T5.Cell19.CutGd.S595ba9056c90d688.fees.valid (1/32768) (1/16384) r2aabbbaabaabbb = true := by rw [panel_eq (a := r2aabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S595ba9056c90d688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595ba9056c90d688.valid
theorem cents2aabbbaabaabbb : SqPack.T5.Cell19.CutGd.S595ba9056c90d688.fees.pass 25 64 (select hg2aabbbaabaabbb hw) (select vg2aabbbaabaabbb vw) = true := by decide +kernel
theorem g2aabbbaabaabbb : At table 25 64 (1/32768) (1/16384) r2aabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaabbb hg2aabbbaabaabbb vg2aabbbaabaabbb cents2aabbbaabaabbb
theorem g2aabbbaabaabb : At table 25 64 (1/32768) (1/16384) r2aabbbaabaabb := cutY (region := r2aabbbaabaabb) g2aabbbaabaabba g2aabbbaabaabbb
theorem g2aabbbaabaab : At table 25 64 (1/32768) (1/16384) r2aabbbaabaab := cutX (region := r2aabbbaabaab) g2aabbbaabaaba g2aabbbaabaabb
theorem g2aabbbaabaa : At table 25 64 (1/32768) (1/16384) r2aabbbaabaa := cutY (region := r2aabbbaabaa) g2aabbbaabaaa g2aabbbaabaab
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with xl := r2aabbbaaba.xl.mid r2aabbbaaba.xr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with yr := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def hg2aabbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababa : SqPack.T5.Cell19.CutGd.S273733b8a3c43805.fees.valid (1/32768) (1/16384) r2aabbbaababa = true := by rw [panel_eq (a := r2aabbbaababa) (b := SqPack.T5.Cell19.CutGd.S273733b8a3c43805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273733b8a3c43805.valid
theorem cents2aabbbaababa : SqPack.T5.Cell19.CutGd.S273733b8a3c43805.fees.pass 25 64 (select hg2aabbbaababa hw) (select vg2aabbbaababa vw) = true := by decide +kernel
theorem g2aabbbaababa : At table 25 64 (1/32768) (1/16384) r2aabbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababa hg2aabbbaababa vg2aabbbaababa cents2aabbbaababa
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with yl := r2aabbbaabab.yl.mid r2aabbbaabab.yr}
noncomputable def r2aabbbaababba : Panel := {r2aabbbaababb with xr := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbaa : Panel := {r2aabbbaababba with yr := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaa : SqPack.T5.Cell19.CutGd.S679ac60f25b1fa99.fees.valid (1/32768) (1/16384) r2aabbbaababbaa = true := by rw [panel_eq (a := r2aabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S679ac60f25b1fa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679ac60f25b1fa99.valid
theorem cents2aabbbaababbaa : SqPack.T5.Cell19.CutGd.S679ac60f25b1fa99.fees.pass 25 64 (select hg2aabbbaababbaa hw) (select vg2aabbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbaababbaa : At table 25 64 (1/32768) (1/16384) r2aabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaa hg2aabbbaababbaa vg2aabbbaababbaa cents2aabbbaababbaa
noncomputable def r2aabbbaababbab : Panel := {r2aabbbaababba with yl := r2aabbbaababba.yl.mid r2aabbbaababba.yr}
noncomputable def hg2aabbbaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbab : SqPack.T5.Cell19.CutGd.Sab65a3566399e36d.fees.valid (1/32768) (1/16384) r2aabbbaababbab = true := by rw [panel_eq (a := r2aabbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sab65a3566399e36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab65a3566399e36d.valid
theorem cents2aabbbaababbab : SqPack.T5.Cell19.CutGd.Sab65a3566399e36d.fees.pass 25 64 (select hg2aabbbaababbab hw) (select vg2aabbbaababbab vw) = true := by decide +kernel
theorem g2aabbbaababbab : At table 25 64 (1/32768) (1/16384) r2aabbbaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbab hg2aabbbaababbab vg2aabbbaababbab cents2aabbbaababbab
theorem g2aabbbaababba : At table 25 64 (1/32768) (1/16384) r2aabbbaababba := cutY (region := r2aabbbaababba) g2aabbbaababbaa g2aabbbaababbab
noncomputable def r2aabbbaababbb : Panel := {r2aabbbaababb with xl := r2aabbbaababb.xl.mid r2aabbbaababb.xr}
noncomputable def r2aabbbaababbba : Panel := {r2aabbbaababbb with yr := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbba : SqPack.T5.Cell19.CutGd.Sd027ca8ea58a0b24.fees.valid (1/32768) (1/16384) r2aabbbaababbba = true := by rw [panel_eq (a := r2aabbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sd027ca8ea58a0b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd027ca8ea58a0b24.valid
theorem cents2aabbbaababbba : SqPack.T5.Cell19.CutGd.Sd027ca8ea58a0b24.fees.pass 25 64 (select hg2aabbbaababbba hw) (select vg2aabbbaababbba vw) = true := by decide +kernel
theorem g2aabbbaababbba : At table 25 64 (1/32768) (1/16384) r2aabbbaababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbba hg2aabbbaababbba vg2aabbbaababbba cents2aabbbaababbba
noncomputable def r2aabbbaababbbb : Panel := {r2aabbbaababbb with yl := r2aabbbaababbb.yl.mid r2aabbbaababbb.yr}
noncomputable def hg2aabbbaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbbb : SqPack.T5.Cell19.CutGd.S40942979ee320458.fees.valid (1/32768) (1/16384) r2aabbbaababbbb = true := by rw [panel_eq (a := r2aabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S40942979ee320458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40942979ee320458.valid
theorem cents2aabbbaababbbb : SqPack.T5.Cell19.CutGd.S40942979ee320458.fees.pass 25 64 (select hg2aabbbaababbbb hw) (select vg2aabbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbaababbbb : At table 25 64 (1/32768) (1/16384) r2aabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbbb hg2aabbbaababbbb vg2aabbbaababbbb cents2aabbbaababbbb
theorem g2aabbbaababbb : At table 25 64 (1/32768) (1/16384) r2aabbbaababbb := cutY (region := r2aabbbaababbb) g2aabbbaababbba g2aabbbaababbbb
theorem g2aabbbaababb : At table 25 64 (1/32768) (1/16384) r2aabbbaababb := cutX (region := r2aabbbaababb) g2aabbbaababba g2aabbbaababbb
theorem g2aabbbaabab : At table 25 64 (1/32768) (1/16384) r2aabbbaabab := cutY (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 25 64 (1/32768) (1/16384) r2aabbbaaba := cutX (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.fees.pass 25 64 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 25 64 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 25 64 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 64 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa0b09aba3e711d0c.fees.valid (1/32768) (1/16384) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa0b09aba3e711d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b09aba3e711d0c.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa0b09aba3e711d0c.fees.pass 25 64 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 25 64 (1/32768) (1/16384) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGd.Se3e3df9550177691.fees.valid (1/32768) (1/16384) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Se3e3df9550177691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e3df9550177691.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGd.Se3e3df9550177691.fees.pass 25 64 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 25 64 (1/32768) (1/16384) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 25 64 (1/32768) (1/16384) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGd.S563c5c5ae491d19e.fees.valid (1/32768) (1/16384) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S563c5c5ae491d19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S563c5c5ae491d19e.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGd.S563c5c5ae491d19e.fees.pass 25 64 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 25 64 (1/32768) (1/16384) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGd.S74bbadf40894caa3.fees.valid (1/32768) (1/16384) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S74bbadf40894caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74bbadf40894caa3.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGd.S74bbadf40894caa3.fees.pass 25 64 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 25 64 (1/32768) (1/16384) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 25 64 (1/32768) (1/16384) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 25 64 (1/32768) (1/16384) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGd.S34dd3ae46d396478.fees.valid (1/32768) (1/16384) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGd.S34dd3ae46d396478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34dd3ae46d396478.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGd.S34dd3ae46d396478.fees.pass 25 64 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 25 64 (1/32768) (1/16384) r2aabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 25 64 (1/32768) (1/16384) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Cell19.CutGd.S61dab16189cf8280.fees.valid (1/32768) (1/16384) r2aabbbabbaaa = true := by rw [panel_eq (a := r2aabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S61dab16189cf8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61dab16189cf8280.valid
theorem cents2aabbbabbaaa : SqPack.T5.Cell19.CutGd.S61dab16189cf8280.fees.pass 25 64 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 25 64 (1/32768) (1/16384) r2aabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaab : SqPack.T5.Cell19.CutGd.S4d80460c0b04a8f0.fees.valid (1/32768) (1/16384) r2aabbbabbaab = true := by rw [panel_eq (a := r2aabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S4d80460c0b04a8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d80460c0b04a8f0.valid
theorem cents2aabbbabbaab : SqPack.T5.Cell19.CutGd.S4d80460c0b04a8f0.fees.pass 25 64 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 25 64 (1/32768) (1/16384) r2aabbbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 25 64 (1/32768) (1/16384) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGd.Sd5e06c64c0f145a8.fees.valid (1/32768) (1/16384) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd5e06c64c0f145a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5e06c64c0f145a8.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGd.Sd5e06c64c0f145a8.fees.pass 25 64 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 25 64 (1/32768) (1/16384) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGd.S9146bc25e00a428a.fees.valid (1/32768) (1/16384) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S9146bc25e00a428a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9146bc25e00a428a.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGd.S9146bc25e00a428a.fees.pass 25 64 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 25 64 (1/32768) (1/16384) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 25 64 (1/32768) (1/16384) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 25 64 (1/32768) (1/16384) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGd.S20fd875079fb8ee7.fees.valid (1/32768) (1/16384) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGd.S20fd875079fb8ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20fd875079fb8ee7.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGd.S20fd875079fb8ee7.fees.pass 25 64 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 25 64 (1/32768) (1/16384) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 25 64 (1/32768) (1/16384) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 64 (1/32768) (1/16384) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 64 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
#print axioms g2aabbba
end SqPack.T5.Cell19.Cut25N64B0
