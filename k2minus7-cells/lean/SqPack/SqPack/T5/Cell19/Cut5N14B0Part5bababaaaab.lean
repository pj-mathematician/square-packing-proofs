import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1114
import SqPack.T5.Cell19.CutGm1115
import SqPack.T5.Cell19.CutGm1116
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def hg5bababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaba : SqPack.T5.Cell19.CutGm.S440c50b990f8d237.fees.valid (5/8192) (3/4096) r5bababaaaaba = true := by rw [panel_eq (a := r5bababaaaaba) (b := SqPack.T5.Cell19.CutGm.S440c50b990f8d237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S440c50b990f8d237.valid
theorem cents5bababaaaaba : SqPack.T5.Cell19.CutGm.S440c50b990f8d237.fees.pass 5 14 (select hg5bababaaaaba hw) (select vg5bababaaaaba vw) = true := by decide +kernel
theorem g5bababaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaba hg5bababaaaaba vg5bababaaaaba cents5bababaaaaba
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with xr := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbaa : Panel := {r5bababaaaabba with yr := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def hg5bababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaa : SqPack.T5.Cell19.CutGm.S35a4dc034b44e6ad.fees.valid (5/8192) (3/4096) r5bababaaaabbaa = true := by rw [panel_eq (a := r5bababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S35a4dc034b44e6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35a4dc034b44e6ad.valid
theorem cents5bababaaaabbaa : SqPack.T5.Cell19.CutGm.S35a4dc034b44e6ad.fees.pass 5 14 (select hg5bababaaaabbaa hw) (select vg5bababaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaa hg5bababaaaabbaa vg5bababaaaabbaa cents5bababaaaabbaa
noncomputable def r5bababaaaabbab : Panel := {r5bababaaaabba with yl := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def r5bababaaaabbaba : Panel := {r5bababaaaabbab with xr := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabaa : Panel := {r5bababaaaabbaba with yr := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def hg5bababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabaa : SqPack.T5.Cell19.CutGm.S83882e7bff6cee93.fees.valid (5/8192) (3/4096) r5bababaaaabbabaa = true := by rw [panel_eq (a := r5bababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S83882e7bff6cee93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83882e7bff6cee93.valid
theorem cents5bababaaaabbabaa : SqPack.T5.Cell19.CutGm.S83882e7bff6cee93.fees.pass 5 14 (select hg5bababaaaabbabaa hw) (select vg5bababaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabaa hg5bababaaaabbabaa vg5bababaaaabbabaa cents5bababaaaabbabaa
noncomputable def r5bababaaaabbabab : Panel := {r5bababaaaabbaba with yl := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def r5bababaaaabbababa : Panel := {r5bababaaaabbabab with xr := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababaa : Panel := {r5bababaaaabbababa with yr := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def r5bababaaaabbababaaa : Panel := {r5bababaaaabbababaa with xr := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def r5bababaaaabbababaaaa : Panel := {r5bababaaaabbababaaa with yr := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S4d635b8882cb3c47.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaaa = true := by rw [panel_eq (a := r5bababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4d635b8882cb3c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d635b8882cb3c47.valid
theorem cents5bababaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S4d635b8882cb3c47.fees.pass 5 14 (select hg5bababaaaabbababaaaa hw) (select vg5bababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bababaaaabbababaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaaa hg5bababaaaabbababaaaa vg5bababaaaabbababaaaa cents5bababaaaabbababaaaa
noncomputable def r5bababaaaabbababaaab : Panel := {r5bababaaaabbababaaa with yl := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se7a0b684d502b930.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaab = true := by rw [panel_eq (a := r5bababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Se7a0b684d502b930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7a0b684d502b930.valid
theorem cents5bababaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se7a0b684d502b930.fees.pass 5 14 (select hg5bababaaaabbababaaab hw) (select vg5bababaaaabbababaaab vw) = true := by decide +kernel
theorem g5bababaaaabbababaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaab hg5bababaaaabbababaaab vg5bababaaaabbababaaab cents5bababaaaabbababaaab
theorem g5bababaaaabbababaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaaa := cutY (region := r5bababaaaabbababaaa) g5bababaaaabbababaaaa g5bababaaaabbababaaab
noncomputable def r5bababaaaabbababaab : Panel := {r5bababaaaabbababaa with xl := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def r5bababaaaabbababaaba : Panel := {r5bababaaaabbababaab with yr := r5bababaaaabbababaab.yl.mid r5bababaaaabbababaab.yr}
noncomputable def hg5bababaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S42aaf89e98de4b04.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaba = true := by rw [panel_eq (a := r5bababaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S42aaf89e98de4b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42aaf89e98de4b04.valid
theorem cents5bababaaaabbababaaba : SqPack.T5.Cell19.CutGm.S42aaf89e98de4b04.fees.pass 5 14 (select hg5bababaaaabbababaaba hw) (select vg5bababaaaabbababaaba vw) = true := by decide +kernel
theorem g5bababaaaabbababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaba hg5bababaaaabbababaaba vg5bababaaaabbababaaba cents5bababaaaabbababaaba
noncomputable def r5bababaaaabbababaabb : Panel := {r5bababaaaabbababaab with yl := r5bababaaaabbababaab.yl.mid r5bababaaaabbababaab.yr}
noncomputable def hg5bababaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaabb : SqPack.T5.Cell19.CutGm.S68027901cf5abeea.fees.valid (5/8192) (3/4096) r5bababaaaabbababaabb = true := by rw [panel_eq (a := r5bababaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S68027901cf5abeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68027901cf5abeea.valid
theorem cents5bababaaaabbababaabb : SqPack.T5.Cell19.CutGm.S68027901cf5abeea.fees.pass 5 14 (select hg5bababaaaabbababaabb hw) (select vg5bababaaaabbababaabb vw) = true := by decide +kernel
theorem g5bababaaaabbababaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaabb hg5bababaaaabbababaabb vg5bababaaaabbababaabb cents5bababaaaabbababaabb
theorem g5bababaaaabbababaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaab := cutY (region := r5bababaaaabbababaab) g5bababaaaabbababaaba g5bababaaaabbababaabb
theorem g5bababaaaabbababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababaa := cutX (region := r5bababaaaabbababaa) g5bababaaaabbababaaa g5bababaaaabbababaab
noncomputable def r5bababaaaabbababab : Panel := {r5bababaaaabbababa with yl := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def hg5bababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababab : SqPack.T5.Cell19.CutGm.S8c415ad9ff5b3b8d.fees.valid (5/8192) (3/4096) r5bababaaaabbababab = true := by rw [panel_eq (a := r5bababaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S8c415ad9ff5b3b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c415ad9ff5b3b8d.valid
theorem cents5bababaaaabbababab : SqPack.T5.Cell19.CutGm.S8c415ad9ff5b3b8d.fees.pass 5 14 (select hg5bababaaaabbababab hw) (select vg5bababaaaabbababab vw) = true := by decide +kernel
theorem g5bababaaaabbababab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababab hg5bababaaaabbababab vg5bababaaaabbababab cents5bababaaaabbababab
theorem g5bababaaaabbababa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababa := cutY (region := r5bababaaaabbababa) g5bababaaaabbababaa g5bababaaaabbababab
noncomputable def r5bababaaaabbababb : Panel := {r5bababaaaabbabab with xl := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababba : Panel := {r5bababaaaabbababb with yr := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def r5bababaaaabbababbaa : Panel := {r5bababaaaabbababba with xr := r5bababaaaabbababba.xl.mid r5bababaaaabbababba.xr}
noncomputable def r5bababaaaabbababbaaa : Panel := {r5bababaaaabbababbaa with yr := r5bababaaaabbababbaa.yl.mid r5bababaaaabbababbaa.yr}
noncomputable def hg5bababaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S1a8c0881e5ffce94.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaaa = true := by rw [panel_eq (a := r5bababaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S1a8c0881e5ffce94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a8c0881e5ffce94.valid
theorem cents5bababaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S1a8c0881e5ffce94.fees.pass 5 14 (select hg5bababaaaabbababbaaa hw) (select vg5bababaaaabbababbaaa vw) = true := by decide +kernel
theorem g5bababaaaabbababbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaaa hg5bababaaaabbababbaaa vg5bababaaaabbababbaaa cents5bababaaaabbababbaaa
noncomputable def r5bababaaaabbababbaab : Panel := {r5bababaaaabbababbaa with yl := r5bababaaaabbababbaa.yl.mid r5bababaaaabbababbaa.yr}
noncomputable def r5bababaaaabbababbaaba : Panel := {r5bababaaaabbababbaab with xr := r5bababaaaabbababbaab.xl.mid r5bababaaaabbababbaab.xr}
noncomputable def r5bababaaaabbababbaabaa : Panel := {r5bababaaaabbababbaaba with yr := r5bababaaaabbababbaaba.yl.mid r5bababaaaabbababbaaba.yr}
noncomputable def hg5bababaaaabbababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.Sb343cc81de977c41.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaabaa = true := by rw [panel_eq (a := r5bababaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.Sb343cc81de977c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb343cc81de977c41.valid
theorem cents5bababaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.Sb343cc81de977c41.fees.pass 5 14 (select hg5bababaaaabbababbaabaa hw) (select vg5bababaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5bababaaaabbababbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaabaa hg5bababaaaabbababbaabaa vg5bababaaaabbababbaabaa cents5bababaaaabbababbaabaa
noncomputable def r5bababaaaabbababbaabab : Panel := {r5bababaaaabbababbaaba with yl := r5bababaaaabbababbaaba.yl.mid r5bababaaaabbababbaaba.yr}
noncomputable def hg5bababaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S970b44cc4f193a15.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaabab = true := by rw [panel_eq (a := r5bababaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S970b44cc4f193a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S970b44cc4f193a15.valid
theorem cents5bababaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S970b44cc4f193a15.fees.pass 5 14 (select hg5bababaaaabbababbaabab hw) (select vg5bababaaaabbababbaabab vw) = true := by decide +kernel
theorem g5bababaaaabbababbaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaabab hg5bababaaaabbababbaabab vg5bababaaaabbababbaabab cents5bababaaaabbababbaabab
theorem g5bababaaaabbababbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaaba := cutY (region := r5bababaaaabbababbaaba) g5bababaaaabbababbaabaa g5bababaaaabbababbaabab
noncomputable def r5bababaaaabbababbaabb : Panel := {r5bababaaaabbababbaab with xl := r5bababaaaabbababbaab.xl.mid r5bababaaaabbababbaab.xr}
noncomputable def r5bababaaaabbababbaabba : Panel := {r5bababaaaabbababbaabb with yr := r5bababaaaabbababbaabb.yl.mid r5bababaaaabbababbaabb.yr}
noncomputable def hg5bababaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc7d12ea255d67e09.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaabba = true := by rw [panel_eq (a := r5bababaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sc7d12ea255d67e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d12ea255d67e09.valid
theorem cents5bababaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc7d12ea255d67e09.fees.pass 5 14 (select hg5bababaaaabbababbaabba hw) (select vg5bababaaaabbababbaabba vw) = true := by decide +kernel
theorem g5bababaaaabbababbaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaabba hg5bababaaaabbababbaabba vg5bababaaaabbababbaabba cents5bababaaaabbababbaabba
noncomputable def r5bababaaaabbababbaabbb : Panel := {r5bababaaaabbababbaabb with yl := r5bababaaaabbababbaabb.yl.mid r5bababaaaabbababbaabb.yr}
noncomputable def hg5bababaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S868b3c433d50bd97.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaabbb = true := by rw [panel_eq (a := r5bababaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S868b3c433d50bd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S868b3c433d50bd97.valid
theorem cents5bababaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S868b3c433d50bd97.fees.pass 5 14 (select hg5bababaaaabbababbaabbb hw) (select vg5bababaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaabbb hg5bababaaaabbababbaabbb vg5bababaaaabbababbaabbb cents5bababaaaabbababbaabbb
theorem g5bababaaaabbababbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaabb := cutY (region := r5bababaaaabbababbaabb) g5bababaaaabbababbaabba g5bababaaaabbababbaabbb
theorem g5bababaaaabbababbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaab := cutX (region := r5bababaaaabbababbaab) g5bababaaaabbababbaaba g5bababaaaabbababbaabb
theorem g5bababaaaabbababbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaa := cutY (region := r5bababaaaabbababbaa) g5bababaaaabbababbaaa g5bababaaaabbababbaab
noncomputable def r5bababaaaabbababbab : Panel := {r5bababaaaabbababba with xl := r5bababaaaabbababba.xl.mid r5bababaaaabbababba.xr}
noncomputable def r5bababaaaabbababbaba : Panel := {r5bababaaaabbababbab with yr := r5bababaaaabbababbab.yl.mid r5bababaaaabbababbab.yr}
noncomputable def hg5bababaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf95196552a360431.fees.valid (5/8192) (3/4096) r5bababaaaabbababbaba = true := by rw [panel_eq (a := r5bababaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sf95196552a360431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf95196552a360431.valid
theorem cents5bababaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sf95196552a360431.fees.pass 5 14 (select hg5bababaaaabbababbaba hw) (select vg5bababaaaabbababbaba vw) = true := by decide +kernel
theorem g5bababaaaabbababbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbaba hg5bababaaaabbababbaba vg5bababaaaabbababbaba cents5bababaaaabbababbaba
noncomputable def r5bababaaaabbababbabb : Panel := {r5bababaaaabbababbab with yl := r5bababaaaabbababbab.yl.mid r5bababaaaabbababbab.yr}
noncomputable def r5bababaaaabbababbabba : Panel := {r5bababaaaabbababbabb with xr := r5bababaaaabbababbabb.xl.mid r5bababaaaabbababbabb.xr}
noncomputable def r5bababaaaabbababbabbaa : Panel := {r5bababaaaabbababbabba with yr := r5bababaaaabbababbabba.yl.mid r5bababaaaabbababbabba.yr}
noncomputable def hg5bababaaaabbababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Se190349626f08816.fees.valid (5/8192) (3/4096) r5bababaaaabbababbabbaa = true := by rw [panel_eq (a := r5bababaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Se190349626f08816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se190349626f08816.valid
theorem cents5bababaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Se190349626f08816.fees.pass 5 14 (select hg5bababaaaabbababbabbaa hw) (select vg5bababaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbababbabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbabbaa hg5bababaaaabbababbabbaa vg5bababaaaabbababbabbaa cents5bababaaaabbababbabbaa
noncomputable def r5bababaaaabbababbabbab : Panel := {r5bababaaaabbababbabba with yl := r5bababaaaabbababbabba.yl.mid r5bababaaaabbababbabba.yr}
noncomputable def hg5bababaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S228794e8ff8af321.fees.valid (5/8192) (3/4096) r5bababaaaabbababbabbab = true := by rw [panel_eq (a := r5bababaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S228794e8ff8af321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S228794e8ff8af321.valid
theorem cents5bababaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S228794e8ff8af321.fees.pass 5 14 (select hg5bababaaaabbababbabbab hw) (select vg5bababaaaabbababbabbab vw) = true := by decide +kernel
theorem g5bababaaaabbababbabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbabbab hg5bababaaaabbababbabbab vg5bababaaaabbababbabbab cents5bababaaaabbababbabbab
theorem g5bababaaaabbababbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbabba := cutY (region := r5bababaaaabbababbabba) g5bababaaaabbababbabbaa g5bababaaaabbababbabbab
noncomputable def r5bababaaaabbababbabbb : Panel := {r5bababaaaabbababbabb with xl := r5bababaaaabbababbabb.xl.mid r5bababaaaabbababbabb.xr}
noncomputable def hg5bababaaaabbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbabbb : SqPack.T5.Cell19.CutGm.See74d926ec1b4619.fees.valid (5/8192) (3/4096) r5bababaaaabbababbabbb = true := by rw [panel_eq (a := r5bababaaaabbababbabbb) (b := SqPack.T5.Cell19.CutGm.See74d926ec1b4619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See74d926ec1b4619.valid
theorem cents5bababaaaabbababbabbb : SqPack.T5.Cell19.CutGm.See74d926ec1b4619.fees.pass 5 14 (select hg5bababaaaabbababbabbb hw) (select vg5bababaaaabbababbabbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbabbb hg5bababaaaabbababbabbb vg5bababaaaabbababbabbb cents5bababaaaabbababbabbb
theorem g5bababaaaabbababbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbabb := cutX (region := r5bababaaaabbababbabb) g5bababaaaabbababbabba g5bababaaaabbababbabbb
theorem g5bababaaaabbababbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbab := cutY (region := r5bababaaaabbababbab) g5bababaaaabbababbaba g5bababaaaabbababbabb
theorem g5bababaaaabbababba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababba := cutX (region := r5bababaaaabbababba) g5bababaaaabbababbaa g5bababaaaabbababbab
noncomputable def r5bababaaaabbababbb : Panel := {r5bababaaaabbababb with yl := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sd0502727213034c3.fees.valid (5/8192) (3/4096) r5bababaaaabbababbb = true := by rw [panel_eq (a := r5bababaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sd0502727213034c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0502727213034c3.valid
theorem cents5bababaaaabbababbb : SqPack.T5.Cell19.CutGm.Sd0502727213034c3.fees.pass 5 14 (select hg5bababaaaabbababbb hw) (select vg5bababaaaabbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbb hg5bababaaaabbababbb vg5bababaaaabbababbb cents5bababaaaabbababbb
theorem g5bababaaaabbababb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbababb := cutY (region := r5bababaaaabbababb) g5bababaaaabbababba g5bababaaaabbababbb
theorem g5bababaaaabbabab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabab := cutX (region := r5bababaaaabbabab) g5bababaaaabbababa g5bababaaaabbababb
theorem g5bababaaaabbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbaba := cutY (region := r5bababaaaabbaba) g5bababaaaabbabaa g5bababaaaabbabab
noncomputable def r5bababaaaabbabb : Panel := {r5bababaaaabbab with xl := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabba : Panel := {r5bababaaaabbabb with yr := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabba : SqPack.T5.Cell19.CutGm.Sdafc733cda7d5d1e.fees.valid (5/8192) (3/4096) r5bababaaaabbabba = true := by rw [panel_eq (a := r5bababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdafc733cda7d5d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdafc733cda7d5d1e.valid
theorem cents5bababaaaabbabba : SqPack.T5.Cell19.CutGm.Sdafc733cda7d5d1e.fees.pass 5 14 (select hg5bababaaaabbabba hw) (select vg5bababaaaabbabba vw) = true := by decide +kernel
theorem g5bababaaaabbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabba hg5bababaaaabbabba vg5bababaaaabbabba cents5bababaaaabbabba
noncomputable def r5bababaaaabbabbb : Panel := {r5bababaaaabbabb with yl := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def r5bababaaaabbabbba : Panel := {r5bababaaaabbabbb with xr := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbaa : Panel := {r5bababaaaabbabbba with yr := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7fb0642e4e1fac7a.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbaa = true := by rw [panel_eq (a := r5bababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S7fb0642e4e1fac7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fb0642e4e1fac7a.valid
theorem cents5bababaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S7fb0642e4e1fac7a.fees.pass 5 14 (select hg5bababaaaabbabbbaa hw) (select vg5bababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbaa hg5bababaaaabbabbbaa vg5bababaaaabbabbbaa cents5bababaaaabbabbbaa
noncomputable def r5bababaaaabbabbbab : Panel := {r5bababaaaabbabbba with yl := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S78b6333c9c499045.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbab = true := by rw [panel_eq (a := r5bababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S78b6333c9c499045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78b6333c9c499045.valid
theorem cents5bababaaaabbabbbab : SqPack.T5.Cell19.CutGm.S78b6333c9c499045.fees.pass 5 14 (select hg5bababaaaabbabbbab hw) (select vg5bababaaaabbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbab hg5bababaaaabbabbbab vg5bababaaaabbabbbab cents5bababaaaabbabbbab
theorem g5bababaaaabbabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbba := cutY (region := r5bababaaaabbabbba) g5bababaaaabbabbbaa g5bababaaaabbabbbab
noncomputable def r5bababaaaabbabbbb : Panel := {r5bababaaaabbabbb with xl := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbba : Panel := {r5bababaaaabbabbbb with yr := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S62272feec4266cb7.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbba = true := by rw [panel_eq (a := r5bababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S62272feec4266cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62272feec4266cb7.valid
theorem cents5bababaaaabbabbbba : SqPack.T5.Cell19.CutGm.S62272feec4266cb7.fees.pass 5 14 (select hg5bababaaaabbabbbba hw) (select vg5bababaaaabbabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbba hg5bababaaaabbabbbba vg5bababaaaabbabbbba cents5bababaaaabbabbbba
noncomputable def r5bababaaaabbabbbbb : Panel := {r5bababaaaabbabbbb with yl := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def r5bababaaaabbabbbbba : Panel := {r5bababaaaabbabbbbb with xr := r5bababaaaabbabbbbb.xl.mid r5bababaaaabbabbbbb.xr}
noncomputable def hg5bababaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S2218088d5e6e0bdf.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbba = true := by rw [panel_eq (a := r5bababaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S2218088d5e6e0bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2218088d5e6e0bdf.valid
theorem cents5bababaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S2218088d5e6e0bdf.fees.pass 5 14 (select hg5bababaaaabbabbbbba hw) (select vg5bababaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbba hg5bababaaaabbabbbbba vg5bababaaaabbabbbbba cents5bababaaaabbabbbbba
noncomputable def r5bababaaaabbabbbbbb : Panel := {r5bababaaaabbabbbbb with xl := r5bababaaaabbabbbbb.xl.mid r5bababaaaabbabbbbb.xr}
noncomputable def r5bababaaaabbabbbbbba : Panel := {r5bababaaaabbabbbbbb with yr := r5bababaaaabbabbbbbb.yl.mid r5bababaaaabbabbbbbb.yr}
noncomputable def r5bababaaaabbabbbbbbaa : Panel := {r5bababaaaabbabbbbbba with xr := r5bababaaaabbabbbbbba.xl.mid r5bababaaaabbabbbbbba.xr}
noncomputable def r5bababaaaabbabbbbbbaaa : Panel := {r5bababaaaabbabbbbbbaa with yr := r5bababaaaabbabbbbbbaa.yl.mid r5bababaaaabbabbbbbbaa.yr}
noncomputable def hg5bababaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sf67314e9f9bbb428.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5bababaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sf67314e9f9bbb428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf67314e9f9bbb428.valid
theorem cents5bababaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sf67314e9f9bbb428.fees.pass 5 14 (select hg5bababaaaabbabbbbbbaaa hw) (select vg5bababaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbbbaaa hg5bababaaaabbabbbbbbaaa vg5bababaaaabbabbbbbbaaa cents5bababaaaabbabbbbbbaaa
noncomputable def r5bababaaaabbabbbbbbaab : Panel := {r5bababaaaabbabbbbbbaa with yl := r5bababaaaabbabbbbbbaa.yl.mid r5bababaaaabbabbbbbbaa.yr}
noncomputable def hg5bababaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd1f4c3f5b8b45722.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5bababaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd1f4c3f5b8b45722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1f4c3f5b8b45722.valid
theorem cents5bababaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sd1f4c3f5b8b45722.fees.pass 5 14 (select hg5bababaaaabbabbbbbbaab hw) (select vg5bababaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbbbaab hg5bababaaaabbabbbbbbaab vg5bababaaaabbabbbbbbaab cents5bababaaaabbabbbbbbaab
theorem g5bababaaaabbabbbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbaa := cutY (region := r5bababaaaabbabbbbbbaa) g5bababaaaabbabbbbbbaaa g5bababaaaabbabbbbbbaab
noncomputable def r5bababaaaabbabbbbbbab : Panel := {r5bababaaaabbabbbbbba with xl := r5bababaaaabbabbbbbba.xl.mid r5bababaaaabbabbbbbba.xr}
noncomputable def r5bababaaaabbabbbbbbaba : Panel := {r5bababaaaabbabbbbbbab with yr := r5bababaaaabbabbbbbbab.yl.mid r5bababaaaabbabbbbbbab.yr}
noncomputable def hg5bababaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sd396d94704ceb191.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5bababaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd396d94704ceb191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd396d94704ceb191.valid
theorem cents5bababaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sd396d94704ceb191.fees.pass 5 14 (select hg5bababaaaabbabbbbbbaba hw) (select vg5bababaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbbbaba hg5bababaaaabbabbbbbbaba vg5bababaaaabbabbbbbbaba cents5bababaaaabbabbbbbbaba
noncomputable def r5bababaaaabbabbbbbbabb : Panel := {r5bababaaaabbabbbbbbab with yl := r5bababaaaabbabbbbbbab.yl.mid r5bababaaaabbabbbbbbab.yr}
noncomputable def hg5bababaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S546bf5c014217fd9.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5bababaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S546bf5c014217fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S546bf5c014217fd9.valid
theorem cents5bababaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S546bf5c014217fd9.fees.pass 5 14 (select hg5bababaaaabbabbbbbbabb hw) (select vg5bababaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbbbabb hg5bababaaaabbabbbbbbabb vg5bababaaaabbabbbbbbabb cents5bababaaaabbabbbbbbabb
theorem g5bababaaaabbabbbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbab := cutY (region := r5bababaaaabbabbbbbbab) g5bababaaaabbabbbbbbaba g5bababaaaabbabbbbbbabb
theorem g5bababaaaabbabbbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbba := cutX (region := r5bababaaaabbabbbbbba) g5bababaaaabbabbbbbbaa g5bababaaaabbabbbbbbab
noncomputable def r5bababaaaabbabbbbbbb : Panel := {r5bababaaaabbabbbbbb with yl := r5bababaaaabbabbbbbb.yl.mid r5bababaaaabbabbbbbb.yr}
noncomputable def hg5bababaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sf20787cd6ef1816d.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbbbb = true := by rw [panel_eq (a := r5bababaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf20787cd6ef1816d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf20787cd6ef1816d.valid
theorem cents5bababaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sf20787cd6ef1816d.fees.pass 5 14 (select hg5bababaaaabbabbbbbbb hw) (select vg5bababaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbbbb hg5bababaaaabbabbbbbbb vg5bababaaaabbabbbbbbb cents5bababaaaabbabbbbbbb
theorem g5bababaaaabbabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbbb := cutY (region := r5bababaaaabbabbbbbb) g5bababaaaabbabbbbbba g5bababaaaabbabbbbbbb
theorem g5bababaaaabbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbbb := cutX (region := r5bababaaaabbabbbbb) g5bababaaaabbabbbbba g5bababaaaabbabbbbbb
theorem g5bababaaaabbabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbbb := cutY (region := r5bababaaaabbabbbb) g5bababaaaabbabbbba g5bababaaaabbabbbbb
theorem g5bababaaaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabbb := cutX (region := r5bababaaaabbabbb) g5bababaaaabbabbba g5bababaaaabbabbbb
theorem g5bababaaaabbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbabb := cutY (region := r5bababaaaabbabb) g5bababaaaabbabba g5bababaaaabbabbb
theorem g5bababaaaabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbab := cutX (region := r5bababaaaabbab) g5bababaaaabbaba g5bababaaaabbabb
theorem g5bababaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabba := cutY (region := r5bababaaaabba) g5bababaaaabbaa g5bababaaaabbab
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with xl := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbba : Panel := {r5bababaaaabbb with yr := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def hg5bababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbba : SqPack.T5.Cell19.CutGm.Sdea8a56f0b4c5143.fees.valid (5/8192) (3/4096) r5bababaaaabbba = true := by rw [panel_eq (a := r5bababaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sdea8a56f0b4c5143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea8a56f0b4c5143.valid
theorem cents5bababaaaabbba : SqPack.T5.Cell19.CutGm.Sdea8a56f0b4c5143.fees.pass 5 14 (select hg5bababaaaabbba hw) (select vg5bababaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbba hg5bababaaaabbba vg5bababaaaabbba cents5bababaaaabbba
noncomputable def r5bababaaaabbbb : Panel := {r5bababaaaabbb with yl := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def r5bababaaaabbbba : Panel := {r5bababaaaabbbb with xr := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def r5bababaaaabbbbaa : Panel := {r5bababaaaabbbba with yr := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def hg5bababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se664e4addfbc3106.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaa = true := by rw [panel_eq (a := r5bababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se664e4addfbc3106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se664e4addfbc3106.valid
theorem cents5bababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se664e4addfbc3106.fees.pass 5 14 (select hg5bababaaaabbbbaa hw) (select vg5bababaaaabbbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaa hg5bababaaaabbbbaa vg5bababaaaabbbbaa cents5bababaaaabbbbaa
noncomputable def r5bababaaaabbbbab : Panel := {r5bababaaaabbbba with yl := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def r5bababaaaabbbbaba : Panel := {r5bababaaaabbbbab with xr := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def r5bababaaaabbbbabaa : Panel := {r5bababaaaabbbbaba with yr := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def hg5bababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sec0c69c19a412c07.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabaa = true := by rw [panel_eq (a := r5bababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sec0c69c19a412c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec0c69c19a412c07.valid
theorem cents5bababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sec0c69c19a412c07.fees.pass 5 14 (select hg5bababaaaabbbbabaa hw) (select vg5bababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabaa hg5bababaaaabbbbabaa vg5bababaaaabbbbabaa cents5bababaaaabbbbabaa
noncomputable def r5bababaaaabbbbabab : Panel := {r5bababaaaabbbbaba with yl := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def r5bababaaaabbbbababa : Panel := {r5bababaaaabbbbabab with xr := r5bababaaaabbbbabab.xl.mid r5bababaaaabbbbabab.xr}
noncomputable def r5bababaaaabbbbababaa : Panel := {r5bababaaaabbbbababa with yr := r5bababaaaabbbbababa.yl.mid r5bababaaaabbbbababa.yr}
noncomputable def r5bababaaaabbbbababaaa : Panel := {r5bababaaaabbbbababaa with xr := r5bababaaaabbbbababaa.xl.mid r5bababaaaabbbbababaa.xr}
noncomputable def r5bababaaaabbbbababaaaa : Panel := {r5bababaaaabbbbababaaa with yr := r5bababaaaabbbbababaaa.yl.mid r5bababaaaabbbbababaaa.yr}
noncomputable def hg5bababaaaabbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sad4842a3fa707f9b.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababaaaa = true := by rw [panel_eq (a := r5bababaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sad4842a3fa707f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad4842a3fa707f9b.valid
theorem cents5bababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sad4842a3fa707f9b.fees.pass 5 14 (select hg5bababaaaabbbbababaaaa hw) (select vg5bababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbababaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababaaaa hg5bababaaaabbbbababaaaa vg5bababaaaabbbbababaaaa cents5bababaaaabbbbababaaaa
noncomputable def r5bababaaaabbbbababaaab : Panel := {r5bababaaaabbbbababaaa with yl := r5bababaaaabbbbababaaa.yl.mid r5bababaaaabbbbababaaa.yr}
noncomputable def hg5bababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S128633d6860ddf04.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababaaab = true := by rw [panel_eq (a := r5bababaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S128633d6860ddf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S128633d6860ddf04.valid
theorem cents5bababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S128633d6860ddf04.fees.pass 5 14 (select hg5bababaaaabbbbababaaab hw) (select vg5bababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5bababaaaabbbbababaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababaaab hg5bababaaaabbbbababaaab vg5bababaaaabbbbababaaab cents5bababaaaabbbbababaaab
theorem g5bababaaaabbbbababaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababaaa := cutY (region := r5bababaaaabbbbababaaa) g5bababaaaabbbbababaaaa g5bababaaaabbbbababaaab
noncomputable def r5bababaaaabbbbababaab : Panel := {r5bababaaaabbbbababaa with xl := r5bababaaaabbbbababaa.xl.mid r5bababaaaabbbbababaa.xr}
noncomputable def hg5bababaaaabbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababaab : SqPack.T5.Cell19.CutGm.S9c612e19b907a68c.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababaab = true := by rw [panel_eq (a := r5bababaaaabbbbababaab) (b := SqPack.T5.Cell19.CutGm.S9c612e19b907a68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c612e19b907a68c.valid
theorem cents5bababaaaabbbbababaab : SqPack.T5.Cell19.CutGm.S9c612e19b907a68c.fees.pass 5 14 (select hg5bababaaaabbbbababaab hw) (select vg5bababaaaabbbbababaab vw) = true := by decide +kernel
theorem g5bababaaaabbbbababaab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababaab hg5bababaaaabbbbababaab vg5bababaaaabbbbababaab cents5bababaaaabbbbababaab
theorem g5bababaaaabbbbababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababaa := cutX (region := r5bababaaaabbbbababaa) g5bababaaaabbbbababaaa g5bababaaaabbbbababaab
noncomputable def r5bababaaaabbbbababab : Panel := {r5bababaaaabbbbababa with yl := r5bababaaaabbbbababa.yl.mid r5bababaaaabbbbababa.yr}
noncomputable def hg5bababaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sf77da43e54a41d16.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababab = true := by rw [panel_eq (a := r5bababaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Sf77da43e54a41d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf77da43e54a41d16.valid
theorem cents5bababaaaabbbbababab : SqPack.T5.Cell19.CutGm.Sf77da43e54a41d16.fees.pass 5 14 (select hg5bababaaaabbbbababab hw) (select vg5bababaaaabbbbababab vw) = true := by decide +kernel
theorem g5bababaaaabbbbababab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababab hg5bababaaaabbbbababab vg5bababaaaabbbbababab cents5bababaaaabbbbababab
theorem g5bababaaaabbbbababa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababa := cutY (region := r5bababaaaabbbbababa) g5bababaaaabbbbababaa g5bababaaaabbbbababab
noncomputable def r5bababaaaabbbbababb : Panel := {r5bababaaaabbbbabab with xl := r5bababaaaabbbbabab.xl.mid r5bababaaaabbbbabab.xr}
noncomputable def r5bababaaaabbbbababba : Panel := {r5bababaaaabbbbababb with yr := r5bababaaaabbbbababb.yl.mid r5bababaaaabbbbababb.yr}
noncomputable def hg5bababaaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababba : SqPack.T5.Cell19.CutGm.S13a09b54f71cb5b5.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababba = true := by rw [panel_eq (a := r5bababaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S13a09b54f71cb5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a09b54f71cb5b5.valid
theorem cents5bababaaaabbbbababba : SqPack.T5.Cell19.CutGm.S13a09b54f71cb5b5.fees.pass 5 14 (select hg5bababaaaabbbbababba hw) (select vg5bababaaaabbbbababba vw) = true := by decide +kernel
theorem g5bababaaaabbbbababba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababba hg5bababaaaabbbbababba vg5bababaaaabbbbababba cents5bababaaaabbbbababba
noncomputable def r5bababaaaabbbbababbb : Panel := {r5bababaaaabbbbababb with yl := r5bababaaaabbbbababb.yl.mid r5bababaaaabbbbababb.yr}
noncomputable def hg5bababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sda799bae823aa469.fees.valid (5/8192) (3/4096) r5bababaaaabbbbababbb = true := by rw [panel_eq (a := r5bababaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sda799bae823aa469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda799bae823aa469.valid
theorem cents5bababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sda799bae823aa469.fees.pass 5 14 (select hg5bababaaaabbbbababbb hw) (select vg5bababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbababbb hg5bababaaaabbbbababbb vg5bababaaaabbbbababbb cents5bababaaaabbbbababbb
theorem g5bababaaaabbbbababb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbababb := cutY (region := r5bababaaaabbbbababb) g5bababaaaabbbbababba g5bababaaaabbbbababbb
theorem g5bababaaaabbbbabab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabab := cutX (region := r5bababaaaabbbbabab) g5bababaaaabbbbababa g5bababaaaabbbbababb
theorem g5bababaaaabbbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbaba := cutY (region := r5bababaaaabbbbaba) g5bababaaaabbbbabaa g5bababaaaabbbbabab
noncomputable def r5bababaaaabbbbabb : Panel := {r5bababaaaabbbbab with xl := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def r5bababaaaabbbbabba : Panel := {r5bababaaaabbbbabb with yr := r5bababaaaabbbbabb.yl.mid r5bababaaaabbbbabb.yr}
noncomputable def hg5bababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8520ba6a97709fd2.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabba = true := by rw [panel_eq (a := r5bababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S8520ba6a97709fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8520ba6a97709fd2.valid
theorem cents5bababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S8520ba6a97709fd2.fees.pass 5 14 (select hg5bababaaaabbbbabba hw) (select vg5bababaaaabbbbabba vw) = true := by decide +kernel
theorem g5bababaaaabbbbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabba hg5bababaaaabbbbabba vg5bababaaaabbbbabba cents5bababaaaabbbbabba
noncomputable def r5bababaaaabbbbabbb : Panel := {r5bababaaaabbbbabb with yl := r5bababaaaabbbbabb.yl.mid r5bababaaaabbbbabb.yr}
noncomputable def r5bababaaaabbbbabbba : Panel := {r5bababaaaabbbbabbb with xr := r5bababaaaabbbbabbb.xl.mid r5bababaaaabbbbabbb.xr}
noncomputable def r5bababaaaabbbbabbbaa : Panel := {r5bababaaaabbbbabbba with yr := r5bababaaaabbbbabbba.yl.mid r5bababaaaabbbbabbba.yr}
noncomputable def hg5bababaaaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S049b86007e5316c7.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabbbaa = true := by rw [panel_eq (a := r5bababaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S049b86007e5316c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S049b86007e5316c7.valid
theorem cents5bababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S049b86007e5316c7.fees.pass 5 14 (select hg5bababaaaabbbbabbbaa hw) (select vg5bababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabbbaa hg5bababaaaabbbbabbbaa vg5bababaaaabbbbabbbaa cents5bababaaaabbbbabbbaa
noncomputable def r5bababaaaabbbbabbbab : Panel := {r5bababaaaabbbbabbba with yl := r5bababaaaabbbbabbba.yl.mid r5bababaaaabbbbabbba.yr}
noncomputable def hg5bababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S27f2087214e617f0.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabbbab = true := by rw [panel_eq (a := r5bababaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S27f2087214e617f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f2087214e617f0.valid
theorem cents5bababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S27f2087214e617f0.fees.pass 5 14 (select hg5bababaaaabbbbabbbab hw) (select vg5bababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbbbabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabbbab hg5bababaaaabbbbabbbab vg5bababaaaabbbbabbbab cents5bababaaaabbbbabbbab
theorem g5bababaaaabbbbabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbba := cutY (region := r5bababaaaabbbbabbba) g5bababaaaabbbbabbbaa g5bababaaaabbbbabbbab
noncomputable def r5bababaaaabbbbabbbb : Panel := {r5bababaaaabbbbabbb with xl := r5bababaaaabbbbabbb.xl.mid r5bababaaaabbbbabbb.xr}
noncomputable def r5bababaaaabbbbabbbba : Panel := {r5bababaaaabbbbabbbb with yr := r5bababaaaabbbbabbbb.yl.mid r5bababaaaabbbbabbbb.yr}
noncomputable def hg5bababaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S026db6a408d96794.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabbbba = true := by rw [panel_eq (a := r5bababaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S026db6a408d96794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S026db6a408d96794.valid
theorem cents5bababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S026db6a408d96794.fees.pass 5 14 (select hg5bababaaaabbbbabbbba hw) (select vg5bababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabbbba hg5bababaaaabbbbabbbba vg5bababaaaabbbbabbbba cents5bababaaaabbbbabbbba
noncomputable def r5bababaaaabbbbabbbbb : Panel := {r5bababaaaabbbbabbbb with yl := r5bababaaaabbbbabbbb.yl.mid r5bababaaaabbbbabbbb.yr}
noncomputable def hg5bababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd715be5a65b448a8.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabbbbb = true := by rw [panel_eq (a := r5bababaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd715be5a65b448a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd715be5a65b448a8.valid
theorem cents5bababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd715be5a65b448a8.fees.pass 5 14 (select hg5bababaaaabbbbabbbbb hw) (select vg5bababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabbbbb hg5bababaaaabbbbabbbbb vg5bababaaaabbbbabbbbb cents5bababaaaabbbbabbbbb
theorem g5bababaaaabbbbabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbbb := cutY (region := r5bababaaaabbbbabbbb) g5bababaaaabbbbabbbba g5bababaaaabbbbabbbbb
theorem g5bababaaaabbbbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabbb := cutX (region := r5bababaaaabbbbabbb) g5bababaaaabbbbabbba g5bababaaaabbbbabbbb
theorem g5bababaaaabbbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbabb := cutY (region := r5bababaaaabbbbabb) g5bababaaaabbbbabba g5bababaaaabbbbabbb
theorem g5bababaaaabbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbab := cutX (region := r5bababaaaabbbbab) g5bababaaaabbbbaba g5bababaaaabbbbabb
theorem g5bababaaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbba := cutY (region := r5bababaaaabbbba) g5bababaaaabbbbaa g5bababaaaabbbbab
noncomputable def r5bababaaaabbbbb : Panel := {r5bababaaaabbbb with xl := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def r5bababaaaabbbbba : Panel := {r5bababaaaabbbbb with yr := r5bababaaaabbbbb.yl.mid r5bababaaaabbbbb.yr}
noncomputable def hg5bababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbba : SqPack.T5.Cell19.CutGm.Sff7b352a6597c76e.fees.valid (5/8192) (3/4096) r5bababaaaabbbbba = true := by rw [panel_eq (a := r5bababaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sff7b352a6597c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff7b352a6597c76e.valid
theorem cents5bababaaaabbbbba : SqPack.T5.Cell19.CutGm.Sff7b352a6597c76e.fees.pass 5 14 (select hg5bababaaaabbbbba hw) (select vg5bababaaaabbbbba vw) = true := by decide +kernel
theorem g5bababaaaabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbba hg5bababaaaabbbbba vg5bababaaaabbbbba cents5bababaaaabbbbba
noncomputable def r5bababaaaabbbbbb : Panel := {r5bababaaaabbbbb with yl := r5bababaaaabbbbb.yl.mid r5bababaaaabbbbb.yr}
noncomputable def r5bababaaaabbbbbba : Panel := {r5bababaaaabbbbbb with xr := r5bababaaaabbbbbb.xl.mid r5bababaaaabbbbbb.xr}
noncomputable def r5bababaaaabbbbbbaa : Panel := {r5bababaaaabbbbbba with yr := r5bababaaaabbbbbba.yl.mid r5bababaaaabbbbbba.yr}
noncomputable def hg5bababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S02fc7247998d73a5.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbaa = true := by rw [panel_eq (a := r5bababaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S02fc7247998d73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02fc7247998d73a5.valid
theorem cents5bababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S02fc7247998d73a5.fees.pass 5 14 (select hg5bababaaaabbbbbbaa hw) (select vg5bababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbaa hg5bababaaaabbbbbbaa vg5bababaaaabbbbbbaa cents5bababaaaabbbbbbaa
noncomputable def r5bababaaaabbbbbbab : Panel := {r5bababaaaabbbbbba with yl := r5bababaaaabbbbbba.yl.mid r5bababaaaabbbbbba.yr}
noncomputable def r5bababaaaabbbbbbaba : Panel := {r5bababaaaabbbbbbab with xr := r5bababaaaabbbbbbab.xl.mid r5bababaaaabbbbbbab.xr}
noncomputable def r5bababaaaabbbbbbabaa : Panel := {r5bababaaaabbbbbbaba with yr := r5bababaaaabbbbbbaba.yl.mid r5bababaaaabbbbbbaba.yr}
noncomputable def hg5bababaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se63d5702a2539ccb.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbabaa = true := by rw [panel_eq (a := r5bababaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se63d5702a2539ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se63d5702a2539ccb.valid
theorem cents5bababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se63d5702a2539ccb.fees.pass 5 14 (select hg5bababaaaabbbbbbabaa hw) (select vg5bababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbabaa hg5bababaaaabbbbbbabaa vg5bababaaaabbbbbbabaa cents5bababaaaabbbbbbabaa
noncomputable def r5bababaaaabbbbbbabab : Panel := {r5bababaaaabbbbbbaba with yl := r5bababaaaabbbbbbaba.yl.mid r5bababaaaabbbbbbaba.yr}
noncomputable def r5bababaaaabbbbbbababa : Panel := {r5bababaaaabbbbbbabab with xr := r5bababaaaabbbbbbabab.xl.mid r5bababaaaabbbbbbabab.xr}
noncomputable def r5bababaaaabbbbbbababaa : Panel := {r5bababaaaabbbbbbababa with yr := r5bababaaaabbbbbbababa.yl.mid r5bababaaaabbbbbbababa.yr}
noncomputable def hg5bababaaaabbbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sbec233c84b788d64.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbababaa = true := by rw [panel_eq (a := r5bababaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sbec233c84b788d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbec233c84b788d64.valid
theorem cents5bababaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sbec233c84b788d64.fees.pass 5 14 (select hg5bababaaaabbbbbbababaa hw) (select vg5bababaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbababaa hg5bababaaaabbbbbbababaa vg5bababaaaabbbbbbababaa cents5bababaaaabbbbbbababaa
noncomputable def r5bababaaaabbbbbbababab : Panel := {r5bababaaaabbbbbbababa with yl := r5bababaaaabbbbbbababa.yl.mid r5bababaaaabbbbbbababa.yr}
noncomputable def hg5bababaaaabbbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3ff49d6d9b091bae.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbababab = true := by rw [panel_eq (a := r5bababaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S3ff49d6d9b091bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ff49d6d9b091bae.valid
theorem cents5bababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S3ff49d6d9b091bae.fees.pass 5 14 (select hg5bababaaaabbbbbbababab hw) (select vg5bababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbababab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbababab hg5bababaaaabbbbbbababab vg5bababaaaabbbbbbababab cents5bababaaaabbbbbbababab
theorem g5bababaaaabbbbbbababa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababa := cutY (region := r5bababaaaabbbbbbababa) g5bababaaaabbbbbbababaa g5bababaaaabbbbbbababab
noncomputable def r5bababaaaabbbbbbababb : Panel := {r5bababaaaabbbbbbabab with xl := r5bababaaaabbbbbbabab.xl.mid r5bababaaaabbbbbbabab.xr}
noncomputable def r5bababaaaabbbbbbababba : Panel := {r5bababaaaabbbbbbababb with yr := r5bababaaaabbbbbbababb.yl.mid r5bababaaaabbbbbbababb.yr}
noncomputable def hg5bababaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0937d0746ac98d9b.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbababba = true := by rw [panel_eq (a := r5bababaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S0937d0746ac98d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0937d0746ac98d9b.valid
theorem cents5bababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0937d0746ac98d9b.fees.pass 5 14 (select hg5bababaaaabbbbbbababba hw) (select vg5bababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbababba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbababba hg5bababaaaabbbbbbababba vg5bababaaaabbbbbbababba cents5bababaaaabbbbbbababba
noncomputable def r5bababaaaabbbbbbababbb : Panel := {r5bababaaaabbbbbbababb with yl := r5bababaaaabbbbbbababb.yl.mid r5bababaaaabbbbbbababb.yr}
noncomputable def hg5bababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S99f633084d3a1d23.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbababbb = true := by rw [panel_eq (a := r5bababaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S99f633084d3a1d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99f633084d3a1d23.valid
theorem cents5bababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S99f633084d3a1d23.fees.pass 5 14 (select hg5bababaaaabbbbbbababbb hw) (select vg5bababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbababbb hg5bababaaaabbbbbbababbb vg5bababaaaabbbbbbababbb cents5bababaaaabbbbbbababbb
theorem g5bababaaaabbbbbbababb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbababb := cutY (region := r5bababaaaabbbbbbababb) g5bababaaaabbbbbbababba g5bababaaaabbbbbbababbb
theorem g5bababaaaabbbbbbabab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabab := cutX (region := r5bababaaaabbbbbbabab) g5bababaaaabbbbbbababa g5bababaaaabbbbbbababb
theorem g5bababaaaabbbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbaba := cutY (region := r5bababaaaabbbbbbaba) g5bababaaaabbbbbbabaa g5bababaaaabbbbbbabab
noncomputable def r5bababaaaabbbbbbabb : Panel := {r5bababaaaabbbbbbab with xl := r5bababaaaabbbbbbab.xl.mid r5bababaaaabbbbbbab.xr}
noncomputable def r5bababaaaabbbbbbabba : Panel := {r5bababaaaabbbbbbabb with yr := r5bababaaaabbbbbbabb.yl.mid r5bababaaaabbbbbbabb.yr}
noncomputable def hg5bababaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5f42e21e9a959ef7.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbabba = true := by rw [panel_eq (a := r5bababaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5f42e21e9a959ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f42e21e9a959ef7.valid
theorem cents5bababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S5f42e21e9a959ef7.fees.pass 5 14 (select hg5bababaaaabbbbbbabba hw) (select vg5bababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbabba hg5bababaaaabbbbbbabba vg5bababaaaabbbbbbabba cents5bababaaaabbbbbbabba
noncomputable def r5bababaaaabbbbbbabbb : Panel := {r5bababaaaabbbbbbabb with yl := r5bababaaaabbbbbbabb.yl.mid r5bababaaaabbbbbbabb.yr}
noncomputable def r5bababaaaabbbbbbabbba : Panel := {r5bababaaaabbbbbbabbb with xr := r5bababaaaabbbbbbabbb.xl.mid r5bababaaaabbbbbbabbb.xr}
noncomputable def r5bababaaaabbbbbbabbbaa : Panel := {r5bababaaaabbbbbbabbba with yr := r5bababaaaabbbbbbabbba.yl.mid r5bababaaaabbbbbbabbba.yr}
noncomputable def hg5bababaaaabbbbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S648a920ade5c7e40.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5bababaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S648a920ade5c7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S648a920ade5c7e40.valid
theorem cents5bababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S648a920ade5c7e40.fees.pass 5 14 (select hg5bababaaaabbbbbbabbbaa hw) (select vg5bababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbabbbaa hg5bababaaaabbbbbbabbbaa vg5bababaaaabbbbbbabbbaa cents5bababaaaabbbbbbabbbaa
noncomputable def r5bababaaaabbbbbbabbbab : Panel := {r5bababaaaabbbbbbabbba with yl := r5bababaaaabbbbbbabbba.yl.mid r5bababaaaabbbbbbabbba.yr}
noncomputable def hg5bababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sefaa4e077301ba69.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5bababaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sefaa4e077301ba69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefaa4e077301ba69.valid
theorem cents5bababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sefaa4e077301ba69.fees.pass 5 14 (select hg5bababaaaabbbbbbabbbab hw) (select vg5bababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbabbbab hg5bababaaaabbbbbbabbbab vg5bababaaaabbbbbbabbbab cents5bababaaaabbbbbbabbbab
theorem g5bababaaaabbbbbbabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabbba := cutY (region := r5bababaaaabbbbbbabbba) g5bababaaaabbbbbbabbbaa g5bababaaaabbbbbbabbbab
noncomputable def r5bababaaaabbbbbbabbbb : Panel := {r5bababaaaabbbbbbabbb with xl := r5bababaaaabbbbbbabbb.xl.mid r5bababaaaabbbbbbabbb.xr}
noncomputable def hg5bababaaaabbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbabbbb : SqPack.T5.Cell19.CutGm.S51a88a151fe7af2d.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbabbbb = true := by rw [panel_eq (a := r5bababaaaabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S51a88a151fe7af2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51a88a151fe7af2d.valid
theorem cents5bababaaaabbbbbbabbbb : SqPack.T5.Cell19.CutGm.S51a88a151fe7af2d.fees.pass 5 14 (select hg5bababaaaabbbbbbabbbb hw) (select vg5bababaaaabbbbbbabbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbabbbb hg5bababaaaabbbbbbabbbb vg5bababaaaabbbbbbabbbb cents5bababaaaabbbbbbabbbb
theorem g5bababaaaabbbbbbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabbb := cutX (region := r5bababaaaabbbbbbabbb) g5bababaaaabbbbbbabbba g5bababaaaabbbbbbabbbb
theorem g5bababaaaabbbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbabb := cutY (region := r5bababaaaabbbbbbabb) g5bababaaaabbbbbbabba g5bababaaaabbbbbbabbb
theorem g5bababaaaabbbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbab := cutX (region := r5bababaaaabbbbbbab) g5bababaaaabbbbbbaba g5bababaaaabbbbbbabb
theorem g5bababaaaabbbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbba := cutY (region := r5bababaaaabbbbbba) g5bababaaaabbbbbbaa g5bababaaaabbbbbbab
noncomputable def r5bababaaaabbbbbbb : Panel := {r5bababaaaabbbbbb with xl := r5bababaaaabbbbbb.xl.mid r5bababaaaabbbbbb.xr}
noncomputable def hg5bababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7831a532d1dc1b54.fees.valid (5/8192) (3/4096) r5bababaaaabbbbbbb = true := by rw [panel_eq (a := r5bababaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S7831a532d1dc1b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7831a532d1dc1b54.valid
theorem cents5bababaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S7831a532d1dc1b54.fees.pass 5 14 (select hg5bababaaaabbbbbbb hw) (select vg5bababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbbbb hg5bababaaaabbbbbbb vg5bababaaaabbbbbbb cents5bababaaaabbbbbbb
theorem g5bababaaaabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbbb := cutX (region := r5bababaaaabbbbbb) g5bababaaaabbbbbba g5bababaaaabbbbbbb
theorem g5bababaaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbbb := cutY (region := r5bababaaaabbbbb) g5bababaaaabbbbba g5bababaaaabbbbbb
theorem g5bababaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbbb := cutX (region := r5bababaaaabbbb) g5bababaaaabbbba g5bababaaaabbbbb
theorem g5bababaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaabbb := cutY (region := r5bababaaaabbb) g5bababaaaabbba g5bababaaaabbbb
theorem g5bababaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaabb := cutX (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
#print axioms g5bababaaaab
end SqPack.T5.Cell19.Cut5N14B0
