import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb386
import SqPack.T5.Cell19.CutGb387
import SqPack.T5.Cell19.CutGb388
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
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with xl := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with yr := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def hg5abaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaa : SqPack.T5.Cell19.CutGb.S603eb880df03bf41.fees.valid (1/16384) (9/131072) r5abaaaababaaa = true := by rw [panel_eq (a := r5abaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S603eb880df03bf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S603eb880df03bf41.valid
theorem cents5abaaaababaaa : SqPack.T5.Cell19.CutGb.S603eb880df03bf41.fees.pass 5 84 (select hg5abaaaababaaa hw) (select vg5abaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaa hg5abaaaababaaa vg5abaaaababaaa cents5abaaaababaaa
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with yl := r5abaaaababaa.yl.mid r5abaaaababaa.yr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with xr := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabaa : Panel := {r5abaaaababaaba with yr := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def r5abaaaababaabaaa : Panel := {r5abaaaababaabaa with xr := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaaa : Panel := {r5abaaaababaabaaa with yr := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def hg5abaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7e690365a6714e74.fees.valid (1/16384) (9/131072) r5abaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7e690365a6714e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e690365a6714e74.valid
theorem cents5abaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S7e690365a6714e74.fees.pass 5 84 (select hg5abaaaababaabaaaa hw) (select vg5abaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaa hg5abaaaababaabaaaa vg5abaaaababaabaaaa cents5abaaaababaabaaaa
noncomputable def r5abaaaababaabaaab : Panel := {r5abaaaababaabaaa with yl := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def hg5abaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaab : SqPack.T5.Cell19.CutGb.S247c5fde7e54e4bb.fees.valid (1/16384) (9/131072) r5abaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S247c5fde7e54e4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S247c5fde7e54e4bb.valid
theorem cents5abaaaababaabaaab : SqPack.T5.Cell19.CutGb.S247c5fde7e54e4bb.fees.pass 5 84 (select hg5abaaaababaabaaab hw) (select vg5abaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaab hg5abaaaababaabaaab vg5abaaaababaabaaab cents5abaaaababaabaaab
theorem g5abaaaababaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaaa := cutY (region := r5abaaaababaabaaa) g5abaaaababaabaaaa g5abaaaababaabaaab
noncomputable def r5abaaaababaabaab : Panel := {r5abaaaababaabaa with xl := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaba : Panel := {r5abaaaababaabaab with yr := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def hg5abaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaba : SqPack.T5.Cell19.CutGb.S67cccc8063592bd8.fees.valid (1/16384) (9/131072) r5abaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S67cccc8063592bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67cccc8063592bd8.valid
theorem cents5abaaaababaabaaba : SqPack.T5.Cell19.CutGb.S67cccc8063592bd8.fees.pass 5 84 (select hg5abaaaababaabaaba hw) (select vg5abaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaba hg5abaaaababaabaaba vg5abaaaababaabaaba cents5abaaaababaabaaba
noncomputable def r5abaaaababaabaabb : Panel := {r5abaaaababaabaab with yl := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def hg5abaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdf673949ec47b3f8.fees.valid (1/16384) (9/131072) r5abaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sdf673949ec47b3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf673949ec47b3f8.valid
theorem cents5abaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sdf673949ec47b3f8.fees.pass 5 84 (select hg5abaaaababaabaabb hw) (select vg5abaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaababaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabb hg5abaaaababaabaabb vg5abaaaababaabaabb cents5abaaaababaabaabb
theorem g5abaaaababaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaab := cutY (region := r5abaaaababaabaab) g5abaaaababaabaaba g5abaaaababaabaabb
theorem g5abaaaababaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabaa := cutX (region := r5abaaaababaabaa) g5abaaaababaabaaa g5abaaaababaabaab
noncomputable def r5abaaaababaabab : Panel := {r5abaaaababaaba with yl := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def hg5abaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabab : SqPack.T5.Cell19.CutGb.S37e434c2f3fcec6b.fees.valid (1/16384) (9/131072) r5abaaaababaabab = true := by rw [panel_eq (a := r5abaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S37e434c2f3fcec6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37e434c2f3fcec6b.valid
theorem cents5abaaaababaabab : SqPack.T5.Cell19.CutGb.S37e434c2f3fcec6b.fees.pass 5 84 (select hg5abaaaababaabab hw) (select vg5abaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaababaabab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabab hg5abaaaababaabab vg5abaaaababaabab cents5abaaaababaabab
theorem g5abaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaababaaba := cutY (region := r5abaaaababaaba) g5abaaaababaabaa g5abaaaababaabab
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with xl := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with yr := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def r5abaaaababaabbaa : Panel := {r5abaaaababaabba with xr := r5abaaaababaabba.xl.mid r5abaaaababaabba.xr}
noncomputable def r5abaaaababaabbaaa : Panel := {r5abaaaababaabbaa with yr := r5abaaaababaabbaa.yl.mid r5abaaaababaabbaa.yr}
noncomputable def hg5abaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S958e5594430f0785.fees.valid (1/16384) (9/131072) r5abaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S958e5594430f0785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S958e5594430f0785.valid
theorem cents5abaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S958e5594430f0785.fees.pass 5 84 (select hg5abaaaababaabbaaa hw) (select vg5abaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaaa hg5abaaaababaabbaaa vg5abaaaababaabbaaa cents5abaaaababaabbaaa
noncomputable def r5abaaaababaabbaab : Panel := {r5abaaaababaabbaa with yl := r5abaaaababaabbaa.yl.mid r5abaaaababaabbaa.yr}
noncomputable def r5abaaaababaabbaaba : Panel := {r5abaaaababaabbaab with xr := r5abaaaababaabbaab.xl.mid r5abaaaababaabbaab.xr}
noncomputable def hg5abaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5abaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaaba : SqPack.T5.Cell19.CutGb.Sdd0f8dcbdf9fc39a.fees.valid (1/16384) (9/131072) r5abaaaababaabbaaba = true := by rw [panel_eq (a := r5abaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sdd0f8dcbdf9fc39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd0f8dcbdf9fc39a.valid
theorem cents5abaaaababaabbaaba : SqPack.T5.Cell19.CutGb.Sdd0f8dcbdf9fc39a.fees.pass 5 84 (select hg5abaaaababaabbaaba hw) (select vg5abaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaababaabbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaaba hg5abaaaababaabbaaba vg5abaaaababaabbaaba cents5abaaaababaabbaaba
noncomputable def r5abaaaababaabbaabb : Panel := {r5abaaaababaabbaab with xl := r5abaaaababaabbaab.xl.mid r5abaaaababaabbaab.xr}
noncomputable def r5abaaaababaabbaabba : Panel := {r5abaaaababaabbaabb with yr := r5abaaaababaabbaabb.yl.mid r5abaaaababaabbaabb.yr}
noncomputable def hg5abaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S66e643863b2ee39f.fees.valid (1/16384) (9/131072) r5abaaaababaabbaabba = true := by rw [panel_eq (a := r5abaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S66e643863b2ee39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66e643863b2ee39f.valid
theorem cents5abaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S66e643863b2ee39f.fees.pass 5 84 (select hg5abaaaababaabbaabba hw) (select vg5abaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaababaabbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabba hg5abaaaababaabbaabba vg5abaaaababaabbaabba cents5abaaaababaabbaabba
noncomputable def r5abaaaababaabbaabbb : Panel := {r5abaaaababaabbaabb with yl := r5abaaaababaabbaabb.yl.mid r5abaaaababaabbaabb.yr}
noncomputable def hg5abaaaababaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S2091fe0b323ea72c.fees.valid (1/16384) (9/131072) r5abaaaababaabbaabbb = true := by rw [panel_eq (a := r5abaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S2091fe0b323ea72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2091fe0b323ea72c.valid
theorem cents5abaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S2091fe0b323ea72c.fees.pass 5 84 (select hg5abaaaababaabbaabbb hw) (select vg5abaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaabbb hg5abaaaababaabbaabbb vg5abaaaababaabbaabbb cents5abaaaababaabbaabbb
theorem g5abaaaababaabbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaabb := cutY (region := r5abaaaababaabbaabb) g5abaaaababaabbaabba g5abaaaababaabbaabbb
theorem g5abaaaababaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaab := cutX (region := r5abaaaababaabbaab) g5abaaaababaabbaaba g5abaaaababaabbaabb
theorem g5abaaaababaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaa := cutY (region := r5abaaaababaabbaa) g5abaaaababaabbaaa g5abaaaababaabbaab
noncomputable def r5abaaaababaabbab : Panel := {r5abaaaababaabba with xl := r5abaaaababaabba.xl.mid r5abaaaababaabba.xr}
noncomputable def r5abaaaababaabbaba : Panel := {r5abaaaababaabbab with yr := r5abaaaababaabbab.yl.mid r5abaaaababaabbab.yr}
noncomputable def hg5abaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbaba : SqPack.T5.Cell19.CutGb.Se02106e26caef328.fees.valid (1/16384) (9/131072) r5abaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Se02106e26caef328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se02106e26caef328.valid
theorem cents5abaaaababaabbaba : SqPack.T5.Cell19.CutGb.Se02106e26caef328.fees.pass 5 84 (select hg5abaaaababaabbaba hw) (select vg5abaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaababaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbaba hg5abaaaababaabbaba vg5abaaaababaabbaba cents5abaaaababaabbaba
noncomputable def r5abaaaababaabbabb : Panel := {r5abaaaababaabbab with yl := r5abaaaababaabbab.yl.mid r5abaaaababaabbab.yr}
noncomputable def r5abaaaababaabbabba : Panel := {r5abaaaababaabbabb with xr := r5abaaaababaabbabb.xl.mid r5abaaaababaabbabb.xr}
noncomputable def r5abaaaababaabbabbaa : Panel := {r5abaaaababaabbabba with yr := r5abaaaababaabbabba.yl.mid r5abaaaababaabbabba.yr}
noncomputable def hg5abaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S491830e18cf39ed7.fees.valid (1/16384) (9/131072) r5abaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S491830e18cf39ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491830e18cf39ed7.valid
theorem cents5abaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S491830e18cf39ed7.fees.pass 5 84 (select hg5abaaaababaabbabbaa hw) (select vg5abaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaababaabbabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbaa hg5abaaaababaabbabbaa vg5abaaaababaabbabbaa cents5abaaaababaabbabbaa
noncomputable def r5abaaaababaabbabbab : Panel := {r5abaaaababaabbabba with yl := r5abaaaababaabbabba.yl.mid r5abaaaababaabbabba.yr}
noncomputable def hg5abaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb9d840dde723b0a8.fees.valid (1/16384) (9/131072) r5abaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb9d840dde723b0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9d840dde723b0a8.valid
theorem cents5abaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb9d840dde723b0a8.fees.pass 5 84 (select hg5abaaaababaabbabbab hw) (select vg5abaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaababaabbabbab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbab hg5abaaaababaabbabbab vg5abaaaababaabbabbab cents5abaaaababaabbabbab
theorem g5abaaaababaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabba := cutY (region := r5abaaaababaabbabba) g5abaaaababaabbabbaa g5abaaaababaabbabbab
noncomputable def r5abaaaababaabbabbb : Panel := {r5abaaaababaabbabb with xl := r5abaaaababaabbabb.xl.mid r5abaaaababaabbabb.xr}
noncomputable def r5abaaaababaabbabbba : Panel := {r5abaaaababaabbabbb with yr := r5abaaaababaabbabbb.yl.mid r5abaaaababaabbabbb.yr}
noncomputable def hg5abaaaababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sb19c85a4e1f56d11.fees.valid (1/16384) (9/131072) r5abaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sb19c85a4e1f56d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb19c85a4e1f56d11.valid
theorem cents5abaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sb19c85a4e1f56d11.fees.pass 5 84 (select hg5abaaaababaabbabbba hw) (select vg5abaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaababaabbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbba hg5abaaaababaabbabbba vg5abaaaababaabbabbba cents5abaaaababaabbabbba
noncomputable def r5abaaaababaabbabbbb : Panel := {r5abaaaababaabbabbb with yl := r5abaaaababaabbabbb.yl.mid r5abaaaababaabbabbb.yr}
noncomputable def hg5abaaaababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se418aaae97d7232f.fees.valid (1/16384) (9/131072) r5abaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Se418aaae97d7232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se418aaae97d7232f.valid
theorem cents5abaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se418aaae97d7232f.fees.pass 5 84 (select hg5abaaaababaabbabbbb hw) (select vg5abaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaababaabbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbabbbb hg5abaaaababaabbabbbb vg5abaaaababaabbabbbb cents5abaaaababaabbabbbb
theorem g5abaaaababaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabbb := cutY (region := r5abaaaababaabbabbb) g5abaaaababaabbabbba g5abaaaababaabbabbbb
theorem g5abaaaababaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbabb := cutX (region := r5abaaaababaabbabb) g5abaaaababaabbabba g5abaaaababaabbabbb
theorem g5abaaaababaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbab := cutY (region := r5abaaaababaabbab) g5abaaaababaabbaba g5abaaaababaabbabb
theorem g5abaaaababaabba : At table 5 84 (1/16384) (9/131072) r5abaaaababaabba := cutX (region := r5abaaaababaabba) g5abaaaababaabbaa g5abaaaababaabbab
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with yl := r5abaaaababaabb.yl.mid r5abaaaababaabb.yr}
noncomputable def hg5abaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbb : SqPack.T5.Cell19.CutGb.S7c69b93bb1aa6f52.fees.valid (1/16384) (9/131072) r5abaaaababaabbb = true := by rw [panel_eq (a := r5abaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7c69b93bb1aa6f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c69b93bb1aa6f52.valid
theorem cents5abaaaababaabbb : SqPack.T5.Cell19.CutGb.S7c69b93bb1aa6f52.fees.pass 5 84 (select hg5abaaaababaabbb hw) (select vg5abaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbb hg5abaaaababaabbb vg5abaaaababaabbb cents5abaaaababaabbb
theorem g5abaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaababaabb := cutY (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaababaab := cutX (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaababaa := cutY (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Cell19.CutGb.Sa9e6dda19f4a6858.fees.valid (1/16384) (9/131072) r5abaaaabababa = true := by rw [panel_eq (a := r5abaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa9e6dda19f4a6858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e6dda19f4a6858.valid
theorem cents5abaaaabababa : SqPack.T5.Cell19.CutGb.Sa9e6dda19f4a6858.fees.pass 5 84 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def r5abaaaabababba : Panel := {r5abaaaabababb with xr := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbaa : Panel := {r5abaaaabababba with yr := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def r5abaaaabababbaaa : Panel := {r5abaaaabababbaa with xr := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def r5abaaaabababbaaaa : Panel := {r5abaaaabababbaaa with yr := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def hg5abaaaabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaaa : SqPack.T5.Cell19.CutGb.S659c3a04bd581232.fees.valid (1/16384) (9/131072) r5abaaaabababbaaaa = true := by rw [panel_eq (a := r5abaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGb.S659c3a04bd581232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S659c3a04bd581232.valid
theorem cents5abaaaabababbaaaa : SqPack.T5.Cell19.CutGb.S659c3a04bd581232.fees.pass 5 84 (select hg5abaaaabababbaaaa hw) (select vg5abaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaaa hg5abaaaabababbaaaa vg5abaaaabababbaaaa cents5abaaaabababbaaaa
noncomputable def r5abaaaabababbaaab : Panel := {r5abaaaabababbaaa with yl := r5abaaaabababbaaa.yl.mid r5abaaaabababbaaa.yr}
noncomputable def r5abaaaabababbaaaba : Panel := {r5abaaaabababbaaab with xr := r5abaaaabababbaaab.xl.mid r5abaaaabababbaaab.xr}
noncomputable def r5abaaaabababbaaabaa : Panel := {r5abaaaabababbaaaba with yr := r5abaaaabababbaaaba.yl.mid r5abaaaabababbaaaba.yr}
noncomputable def hg5abaaaabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabaa : SqPack.T5.Cell19.CutGb.S9bce9dd879774742.fees.valid (1/16384) (9/131072) r5abaaaabababbaaabaa = true := by rw [panel_eq (a := r5abaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S9bce9dd879774742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bce9dd879774742.valid
theorem cents5abaaaabababbaaabaa : SqPack.T5.Cell19.CutGb.S9bce9dd879774742.fees.pass 5 84 (select hg5abaaaabababbaaabaa hw) (select vg5abaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaabababbaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabaa hg5abaaaabababbaaabaa vg5abaaaabababbaaabaa cents5abaaaabababbaaabaa
noncomputable def r5abaaaabababbaaabab : Panel := {r5abaaaabababbaaaba with yl := r5abaaaabababbaaaba.yl.mid r5abaaaabababbaaaba.yr}
noncomputable def hg5abaaaabababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabab : SqPack.T5.Cell19.CutGb.S56d4c9b344309d73.fees.valid (1/16384) (9/131072) r5abaaaabababbaaabab = true := by rw [panel_eq (a := r5abaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGb.S56d4c9b344309d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56d4c9b344309d73.valid
theorem cents5abaaaabababbaaabab : SqPack.T5.Cell19.CutGb.S56d4c9b344309d73.fees.pass 5 84 (select hg5abaaaabababbaaabab hw) (select vg5abaaaabababbaaabab vw) = true := by decide +kernel
theorem g5abaaaabababbaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabab hg5abaaaabababbaaabab vg5abaaaabababbaaabab cents5abaaaabababbaaabab
theorem g5abaaaabababbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaaba := cutY (region := r5abaaaabababbaaaba) g5abaaaabababbaaabaa g5abaaaabababbaaabab
noncomputable def r5abaaaabababbaaabb : Panel := {r5abaaaabababbaaab with xl := r5abaaaabababbaaab.xl.mid r5abaaaabababbaaab.xr}
noncomputable def hg5abaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaaabb : SqPack.T5.Cell19.CutGb.S56ee38c5fc371b59.fees.valid (1/16384) (9/131072) r5abaaaabababbaaabb = true := by rw [panel_eq (a := r5abaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGb.S56ee38c5fc371b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56ee38c5fc371b59.valid
theorem cents5abaaaabababbaaabb : SqPack.T5.Cell19.CutGb.S56ee38c5fc371b59.fees.pass 5 84 (select hg5abaaaabababbaaabb hw) (select vg5abaaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaaabababbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaaabb hg5abaaaabababbaaabb vg5abaaaabababbaaabb cents5abaaaabababbaaabb
theorem g5abaaaabababbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaab := cutX (region := r5abaaaabababbaaab) g5abaaaabababbaaaba g5abaaaabababbaaabb
theorem g5abaaaabababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaaa := cutY (region := r5abaaaabababbaaa) g5abaaaabababbaaaa g5abaaaabababbaaab
noncomputable def r5abaaaabababbaab : Panel := {r5abaaaabababbaa with xl := r5abaaaabababbaa.xl.mid r5abaaaabababbaa.xr}
noncomputable def hg5abaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbaab : SqPack.T5.Cell19.CutGb.Se67ad821f0f73de6.fees.valid (1/16384) (9/131072) r5abaaaabababbaab = true := by rw [panel_eq (a := r5abaaaabababbaab) (b := SqPack.T5.Cell19.CutGb.Se67ad821f0f73de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se67ad821f0f73de6.valid
theorem cents5abaaaabababbaab : SqPack.T5.Cell19.CutGb.Se67ad821f0f73de6.fees.pass 5 84 (select hg5abaaaabababbaab hw) (select vg5abaaaabababbaab vw) = true := by decide +kernel
theorem g5abaaaabababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbaab hg5abaaaabababbaab vg5abaaaabababbaab cents5abaaaabababbaab
theorem g5abaaaabababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaabababbaa := cutX (region := r5abaaaabababbaa) g5abaaaabababbaaa g5abaaaabababbaab
noncomputable def r5abaaaabababbab : Panel := {r5abaaaabababba with yl := r5abaaaabababba.yl.mid r5abaaaabababba.yr}
noncomputable def hg5abaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbab : SqPack.T5.Cell19.CutGb.Se230c5d0c481954a.fees.valid (1/16384) (9/131072) r5abaaaabababbab = true := by rw [panel_eq (a := r5abaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se230c5d0c481954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se230c5d0c481954a.valid
theorem cents5abaaaabababbab : SqPack.T5.Cell19.CutGb.Se230c5d0c481954a.fees.pass 5 84 (select hg5abaaaabababbab hw) (select vg5abaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaabababbab : At table 5 84 (1/16384) (9/131072) r5abaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbab hg5abaaaabababbab vg5abaaaabababbab cents5abaaaabababbab
theorem g5abaaaabababba : At table 5 84 (1/16384) (9/131072) r5abaaaabababba := cutY (region := r5abaaaabababba) g5abaaaabababbaa g5abaaaabababbab
noncomputable def r5abaaaabababbb : Panel := {r5abaaaabababb with xl := r5abaaaabababb.xl.mid r5abaaaabababb.xr}
noncomputable def r5abaaaabababbba : Panel := {r5abaaaabababbb with yr := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbba : SqPack.T5.Cell19.CutGb.S54005b2f963d19e6.fees.valid (1/16384) (9/131072) r5abaaaabababbba = true := by rw [panel_eq (a := r5abaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S54005b2f963d19e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54005b2f963d19e6.valid
theorem cents5abaaaabababbba : SqPack.T5.Cell19.CutGb.S54005b2f963d19e6.fees.pass 5 84 (select hg5abaaaabababbba hw) (select vg5abaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaabababbba : At table 5 84 (1/16384) (9/131072) r5abaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbba hg5abaaaabababbba vg5abaaaabababbba cents5abaaaabababbba
noncomputable def r5abaaaabababbbb : Panel := {r5abaaaabababbb with yl := r5abaaaabababbb.yl.mid r5abaaaabababbb.yr}
noncomputable def hg5abaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababbbb : SqPack.T5.Cell19.CutGb.S808bd3642a85e97f.fees.valid (1/16384) (9/131072) r5abaaaabababbbb = true := by rw [panel_eq (a := r5abaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S808bd3642a85e97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S808bd3642a85e97f.valid
theorem cents5abaaaabababbbb : SqPack.T5.Cell19.CutGb.S808bd3642a85e97f.fees.pass 5 84 (select hg5abaaaabababbbb hw) (select vg5abaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaabababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababbbb hg5abaaaabababbbb vg5abaaaabababbbb cents5abaaaabababbbb
theorem g5abaaaabababbb : At table 5 84 (1/16384) (9/131072) r5abaaaabababbb := cutY (region := r5abaaaabababbb) g5abaaaabababbba g5abaaaabababbbb
theorem g5abaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaabababb := cutX (region := r5abaaaabababb) g5abaaaabababba g5abaaaabababbb
theorem g5abaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with xr := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with yr := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with xr := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def r5abaaaababbaaaa : Panel := {r5abaaaababbaaa with yr := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def hg5abaaaababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaaa : SqPack.T5.Cell19.CutGb.Saadcbf9b7a72753a.fees.valid (1/16384) (9/131072) r5abaaaababbaaaa = true := by rw [panel_eq (a := r5abaaaababbaaaa) (b := SqPack.T5.Cell19.CutGb.Saadcbf9b7a72753a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saadcbf9b7a72753a.valid
theorem cents5abaaaababbaaaa : SqPack.T5.Cell19.CutGb.Saadcbf9b7a72753a.fees.pass 5 84 (select hg5abaaaababbaaaa hw) (select vg5abaaaababbaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaaa hg5abaaaababbaaaa vg5abaaaababbaaaa cents5abaaaababbaaaa
noncomputable def r5abaaaababbaaab : Panel := {r5abaaaababbaaa with yl := r5abaaaababbaaa.yl.mid r5abaaaababbaaa.yr}
noncomputable def r5abaaaababbaaaba : Panel := {r5abaaaababbaaab with xr := r5abaaaababbaaab.xl.mid r5abaaaababbaaab.xr}
noncomputable def r5abaaaababbaaabaa : Panel := {r5abaaaababbaaaba with yr := r5abaaaababbaaaba.yl.mid r5abaaaababbaaaba.yr}
noncomputable def hg5abaaaababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabaa : SqPack.T5.Cell19.CutGb.Sde605c68351f4231.fees.valid (1/16384) (9/131072) r5abaaaababbaaabaa = true := by rw [panel_eq (a := r5abaaaababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sde605c68351f4231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde605c68351f4231.valid
theorem cents5abaaaababbaaabaa : SqPack.T5.Cell19.CutGb.Sde605c68351f4231.fees.pass 5 84 (select hg5abaaaababbaaabaa hw) (select vg5abaaaababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaababbaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabaa hg5abaaaababbaaabaa vg5abaaaababbaaabaa cents5abaaaababbaaabaa
noncomputable def r5abaaaababbaaabab : Panel := {r5abaaaababbaaaba with yl := r5abaaaababbaaaba.yl.mid r5abaaaababbaaaba.yr}
noncomputable def hg5abaaaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabab : SqPack.T5.Cell19.CutGb.S948fa30d425d5fca.fees.valid (1/16384) (9/131072) r5abaaaababbaaabab = true := by rw [panel_eq (a := r5abaaaababbaaabab) (b := SqPack.T5.Cell19.CutGb.S948fa30d425d5fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S948fa30d425d5fca.valid
theorem cents5abaaaababbaaabab : SqPack.T5.Cell19.CutGb.S948fa30d425d5fca.fees.pass 5 84 (select hg5abaaaababbaaabab hw) (select vg5abaaaababbaaabab vw) = true := by decide +kernel
theorem g5abaaaababbaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabab hg5abaaaababbaaabab vg5abaaaababbaaabab cents5abaaaababbaaabab
theorem g5abaaaababbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaaba := cutY (region := r5abaaaababbaaaba) g5abaaaababbaaabaa g5abaaaababbaaabab
noncomputable def r5abaaaababbaaabb : Panel := {r5abaaaababbaaab with xl := r5abaaaababbaaab.xl.mid r5abaaaababbaaab.xr}
noncomputable def hg5abaaaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaabb : SqPack.T5.Cell19.CutGb.Sc61e69ed40ad29d6.fees.valid (1/16384) (9/131072) r5abaaaababbaaabb = true := by rw [panel_eq (a := r5abaaaababbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc61e69ed40ad29d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc61e69ed40ad29d6.valid
theorem cents5abaaaababbaaabb : SqPack.T5.Cell19.CutGb.Sc61e69ed40ad29d6.fees.pass 5 84 (select hg5abaaaababbaaabb hw) (select vg5abaaaababbaaabb vw) = true := by decide +kernel
theorem g5abaaaababbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaabb hg5abaaaababbaaabb vg5abaaaababbaaabb cents5abaaaababbaaabb
theorem g5abaaaababbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaab := cutX (region := r5abaaaababbaaab) g5abaaaababbaaaba g5abaaaababbaaabb
theorem g5abaaaababbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaaa := cutY (region := r5abaaaababbaaa) g5abaaaababbaaaa g5abaaaababbaaab
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with xl := r5abaaaababbaa.xl.mid r5abaaaababbaa.xr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaab : SqPack.T5.Cell19.CutGb.S5724ccfa586281f9.fees.valid (1/16384) (9/131072) r5abaaaababbaab = true := by rw [panel_eq (a := r5abaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S5724ccfa586281f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5724ccfa586281f9.valid
theorem cents5abaaaababbaab : SqPack.T5.Cell19.CutGb.S5724ccfa586281f9.fees.pass 5 84 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 5 84 (1/16384) (9/131072) r5abaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaababbaa := cutX (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with yl := r5abaaaababba.yl.mid r5abaaaababba.yr}
noncomputable def hg5abaaaababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbab : SqPack.T5.Cell19.CutGb.S95453caea0ad4d8b.fees.valid (1/16384) (9/131072) r5abaaaababbab = true := by rw [panel_eq (a := r5abaaaababbab) (b := SqPack.T5.Cell19.CutGb.S95453caea0ad4d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95453caea0ad4d8b.valid
theorem cents5abaaaababbab : SqPack.T5.Cell19.CutGb.S95453caea0ad4d8b.fees.pass 5 84 (select hg5abaaaababbab hw) (select vg5abaaaababbab vw) = true := by decide +kernel
theorem g5abaaaababbab : At table 5 84 (1/16384) (9/131072) r5abaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbab hg5abaaaababbab vg5abaaaababbab cents5abaaaababbab
theorem g5abaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaababba := cutY (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with xl := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbba : Panel := {r5abaaaababbb with yr := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbba : SqPack.T5.Cell19.CutGb.S8c5dc4876f66b9a1.fees.valid (1/16384) (9/131072) r5abaaaababbba = true := by rw [panel_eq (a := r5abaaaababbba) (b := SqPack.T5.Cell19.CutGb.S8c5dc4876f66b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5dc4876f66b9a1.valid
theorem cents5abaaaababbba : SqPack.T5.Cell19.CutGb.S8c5dc4876f66b9a1.fees.pass 5 84 (select hg5abaaaababbba hw) (select vg5abaaaababbba vw) = true := by decide +kernel
theorem g5abaaaababbba : At table 5 84 (1/16384) (9/131072) r5abaaaababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbba hg5abaaaababbba vg5abaaaababbba cents5abaaaababbba
noncomputable def r5abaaaababbbb : Panel := {r5abaaaababbb with yl := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbb : SqPack.T5.Cell19.CutGb.Sbc0a3202d7800f78.fees.valid (1/16384) (9/131072) r5abaaaababbbb = true := by rw [panel_eq (a := r5abaaaababbbb) (b := SqPack.T5.Cell19.CutGb.Sbc0a3202d7800f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc0a3202d7800f78.valid
theorem cents5abaaaababbbb : SqPack.T5.Cell19.CutGb.Sbc0a3202d7800f78.fees.pass 5 84 (select hg5abaaaababbbb hw) (select vg5abaaaababbbb vw) = true := by decide +kernel
theorem g5abaaaababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbb hg5abaaaababbbb vg5abaaaababbbb cents5abaaaababbbb
theorem g5abaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaababbb := cutY (region := r5abaaaababbb) g5abaaaababbba g5abaaaababbbb
theorem g5abaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaababb := cutX (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
#print axioms g5abaaaabab
end SqPack.T5.Cell19.Cut5N84B0
