import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd840
import SqPack.T5.Cell19.CutGd842
import SqPack.T5.Cell19.CutGd843
import SqPack.T5.Cell19.CutGd844
import SqPack.T5.Cell19.CutGd845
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
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with xr := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with yr := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaa : SqPack.T5.Cell19.CutGd.Se19dff0016bfcbaf.fees.valid (1/2048) (3/4096) r5bababaaaaa = true := by rw [panel_eq (a := r5bababaaaaa) (b := SqPack.T5.Cell19.CutGd.Se19dff0016bfcbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se19dff0016bfcbaf.valid
theorem cents5bababaaaaa : SqPack.T5.Cell19.CutGd.Se19dff0016bfcbaf.fees.pass 25 64 (select hg5bababaaaaa hw) (select vg5bababaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaa : At table 25 64 (1/2048) (3/4096) r5bababaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaa hg5bababaaaaa vg5bababaaaaa cents5bababaaaaa
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with yl := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaab : SqPack.T5.Cell19.CutGd.Sc8bf33db08c9fca2.fees.valid (1/2048) (3/4096) r5bababaaaab = true := by rw [panel_eq (a := r5bababaaaab) (b := SqPack.T5.Cell19.CutGd.Sc8bf33db08c9fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8bf33db08c9fca2.valid
theorem cents5bababaaaab : SqPack.T5.Cell19.CutGd.Sc8bf33db08c9fca2.fees.pass 25 64 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 25 64 (1/2048) (3/4096) r5bababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 25 64 (1/2048) (3/4096) r5bababaaaa := cutY (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaba : SqPack.T5.Cell19.CutGd.Sf5281e2a59ef1390.fees.valid (1/2048) (3/4096) r5bababaaaba = true := by rw [panel_eq (a := r5bababaaaba) (b := SqPack.T5.Cell19.CutGd.Sf5281e2a59ef1390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5281e2a59ef1390.valid
theorem cents5bababaaaba : SqPack.T5.Cell19.CutGd.Sf5281e2a59ef1390.fees.pass 25 64 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 25 64 (1/2048) (3/4096) r5bababaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bababaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabb : SqPack.T5.Cell19.CutGd.S61c958b79c718239.fees.valid (1/2048) (3/4096) r5bababaaabb = true := by rw [panel_eq (a := r5bababaaabb) (b := SqPack.T5.Cell19.CutGd.S61c958b79c718239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c958b79c718239.valid
theorem cents5bababaaabb : SqPack.T5.Cell19.CutGd.S61c958b79c718239.fees.pass 25 64 (select hg5bababaaabb hw) (select vg5bababaaabb vw) = true := by decide +kernel
theorem g5bababaaabb : At table 25 64 (1/2048) (3/4096) r5bababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabb hg5bababaaabb vg5bababaaabb cents5bababaaabb
theorem g5bababaaab : At table 25 64 (1/2048) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 25 64 (1/2048) (3/4096) r5bababaaa := cutX (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def hg5bababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaab : SqPack.T5.Cell19.CutGd.Sdd93470ff87a85c4.fees.valid (1/2048) (3/4096) r5bababaab = true := by rw [panel_eq (a := r5bababaab) (b := SqPack.T5.Cell19.CutGd.Sdd93470ff87a85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd93470ff87a85c4.valid
theorem cents5bababaab : SqPack.T5.Cell19.CutGd.Sdd93470ff87a85c4.fees.pass 25 64 (select hg5bababaab hw) (select vg5bababaab vw) = true := by decide +kernel
theorem g5bababaab : At table 25 64 (1/2048) (3/4096) r5bababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaab hg5bababaab vg5bababaab cents5bababaab
theorem g5bababaa : At table 25 64 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with yr := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaa : SqPack.T5.Cell19.CutGd.S78ccaedb561712fd.fees.valid (1/2048) (3/4096) r5babababaaa = true := by rw [panel_eq (a := r5babababaaa) (b := SqPack.T5.Cell19.CutGd.S78ccaedb561712fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78ccaedb561712fd.valid
theorem cents5babababaaa : SqPack.T5.Cell19.CutGd.S78ccaedb561712fd.fees.pass 25 64 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 25 64 (1/2048) (3/4096) r5babababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with yl := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def r5babababaaba : Panel := {r5babababaab with xr := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaba : SqPack.T5.Cell19.CutGd.S1b667444dd871e0b.fees.valid (1/2048) (3/4096) r5babababaaba = true := by rw [panel_eq (a := r5babababaaba) (b := SqPack.T5.Cell19.CutGd.S1b667444dd871e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b667444dd871e0b.valid
theorem cents5babababaaba : SqPack.T5.Cell19.CutGd.S1b667444dd871e0b.fees.pass 25 64 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 25 64 (1/2048) (3/4096) r5babababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with xl := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabba : Panel := {r5babababaabb with yr := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babababaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabba : SqPack.T5.Cell19.CutGd.S9647ec1f727808a1.fees.valid (1/2048) (3/4096) r5babababaabba = true := by rw [panel_eq (a := r5babababaabba) (b := SqPack.T5.Cell19.CutGd.S9647ec1f727808a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9647ec1f727808a1.valid
theorem cents5babababaabba : SqPack.T5.Cell19.CutGd.S9647ec1f727808a1.fees.pass 25 64 (select hg5babababaabba hw) (select vg5babababaabba vw) = true := by decide +kernel
theorem g5babababaabba : At table 25 64 (1/2048) (3/4096) r5babababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabba hg5babababaabba vg5babababaabba cents5babababaabba
noncomputable def r5babababaabbb : Panel := {r5babababaabb with yl := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babababaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabbb : SqPack.T5.Cell19.CutGd.Sadc39b32b637a3b3.fees.valid (1/2048) (3/4096) r5babababaabbb = true := by rw [panel_eq (a := r5babababaabbb) (b := SqPack.T5.Cell19.CutGd.Sadc39b32b637a3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc39b32b637a3b3.valid
theorem cents5babababaabbb : SqPack.T5.Cell19.CutGd.Sadc39b32b637a3b3.fees.pass 25 64 (select hg5babababaabbb hw) (select vg5babababaabbb vw) = true := by decide +kernel
theorem g5babababaabbb : At table 25 64 (1/2048) (3/4096) r5babababaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbb hg5babababaabbb vg5babababaabbb cents5babababaabbb
theorem g5babababaabb : At table 25 64 (1/2048) (3/4096) r5babababaabb := cutY (region := r5babababaabb) g5babababaabba g5babababaabbb
theorem g5babababaab : At table 25 64 (1/2048) (3/4096) r5babababaab := cutX (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 25 64 (1/2048) (3/4096) r5babababaa := cutY (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def hg5bababababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bababababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababa : SqPack.T5.Cell19.CutGd.S2c79165e3bfa3104.fees.valid (1/2048) (3/4096) r5bababababa = true := by rw [panel_eq (a := r5bababababa) (b := SqPack.T5.Cell19.CutGd.S2c79165e3bfa3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c79165e3bfa3104.valid
theorem cents5bababababa : SqPack.T5.Cell19.CutGd.S2c79165e3bfa3104.fees.pass 25 64 (select hg5bababababa hw) (select vg5bababababa vw) = true := by decide +kernel
theorem g5bababababa : At table 25 64 (1/2048) (3/4096) r5bababababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababababa hg5bababababa vg5bababababa cents5bababababa
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababba : Panel := {r5bababababb with xr := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with yr := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bababababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbaa : SqPack.T5.Cell19.CutGd.Sc3597b6dba073e6f.fees.valid (1/2048) (3/4096) r5bababababbaa = true := by rw [panel_eq (a := r5bababababbaa) (b := SqPack.T5.Cell19.CutGd.Sc3597b6dba073e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3597b6dba073e6f.valid
theorem cents5bababababbaa : SqPack.T5.Cell19.CutGd.Sc3597b6dba073e6f.fees.pass 25 64 (select hg5bababababbaa hw) (select vg5bababababbaa vw) = true := by decide +kernel
theorem g5bababababbaa : At table 25 64 (1/2048) (3/4096) r5bababababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaa hg5bababababbaa vg5bababababbaa cents5bababababbaa
noncomputable def r5bababababbab : Panel := {r5bababababba with yl := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbab : SqPack.T5.Cell19.CutGd.S3779f8d301c71663.fees.valid (1/2048) (3/4096) r5bababababbab = true := by rw [panel_eq (a := r5bababababbab) (b := SqPack.T5.Cell19.CutGd.S3779f8d301c71663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3779f8d301c71663.valid
theorem cents5bababababbab : SqPack.T5.Cell19.CutGd.S3779f8d301c71663.fees.pass 25 64 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 25 64 (1/2048) (3/4096) r5bababababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 25 64 (1/2048) (3/4096) r5bababababba := cutY (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with xl := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbba : Panel := {r5bababababbb with yr := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bababababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbba : SqPack.T5.Cell19.CutGd.Sf131be630c559059.fees.valid (1/2048) (3/4096) r5bababababbba = true := by rw [panel_eq (a := r5bababababbba) (b := SqPack.T5.Cell19.CutGd.Sf131be630c559059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf131be630c559059.valid
theorem cents5bababababbba : SqPack.T5.Cell19.CutGd.Sf131be630c559059.fees.pass 25 64 (select hg5bababababbba hw) (select vg5bababababbba vw) = true := by decide +kernel
theorem g5bababababbba : At table 25 64 (1/2048) (3/4096) r5bababababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbba hg5bababababbba vg5bababababbba cents5bababababbba
noncomputable def r5bababababbbb : Panel := {r5bababababbb with yl := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bababababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababababbbb : SqPack.T5.Cell19.CutGd.Sbbd9dcf48ed2c8e1.fees.valid (1/2048) (3/4096) r5bababababbbb = true := by rw [panel_eq (a := r5bababababbbb) (b := SqPack.T5.Cell19.CutGd.Sbbd9dcf48ed2c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd9dcf48ed2c8e1.valid
theorem cents5bababababbbb : SqPack.T5.Cell19.CutGd.Sbbd9dcf48ed2c8e1.fees.pass 25 64 (select hg5bababababbbb hw) (select vg5bababababbbb vw) = true := by decide +kernel
theorem g5bababababbbb : At table 25 64 (1/2048) (3/4096) r5bababababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbb hg5bababababbbb vg5bababababbbb cents5bababababbbb
theorem g5bababababbb : At table 25 64 (1/2048) (3/4096) r5bababababbb := cutY (region := r5bababababbb) g5bababababbba g5bababababbbb
theorem g5bababababb : At table 25 64 (1/2048) (3/4096) r5bababababb := cutX (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 25 64 (1/2048) (3/4096) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 25 64 (1/2048) (3/4096) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababb : SqPack.T5.Cell19.CutGd.S114d01d423b809fb.fees.valid (1/2048) (3/4096) r5babababb = true := by rw [panel_eq (a := r5babababb) (b := SqPack.T5.Cell19.CutGd.S114d01d423b809fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S114d01d423b809fb.valid
theorem cents5babababb : SqPack.T5.Cell19.CutGd.S114d01d423b809fb.fees.pass 25 64 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 25 64 (1/2048) (3/4096) r5babababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 25 64 (1/2048) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 25 64 (1/2048) (3/4096) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
#print axioms g5bababa
end SqPack.T5.Cell19.Cut25N64B0
