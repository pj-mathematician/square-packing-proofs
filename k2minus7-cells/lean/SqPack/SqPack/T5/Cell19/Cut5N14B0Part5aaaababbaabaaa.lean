import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm145
import SqPack.T5.Cell19.CutGm146
import SqPack.T5.Cell19.CutGm147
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
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with xr := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaaa : Panel := {r5aaaababbaabaaa with yr := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def r5aaaababbaabaaaaa : Panel := {r5aaaababbaabaaaa with xr := r5aaaababbaabaaaa.xl.mid r5aaaababbaabaaaa.xr}
noncomputable def r5aaaababbaabaaaaaa : Panel := {r5aaaababbaabaaaaa with yr := r5aaaababbaabaaaaa.yl.mid r5aaaababbaabaaaaa.yr}
noncomputable def hg5aaaababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S8c6a27d715238ecb.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S8c6a27d715238ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c6a27d715238ecb.valid
theorem cents5aaaababbaabaaaaaa : SqPack.T5.Cell19.CutGm.S8c6a27d715238ecb.fees.pass 5 14 (select hg5aaaababbaabaaaaaa hw) (select vg5aaaababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaaa hg5aaaababbaabaaaaaa vg5aaaababbaabaaaaaa cents5aaaababbaabaaaaaa
noncomputable def r5aaaababbaabaaaaab : Panel := {r5aaaababbaabaaaaa with yl := r5aaaababbaabaaaaa.yl.mid r5aaaababbaabaaaaa.yr}
noncomputable def r5aaaababbaabaaaaaba : Panel := {r5aaaababbaabaaaaab with xr := r5aaaababbaabaaaaab.xl.mid r5aaaababbaabaaaaab.xr}
noncomputable def r5aaaababbaabaaaaabaa : Panel := {r5aaaababbaabaaaaaba with yr := r5aaaababbaabaaaaaba.yl.mid r5aaaababbaabaaaaaba.yr}
noncomputable def hg5aaaababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdfd035deb3d72df8.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaababbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdfd035deb3d72df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfd035deb3d72df8.valid
theorem cents5aaaababbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdfd035deb3d72df8.fees.pass 5 14 (select hg5aaaababbaabaaaaabaa hw) (select vg5aaaababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabaa hg5aaaababbaabaaaaabaa vg5aaaababbaabaaaaabaa cents5aaaababbaabaaaaabaa
noncomputable def r5aaaababbaabaaaaabab : Panel := {r5aaaababbaabaaaaaba with yl := r5aaaababbaabaaaaaba.yl.mid r5aaaababbaabaaaaaba.yr}
noncomputable def r5aaaababbaabaaaaababa : Panel := {r5aaaababbaabaaaaabab with xr := r5aaaababbaabaaaaabab.xl.mid r5aaaababbaabaaaaabab.xr}
noncomputable def r5aaaababbaabaaaaababaa : Panel := {r5aaaababbaabaaaaababa with yr := r5aaaababbaabaaaaababa.yl.mid r5aaaababbaabaaaaababa.yr}
noncomputable def r5aaaababbaabaaaaababaaa : Panel := {r5aaaababbaabaaaaababaa with xr := r5aaaababbaabaaaaababaa.xl.mid r5aaaababbaabaaaaababaa.xr}
noncomputable def r5aaaababbaabaaaaababaaaa : Panel := {r5aaaababbaabaaaaababaaa with yr := r5aaaababbaabaaaaababaaa.yl.mid r5aaaababbaabaaaaababaaa.yr}
noncomputable def hg5aaaababbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S50b314e1d5e18f2d.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S50b314e1d5e18f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50b314e1d5e18f2d.valid
theorem cents5aaaababbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S50b314e1d5e18f2d.fees.pass 5 14 (select hg5aaaababbaabaaaaababaaaa hw) (select vg5aaaababbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababaaaa hg5aaaababbaabaaaaababaaaa vg5aaaababbaabaaaaababaaaa cents5aaaababbaabaaaaababaaaa
noncomputable def r5aaaababbaabaaaaababaaab : Panel := {r5aaaababbaabaaaaababaaa with yl := r5aaaababbaabaaaaababaaa.yl.mid r5aaaababbaabaaaaababaaa.yr}
noncomputable def hg5aaaababbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S599956159624da0f.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaababbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S599956159624da0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S599956159624da0f.valid
theorem cents5aaaababbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S599956159624da0f.fees.pass 5 14 (select hg5aaaababbaabaaaaababaaab hw) (select vg5aaaababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababaaab hg5aaaababbaabaaaaababaaab vg5aaaababbaabaaaaababaaab cents5aaaababbaabaaaaababaaab
theorem g5aaaababbaabaaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaaa := cutY (region := r5aaaababbaabaaaaababaaa) g5aaaababbaabaaaaababaaaa g5aaaababbaabaaaaababaaab
noncomputable def r5aaaababbaabaaaaababaab : Panel := {r5aaaababbaabaaaaababaa with xl := r5aaaababbaabaaaaababaa.xl.mid r5aaaababbaabaaaaababaa.xr}
noncomputable def r5aaaababbaabaaaaababaaba : Panel := {r5aaaababbaabaaaaababaab with yr := r5aaaababbaabaaaaababaab.yl.mid r5aaaababbaabaaaaababaab.yr}
noncomputable def hg5aaaababbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb46fbbbf5498d99d.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaababbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb46fbbbf5498d99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb46fbbbf5498d99d.valid
theorem cents5aaaababbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb46fbbbf5498d99d.fees.pass 5 14 (select hg5aaaababbaabaaaaababaaba hw) (select vg5aaaababbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababaaba hg5aaaababbaabaaaaababaaba vg5aaaababbaabaaaaababaaba cents5aaaababbaabaaaaababaaba
noncomputable def r5aaaababbaabaaaaababaabb : Panel := {r5aaaababbaabaaaaababaab with yl := r5aaaababbaabaaaaababaab.yl.mid r5aaaababbaabaaaaababaab.yr}
noncomputable def hg5aaaababbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdc6b39d19bb719f5.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaababbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sdc6b39d19bb719f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc6b39d19bb719f5.valid
theorem cents5aaaababbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdc6b39d19bb719f5.fees.pass 5 14 (select hg5aaaababbaabaaaaababaabb hw) (select vg5aaaababbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababaabb hg5aaaababbaabaaaaababaabb vg5aaaababbaabaaaaababaabb cents5aaaababbaabaaaaababaabb
theorem g5aaaababbaabaaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaab := cutY (region := r5aaaababbaabaaaaababaab) g5aaaababbaabaaaaababaaba g5aaaababbaabaaaaababaabb
theorem g5aaaababbaabaaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababaa := cutX (region := r5aaaababbaabaaaaababaa) g5aaaababbaabaaaaababaaa g5aaaababbaabaaaaababaab
noncomputable def r5aaaababbaabaaaaababab : Panel := {r5aaaababbaabaaaaababa with yl := r5aaaababbaabaaaaababa.yl.mid r5aaaababbaabaaaaababa.yr}
noncomputable def hg5aaaababbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S90d9213c830d5ef4.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababab = true := by rw [panel_eq (a := r5aaaababbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S90d9213c830d5ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90d9213c830d5ef4.valid
theorem cents5aaaababbaabaaaaababab : SqPack.T5.Cell19.CutGm.S90d9213c830d5ef4.fees.pass 5 14 (select hg5aaaababbaabaaaaababab hw) (select vg5aaaababbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababab hg5aaaababbaabaaaaababab vg5aaaababbaabaaaaababab cents5aaaababbaabaaaaababab
theorem g5aaaababbaabaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababa := cutY (region := r5aaaababbaabaaaaababa) g5aaaababbaabaaaaababaa g5aaaababbaabaaaaababab
noncomputable def r5aaaababbaabaaaaababb : Panel := {r5aaaababbaabaaaaabab with xl := r5aaaababbaabaaaaabab.xl.mid r5aaaababbaabaaaaabab.xr}
noncomputable def r5aaaababbaabaaaaababba : Panel := {r5aaaababbaabaaaaababb with yr := r5aaaababbaabaaaaababb.yl.mid r5aaaababbaabaaaaababb.yr}
noncomputable def r5aaaababbaabaaaaababbaa : Panel := {r5aaaababbaabaaaaababba with xr := r5aaaababbaabaaaaababba.xl.mid r5aaaababbaabaaaaababba.xr}
noncomputable def r5aaaababbaabaaaaababbaaa : Panel := {r5aaaababbaabaaaaababbaa with yr := r5aaaababbaabaaaaababbaa.yl.mid r5aaaababbaabaaaaababbaa.yr}
noncomputable def hg5aaaababbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se4250b6be04af78e.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Se4250b6be04af78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4250b6be04af78e.valid
theorem cents5aaaababbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Se4250b6be04af78e.fees.pass 5 14 (select hg5aaaababbaabaaaaababbaaa hw) (select vg5aaaababbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababbaaa hg5aaaababbaabaaaaababbaaa vg5aaaababbaabaaaaababbaaa cents5aaaababbaabaaaaababbaaa
noncomputable def r5aaaababbaabaaaaababbaab : Panel := {r5aaaababbaabaaaaababbaa with yl := r5aaaababbaabaaaaababbaa.yl.mid r5aaaababbaabaaaaababbaa.yr}
noncomputable def hg5aaaababbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sdea5f029904463a3.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaababbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdea5f029904463a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea5f029904463a3.valid
theorem cents5aaaababbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sdea5f029904463a3.fees.pass 5 14 (select hg5aaaababbaabaaaaababbaab hw) (select vg5aaaababbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababbaab hg5aaaababbaabaaaaababbaab vg5aaaababbaabaaaaababbaab cents5aaaababbaabaaaaababbaab
theorem g5aaaababbaabaaaaababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababbaa := cutY (region := r5aaaababbaabaaaaababbaa) g5aaaababbaabaaaaababbaaa g5aaaababbaabaaaaababbaab
noncomputable def r5aaaababbaabaaaaababbab : Panel := {r5aaaababbaabaaaaababba with xl := r5aaaababbaabaaaaababba.xl.mid r5aaaababbaabaaaaababba.xr}
noncomputable def hg5aaaababbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S852a249ec2edbe7c.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababbab = true := by rw [panel_eq (a := r5aaaababbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S852a249ec2edbe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S852a249ec2edbe7c.valid
theorem cents5aaaababbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S852a249ec2edbe7c.fees.pass 5 14 (select hg5aaaababbaabaaaaababbab hw) (select vg5aaaababbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababbab hg5aaaababbaabaaaaababbab vg5aaaababbaabaaaaababbab cents5aaaababbaabaaaaababbab
theorem g5aaaababbaabaaaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababba := cutX (region := r5aaaababbaabaaaaababba) g5aaaababbaabaaaaababbaa g5aaaababbaabaaaaababbab
noncomputable def r5aaaababbaabaaaaababbb : Panel := {r5aaaababbaabaaaaababb with yl := r5aaaababbaabaaaaababb.yl.mid r5aaaababbaabaaaaababb.yr}
noncomputable def hg5aaaababbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3c8887eefd1306c2.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaababbb = true := by rw [panel_eq (a := r5aaaababbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3c8887eefd1306c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c8887eefd1306c2.valid
theorem cents5aaaababbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S3c8887eefd1306c2.fees.pass 5 14 (select hg5aaaababbaabaaaaababbb hw) (select vg5aaaababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaababbb hg5aaaababbaabaaaaababbb vg5aaaababbaabaaaaababbb cents5aaaababbaabaaaaababbb
theorem g5aaaababbaabaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaababb := cutY (region := r5aaaababbaabaaaaababb) g5aaaababbaabaaaaababba g5aaaababbaabaaaaababbb
theorem g5aaaababbaabaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabab := cutX (region := r5aaaababbaabaaaaabab) g5aaaababbaabaaaaababa g5aaaababbaabaaaaababb
theorem g5aaaababbaabaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaaba := cutY (region := r5aaaababbaabaaaaaba) g5aaaababbaabaaaaabaa g5aaaababbaabaaaaabab
noncomputable def r5aaaababbaabaaaaabb : Panel := {r5aaaababbaabaaaaab with xl := r5aaaababbaabaaaaab.xl.mid r5aaaababbaabaaaaab.xr}
noncomputable def r5aaaababbaabaaaaabba : Panel := {r5aaaababbaabaaaaabb with yr := r5aaaababbaabaaaaabb.yl.mid r5aaaababbaabaaaaabb.yr}
noncomputable def hg5aaaababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sefa5b5b474c7e2ef.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabba = true := by rw [panel_eq (a := r5aaaababbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sefa5b5b474c7e2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefa5b5b474c7e2ef.valid
theorem cents5aaaababbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sefa5b5b474c7e2ef.fees.pass 5 14 (select hg5aaaababbaabaaaaabba hw) (select vg5aaaababbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabba hg5aaaababbaabaaaaabba vg5aaaababbaabaaaaabba cents5aaaababbaabaaaaabba
noncomputable def r5aaaababbaabaaaaabbb : Panel := {r5aaaababbaabaaaaabb with yl := r5aaaababbaabaaaaabb.yl.mid r5aaaababbaabaaaaabb.yr}
noncomputable def r5aaaababbaabaaaaabbba : Panel := {r5aaaababbaabaaaaabbb with xr := r5aaaababbaabaaaaabbb.xl.mid r5aaaababbaabaaaaabbb.xr}
noncomputable def r5aaaababbaabaaaaabbbaa : Panel := {r5aaaababbaabaaaaabbba with yr := r5aaaababbaabaaaaabbba.yl.mid r5aaaababbaabaaaaabbba.yr}
noncomputable def hg5aaaababbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S99ae31eac5ef1150.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaababbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S99ae31eac5ef1150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ae31eac5ef1150.valid
theorem cents5aaaababbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S99ae31eac5ef1150.fees.pass 5 14 (select hg5aaaababbaabaaaaabbbaa hw) (select vg5aaaababbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabbbaa hg5aaaababbaabaaaaabbbaa vg5aaaababbaabaaaaabbbaa cents5aaaababbaabaaaaabbbaa
noncomputable def r5aaaababbaabaaaaabbbab : Panel := {r5aaaababbaabaaaaabbba with yl := r5aaaababbaabaaaaabbba.yl.mid r5aaaababbaabaaaaabbba.yr}
noncomputable def hg5aaaababbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Saf2e2c42e013865b.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaababbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Saf2e2c42e013865b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf2e2c42e013865b.valid
theorem cents5aaaababbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Saf2e2c42e013865b.fees.pass 5 14 (select hg5aaaababbaabaaaaabbbab hw) (select vg5aaaababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabbbab hg5aaaababbaabaaaaabbbab vg5aaaababbaabaaaaabbbab cents5aaaababbaabaaaaabbbab
theorem g5aaaababbaabaaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbba := cutY (region := r5aaaababbaabaaaaabbba) g5aaaababbaabaaaaabbbaa g5aaaababbaabaaaaabbbab
noncomputable def r5aaaababbaabaaaaabbbb : Panel := {r5aaaababbaabaaaaabbb with xl := r5aaaababbaabaaaaabbb.xl.mid r5aaaababbaabaaaaabbb.xr}
noncomputable def r5aaaababbaabaaaaabbbba : Panel := {r5aaaababbaabaaaaabbbb with yr := r5aaaababbaabaaaaabbbb.yl.mid r5aaaababbaabaaaaabbbb.yr}
noncomputable def hg5aaaababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sedcddb54911bc2c7.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaababbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sedcddb54911bc2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedcddb54911bc2c7.valid
theorem cents5aaaababbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sedcddb54911bc2c7.fees.pass 5 14 (select hg5aaaababbaabaaaaabbbba hw) (select vg5aaaababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabbbba hg5aaaababbaabaaaaabbbba vg5aaaababbaabaaaaabbbba cents5aaaababbaabaaaaabbbba
noncomputable def r5aaaababbaabaaaaabbbbb : Panel := {r5aaaababbaabaaaaabbbb with yl := r5aaaababbaabaaaaabbbb.yl.mid r5aaaababbaabaaaaabbbb.yr}
noncomputable def hg5aaaababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8dcd00713e49800a.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaababbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8dcd00713e49800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dcd00713e49800a.valid
theorem cents5aaaababbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8dcd00713e49800a.fees.pass 5 14 (select hg5aaaababbaabaaaaabbbbb hw) (select vg5aaaababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaabbbbb hg5aaaababbaabaaaaabbbbb vg5aaaababbaabaaaaabbbbb cents5aaaababbaabaaaaabbbbb
theorem g5aaaababbaabaaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbbb := cutY (region := r5aaaababbaabaaaaabbbb) g5aaaababbaabaaaaabbbba g5aaaababbaabaaaaabbbbb
theorem g5aaaababbaabaaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabbb := cutX (region := r5aaaababbaabaaaaabbb) g5aaaababbaabaaaaabbba g5aaaababbaabaaaaabbbb
theorem g5aaaababbaabaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaabb := cutY (region := r5aaaababbaabaaaaabb) g5aaaababbaabaaaaabba g5aaaababbaabaaaaabbb
theorem g5aaaababbaabaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaab := cutX (region := r5aaaababbaabaaaaab) g5aaaababbaabaaaaaba g5aaaababbaabaaaaabb
theorem g5aaaababbaabaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaa := cutY (region := r5aaaababbaabaaaaa) g5aaaababbaabaaaaaa g5aaaababbaabaaaaab
noncomputable def r5aaaababbaabaaaab : Panel := {r5aaaababbaabaaaa with xl := r5aaaababbaabaaaa.xl.mid r5aaaababbaabaaaa.xr}
noncomputable def r5aaaababbaabaaaaba : Panel := {r5aaaababbaabaaaab with yr := r5aaaababbaabaaaab.yl.mid r5aaaababbaabaaaab.yr}
noncomputable def hg5aaaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaaba : SqPack.T5.Cell19.CutGm.Sa764329366a3de74.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaaba = true := by rw [panel_eq (a := r5aaaababbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sa764329366a3de74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa764329366a3de74.valid
theorem cents5aaaababbaabaaaaba : SqPack.T5.Cell19.CutGm.Sa764329366a3de74.fees.pass 5 14 (select hg5aaaababbaabaaaaba hw) (select vg5aaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaaba hg5aaaababbaabaaaaba vg5aaaababbaabaaaaba cents5aaaababbaabaaaaba
noncomputable def r5aaaababbaabaaaabb : Panel := {r5aaaababbaabaaaab with yl := r5aaaababbaabaaaab.yl.mid r5aaaababbaabaaaab.yr}
noncomputable def r5aaaababbaabaaaabba : Panel := {r5aaaababbaabaaaabb with xr := r5aaaababbaabaaaabb.xl.mid r5aaaababbaabaaaabb.xr}
noncomputable def r5aaaababbaabaaaabbaa : Panel := {r5aaaababbaabaaaabba with yr := r5aaaababbaabaaaabba.yl.mid r5aaaababbaabaaaabba.yr}
noncomputable def hg5aaaababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S7b44f1b13fc83de1.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbaa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7b44f1b13fc83de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b44f1b13fc83de1.valid
theorem cents5aaaababbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S7b44f1b13fc83de1.fees.pass 5 14 (select hg5aaaababbaabaaaabbaa hw) (select vg5aaaababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbaa hg5aaaababbaabaaaabbaa vg5aaaababbaabaaaabbaa cents5aaaababbaabaaaabbaa
noncomputable def r5aaaababbaabaaaabbab : Panel := {r5aaaababbaabaaaabba with yl := r5aaaababbaabaaaabba.yl.mid r5aaaababbaabaaaabba.yr}
noncomputable def r5aaaababbaabaaaabbaba : Panel := {r5aaaababbaabaaaabbab with xr := r5aaaababbaabaaaabbab.xl.mid r5aaaababbaabaaaabbab.xr}
noncomputable def r5aaaababbaabaaaabbabaa : Panel := {r5aaaababbaabaaaabbaba with yr := r5aaaababbaabaaaabbaba.yl.mid r5aaaababbaabaaaabbaba.yr}
noncomputable def hg5aaaababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se2ce8b5600c9f785.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se2ce8b5600c9f785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2ce8b5600c9f785.valid
theorem cents5aaaababbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se2ce8b5600c9f785.fees.pass 5 14 (select hg5aaaababbaabaaaabbabaa hw) (select vg5aaaababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabaa hg5aaaababbaabaaaabbabaa vg5aaaababbaabaaaabbabaa cents5aaaababbaabaaaabbabaa
noncomputable def r5aaaababbaabaaaabbabab : Panel := {r5aaaababbaabaaaabbaba with yl := r5aaaababbaabaaaabbaba.yl.mid r5aaaababbaabaaaabbaba.yr}
noncomputable def r5aaaababbaabaaaabbababa : Panel := {r5aaaababbaabaaaabbabab with xr := r5aaaababbaabaaaabbabab.xl.mid r5aaaababbaabaaaabbabab.xr}
noncomputable def hg5aaaababbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S908f37e9196c34fa.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbababa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S908f37e9196c34fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S908f37e9196c34fa.valid
theorem cents5aaaababbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S908f37e9196c34fa.fees.pass 5 14 (select hg5aaaababbaabaaaabbababa hw) (select vg5aaaababbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbababa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbababa hg5aaaababbaabaaaabbababa vg5aaaababbaabaaaabbababa cents5aaaababbaabaaaabbababa
noncomputable def r5aaaababbaabaaaabbababb : Panel := {r5aaaababbaabaaaabbabab with xl := r5aaaababbaabaaaabbabab.xl.mid r5aaaababbaabaaaabbabab.xr}
noncomputable def r5aaaababbaabaaaabbababba : Panel := {r5aaaababbaabaaaabbababb with yr := r5aaaababbaabaaaabbababb.yl.mid r5aaaababbaabaaaabbababb.yr}
noncomputable def hg5aaaababbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sc04016e0271b3f32.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbababba = true := by rw [panel_eq (a := r5aaaababbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc04016e0271b3f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04016e0271b3f32.valid
theorem cents5aaaababbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sc04016e0271b3f32.fees.pass 5 14 (select hg5aaaababbaabaaaabbababba hw) (select vg5aaaababbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbababba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbababba hg5aaaababbaabaaaabbababba vg5aaaababbaabaaaabbababba cents5aaaababbaabaaaabbababba
noncomputable def r5aaaababbaabaaaabbababbb : Panel := {r5aaaababbaabaaaabbababb with yl := r5aaaababbaabaaaabbababb.yl.mid r5aaaababbaabaaaabbababb.yr}
noncomputable def hg5aaaababbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2121af470b21961a.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaababbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S2121af470b21961a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2121af470b21961a.valid
theorem cents5aaaababbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S2121af470b21961a.fees.pass 5 14 (select hg5aaaababbaabaaaabbababbb hw) (select vg5aaaababbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbababbb hg5aaaababbaabaaaabbababbb vg5aaaababbaabaaaabbababbb cents5aaaababbaabaaaabbababbb
theorem g5aaaababbaabaaaabbababb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbababb := cutY (region := r5aaaababbaabaaaabbababb) g5aaaababbaabaaaabbababba g5aaaababbaabaaaabbababbb
theorem g5aaaababbaabaaaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabab := cutX (region := r5aaaababbaabaaaabbabab) g5aaaababbaabaaaabbababa g5aaaababbaabaaaabbababb
theorem g5aaaababbaabaaaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbaba := cutY (region := r5aaaababbaabaaaabbaba) g5aaaababbaabaaaabbabaa g5aaaababbaabaaaabbabab
noncomputable def r5aaaababbaabaaaabbabb : Panel := {r5aaaababbaabaaaabbab with xl := r5aaaababbaabaaaabbab.xl.mid r5aaaababbaabaaaabbab.xr}
noncomputable def r5aaaababbaabaaaabbabba : Panel := {r5aaaababbaabaaaabbabb with yr := r5aaaababbaabaaaabbabb.yl.mid r5aaaababbaabaaaabbabb.yr}
noncomputable def hg5aaaababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se88b1ef74579075e.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabba = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se88b1ef74579075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88b1ef74579075e.valid
theorem cents5aaaababbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se88b1ef74579075e.fees.pass 5 14 (select hg5aaaababbaabaaaabbabba hw) (select vg5aaaababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabba hg5aaaababbaabaaaabbabba vg5aaaababbaabaaaabbabba cents5aaaababbaabaaaabbabba
noncomputable def r5aaaababbaabaaaabbabbb : Panel := {r5aaaababbaabaaaabbabb with yl := r5aaaababbaabaaaabbabb.yl.mid r5aaaababbaabaaaabbabb.yr}
noncomputable def r5aaaababbaabaaaabbabbba : Panel := {r5aaaababbaabaaaabbabbb with xr := r5aaaababbaabaaaabbabbb.xl.mid r5aaaababbaabaaaabbabbb.xr}
noncomputable def r5aaaababbaabaaaabbabbbaa : Panel := {r5aaaababbaabaaaabbabbba with yr := r5aaaababbaabaaaabbabbba.yl.mid r5aaaababbaabaaaabbabbba.yr}
noncomputable def hg5aaaababbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Safc32fad127032cf.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Safc32fad127032cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc32fad127032cf.valid
theorem cents5aaaababbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Safc32fad127032cf.fees.pass 5 14 (select hg5aaaababbaabaaaabbabbbaa hw) (select vg5aaaababbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabbbaa hg5aaaababbaabaaaabbabbbaa vg5aaaababbaabaaaabbabbbaa cents5aaaababbaabaaaabbabbbaa
noncomputable def r5aaaababbaabaaaabbabbbab : Panel := {r5aaaababbaabaaaabbabbba with yl := r5aaaababbaabaaaabbabbba.yl.mid r5aaaababbaabaaaabbabbba.yr}
noncomputable def hg5aaaababbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5de6ea7501827e12.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S5de6ea7501827e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de6ea7501827e12.valid
theorem cents5aaaababbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5de6ea7501827e12.fees.pass 5 14 (select hg5aaaababbaabaaaabbabbbab hw) (select vg5aaaababbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabbbab hg5aaaababbaabaaaabbabbbab vg5aaaababbaabaaaabbabbbab cents5aaaababbaabaaaabbabbbab
theorem g5aaaababbaabaaaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbba := cutY (region := r5aaaababbaabaaaabbabbba) g5aaaababbaabaaaabbabbbaa g5aaaababbaabaaaabbabbbab
noncomputable def r5aaaababbaabaaaabbabbbb : Panel := {r5aaaababbaabaaaabbabbb with xl := r5aaaababbaabaaaabbabbb.xl.mid r5aaaababbaabaaaabbabbb.xr}
noncomputable def r5aaaababbaabaaaabbabbbba : Panel := {r5aaaababbaabaaaabbabbbb with yr := r5aaaababbaabaaaabbabbbb.yl.mid r5aaaababbaabaaaabbabbbb.yr}
noncomputable def hg5aaaababbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2d0884670420a600.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S2d0884670420a600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d0884670420a600.valid
theorem cents5aaaababbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2d0884670420a600.fees.pass 5 14 (select hg5aaaababbaabaaaabbabbbba hw) (select vg5aaaababbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabbbba hg5aaaababbaabaaaabbabbbba vg5aaaababbaabaaaabbabbbba cents5aaaababbaabaaaabbabbbba
noncomputable def r5aaaababbaabaaaabbabbbbb : Panel := {r5aaaababbaabaaaabbabbbb with yl := r5aaaababbaabaaaabbabbbb.yl.mid r5aaaababbaabaaaabbabbbb.yr}
noncomputable def hg5aaaababbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S19d5ae7147b80ba1.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaababbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S19d5ae7147b80ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d5ae7147b80ba1.valid
theorem cents5aaaababbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S19d5ae7147b80ba1.fees.pass 5 14 (select hg5aaaababbaabaaaabbabbbbb hw) (select vg5aaaababbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbabbbbb hg5aaaababbaabaaaabbabbbbb vg5aaaababbaabaaaabbabbbbb cents5aaaababbaabaaaabbabbbbb
theorem g5aaaababbaabaaaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbbb := cutY (region := r5aaaababbaabaaaabbabbbb) g5aaaababbaabaaaabbabbbba g5aaaababbaabaaaabbabbbbb
theorem g5aaaababbaabaaaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabbb := cutX (region := r5aaaababbaabaaaabbabbb) g5aaaababbaabaaaabbabbba g5aaaababbaabaaaabbabbbb
theorem g5aaaababbaabaaaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbabb := cutY (region := r5aaaababbaabaaaabbabb) g5aaaababbaabaaaabbabba g5aaaababbaabaaaabbabbb
theorem g5aaaababbaabaaaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbab := cutX (region := r5aaaababbaabaaaabbab) g5aaaababbaabaaaabbaba g5aaaababbaabaaaabbabb
theorem g5aaaababbaabaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabba := cutY (region := r5aaaababbaabaaaabba) g5aaaababbaabaaaabbaa g5aaaababbaabaaaabbab
noncomputable def r5aaaababbaabaaaabbb : Panel := {r5aaaababbaabaaaabb with xl := r5aaaababbaabaaaabb.xl.mid r5aaaababbaabaaaabb.xr}
noncomputable def r5aaaababbaabaaaabbba : Panel := {r5aaaababbaabaaaabbb with yr := r5aaaababbaabaaaabbb.yl.mid r5aaaababbaabaaaabbb.yr}
noncomputable def hg5aaaababbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbba : SqPack.T5.Cell19.CutGm.S807009fb35039708.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbba = true := by rw [panel_eq (a := r5aaaababbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S807009fb35039708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S807009fb35039708.valid
theorem cents5aaaababbaabaaaabbba : SqPack.T5.Cell19.CutGm.S807009fb35039708.fees.pass 5 14 (select hg5aaaababbaabaaaabbba hw) (select vg5aaaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbba hg5aaaababbaabaaaabbba vg5aaaababbaabaaaabbba cents5aaaababbaabaaaabbba
noncomputable def r5aaaababbaabaaaabbbb : Panel := {r5aaaababbaabaaaabbb with yl := r5aaaababbaabaaaabbb.yl.mid r5aaaababbaabaaaabbb.yr}
noncomputable def r5aaaababbaabaaaabbbba : Panel := {r5aaaababbaabaaaabbbb with xr := r5aaaababbaabaaaabbbb.xl.mid r5aaaababbaabaaaabbbb.xr}
noncomputable def r5aaaababbaabaaaabbbbaa : Panel := {r5aaaababbaabaaaabbbba with yr := r5aaaababbaabaaaabbbba.yl.mid r5aaaababbaabaaaabbbba.yr}
noncomputable def hg5aaaababbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb128d2584a44fc7.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbb128d2584a44fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb128d2584a44fc7.valid
theorem cents5aaaababbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sbb128d2584a44fc7.fees.pass 5 14 (select hg5aaaababbaabaaaabbbbaa hw) (select vg5aaaababbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbbbaa hg5aaaababbaabaaaabbbbaa vg5aaaababbaabaaaabbbbaa cents5aaaababbaabaaaabbbbaa
noncomputable def r5aaaababbaabaaaabbbbab : Panel := {r5aaaababbaabaaaabbbba with yl := r5aaaababbaabaaaabbbba.yl.mid r5aaaababbaabaaaabbbba.yr}
noncomputable def r5aaaababbaabaaaabbbbaba : Panel := {r5aaaababbaabaaaabbbbab with xr := r5aaaababbaabaaaabbbbab.xl.mid r5aaaababbaabaaaabbbbab.xr}
noncomputable def r5aaaababbaabaaaabbbbabaa : Panel := {r5aaaababbaabaaaabbbbaba with yr := r5aaaababbaabaaaabbbbaba.yl.mid r5aaaababbaabaaaabbbbaba.yr}
noncomputable def hg5aaaababbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7aa4df10ba480688.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaababbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7aa4df10ba480688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aa4df10ba480688.valid
theorem cents5aaaababbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7aa4df10ba480688.fees.pass 5 14 (select hg5aaaababbaabaaaabbbbabaa hw) (select vg5aaaababbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbbbabaa hg5aaaababbaabaaaabbbbabaa vg5aaaababbaabaaaabbbbabaa cents5aaaababbaabaaaabbbbabaa
noncomputable def r5aaaababbaabaaaabbbbabab : Panel := {r5aaaababbaabaaaabbbbaba with yl := r5aaaababbaabaaaabbbbaba.yl.mid r5aaaababbaabaaaabbbbaba.yr}
noncomputable def hg5aaaababbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sce39453b248316cc.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaababbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sce39453b248316cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce39453b248316cc.valid
theorem cents5aaaababbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sce39453b248316cc.fees.pass 5 14 (select hg5aaaababbaabaaaabbbbabab hw) (select vg5aaaababbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbbbabab hg5aaaababbaabaaaabbbbabab vg5aaaababbaabaaaabbbbabab cents5aaaababbaabaaaabbbbabab
theorem g5aaaababbaabaaaabbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbaba := cutY (region := r5aaaababbaabaaaabbbbaba) g5aaaababbaabaaaabbbbabaa g5aaaababbaabaaaabbbbabab
noncomputable def r5aaaababbaabaaaabbbbabb : Panel := {r5aaaababbaabaaaabbbbab with xl := r5aaaababbaabaaaabbbbab.xl.mid r5aaaababbaabaaaabbbbab.xr}
noncomputable def hg5aaaababbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3d0c5f64c623e0d8.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaababbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S3d0c5f64c623e0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d0c5f64c623e0d8.valid
theorem cents5aaaababbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S3d0c5f64c623e0d8.fees.pass 5 14 (select hg5aaaababbaabaaaabbbbabb hw) (select vg5aaaababbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbbbabb hg5aaaababbaabaaaabbbbabb vg5aaaababbaabaaaabbbbabb cents5aaaababbaabaaaabbbbabb
theorem g5aaaababbaabaaaabbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbab := cutX (region := r5aaaababbaabaaaabbbbab) g5aaaababbaabaaaabbbbaba g5aaaababbaabaaaabbbbabb
theorem g5aaaababbaabaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbba := cutY (region := r5aaaababbaabaaaabbbba) g5aaaababbaabaaaabbbbaa g5aaaababbaabaaaabbbbab
noncomputable def r5aaaababbaabaaaabbbbb : Panel := {r5aaaababbaabaaaabbbb with xl := r5aaaababbaabaaaabbbb.xl.mid r5aaaababbaabaaaabbbb.xr}
noncomputable def hg5aaaababbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S4f32457a3bcb0b9e.fees.valid (5/524288) (3/262144) r5aaaababbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaababbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4f32457a3bcb0b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f32457a3bcb0b9e.valid
theorem cents5aaaababbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S4f32457a3bcb0b9e.fees.pass 5 14 (select hg5aaaababbaabaaaabbbbb hw) (select vg5aaaababbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaabaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaabbbbb hg5aaaababbaabaaaabbbbb vg5aaaababbaabaaaabbbbb cents5aaaababbaabaaaabbbbb
theorem g5aaaababbaabaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbbb := cutX (region := r5aaaababbaabaaaabbbb) g5aaaababbaabaaaabbbba g5aaaababbaabaaaabbbbb
theorem g5aaaababbaabaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabbb := cutY (region := r5aaaababbaabaaaabbb) g5aaaababbaabaaaabbba g5aaaababbaabaaaabbbb
theorem g5aaaababbaabaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaabb := cutX (region := r5aaaababbaabaaaabb) g5aaaababbaabaaaabba g5aaaababbaabaaaabbb
theorem g5aaaababbaabaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaab := cutY (region := r5aaaababbaabaaaab) g5aaaababbaabaaaaba g5aaaababbaabaaaabb
theorem g5aaaababbaabaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaaa := cutX (region := r5aaaababbaabaaaa) g5aaaababbaabaaaaa g5aaaababbaabaaaab
noncomputable def r5aaaababbaabaaab : Panel := {r5aaaababbaabaaa with yl := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaab : SqPack.T5.Cell19.CutGm.S44f4efd7b8fbc7df.fees.valid (5/524288) (3/262144) r5aaaababbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S44f4efd7b8fbc7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f4efd7b8fbc7df.valid
theorem cents5aaaababbaabaaab : SqPack.T5.Cell19.CutGm.S44f4efd7b8fbc7df.fees.pass 5 14 (select hg5aaaababbaabaaab hw) (select vg5aaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaab hg5aaaababbaabaaab vg5aaaababbaabaaab cents5aaaababbaabaaab
theorem g5aaaababbaabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaabaaa := cutY (region := r5aaaababbaabaaa) g5aaaababbaabaaaa g5aaaababbaabaaab
#print axioms g5aaaababbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
