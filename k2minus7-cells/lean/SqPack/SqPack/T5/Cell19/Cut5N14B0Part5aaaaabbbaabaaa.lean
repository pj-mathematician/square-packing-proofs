import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm94
import SqPack.T5.Cell19.CutGm95
import SqPack.T5.Cell19.CutGm96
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
noncomputable def r5aaaaabbbaabaaa : Panel := {r5aaaaabbbaabaa with xr := r5aaaaabbbaabaa.xl.mid r5aaaaabbbaabaa.xr}
noncomputable def r5aaaaabbbaabaaaa : Panel := {r5aaaaabbbaabaaa with yr := r5aaaaabbbaabaaa.yl.mid r5aaaaabbbaabaaa.yr}
noncomputable def r5aaaaabbbaabaaaaa : Panel := {r5aaaaabbbaabaaaa with xr := r5aaaaabbbaabaaaa.xl.mid r5aaaaabbbaabaaaa.xr}
noncomputable def r5aaaaabbbaabaaaaaa : Panel := {r5aaaaabbbaabaaaaa with yr := r5aaaaabbbaabaaaaa.yl.mid r5aaaaabbbaabaaaaa.yr}
noncomputable def hg5aaaaabbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sfd5e9bfac378817d.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd5e9bfac378817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5e9bfac378817d.valid
theorem cents5aaaaabbbaabaaaaaa : SqPack.T5.Cell19.CutGm.Sfd5e9bfac378817d.fees.pass 5 14 (select hg5aaaaabbbaabaaaaaa hw) (select vg5aaaaabbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaaa hg5aaaaabbbaabaaaaaa vg5aaaaabbbaabaaaaaa cents5aaaaabbbaabaaaaaa
noncomputable def r5aaaaabbbaabaaaaab : Panel := {r5aaaaabbbaabaaaaa with yl := r5aaaaabbbaabaaaaa.yl.mid r5aaaaabbbaabaaaaa.yr}
noncomputable def r5aaaaabbbaabaaaaaba : Panel := {r5aaaaabbbaabaaaaab with xr := r5aaaaabbbaabaaaaab.xl.mid r5aaaaabbbaabaaaaab.xr}
noncomputable def r5aaaaabbbaabaaaaabaa : Panel := {r5aaaaabbbaabaaaaaba with yr := r5aaaaabbbaabaaaaaba.yl.mid r5aaaaabbbaabaaaaaba.yr}
noncomputable def hg5aaaaabbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S1e65d67ef39b5d87.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S1e65d67ef39b5d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e65d67ef39b5d87.valid
theorem cents5aaaaabbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S1e65d67ef39b5d87.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabaa hw) (select vg5aaaaabbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabaa hg5aaaaabbbaabaaaaabaa vg5aaaaabbbaabaaaaabaa cents5aaaaabbbaabaaaaabaa
noncomputable def r5aaaaabbbaabaaaaabab : Panel := {r5aaaaabbbaabaaaaaba with yl := r5aaaaabbbaabaaaaaba.yl.mid r5aaaaabbbaabaaaaaba.yr}
noncomputable def r5aaaaabbbaabaaaaababa : Panel := {r5aaaaabbbaabaaaaabab with xr := r5aaaaabbbaabaaaaabab.xl.mid r5aaaaabbbaabaaaaabab.xr}
noncomputable def r5aaaaabbbaabaaaaababaa : Panel := {r5aaaaabbbaabaaaaababa with yr := r5aaaaabbbaabaaaaababa.yl.mid r5aaaaabbbaabaaaaababa.yr}
noncomputable def r5aaaaabbbaabaaaaababaaa : Panel := {r5aaaaabbbaabaaaaababaa with xr := r5aaaaabbbaabaaaaababaa.xl.mid r5aaaaabbbaabaaaaababaa.xr}
noncomputable def r5aaaaabbbaabaaaaababaaaa : Panel := {r5aaaaabbbaabaaaaababaaa with yr := r5aaaaabbbaabaaaaababaaa.yl.mid r5aaaaabbbaabaaaaababaaa.yr}
noncomputable def hg5aaaaabbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Saa7fe2b718707c86.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Saa7fe2b718707c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7fe2b718707c86.valid
theorem cents5aaaaabbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Saa7fe2b718707c86.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababaaaa hw) (select vg5aaaaabbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababaaaa hg5aaaaabbbaabaaaaababaaaa vg5aaaaabbbaabaaaaababaaaa cents5aaaaabbbaabaaaaababaaaa
noncomputable def r5aaaaabbbaabaaaaababaaab : Panel := {r5aaaaabbbaabaaaaababaaa with yl := r5aaaaabbbaabaaaaababaaa.yl.mid r5aaaaabbbaabaaaaababaaa.yr}
noncomputable def hg5aaaaabbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0477a299d05985e1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0477a299d05985e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0477a299d05985e1.valid
theorem cents5aaaaabbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0477a299d05985e1.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababaaab hw) (select vg5aaaaabbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababaaab hg5aaaaabbbaabaaaaababaaab vg5aaaaabbbaabaaaaababaaab cents5aaaaabbbaabaaaaababaaab
theorem g5aaaaabbbaabaaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaa := cutY (region := r5aaaaabbbaabaaaaababaaa) g5aaaaabbbaabaaaaababaaaa g5aaaaabbbaabaaaaababaaab
noncomputable def r5aaaaabbbaabaaaaababaab : Panel := {r5aaaaabbbaabaaaaababaa with xl := r5aaaaabbbaabaaaaababaa.xl.mid r5aaaaabbbaabaaaaababaa.xr}
noncomputable def r5aaaaabbbaabaaaaababaaba : Panel := {r5aaaaabbbaabaaaaababaab with yr := r5aaaaabbbaabaaaaababaab.yl.mid r5aaaaabbbaabaaaaababaab.yr}
noncomputable def hg5aaaaabbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S8aff5ccca042c7bb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8aff5ccca042c7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aff5ccca042c7bb.valid
theorem cents5aaaaabbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S8aff5ccca042c7bb.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababaaba hw) (select vg5aaaaabbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababaaba hg5aaaaabbbaabaaaaababaaba vg5aaaaabbbaabaaaaababaaba cents5aaaaabbbaabaaaaababaaba
noncomputable def r5aaaaabbbaabaaaaababaabb : Panel := {r5aaaaabbbaabaaaaababaab with yl := r5aaaaabbbaabaaaaababaab.yl.mid r5aaaaabbbaabaaaaababaab.yr}
noncomputable def hg5aaaaabbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S46ac488e87567a19.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S46ac488e87567a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46ac488e87567a19.valid
theorem cents5aaaaabbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S46ac488e87567a19.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababaabb hw) (select vg5aaaaabbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababaabb hg5aaaaabbbaabaaaaababaabb vg5aaaaabbbaabaaaaababaabb cents5aaaaabbbaabaaaaababaabb
theorem g5aaaaabbbaabaaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaab := cutY (region := r5aaaaabbbaabaaaaababaab) g5aaaaabbbaabaaaaababaaba g5aaaaabbbaabaaaaababaabb
theorem g5aaaaabbbaabaaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababaa := cutX (region := r5aaaaabbbaabaaaaababaa) g5aaaaabbbaabaaaaababaaa g5aaaaabbbaabaaaaababaab
noncomputable def r5aaaaabbbaabaaaaababab : Panel := {r5aaaaabbbaabaaaaababa with yl := r5aaaaabbbaabaaaaababa.yl.mid r5aaaaabbbaabaaaaababa.yr}
noncomputable def hg5aaaaabbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S53f0c2e7944ee65e.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S53f0c2e7944ee65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53f0c2e7944ee65e.valid
theorem cents5aaaaabbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S53f0c2e7944ee65e.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababab hw) (select vg5aaaaabbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababab hg5aaaaabbbaabaaaaababab vg5aaaaabbbaabaaaaababab cents5aaaaabbbaabaaaaababab
theorem g5aaaaabbbaabaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababa := cutY (region := r5aaaaabbbaabaaaaababa) g5aaaaabbbaabaaaaababaa g5aaaaabbbaabaaaaababab
noncomputable def r5aaaaabbbaabaaaaababb : Panel := {r5aaaaabbbaabaaaaabab with xl := r5aaaaabbbaabaaaaabab.xl.mid r5aaaaabbbaabaaaaabab.xr}
noncomputable def r5aaaaabbbaabaaaaababba : Panel := {r5aaaaabbbaabaaaaababb with yr := r5aaaaabbbaabaaaaababb.yl.mid r5aaaaabbbaabaaaaababb.yr}
noncomputable def r5aaaaabbbaabaaaaababbaa : Panel := {r5aaaaabbbaabaaaaababba with xr := r5aaaaabbbaabaaaaababba.xl.mid r5aaaaabbbaabaaaaababba.xr}
noncomputable def r5aaaaabbbaabaaaaababbaaa : Panel := {r5aaaaabbbaabaaaaababbaa with yr := r5aaaaabbbaabaaaaababbaa.yl.mid r5aaaaabbbaabaaaaababbaa.yr}
noncomputable def hg5aaaaabbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sdee0bdb3f2f08569.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sdee0bdb3f2f08569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee0bdb3f2f08569.valid
theorem cents5aaaaabbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sdee0bdb3f2f08569.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababbaaa hw) (select vg5aaaaabbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababbaaa hg5aaaaabbbaabaaaaababbaaa vg5aaaaabbbaabaaaaababbaaa cents5aaaaabbbaabaaaaababbaaa
noncomputable def r5aaaaabbbaabaaaaababbaab : Panel := {r5aaaaabbbaabaaaaababbaa with yl := r5aaaaabbbaabaaaaababbaa.yl.mid r5aaaaabbbaabaaaaababbaa.yr}
noncomputable def hg5aaaaabbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S72db6b1431ba48a1.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S72db6b1431ba48a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72db6b1431ba48a1.valid
theorem cents5aaaaabbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S72db6b1431ba48a1.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababbaab hw) (select vg5aaaaabbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababbaab hg5aaaaabbbaabaaaaababbaab vg5aaaaabbbaabaaaaababbaab cents5aaaaabbbaabaaaaababbaab
theorem g5aaaaabbbaabaaaaababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababbaa := cutY (region := r5aaaaabbbaabaaaaababbaa) g5aaaaabbbaabaaaaababbaaa g5aaaaabbbaabaaaaababbaab
noncomputable def r5aaaaabbbaabaaaaababbab : Panel := {r5aaaaabbbaabaaaaababba with xl := r5aaaaabbbaabaaaaababba.xl.mid r5aaaaabbbaabaaaaababba.xr}
noncomputable def hg5aaaaabbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S116fa99e0f4fcb33.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababbab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S116fa99e0f4fcb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S116fa99e0f4fcb33.valid
theorem cents5aaaaabbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S116fa99e0f4fcb33.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababbab hw) (select vg5aaaaabbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababbab hg5aaaaabbbaabaaaaababbab vg5aaaaabbbaabaaaaababbab cents5aaaaabbbaabaaaaababbab
theorem g5aaaaabbbaabaaaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababba := cutX (region := r5aaaaabbbaabaaaaababba) g5aaaaabbbaabaaaaababbaa g5aaaaabbbaabaaaaababbab
noncomputable def r5aaaaabbbaabaaaaababbb : Panel := {r5aaaaabbbaabaaaaababb with yl := r5aaaaabbbaabaaaaababb.yl.mid r5aaaaabbbaabaaaaababb.yr}
noncomputable def hg5aaaaabbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3386135cdde89bab.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3386135cdde89bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3386135cdde89bab.valid
theorem cents5aaaaabbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3386135cdde89bab.fees.pass 5 14 (select hg5aaaaabbbaabaaaaababbb hw) (select vg5aaaaabbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaababbb hg5aaaaabbbaabaaaaababbb vg5aaaaabbbaabaaaaababbb cents5aaaaabbbaabaaaaababbb
theorem g5aaaaabbbaabaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaababb := cutY (region := r5aaaaabbbaabaaaaababb) g5aaaaabbbaabaaaaababba g5aaaaabbbaabaaaaababbb
theorem g5aaaaabbbaabaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabab := cutX (region := r5aaaaabbbaabaaaaabab) g5aaaaabbbaabaaaaababa g5aaaaabbbaabaaaaababb
theorem g5aaaaabbbaabaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaaba := cutY (region := r5aaaaabbbaabaaaaaba) g5aaaaabbbaabaaaaabaa g5aaaaabbbaabaaaaabab
noncomputable def r5aaaaabbbaabaaaaabb : Panel := {r5aaaaabbbaabaaaaab with xl := r5aaaaabbbaabaaaaab.xl.mid r5aaaaabbbaabaaaaab.xr}
noncomputable def r5aaaaabbbaabaaaaabba : Panel := {r5aaaaabbbaabaaaaabb with yr := r5aaaaabbbaabaaaaabb.yl.mid r5aaaaabbbaabaaaaabb.yr}
noncomputable def hg5aaaaabbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S409c90b91dc25657.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S409c90b91dc25657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S409c90b91dc25657.valid
theorem cents5aaaaabbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S409c90b91dc25657.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabba hw) (select vg5aaaaabbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabba hg5aaaaabbbaabaaaaabba vg5aaaaabbbaabaaaaabba cents5aaaaabbbaabaaaaabba
noncomputable def r5aaaaabbbaabaaaaabbb : Panel := {r5aaaaabbbaabaaaaabb with yl := r5aaaaabbbaabaaaaabb.yl.mid r5aaaaabbbaabaaaaabb.yr}
noncomputable def r5aaaaabbbaabaaaaabbba : Panel := {r5aaaaabbbaabaaaaabbb with xr := r5aaaaabbbaabaaaaabbb.xl.mid r5aaaaabbbaabaaaaabbb.xr}
noncomputable def r5aaaaabbbaabaaaaabbbaa : Panel := {r5aaaaabbbaabaaaaabbba with yr := r5aaaaabbbaabaaaaabbba.yl.mid r5aaaaabbbaabaaaaabbba.yr}
noncomputable def hg5aaaaabbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S38918dfd65bfe33f.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S38918dfd65bfe33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38918dfd65bfe33f.valid
theorem cents5aaaaabbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S38918dfd65bfe33f.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabbbaa hw) (select vg5aaaaabbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabbbaa hg5aaaaabbbaabaaaaabbbaa vg5aaaaabbbaabaaaaabbbaa cents5aaaaabbbaabaaaaabbbaa
noncomputable def r5aaaaabbbaabaaaaabbbab : Panel := {r5aaaaabbbaabaaaaabbba with yl := r5aaaaabbbaabaaaaabbba.yl.mid r5aaaaabbbaabaaaaabbba.yr}
noncomputable def hg5aaaaabbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S99fb410648d2b621.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S99fb410648d2b621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99fb410648d2b621.valid
theorem cents5aaaaabbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S99fb410648d2b621.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabbbab hw) (select vg5aaaaabbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabbbab hg5aaaaabbbaabaaaaabbbab vg5aaaaabbbaabaaaaabbbab cents5aaaaabbbaabaaaaabbbab
theorem g5aaaaabbbaabaaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbba := cutY (region := r5aaaaabbbaabaaaaabbba) g5aaaaabbbaabaaaaabbbaa g5aaaaabbbaabaaaaabbbab
noncomputable def r5aaaaabbbaabaaaaabbbb : Panel := {r5aaaaabbbaabaaaaabbb with xl := r5aaaaabbbaabaaaaabbb.xl.mid r5aaaaabbbaabaaaaabbb.xr}
noncomputable def r5aaaaabbbaabaaaaabbbba : Panel := {r5aaaaabbbaabaaaaabbbb with yr := r5aaaaabbbaabaaaaabbbb.yl.mid r5aaaaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sae2394201d91ba6d.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sae2394201d91ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae2394201d91ba6d.valid
theorem cents5aaaaabbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sae2394201d91ba6d.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabbbba hw) (select vg5aaaaabbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabbbba hg5aaaaabbbaabaaaaabbbba vg5aaaaabbbaabaaaaabbbba cents5aaaaabbbaabaaaaabbbba
noncomputable def r5aaaaabbbaabaaaaabbbbb : Panel := {r5aaaaabbbaabaaaaabbbb with yl := r5aaaaabbbaabaaaaabbbb.yl.mid r5aaaaabbbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se32b759bfc78c8f6.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se32b759bfc78c8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se32b759bfc78c8f6.valid
theorem cents5aaaaabbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se32b759bfc78c8f6.fees.pass 5 14 (select hg5aaaaabbbaabaaaaabbbbb hw) (select vg5aaaaabbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaabbbbb hg5aaaaabbbaabaaaaabbbbb vg5aaaaabbbaabaaaaabbbbb cents5aaaaabbbaabaaaaabbbbb
theorem g5aaaaabbbaabaaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbbb := cutY (region := r5aaaaabbbaabaaaaabbbb) g5aaaaabbbaabaaaaabbbba g5aaaaabbbaabaaaaabbbbb
theorem g5aaaaabbbaabaaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabbb := cutX (region := r5aaaaabbbaabaaaaabbb) g5aaaaabbbaabaaaaabbba g5aaaaabbbaabaaaaabbbb
theorem g5aaaaabbbaabaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaabb := cutY (region := r5aaaaabbbaabaaaaabb) g5aaaaabbbaabaaaaabba g5aaaaabbbaabaaaaabbb
theorem g5aaaaabbbaabaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaab := cutX (region := r5aaaaabbbaabaaaaab) g5aaaaabbbaabaaaaaba g5aaaaabbbaabaaaaabb
theorem g5aaaaabbbaabaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaa := cutY (region := r5aaaaabbbaabaaaaa) g5aaaaabbbaabaaaaaa g5aaaaabbbaabaaaaab
noncomputable def r5aaaaabbbaabaaaab : Panel := {r5aaaaabbbaabaaaa with xl := r5aaaaabbbaabaaaa.xl.mid r5aaaaabbbaabaaaa.xr}
noncomputable def r5aaaaabbbaabaaaaba : Panel := {r5aaaaabbbaabaaaab with yr := r5aaaaabbbaabaaaab.yl.mid r5aaaaabbbaabaaaab.yr}
noncomputable def hg5aaaaabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S7f02ce415e66e811.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaaba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S7f02ce415e66e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f02ce415e66e811.valid
theorem cents5aaaaabbbaabaaaaba : SqPack.T5.Cell19.CutGm.S7f02ce415e66e811.fees.pass 5 14 (select hg5aaaaabbbaabaaaaba hw) (select vg5aaaaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaaba hg5aaaaabbbaabaaaaba vg5aaaaabbbaabaaaaba cents5aaaaabbbaabaaaaba
noncomputable def r5aaaaabbbaabaaaabb : Panel := {r5aaaaabbbaabaaaab with yl := r5aaaaabbbaabaaaab.yl.mid r5aaaaabbbaabaaaab.yr}
noncomputable def r5aaaaabbbaabaaaabba : Panel := {r5aaaaabbbaabaaaabb with xr := r5aaaaabbbaabaaaabb.xl.mid r5aaaaabbbaabaaaabb.xr}
noncomputable def r5aaaaabbbaabaaaabbaa : Panel := {r5aaaaabbbaabaaaabba with yr := r5aaaaabbbaabaaaabba.yl.mid r5aaaaabbbaabaaaabba.yr}
noncomputable def hg5aaaaabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S550d7c5f57faf4af.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S550d7c5f57faf4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S550d7c5f57faf4af.valid
theorem cents5aaaaabbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S550d7c5f57faf4af.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbaa hw) (select vg5aaaaabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbaa hg5aaaaabbbaabaaaabbaa vg5aaaaabbbaabaaaabbaa cents5aaaaabbbaabaaaabbaa
noncomputable def r5aaaaabbbaabaaaabbab : Panel := {r5aaaaabbbaabaaaabba with yl := r5aaaaabbbaabaaaabba.yl.mid r5aaaaabbbaabaaaabba.yr}
noncomputable def r5aaaaabbbaabaaaabbaba : Panel := {r5aaaaabbbaabaaaabbab with xr := r5aaaaabbbaabaaaabbab.xl.mid r5aaaaabbbaabaaaabbab.xr}
noncomputable def r5aaaaabbbaabaaaabbabaa : Panel := {r5aaaaabbbaabaaaabbaba with yr := r5aaaaabbbaabaaaabbaba.yl.mid r5aaaaabbbaabaaaabbaba.yr}
noncomputable def hg5aaaaabbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf7ac2b0c55e47155.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf7ac2b0c55e47155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7ac2b0c55e47155.valid
theorem cents5aaaaabbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf7ac2b0c55e47155.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabaa hw) (select vg5aaaaabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabaa hg5aaaaabbbaabaaaabbabaa vg5aaaaabbbaabaaaabbabaa cents5aaaaabbbaabaaaabbabaa
noncomputable def r5aaaaabbbaabaaaabbabab : Panel := {r5aaaaabbbaabaaaabbaba with yl := r5aaaaabbbaabaaaabbaba.yl.mid r5aaaaabbbaabaaaabbaba.yr}
noncomputable def r5aaaaabbbaabaaaabbababa : Panel := {r5aaaaabbbaabaaaabbabab with xr := r5aaaaabbbaabaaaabbabab.xl.mid r5aaaaabbbaabaaaabbabab.xr}
noncomputable def hg5aaaaabbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sdbf238d71ffdb91f.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbababa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sdbf238d71ffdb91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbf238d71ffdb91f.valid
theorem cents5aaaaabbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sdbf238d71ffdb91f.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbababa hw) (select vg5aaaaabbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbababa hg5aaaaabbbaabaaaabbababa vg5aaaaabbbaabaaaabbababa cents5aaaaabbbaabaaaabbababa
noncomputable def r5aaaaabbbaabaaaabbababb : Panel := {r5aaaaabbbaabaaaabbabab with xl := r5aaaaabbbaabaaaabbabab.xl.mid r5aaaaabbbaabaaaabbabab.xr}
noncomputable def r5aaaaabbbaabaaaabbababba : Panel := {r5aaaaabbbaabaaaabbababb with yr := r5aaaaabbbaabaaaabbababb.yl.mid r5aaaaabbbaabaaaabbababb.yr}
noncomputable def hg5aaaaabbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f192123399f18eb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbababba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S1f192123399f18eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f192123399f18eb.valid
theorem cents5aaaaabbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f192123399f18eb.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbababba hw) (select vg5aaaaabbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbababba hg5aaaaabbbaabaaaabbababba vg5aaaaabbbaabaaaabbababba cents5aaaaabbbaabaaaabbababba
noncomputable def r5aaaaabbbaabaaaabbababbb : Panel := {r5aaaaabbbaabaaaabbababb with yl := r5aaaaabbbaabaaaabbababb.yl.mid r5aaaaabbbaabaaaabbababb.yr}
noncomputable def hg5aaaaabbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S7312de7a72177308.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7312de7a72177308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7312de7a72177308.valid
theorem cents5aaaaabbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S7312de7a72177308.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbababbb hw) (select vg5aaaaabbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbababbb hg5aaaaabbbaabaaaabbababbb vg5aaaaabbbaabaaaabbababbb cents5aaaaabbbaabaaaabbababbb
theorem g5aaaaabbbaabaaaabbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbababb := cutY (region := r5aaaaabbbaabaaaabbababb) g5aaaaabbbaabaaaabbababba g5aaaaabbbaabaaaabbababbb
theorem g5aaaaabbbaabaaaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabab := cutX (region := r5aaaaabbbaabaaaabbabab) g5aaaaabbbaabaaaabbababa g5aaaaabbbaabaaaabbababb
theorem g5aaaaabbbaabaaaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbaba := cutY (region := r5aaaaabbbaabaaaabbaba) g5aaaaabbbaabaaaabbabaa g5aaaaabbbaabaaaabbabab
noncomputable def r5aaaaabbbaabaaaabbabb : Panel := {r5aaaaabbbaabaaaabbab with xl := r5aaaaabbbaabaaaabbab.xl.mid r5aaaaabbbaabaaaabbab.xr}
noncomputable def r5aaaaabbbaabaaaabbabba : Panel := {r5aaaaabbbaabaaaabbabb with yr := r5aaaaabbbaabaaaabbabb.yl.mid r5aaaaabbbaabaaaabbabb.yr}
noncomputable def hg5aaaaabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S42f28a6e162bae55.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S42f28a6e162bae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f28a6e162bae55.valid
theorem cents5aaaaabbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S42f28a6e162bae55.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabba hw) (select vg5aaaaabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabba hg5aaaaabbbaabaaaabbabba vg5aaaaabbbaabaaaabbabba cents5aaaaabbbaabaaaabbabba
noncomputable def r5aaaaabbbaabaaaabbabbb : Panel := {r5aaaaabbbaabaaaabbabb with yl := r5aaaaabbbaabaaaabbabb.yl.mid r5aaaaabbbaabaaaabbabb.yr}
noncomputable def r5aaaaabbbaabaaaabbabbba : Panel := {r5aaaaabbbaabaaaabbabbb with xr := r5aaaaabbbaabaaaabbabbb.xl.mid r5aaaaabbbaabaaaabbabbb.xr}
noncomputable def r5aaaaabbbaabaaaabbabbbaa : Panel := {r5aaaaabbbaabaaaabbabbba with yr := r5aaaaabbbaabaaaabbabbba.yl.mid r5aaaaabbbaabaaaabbabbba.yr}
noncomputable def hg5aaaaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0942980dcd140d31.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0942980dcd140d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0942980dcd140d31.valid
theorem cents5aaaaabbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0942980dcd140d31.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabbbaa hw) (select vg5aaaaabbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabbbaa hg5aaaaabbbaabaaaabbabbbaa vg5aaaaabbbaabaaaabbabbbaa cents5aaaaabbbaabaaaabbabbbaa
noncomputable def r5aaaaabbbaabaaaabbabbbab : Panel := {r5aaaaabbbaabaaaabbabbba with yl := r5aaaaabbbaabaaaabbabbba.yl.mid r5aaaaabbbaabaaaabbabbba.yr}
noncomputable def hg5aaaaabbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3958a53b26fd9e6a.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3958a53b26fd9e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3958a53b26fd9e6a.valid
theorem cents5aaaaabbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3958a53b26fd9e6a.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabbbab hw) (select vg5aaaaabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabbbab hg5aaaaabbbaabaaaabbabbbab vg5aaaaabbbaabaaaabbabbbab cents5aaaaabbbaabaaaabbabbbab
theorem g5aaaaabbbaabaaaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbba := cutY (region := r5aaaaabbbaabaaaabbabbba) g5aaaaabbbaabaaaabbabbbaa g5aaaaabbbaabaaaabbabbbab
noncomputable def r5aaaaabbbaabaaaabbabbbb : Panel := {r5aaaaabbbaabaaaabbabbb with xl := r5aaaaabbbaabaaaabbabbb.xl.mid r5aaaaabbbaabaaaabbabbb.xr}
noncomputable def r5aaaaabbbaabaaaabbabbbba : Panel := {r5aaaaabbbaabaaaabbabbbb with yr := r5aaaaabbbaabaaaabbabbbb.yl.mid r5aaaaabbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabbbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S79c3b5488ec681f8.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S79c3b5488ec681f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79c3b5488ec681f8.valid
theorem cents5aaaaabbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S79c3b5488ec681f8.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabbbba hw) (select vg5aaaaabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabbbba hg5aaaaabbbaabaaaabbabbbba vg5aaaaabbbaabaaaabbabbbba cents5aaaaabbbaabaaaabbabbbba
noncomputable def r5aaaaabbbaabaaaabbabbbbb : Panel := {r5aaaaabbbaabaaaabbabbbb with yl := r5aaaaabbbaabaaaabbabbbb.yl.mid r5aaaaabbbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf8222367091648bb.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf8222367091648bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8222367091648bb.valid
theorem cents5aaaaabbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sf8222367091648bb.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbabbbbb hw) (select vg5aaaaabbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbabbbbb hg5aaaaabbbaabaaaabbabbbbb vg5aaaaabbbaabaaaabbabbbbb cents5aaaaabbbaabaaaabbabbbbb
theorem g5aaaaabbbaabaaaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbbb := cutY (region := r5aaaaabbbaabaaaabbabbbb) g5aaaaabbbaabaaaabbabbbba g5aaaaabbbaabaaaabbabbbbb
theorem g5aaaaabbbaabaaaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabbb := cutX (region := r5aaaaabbbaabaaaabbabbb) g5aaaaabbbaabaaaabbabbba g5aaaaabbbaabaaaabbabbbb
theorem g5aaaaabbbaabaaaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbabb := cutY (region := r5aaaaabbbaabaaaabbabb) g5aaaaabbbaabaaaabbabba g5aaaaabbbaabaaaabbabbb
theorem g5aaaaabbbaabaaaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbab := cutX (region := r5aaaaabbbaabaaaabbab) g5aaaaabbbaabaaaabbaba g5aaaaabbbaabaaaabbabb
theorem g5aaaaabbbaabaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabba := cutY (region := r5aaaaabbbaabaaaabba) g5aaaaabbbaabaaaabbaa g5aaaaabbbaabaaaabbab
noncomputable def r5aaaaabbbaabaaaabbb : Panel := {r5aaaaabbbaabaaaabb with xl := r5aaaaabbbaabaaaabb.xl.mid r5aaaaabbbaabaaaabb.xr}
noncomputable def r5aaaaabbbaabaaaabbba : Panel := {r5aaaaabbbaabaaaabbb with yr := r5aaaaabbbaabaaaabbb.yl.mid r5aaaaabbbaabaaaabbb.yr}
noncomputable def hg5aaaaabbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9686fc590f6ec922.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbba = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S9686fc590f6ec922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9686fc590f6ec922.valid
theorem cents5aaaaabbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9686fc590f6ec922.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbba hw) (select vg5aaaaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbba hg5aaaaabbbaabaaaabbba vg5aaaaabbbaabaaaabbba cents5aaaaabbbaabaaaabbba
noncomputable def r5aaaaabbbaabaaaabbbb : Panel := {r5aaaaabbbaabaaaabbb with yl := r5aaaaabbbaabaaaabbb.yl.mid r5aaaaabbbaabaaaabbb.yr}
noncomputable def r5aaaaabbbaabaaaabbbba : Panel := {r5aaaaabbbaabaaaabbbb with xr := r5aaaaabbbaabaaaabbbb.xl.mid r5aaaaabbbaabaaaabbbb.xr}
noncomputable def r5aaaaabbbaabaaaabbbbaa : Panel := {r5aaaaabbbaabaaaabbbba with yr := r5aaaaabbbaabaaaabbbba.yl.mid r5aaaaabbbaabaaaabbbba.yr}
noncomputable def hg5aaaaabbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0e1803b5453b287a.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0e1803b5453b287a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1803b5453b287a.valid
theorem cents5aaaaabbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0e1803b5453b287a.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbbbaa hw) (select vg5aaaaabbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbbbaa hg5aaaaabbbaabaaaabbbbaa vg5aaaaabbbaabaaaabbbbaa cents5aaaaabbbaabaaaabbbbaa
noncomputable def r5aaaaabbbaabaaaabbbbab : Panel := {r5aaaaabbbaabaaaabbbba with yl := r5aaaaabbbaabaaaabbbba.yl.mid r5aaaaabbbaabaaaabbbba.yr}
noncomputable def r5aaaaabbbaabaaaabbbbaba : Panel := {r5aaaaabbbaabaaaabbbbab with xr := r5aaaaabbbaabaaaabbbbab.xl.mid r5aaaaabbbaabaaaabbbbab.xr}
noncomputable def r5aaaaabbbaabaaaabbbbabaa : Panel := {r5aaaaabbbaabaaaabbbbaba with yr := r5aaaaabbbaabaaaabbbbaba.yl.mid r5aaaaabbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa7b949b7dfb6768f.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa7b949b7dfb6768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7b949b7dfb6768f.valid
theorem cents5aaaaabbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa7b949b7dfb6768f.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbbbabaa hw) (select vg5aaaaabbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbbbabaa hg5aaaaabbbaabaaaabbbbabaa vg5aaaaabbbaabaaaabbbbabaa cents5aaaaabbbaabaaaabbbbabaa
noncomputable def r5aaaaabbbaabaaaabbbbabab : Panel := {r5aaaaabbbaabaaaabbbbaba with yl := r5aaaaabbbaabaaaabbbbaba.yl.mid r5aaaaabbbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S399b907b3991d1af.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S399b907b3991d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399b907b3991d1af.valid
theorem cents5aaaaabbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S399b907b3991d1af.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbbbabab hw) (select vg5aaaaabbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbbbabab hg5aaaaabbbaabaaaabbbbabab vg5aaaaabbbaabaaaabbbbabab cents5aaaaabbbaabaaaabbbbabab
theorem g5aaaaabbbaabaaaabbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbaba := cutY (region := r5aaaaabbbaabaaaabbbbaba) g5aaaaabbbaabaaaabbbbabaa g5aaaaabbbaabaaaabbbbabab
noncomputable def r5aaaaabbbaabaaaabbbbabb : Panel := {r5aaaaabbbaabaaaabbbbab with xl := r5aaaaabbbaabaaaabbbbab.xl.mid r5aaaaabbbaabaaaabbbbab.xr}
noncomputable def hg5aaaaabbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S33a964016dc7ae02.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S33a964016dc7ae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33a964016dc7ae02.valid
theorem cents5aaaaabbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S33a964016dc7ae02.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbbbabb hw) (select vg5aaaaabbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbbbabb hg5aaaaabbbaabaaaabbbbabb vg5aaaaabbbaabaaaabbbbabb cents5aaaaabbbaabaaaabbbbabb
theorem g5aaaaabbbaabaaaabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbab := cutX (region := r5aaaaabbbaabaaaabbbbab) g5aaaaabbbaabaaaabbbbaba g5aaaaabbbaabaaaabbbbabb
theorem g5aaaaabbbaabaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbba := cutY (region := r5aaaaabbbaabaaaabbbba) g5aaaaabbbaabaaaabbbbaa g5aaaaabbbaabaaaabbbbab
noncomputable def r5aaaaabbbaabaaaabbbbb : Panel := {r5aaaaabbbaabaaaabbbb with xl := r5aaaaabbbaabaaaabbbb.xl.mid r5aaaaabbbaabaaaabbbb.xr}
noncomputable def hg5aaaaabbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S7547e71e633a9170.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7547e71e633a9170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7547e71e633a9170.valid
theorem cents5aaaaabbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S7547e71e633a9170.fees.pass 5 14 (select hg5aaaaabbbaabaaaabbbbb hw) (select vg5aaaaabbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaaabbbbb hg5aaaaabbbaabaaaabbbbb vg5aaaaabbbaabaaaabbbbb cents5aaaaabbbaabaaaabbbbb
theorem g5aaaaabbbaabaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbbb := cutX (region := r5aaaaabbbaabaaaabbbb) g5aaaaabbbaabaaaabbbba g5aaaaabbbaabaaaabbbbb
theorem g5aaaaabbbaabaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabbb := cutY (region := r5aaaaabbbaabaaaabbb) g5aaaaabbbaabaaaabbba g5aaaaabbbaabaaaabbbb
theorem g5aaaaabbbaabaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaabb := cutX (region := r5aaaaabbbaabaaaabb) g5aaaaabbbaabaaaabba g5aaaaabbbaabaaaabbb
theorem g5aaaaabbbaabaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaab := cutY (region := r5aaaaabbbaabaaaab) g5aaaaabbbaabaaaaba g5aaaaabbbaabaaaabb
theorem g5aaaaabbbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaaa := cutX (region := r5aaaaabbbaabaaaa) g5aaaaabbbaabaaaaa g5aaaaabbbaabaaaab
noncomputable def r5aaaaabbbaabaaab : Panel := {r5aaaaabbbaabaaa with yl := r5aaaaabbbaabaaa.yl.mid r5aaaaabbbaabaaa.yr}
noncomputable def hg5aaaaabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabaaab : SqPack.T5.Cell19.CutGm.S20fd5a534a1304ea.fees.valid (3/524288) (1/131072) r5aaaaabbbaabaaab = true := by rw [panel_eq (a := r5aaaaabbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S20fd5a534a1304ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20fd5a534a1304ea.valid
theorem cents5aaaaabbbaabaaab : SqPack.T5.Cell19.CutGm.S20fd5a534a1304ea.fees.pass 5 14 (select hg5aaaaabbbaabaaab hw) (select vg5aaaaabbbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabaaab hg5aaaaabbbaabaaab vg5aaaaabbbaabaaab cents5aaaaabbbaabaaab
theorem g5aaaaabbbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaabaaa := cutY (region := r5aaaaabbbaabaaa) g5aaaaabbbaabaaaa g5aaaaabbbaabaaab
#print axioms g5aaaaabbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
