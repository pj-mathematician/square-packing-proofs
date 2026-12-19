import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb760
import SqPack.T5.Cell19.CutGb761
import SqPack.T5.Cell19.CutGb762
import SqPack.T5.Cell19.CutGb763
import SqPack.T5.Cell19.CutGb764
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabba : Panel := {r5baabaaaaabb with xr := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbaa : Panel := {r5baabaaaaabba with yr := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def hg5baabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbaa : SqPack.T5.Cell19.CutGb.Saa1161676a10d44e.fees.valid (3/8192) (7/16384) r5baabaaaaabbaa = true := by rw [panel_eq (a := r5baabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Saa1161676a10d44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa1161676a10d44e.valid
theorem cents5baabaaaaabbaa : SqPack.T5.Cell19.CutGb.Saa1161676a10d44e.fees.pass 5 84 (select hg5baabaaaaabbaa hw) (select vg5baabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbaa hg5baabaaaaabbaa vg5baabaaaaabbaa cents5baabaaaaabbaa
noncomputable def r5baabaaaaabbab : Panel := {r5baabaaaaabba with yl := r5baabaaaaabba.yl.mid r5baabaaaaabba.yr}
noncomputable def r5baabaaaaabbaba : Panel := {r5baabaaaaabbab with xr := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabaa : Panel := {r5baabaaaaabbaba with yr := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def hg5baabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S91ac99d32f5d6005.fees.valid (3/8192) (7/16384) r5baabaaaaabbabaa = true := by rw [panel_eq (a := r5baabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S91ac99d32f5d6005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91ac99d32f5d6005.valid
theorem cents5baabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S91ac99d32f5d6005.fees.pass 5 84 (select hg5baabaaaaabbabaa hw) (select vg5baabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabaa hg5baabaaaaabbabaa vg5baabaaaaabbabaa cents5baabaaaaabbabaa
noncomputable def r5baabaaaaabbabab : Panel := {r5baabaaaaabbaba with yl := r5baabaaaaabbaba.yl.mid r5baabaaaaabbaba.yr}
noncomputable def r5baabaaaaabbababa : Panel := {r5baabaaaaabbabab with xr := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababaa : Panel := {r5baabaaaaabbababa with yr := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def r5baabaaaaabbababaaa : Panel := {r5baabaaaaabbababaa with xr := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaaa : Panel := {r5baabaaaaabbababaaa with yr := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S321c6d7b1b503220.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaaa = true := by rw [panel_eq (a := r5baabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S321c6d7b1b503220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S321c6d7b1b503220.valid
theorem cents5baabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S321c6d7b1b503220.fees.pass 5 84 (select hg5baabaaaaabbababaaaa hw) (select vg5baabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaaa hg5baabaaaaabbababaaaa vg5baabaaaaabbababaaaa cents5baabaaaaabbababaaaa
noncomputable def r5baabaaaaabbababaaab : Panel := {r5baabaaaaabbababaaa with yl := r5baabaaaaabbababaaa.yl.mid r5baabaaaaabbababaaa.yr}
noncomputable def hg5baabaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd948903573821afb.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaab = true := by rw [panel_eq (a := r5baabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sd948903573821afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd948903573821afb.valid
theorem cents5baabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd948903573821afb.fees.pass 5 84 (select hg5baabaaaaabbababaaab hw) (select vg5baabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaab hg5baabaaaaabbababaaab vg5baabaaaaabbababaaab cents5baabaaaaabbababaaab
theorem g5baabaaaaabbababaaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaa := cutY (region := r5baabaaaaabbababaaa) g5baabaaaaabbababaaaa g5baabaaaaabbababaaab
noncomputable def r5baabaaaaabbababaab : Panel := {r5baabaaaaabbababaa with xl := r5baabaaaaabbababaa.xl.mid r5baabaaaaabbababaa.xr}
noncomputable def r5baabaaaaabbababaaba : Panel := {r5baabaaaaabbababaab with yr := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sbc42b3c1ecec1aa7.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaaba = true := by rw [panel_eq (a := r5baabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sbc42b3c1ecec1aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc42b3c1ecec1aa7.valid
theorem cents5baabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sbc42b3c1ecec1aa7.fees.pass 5 84 (select hg5baabaaaaabbababaaba hw) (select vg5baabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baabaaaaabbababaaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaaba hg5baabaaaaabbababaaba vg5baabaaaaabbababaaba cents5baabaaaaabbababaaba
noncomputable def r5baabaaaaabbababaabb : Panel := {r5baabaaaaabbababaab with yl := r5baabaaaaabbababaab.yl.mid r5baabaaaaabbababaab.yr}
noncomputable def hg5baabaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S35d66b12cc33aaba.fees.valid (3/8192) (7/16384) r5baabaaaaabbababaabb = true := by rw [panel_eq (a := r5baabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S35d66b12cc33aaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35d66b12cc33aaba.valid
theorem cents5baabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S35d66b12cc33aaba.fees.pass 5 84 (select hg5baabaaaaabbababaabb hw) (select vg5baabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baabaaaaabbababaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababaabb hg5baabaaaaabbababaabb vg5baabaaaaabbababaabb cents5baabaaaaabbababaabb
theorem g5baabaaaaabbababaab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaab := cutY (region := r5baabaaaaabbababaab) g5baabaaaaabbababaaba g5baabaaaaabbababaabb
theorem g5baabaaaaabbababaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababaa := cutX (region := r5baabaaaaabbababaa) g5baabaaaaabbababaaa g5baabaaaaabbababaab
noncomputable def r5baabaaaaabbababab : Panel := {r5baabaaaaabbababa with yl := r5baabaaaaabbababa.yl.mid r5baabaaaaabbababa.yr}
noncomputable def hg5baabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababab : SqPack.T5.Cell19.CutGb.S42dd8e5381630ff1.fees.valid (3/8192) (7/16384) r5baabaaaaabbababab = true := by rw [panel_eq (a := r5baabaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S42dd8e5381630ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42dd8e5381630ff1.valid
theorem cents5baabaaaaabbababab : SqPack.T5.Cell19.CutGb.S42dd8e5381630ff1.fees.pass 5 84 (select hg5baabaaaaabbababab hw) (select vg5baabaaaaabbababab vw) = true := by decide +kernel
theorem g5baabaaaaabbababab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababab hg5baabaaaaabbababab vg5baabaaaaabbababab cents5baabaaaaabbababab
theorem g5baabaaaaabbababa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababa := cutY (region := r5baabaaaaabbababa) g5baabaaaaabbababaa g5baabaaaaabbababab
noncomputable def r5baabaaaaabbababb : Panel := {r5baabaaaaabbabab with xl := r5baabaaaaabbabab.xl.mid r5baabaaaaabbabab.xr}
noncomputable def r5baabaaaaabbababba : Panel := {r5baabaaaaabbababb with yr := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def hg5baabaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababba : SqPack.T5.Cell19.CutGb.S05fa62c24eb11106.fees.valid (3/8192) (7/16384) r5baabaaaaabbababba = true := by rw [panel_eq (a := r5baabaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S05fa62c24eb11106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05fa62c24eb11106.valid
theorem cents5baabaaaaabbababba : SqPack.T5.Cell19.CutGb.S05fa62c24eb11106.fees.pass 5 84 (select hg5baabaaaaabbababba hw) (select vg5baabaaaaabbababba vw) = true := by decide +kernel
theorem g5baabaaaaabbababba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababba hg5baabaaaaabbababba vg5baabaaaaabbababba cents5baabaaaaabbababba
noncomputable def r5baabaaaaabbababbb : Panel := {r5baabaaaaabbababb with yl := r5baabaaaaabbababb.yl.mid r5baabaaaaabbababb.yr}
noncomputable def hg5baabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sec14afbfcab8f436.fees.valid (3/8192) (7/16384) r5baabaaaaabbababbb = true := by rw [panel_eq (a := r5baabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sec14afbfcab8f436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec14afbfcab8f436.valid
theorem cents5baabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sec14afbfcab8f436.fees.pass 5 84 (select hg5baabaaaaabbababbb hw) (select vg5baabaaaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaaaabbababbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbababbb hg5baabaaaaabbababbb vg5baabaaaaabbababbb cents5baabaaaaabbababbb
theorem g5baabaaaaabbababb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbababb := cutY (region := r5baabaaaaabbababb) g5baabaaaaabbababba g5baabaaaaabbababbb
theorem g5baabaaaaabbabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabab := cutX (region := r5baabaaaaabbabab) g5baabaaaaabbababa g5baabaaaaabbababb
theorem g5baabaaaaabbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbaba := cutY (region := r5baabaaaaabbaba) g5baabaaaaabbabaa g5baabaaaaabbabab
noncomputable def r5baabaaaaabbabb : Panel := {r5baabaaaaabbab with xl := r5baabaaaaabbab.xl.mid r5baabaaaaabbab.xr}
noncomputable def r5baabaaaaabbabba : Panel := {r5baabaaaaabbabb with yr := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def hg5baabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabba : SqPack.T5.Cell19.CutGb.S6bc33193ba11733c.fees.valid (3/8192) (7/16384) r5baabaaaaabbabba = true := by rw [panel_eq (a := r5baabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S6bc33193ba11733c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bc33193ba11733c.valid
theorem cents5baabaaaaabbabba : SqPack.T5.Cell19.CutGb.S6bc33193ba11733c.fees.pass 5 84 (select hg5baabaaaaabbabba hw) (select vg5baabaaaaabbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabba hg5baabaaaaabbabba vg5baabaaaaabbabba cents5baabaaaaabbabba
noncomputable def r5baabaaaaabbabbb : Panel := {r5baabaaaaabbabb with yl := r5baabaaaaabbabb.yl.mid r5baabaaaaabbabb.yr}
noncomputable def r5baabaaaaabbabbba : Panel := {r5baabaaaaabbabbb with xr := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbaa : Panel := {r5baabaaaaabbabbba with yr := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sb901bac4eacde1df.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbaa = true := by rw [panel_eq (a := r5baabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb901bac4eacde1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb901bac4eacde1df.valid
theorem cents5baabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sb901bac4eacde1df.fees.pass 5 84 (select hg5baabaaaaabbabbbaa hw) (select vg5baabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbaa hg5baabaaaaabbabbbaa vg5baabaaaaabbabbbaa cents5baabaaaaabbabbbaa
noncomputable def r5baabaaaaabbabbbab : Panel := {r5baabaaaaabbabbba with yl := r5baabaaaaabbabbba.yl.mid r5baabaaaaabbabbba.yr}
noncomputable def hg5baabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S904453e66e0ae05a.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbab = true := by rw [panel_eq (a := r5baabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S904453e66e0ae05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S904453e66e0ae05a.valid
theorem cents5baabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S904453e66e0ae05a.fees.pass 5 84 (select hg5baabaaaaabbabbbab hw) (select vg5baabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbab hg5baabaaaaabbabbbab vg5baabaaaaabbabbbab cents5baabaaaaabbabbbab
theorem g5baabaaaaabbabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbba := cutY (region := r5baabaaaaabbabbba) g5baabaaaaabbabbbaa g5baabaaaaabbabbbab
noncomputable def r5baabaaaaabbabbbb : Panel := {r5baabaaaaabbabbb with xl := r5baabaaaaabbabbb.xl.mid r5baabaaaaabbabbb.xr}
noncomputable def r5baabaaaaabbabbbba : Panel := {r5baabaaaaabbabbbb with yr := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S7c74fda9074867d2.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbba = true := by rw [panel_eq (a := r5baabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S7c74fda9074867d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c74fda9074867d2.valid
theorem cents5baabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S7c74fda9074867d2.fees.pass 5 84 (select hg5baabaaaaabbabbbba hw) (select vg5baabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbba hg5baabaaaaabbabbbba vg5baabaaaaabbabbbba cents5baabaaaaabbabbbba
noncomputable def r5baabaaaaabbabbbbb : Panel := {r5baabaaaaabbabbbb with yl := r5baabaaaaabbabbbb.yl.mid r5baabaaaaabbabbbb.yr}
noncomputable def hg5baabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S45189e087d227a92.fees.valid (3/8192) (7/16384) r5baabaaaaabbabbbbb = true := by rw [panel_eq (a := r5baabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S45189e087d227a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45189e087d227a92.valid
theorem cents5baabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S45189e087d227a92.fees.pass 5 84 (select hg5baabaaaaabbabbbbb hw) (select vg5baabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbabbbbb hg5baabaaaaabbabbbbb vg5baabaaaaabbabbbbb cents5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbbb := cutY (region := r5baabaaaaabbabbbb) g5baabaaaaabbabbbba g5baabaaaaabbabbbbb
theorem g5baabaaaaabbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabbb := cutX (region := r5baabaaaaabbabbb) g5baabaaaaabbabbba g5baabaaaaabbabbbb
theorem g5baabaaaaabbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbabb := cutY (region := r5baabaaaaabbabb) g5baabaaaaabbabba g5baabaaaaabbabbb
theorem g5baabaaaaabbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbab := cutX (region := r5baabaaaaabbab) g5baabaaaaabbaba g5baabaaaaabbabb
theorem g5baabaaaaabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabba := cutY (region := r5baabaaaaabba) g5baabaaaaabbaa g5baabaaaaabbab
noncomputable def r5baabaaaaabbb : Panel := {r5baabaaaaabb with xl := r5baabaaaaabb.xl.mid r5baabaaaaabb.xr}
noncomputable def r5baabaaaaabbba : Panel := {r5baabaaaaabbb with yr := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def hg5baabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbba : SqPack.T5.Cell19.CutGb.S7b65b317dc7343e8.fees.valid (3/8192) (7/16384) r5baabaaaaabbba = true := by rw [panel_eq (a := r5baabaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S7b65b317dc7343e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b65b317dc7343e8.valid
theorem cents5baabaaaaabbba : SqPack.T5.Cell19.CutGb.S7b65b317dc7343e8.fees.pass 5 84 (select hg5baabaaaaabbba hw) (select vg5baabaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbba hg5baabaaaaabbba vg5baabaaaaabbba cents5baabaaaaabbba
noncomputable def r5baabaaaaabbbb : Panel := {r5baabaaaaabbb with yl := r5baabaaaaabbb.yl.mid r5baabaaaaabbb.yr}
noncomputable def r5baabaaaaabbbba : Panel := {r5baabaaaaabbbb with xr := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def r5baabaaaaabbbbaa : Panel := {r5baabaaaaabbbba with yr := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def hg5baabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sac96e99dc594ed7f.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbaa = true := by rw [panel_eq (a := r5baabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sac96e99dc594ed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac96e99dc594ed7f.valid
theorem cents5baabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sac96e99dc594ed7f.fees.pass 5 84 (select hg5baabaaaaabbbbaa hw) (select vg5baabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbaa hg5baabaaaaabbbbaa vg5baabaaaaabbbbaa cents5baabaaaaabbbbaa
noncomputable def r5baabaaaaabbbbab : Panel := {r5baabaaaaabbbba with yl := r5baabaaaaabbbba.yl.mid r5baabaaaaabbbba.yr}
noncomputable def r5baabaaaaabbbbaba : Panel := {r5baabaaaaabbbbab with xr := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabaa : Panel := {r5baabaaaaabbbbaba with yr := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S92b2d3a0776d9569.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabaa = true := by rw [panel_eq (a := r5baabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S92b2d3a0776d9569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92b2d3a0776d9569.valid
theorem cents5baabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S92b2d3a0776d9569.fees.pass 5 84 (select hg5baabaaaaabbbbabaa hw) (select vg5baabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabaa : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabaa hg5baabaaaaabbbbabaa vg5baabaaaaabbbbabaa cents5baabaaaaabbbbabaa
noncomputable def r5baabaaaaabbbbabab : Panel := {r5baabaaaaabbbbaba with yl := r5baabaaaaabbbbaba.yl.mid r5baabaaaaabbbbaba.yr}
noncomputable def hg5baabaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S950f357d095d7b51.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabab = true := by rw [panel_eq (a := r5baabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S950f357d095d7b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S950f357d095d7b51.valid
theorem cents5baabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S950f357d095d7b51.fees.pass 5 84 (select hg5baabaaaaabbbbabab hw) (select vg5baabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabab hg5baabaaaaabbbbabab vg5baabaaaaabbbbabab cents5baabaaaaabbbbabab
theorem g5baabaaaaabbbbaba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbaba := cutY (region := r5baabaaaaabbbbaba) g5baabaaaaabbbbabaa g5baabaaaaabbbbabab
noncomputable def r5baabaaaaabbbbabb : Panel := {r5baabaaaaabbbbab with xl := r5baabaaaaabbbbab.xl.mid r5baabaaaaabbbbab.xr}
noncomputable def r5baabaaaaabbbbabba : Panel := {r5baabaaaaabbbbabb with yr := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def hg5baabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S670237af632b3ae5.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabba = true := by rw [panel_eq (a := r5baabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S670237af632b3ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S670237af632b3ae5.valid
theorem cents5baabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S670237af632b3ae5.fees.pass 5 84 (select hg5baabaaaaabbbbabba hw) (select vg5baabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabba hg5baabaaaaabbbbabba vg5baabaaaaabbbbabba cents5baabaaaaabbbbabba
noncomputable def r5baabaaaaabbbbabbb : Panel := {r5baabaaaaabbbbabb with yl := r5baabaaaaabbbbabb.yl.mid r5baabaaaaabbbbabb.yr}
noncomputable def r5baabaaaaabbbbabbba : Panel := {r5baabaaaaabbbbabbb with xr := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def hg5baabaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S0640475191b40e42.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbba = true := by rw [panel_eq (a := r5baabaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S0640475191b40e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0640475191b40e42.valid
theorem cents5baabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S0640475191b40e42.fees.pass 5 84 (select hg5baabaaaaabbbbabbba hw) (select vg5baabaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbba hg5baabaaaaabbbbabbba vg5baabaaaaabbbbabbba cents5baabaaaaabbbbabbba
noncomputable def r5baabaaaaabbbbabbbb : Panel := {r5baabaaaaabbbbabbb with xl := r5baabaaaaabbbbabbb.xl.mid r5baabaaaaabbbbabbb.xr}
noncomputable def hg5baabaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb7a1ea0b45845251.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbabbbb = true := by rw [panel_eq (a := r5baabaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb7a1ea0b45845251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a1ea0b45845251.valid
theorem cents5baabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sb7a1ea0b45845251.fees.pass 5 84 (select hg5baabaaaaabbbbabbbb hw) (select vg5baabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbabbbb hg5baabaaaaabbbbabbbb vg5baabaaaaabbbbabbbb cents5baabaaaaabbbbabbbb
theorem g5baabaaaaabbbbabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabbb := cutX (region := r5baabaaaaabbbbabbb) g5baabaaaaabbbbabbba g5baabaaaaabbbbabbbb
theorem g5baabaaaaabbbbabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbabb := cutY (region := r5baabaaaaabbbbabb) g5baabaaaaabbbbabba g5baabaaaaabbbbabbb
theorem g5baabaaaaabbbbab : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbab := cutX (region := r5baabaaaaabbbbab) g5baabaaaaabbbbaba g5baabaaaaabbbbabb
theorem g5baabaaaaabbbba : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbba := cutY (region := r5baabaaaaabbbba) g5baabaaaaabbbbaa g5baabaaaaabbbbab
noncomputable def r5baabaaaaabbbbb : Panel := {r5baabaaaaabbbb with xl := r5baabaaaaabbbb.xl.mid r5baabaaaaabbbb.xr}
noncomputable def hg5baabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5dbc87099cfda610.fees.valid (3/8192) (7/16384) r5baabaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5dbc87099cfda610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dbc87099cfda610.valid
theorem cents5baabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5dbc87099cfda610.fees.pass 5 84 (select hg5baabaaaaabbbbb hw) (select vg5baabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaabbbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabbbbb hg5baabaaaaabbbbb vg5baabaaaaabbbbb cents5baabaaaaabbbbb
theorem g5baabaaaaabbbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbbb := cutX (region := r5baabaaaaabbbb) g5baabaaaaabbbba g5baabaaaaabbbbb
theorem g5baabaaaaabbb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabbb := cutY (region := r5baabaaaaabbb) g5baabaaaaabbba g5baabaaaaabbbb
theorem g5baabaaaaabb : At table 5 84 (3/8192) (7/16384) r5baabaaaaabb := cutX (region := r5baabaaaaabb) g5baabaaaaabba g5baabaaaaabbb
#print axioms g5baabaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
