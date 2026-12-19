import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1015
import SqPack.T5.Cell19.CutGb1016
import SqPack.T5.Cell19.CutGb1018
import SqPack.T5.Cell19.CutGb1019
import SqPack.T5.Cell19.CutGb1020
import SqPack.T5.Cell19.CutGb1021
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
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Cell19.CutGb.Sd9b5a28a81618932.fees.valid (5/2048) (3/1024) r5bbbaababaaaa = true := by rw [panel_eq (a := r5bbbaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sd9b5a28a81618932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9b5a28a81618932.valid
theorem cents5bbbaababaaaa : SqPack.T5.Cell19.CutGb.Sd9b5a28a81618932.fees.pass 5 84 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaab : SqPack.T5.Cell19.CutGb.S8febc3835bfe75d1.fees.valid (5/2048) (3/1024) r5bbbaababaaab = true := by rw [panel_eq (a := r5bbbaababaaab) (b := SqPack.T5.Cell19.CutGb.S8febc3835bfe75d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8febc3835bfe75d1.valid
theorem cents5bbbaababaaab : SqPack.T5.Cell19.CutGb.S8febc3835bfe75d1.fees.pass 5 84 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 5 84 (5/2048) (3/1024) r5bbbaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Cell19.CutGb.Sb5a83e2ad279f11f.fees.valid (5/2048) (3/1024) r5bbbaababaaba = true := by rw [panel_eq (a := r5bbbaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb5a83e2ad279f11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5a83e2ad279f11f.valid
theorem cents5bbbaababaaba : SqPack.T5.Cell19.CutGb.Sb5a83e2ad279f11f.fees.pass 5 84 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 5 84 (5/2048) (3/1024) r5bbbaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabb : SqPack.T5.Cell19.CutGb.S53a81b6d6a7da1e5.fees.valid (5/2048) (3/1024) r5bbbaababaabb = true := by rw [panel_eq (a := r5bbbaababaabb) (b := SqPack.T5.Cell19.CutGb.S53a81b6d6a7da1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53a81b6d6a7da1e5.valid
theorem cents5bbbaababaabb : SqPack.T5.Cell19.CutGb.S53a81b6d6a7da1e5.fees.pass 5 84 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 5 84 (5/2048) (3/1024) r5bbbaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with xr := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def r5bbbaabababaaa : Panel := {r5bbbaabababaa with xr := r5bbbaabababaa.xl.mid r5bbbaabababaa.xr}
noncomputable def r5bbbaabababaaaa : Panel := {r5bbbaabababaaa with yr := r5bbbaabababaaa.yl.mid r5bbbaabababaaa.yr}
noncomputable def hg5bbbaabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaaaa : SqPack.T5.Cell19.CutGb.S17820e1aa304bfae.fees.valid (5/2048) (3/1024) r5bbbaabababaaaa = true := by rw [panel_eq (a := r5bbbaabababaaaa) (b := SqPack.T5.Cell19.CutGb.S17820e1aa304bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17820e1aa304bfae.valid
theorem cents5bbbaabababaaaa : SqPack.T5.Cell19.CutGb.S17820e1aa304bfae.fees.pass 5 84 (select hg5bbbaabababaaaa hw) (select vg5bbbaabababaaaa vw) = true := by decide +kernel
theorem g5bbbaabababaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaaa hg5bbbaabababaaaa vg5bbbaabababaaaa cents5bbbaabababaaaa
noncomputable def r5bbbaabababaaab : Panel := {r5bbbaabababaaa with yl := r5bbbaabababaaa.yl.mid r5bbbaabababaaa.yr}
noncomputable def hg5bbbaabababaaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaaab : SqPack.T5.Cell19.CutGb.S4f6ed00394306bfc.fees.valid (5/2048) (3/1024) r5bbbaabababaaab = true := by rw [panel_eq (a := r5bbbaabababaaab) (b := SqPack.T5.Cell19.CutGb.S4f6ed00394306bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f6ed00394306bfc.valid
theorem cents5bbbaabababaaab : SqPack.T5.Cell19.CutGb.S4f6ed00394306bfc.fees.pass 5 84 (select hg5bbbaabababaaab hw) (select vg5bbbaabababaaab vw) = true := by decide +kernel
theorem g5bbbaabababaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaab hg5bbbaabababaaab vg5bbbaabababaaab cents5bbbaabababaaab
theorem g5bbbaabababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabababaaa := cutY (region := r5bbbaabababaaa) g5bbbaabababaaaa g5bbbaabababaaab
noncomputable def r5bbbaabababaab : Panel := {r5bbbaabababaa with xl := r5bbbaabababaa.xl.mid r5bbbaabababaa.xr}
noncomputable def r5bbbaabababaaba : Panel := {r5bbbaabababaab with yr := r5bbbaabababaab.yl.mid r5bbbaabababaab.yr}
noncomputable def hg5bbbaabababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaaba : SqPack.T5.Cell19.CutGb.Sbd323c915e94be87.fees.valid (5/2048) (3/1024) r5bbbaabababaaba = true := by rw [panel_eq (a := r5bbbaabababaaba) (b := SqPack.T5.Cell19.CutGb.Sbd323c915e94be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd323c915e94be87.valid
theorem cents5bbbaabababaaba : SqPack.T5.Cell19.CutGb.Sbd323c915e94be87.fees.pass 5 84 (select hg5bbbaabababaaba hw) (select vg5bbbaabababaaba vw) = true := by decide +kernel
theorem g5bbbaabababaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaaba hg5bbbaabababaaba vg5bbbaabababaaba cents5bbbaabababaaba
noncomputable def r5bbbaabababaabb : Panel := {r5bbbaabababaab with yl := r5bbbaabababaab.yl.mid r5bbbaabababaab.yr}
noncomputable def hg5bbbaabababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaabb : SqPack.T5.Cell19.CutGb.S54f915369b2c9cc6.fees.valid (5/2048) (3/1024) r5bbbaabababaabb = true := by rw [panel_eq (a := r5bbbaabababaabb) (b := SqPack.T5.Cell19.CutGb.S54f915369b2c9cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54f915369b2c9cc6.valid
theorem cents5bbbaabababaabb : SqPack.T5.Cell19.CutGb.S54f915369b2c9cc6.fees.pass 5 84 (select hg5bbbaabababaabb hw) (select vg5bbbaabababaabb vw) = true := by decide +kernel
theorem g5bbbaabababaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaabb hg5bbbaabababaabb vg5bbbaabababaabb cents5bbbaabababaabb
theorem g5bbbaabababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabababaab := cutY (region := r5bbbaabababaab) g5bbbaabababaaba g5bbbaabababaabb
theorem g5bbbaabababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabababaa := cutX (region := r5bbbaabababaa) g5bbbaabababaaa g5bbbaabababaab
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababab : SqPack.T5.Cell19.CutGb.S08c0d2b0022222f0.fees.valid (5/2048) (3/1024) r5bbbaabababab = true := by rw [panel_eq (a := r5bbbaabababab) (b := SqPack.T5.Cell19.CutGb.S08c0d2b0022222f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08c0d2b0022222f0.valid
theorem cents5bbbaabababab : SqPack.T5.Cell19.CutGb.S08c0d2b0022222f0.fees.pass 5 84 (select hg5bbbaabababab hw) (select vg5bbbaabababab vw) = true := by decide +kernel
theorem g5bbbaabababab : At table 5 84 (5/2048) (3/1024) r5bbbaabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababab hg5bbbaabababab vg5bbbaabababab cents5bbbaabababab
theorem g5bbbaabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with xl := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with yr := r5bbbaabababb.yl.mid r5bbbaabababb.yr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with xr := r5bbbaabababba.xl.mid r5bbbaabababba.xr}
noncomputable def r5bbbaabababbaaa : Panel := {r5bbbaabababbaa with yr := r5bbbaabababbaa.yl.mid r5bbbaabababbaa.yr}
noncomputable def hg5bbbaabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaaa : SqPack.T5.Cell19.CutGb.Sa4213f14a45f64f3.fees.valid (5/2048) (3/1024) r5bbbaabababbaaa = true := by rw [panel_eq (a := r5bbbaabababbaaa) (b := SqPack.T5.Cell19.CutGb.Sa4213f14a45f64f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4213f14a45f64f3.valid
theorem cents5bbbaabababbaaa : SqPack.T5.Cell19.CutGb.Sa4213f14a45f64f3.fees.pass 5 84 (select hg5bbbaabababbaaa hw) (select vg5bbbaabababbaaa vw) = true := by decide +kernel
theorem g5bbbaabababbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaaa hg5bbbaabababbaaa vg5bbbaabababbaaa cents5bbbaabababbaaa
noncomputable def r5bbbaabababbaab : Panel := {r5bbbaabababbaa with yl := r5bbbaabababbaa.yl.mid r5bbbaabababbaa.yr}
noncomputable def hg5bbbaabababbaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaab : SqPack.T5.Cell19.CutGb.S0f65e197c6176361.fees.valid (5/2048) (3/1024) r5bbbaabababbaab = true := by rw [panel_eq (a := r5bbbaabababbaab) (b := SqPack.T5.Cell19.CutGb.S0f65e197c6176361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f65e197c6176361.valid
theorem cents5bbbaabababbaab : SqPack.T5.Cell19.CutGb.S0f65e197c6176361.fees.pass 5 84 (select hg5bbbaabababbaab hw) (select vg5bbbaabababbaab vw) = true := by decide +kernel
theorem g5bbbaabababbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaab hg5bbbaabababbaab vg5bbbaabababbaab cents5bbbaabababbaab
theorem g5bbbaabababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabababbaa := cutY (region := r5bbbaabababbaa) g5bbbaabababbaaa g5bbbaabababbaab
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with xl := r5bbbaabababba.xl.mid r5bbbaabababba.xr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Cell19.CutGb.S4a9411fad4685dfe.fees.valid (5/2048) (3/1024) r5bbbaabababbab = true := by rw [panel_eq (a := r5bbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S4a9411fad4685dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a9411fad4685dfe.valid
theorem cents5bbbaabababbab : SqPack.T5.Cell19.CutGb.S4a9411fad4685dfe.fees.pass 5 84 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 5 84 (5/2048) (3/1024) r5bbbaabababba := cutX (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with yl := r5bbbaabababb.yl.mid r5bbbaabababb.yr}
noncomputable def hg5bbbaabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbb : SqPack.T5.Cell19.CutGb.S89e91c5bd653b146.fees.valid (5/2048) (3/1024) r5bbbaabababbb = true := by rw [panel_eq (a := r5bbbaabababbb) (b := SqPack.T5.Cell19.CutGb.S89e91c5bd653b146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e91c5bd653b146.valid
theorem cents5bbbaabababbb : SqPack.T5.Cell19.CutGb.S89e91c5bd653b146.fees.pass 5 84 (select hg5bbbaabababbb hw) (select vg5bbbaabababbb vw) = true := by decide +kernel
theorem g5bbbaabababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbb hg5bbbaabababbb vg5bbbaabababbb cents5bbbaabababbb
theorem g5bbbaabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabababb := cutY (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 5 84 (5/2048) (3/1024) r5bbbaababab := cutX (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 84 (5/2048) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with xr := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Cell19.CutGb.S50df743c9d2ba815.fees.valid (5/2048) (3/1024) r5bbbaababbaaa = true := by rw [panel_eq (a := r5bbbaababbaaa) (b := SqPack.T5.Cell19.CutGb.S50df743c9d2ba815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50df743c9d2ba815.valid
theorem cents5bbbaababbaaa : SqPack.T5.Cell19.CutGb.S50df743c9d2ba815.fees.pass 5 84 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaab : SqPack.T5.Cell19.CutGb.S047a922aaf0dc5d2.fees.valid (5/2048) (3/1024) r5bbbaababbaab = true := by rw [panel_eq (a := r5bbbaababbaab) (b := SqPack.T5.Cell19.CutGb.S047a922aaf0dc5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S047a922aaf0dc5d2.valid
theorem cents5bbbaababbaab : SqPack.T5.Cell19.CutGb.S047a922aaf0dc5d2.fees.pass 5 84 (select hg5bbbaababbaab hw) (select vg5bbbaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaab : At table 5 84 (5/2048) (3/1024) r5bbbaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaab hg5bbbaababbaab vg5bbbaababbaab cents5bbbaababbaab
theorem g5bbbaababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with xl := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Cell19.CutGb.Sf70feb5715d8ab51.fees.valid (5/2048) (3/1024) r5bbbaababbab = true := by rw [panel_eq (a := r5bbbaababbab) (b := SqPack.T5.Cell19.CutGb.Sf70feb5715d8ab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf70feb5715d8ab51.valid
theorem cents5bbbaababbab : SqPack.T5.Cell19.CutGb.Sf70feb5715d8ab51.fees.pass 5 84 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 84 (5/2048) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 84 (5/2048) (3/1024) r5bbbaababba := cutX (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with xr := r5bbbaababbb.xl.mid r5bbbaababbb.xr}
noncomputable def r5bbbaababbbaa : Panel := {r5bbbaababbba with yr := r5bbbaababbba.yl.mid r5bbbaababbba.yr}
noncomputable def hg5bbbaababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbaa : SqPack.T5.Cell19.CutGb.S2d04b7ebf08a2a62.fees.valid (5/2048) (3/1024) r5bbbaababbbaa = true := by rw [panel_eq (a := r5bbbaababbbaa) (b := SqPack.T5.Cell19.CutGb.S2d04b7ebf08a2a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d04b7ebf08a2a62.valid
theorem cents5bbbaababbbaa : SqPack.T5.Cell19.CutGb.S2d04b7ebf08a2a62.fees.pass 5 84 (select hg5bbbaababbbaa hw) (select vg5bbbaababbbaa vw) = true := by decide +kernel
theorem g5bbbaababbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbaa hg5bbbaababbbaa vg5bbbaababbbaa cents5bbbaababbbaa
noncomputable def r5bbbaababbbab : Panel := {r5bbbaababbba with yl := r5bbbaababbba.yl.mid r5bbbaababbba.yr}
noncomputable def hg5bbbaababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbab : SqPack.T5.Cell19.CutGb.S23bc8df83edb05d9.fees.valid (5/2048) (3/1024) r5bbbaababbbab = true := by rw [panel_eq (a := r5bbbaababbbab) (b := SqPack.T5.Cell19.CutGb.S23bc8df83edb05d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23bc8df83edb05d9.valid
theorem cents5bbbaababbbab : SqPack.T5.Cell19.CutGb.S23bc8df83edb05d9.fees.pass 5 84 (select hg5bbbaababbbab hw) (select vg5bbbaababbbab vw) = true := by decide +kernel
theorem g5bbbaababbbab : At table 5 84 (5/2048) (3/1024) r5bbbaababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbab hg5bbbaababbbab vg5bbbaababbbab cents5bbbaababbbab
theorem g5bbbaababbba : At table 5 84 (5/2048) (3/1024) r5bbbaababbba := cutY (region := r5bbbaababbba) g5bbbaababbbaa g5bbbaababbbab
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with xl := r5bbbaababbb.xl.mid r5bbbaababbb.xr}
noncomputable def r5bbbaababbbba : Panel := {r5bbbaababbbb with yr := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbba : SqPack.T5.Cell19.CutGb.Se4ae0220baa53924.fees.valid (5/2048) (3/1024) r5bbbaababbbba = true := by rw [panel_eq (a := r5bbbaababbbba) (b := SqPack.T5.Cell19.CutGb.Se4ae0220baa53924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ae0220baa53924.valid
theorem cents5bbbaababbbba : SqPack.T5.Cell19.CutGb.Se4ae0220baa53924.fees.pass 5 84 (select hg5bbbaababbbba hw) (select vg5bbbaababbbba vw) = true := by decide +kernel
theorem g5bbbaababbbba : At table 5 84 (5/2048) (3/1024) r5bbbaababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbba hg5bbbaababbbba vg5bbbaababbbba cents5bbbaababbbba
noncomputable def r5bbbaababbbbb : Panel := {r5bbbaababbbb with yl := r5bbbaababbbb.yl.mid r5bbbaababbbb.yr}
noncomputable def hg5bbbaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbbb : SqPack.T5.Cell19.CutGb.S1e9eb8138d9847e5.fees.valid (5/2048) (3/1024) r5bbbaababbbbb = true := by rw [panel_eq (a := r5bbbaababbbbb) (b := SqPack.T5.Cell19.CutGb.S1e9eb8138d9847e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e9eb8138d9847e5.valid
theorem cents5bbbaababbbbb : SqPack.T5.Cell19.CutGb.S1e9eb8138d9847e5.fees.pass 5 84 (select hg5bbbaababbbbb hw) (select vg5bbbaababbbbb vw) = true := by decide +kernel
theorem g5bbbaababbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbbb hg5bbbaababbbbb vg5bbbaababbbbb cents5bbbaababbbbb
theorem g5bbbaababbbb : At table 5 84 (5/2048) (3/1024) r5bbbaababbbb := cutY (region := r5bbbaababbbb) g5bbbaababbbba g5bbbaababbbbb
theorem g5bbbaababbb : At table 5 84 (5/2048) (3/1024) r5bbbaababbb := cutX (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 84 (5/2048) (3/1024) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
#print axioms g5bbbaabab
end SqPack.T5.Cell19.Cut5N84B0
