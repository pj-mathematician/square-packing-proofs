import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe927
import SqPack.T5.Cell19.CutGe928
import SqPack.T5.Cell19.CutGe929
import SqPack.T5.Cell19.CutGe930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with yr := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Cell19.CutGe.S81312007a91afe86.fees.valid (1/2048) (5/8192) r1babaabbaaa = true := by rw [panel_eq (a := r1babaabbaaa) (b := SqPack.T5.Cell19.CutGe.S81312007a91afe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81312007a91afe86.valid
theorem cents1babaabbaaa : SqPack.T5.Cell19.CutGe.S81312007a91afe86.fees.pass 35 5 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with yr := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with xr := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def hg1babaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaa : SqPack.T5.Cell19.CutGe.Sf22dd6b0cf3b88a4.fees.valid (1/2048) (5/8192) r1babaabbaabaa = true := by rw [panel_eq (a := r1babaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf22dd6b0cf3b88a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf22dd6b0cf3b88a4.valid
theorem cents1babaabbaabaa : SqPack.T5.Cell19.CutGe.Sf22dd6b0cf3b88a4.fees.pass 35 5 (select hg1babaabbaabaa hw) (select vg1babaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaa hg1babaabbaabaa vg1babaabbaabaa cents1babaabbaabaa
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with xl := r1babaabbaaba.xl.mid r1babaabbaaba.xr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with yr := r1babaabbaabab.yl.mid r1babaabbaabab.yr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with xr := r1babaabbaababa.xl.mid r1babaabbaababa.xr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with yr := r1babaabbaababaa.yl.mid r1babaabbaababaa.yr}
noncomputable def r1babaabbaababaaaa : Panel := {r1babaabbaababaaa with xr := r1babaabbaababaaa.xl.mid r1babaabbaababaaa.xr}
noncomputable def hg1babaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaa : SqPack.T5.Cell19.CutGe.S9bc88e2edec692f3.fees.valid (1/2048) (5/8192) r1babaabbaababaaaa = true := by rw [panel_eq (a := r1babaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S9bc88e2edec692f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bc88e2edec692f3.valid
theorem cents1babaabbaababaaaa : SqPack.T5.Cell19.CutGe.S9bc88e2edec692f3.fees.pass 35 5 (select hg1babaabbaababaaaa hw) (select vg1babaabbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaa hg1babaabbaababaaaa vg1babaabbaababaaaa cents1babaabbaababaaaa
noncomputable def r1babaabbaababaaab : Panel := {r1babaabbaababaaa with xl := r1babaabbaababaaa.xl.mid r1babaabbaababaaa.xr}
noncomputable def hg1babaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaab : SqPack.T5.Cell19.CutGe.S8ceae332976fb5de.fees.valid (1/2048) (5/8192) r1babaabbaababaaab = true := by rw [panel_eq (a := r1babaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S8ceae332976fb5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ceae332976fb5de.valid
theorem cents1babaabbaababaaab : SqPack.T5.Cell19.CutGe.S8ceae332976fb5de.fees.pass 35 5 (select hg1babaabbaababaaab hw) (select vg1babaabbaababaaab vw) = true := by decide +kernel
theorem g1babaabbaababaaab : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaab hg1babaabbaababaaab vg1babaabbaababaaab cents1babaabbaababaaab
theorem g1babaabbaababaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaaa := cutX (region := r1babaabbaababaaa) g1babaabbaababaaaa g1babaabbaababaaab
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with yl := r1babaabbaababaa.yl.mid r1babaabbaababaa.yr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Cell19.CutGe.Sb2c9f99ca8fc98a3.fees.valid (1/2048) (5/8192) r1babaabbaababaab = true := by rw [panel_eq (a := r1babaabbaababaab) (b := SqPack.T5.Cell19.CutGe.Sb2c9f99ca8fc98a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2c9f99ca8fc98a3.valid
theorem cents1babaabbaababaab : SqPack.T5.Cell19.CutGe.Sb2c9f99ca8fc98a3.fees.pass 35 5 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 35 5 (1/2048) (5/8192) r1babaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 35 5 (1/2048) (5/8192) r1babaabbaababaa := cutY (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with xl := r1babaabbaababa.xl.mid r1babaabbaababa.xr}
noncomputable def hg1babaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababab : SqPack.T5.Cell19.CutGe.Sa8a53d1af1d6f9a0.fees.valid (1/2048) (5/8192) r1babaabbaababab = true := by rw [panel_eq (a := r1babaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sa8a53d1af1d6f9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a53d1af1d6f9a0.valid
theorem cents1babaabbaababab : SqPack.T5.Cell19.CutGe.Sa8a53d1af1d6f9a0.fees.pass 35 5 (select hg1babaabbaababab hw) (select vg1babaabbaababab vw) = true := by decide +kernel
theorem g1babaabbaababab : At table 35 5 (1/2048) (5/8192) r1babaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababab hg1babaabbaababab vg1babaabbaababab cents1babaabbaababab
theorem g1babaabbaababa : At table 35 5 (1/2048) (5/8192) r1babaabbaababa := cutX (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with yl := r1babaabbaabab.yl.mid r1babaabbaabab.yr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Cell19.CutGe.S9c2f6d2004252cc9.fees.valid (1/2048) (5/8192) r1babaabbaababb = true := by rw [panel_eq (a := r1babaabbaababb) (b := SqPack.T5.Cell19.CutGe.S9c2f6d2004252cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c2f6d2004252cc9.valid
theorem cents1babaabbaababb : SqPack.T5.Cell19.CutGe.S9c2f6d2004252cc9.fees.pass 35 5 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 35 5 (1/2048) (5/8192) r1babaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbaabab := cutY (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbaaba := cutX (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with yl := r1babaabbaab.yl.mid r1babaabbaab.yr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with xr := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with yr := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def r1babaabbaabbaaa : Panel := {r1babaabbaabbaa with xr := r1babaabbaabbaa.xl.mid r1babaabbaabbaa.xr}
noncomputable def hg1babaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaaa : SqPack.T5.Cell19.CutGe.S3d2985e86fb34849.fees.valid (1/2048) (5/8192) r1babaabbaabbaaa = true := by rw [panel_eq (a := r1babaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3d2985e86fb34849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d2985e86fb34849.valid
theorem cents1babaabbaabbaaa : SqPack.T5.Cell19.CutGe.S3d2985e86fb34849.fees.pass 35 5 (select hg1babaabbaabbaaa hw) (select vg1babaabbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaaa hg1babaabbaabbaaa vg1babaabbaabbaaa cents1babaabbaabbaaa
noncomputable def r1babaabbaabbaab : Panel := {r1babaabbaabbaa with xl := r1babaabbaabbaa.xl.mid r1babaabbaabbaa.xr}
noncomputable def r1babaabbaabbaaba : Panel := {r1babaabbaabbaab with yr := r1babaabbaabbaab.yl.mid r1babaabbaabbaab.yr}
noncomputable def r1babaabbaabbaabaa : Panel := {r1babaabbaabbaaba with xr := r1babaabbaabbaaba.xl.mid r1babaabbaabbaaba.xr}
noncomputable def hg1babaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Safcdc6f17105c166.fees.valid (1/2048) (5/8192) r1babaabbaabbaabaa = true := by rw [panel_eq (a := r1babaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Safcdc6f17105c166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safcdc6f17105c166.valid
theorem cents1babaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Safcdc6f17105c166.fees.pass 35 5 (select hg1babaabbaabbaabaa hw) (select vg1babaabbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaabaa hg1babaabbaabbaabaa vg1babaabbaabbaabaa cents1babaabbaabbaabaa
noncomputable def r1babaabbaabbaabab : Panel := {r1babaabbaabbaaba with xl := r1babaabbaabbaaba.xl.mid r1babaabbaabbaaba.xr}
noncomputable def hg1babaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaabab : SqPack.T5.Cell19.CutGe.Se0fdf54fab641785.fees.valid (1/2048) (5/8192) r1babaabbaabbaabab = true := by rw [panel_eq (a := r1babaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se0fdf54fab641785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0fdf54fab641785.valid
theorem cents1babaabbaabbaabab : SqPack.T5.Cell19.CutGe.Se0fdf54fab641785.fees.pass 35 5 (select hg1babaabbaabbaabab hw) (select vg1babaabbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaabab hg1babaabbaabbaabab vg1babaabbaabbaabab cents1babaabbaabbaabab
theorem g1babaabbaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaaba := cutX (region := r1babaabbaabbaaba) g1babaabbaabbaabaa g1babaabbaabbaabab
noncomputable def r1babaabbaabbaabb : Panel := {r1babaabbaabbaab with yl := r1babaabbaabbaab.yl.mid r1babaabbaabbaab.yr}
noncomputable def hg1babaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaabb : SqPack.T5.Cell19.CutGe.S60f898415fa49aba.fees.valid (1/2048) (5/8192) r1babaabbaabbaabb = true := by rw [panel_eq (a := r1babaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S60f898415fa49aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60f898415fa49aba.valid
theorem cents1babaabbaabbaabb : SqPack.T5.Cell19.CutGe.S60f898415fa49aba.fees.pass 35 5 (select hg1babaabbaabbaabb hw) (select vg1babaabbaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaabb hg1babaabbaabbaabb vg1babaabbaabbaabb cents1babaabbaabbaabb
theorem g1babaabbaabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaab := cutY (region := r1babaabbaabbaab) g1babaabbaabbaaba g1babaabbaabbaabb
theorem g1babaabbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaa := cutX (region := r1babaabbaabbaa) g1babaabbaabbaaa g1babaabbaabbaab
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with yl := r1babaabbaabba.yl.mid r1babaabbaabba.yr}
noncomputable def r1babaabbaabbaba : Panel := {r1babaabbaabbab with xr := r1babaabbaabbab.xl.mid r1babaabbaabbab.xr}
noncomputable def hg1babaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaba : SqPack.T5.Cell19.CutGe.S6d7f50b139941775.fees.valid (1/2048) (5/8192) r1babaabbaabbaba = true := by rw [panel_eq (a := r1babaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S6d7f50b139941775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7f50b139941775.valid
theorem cents1babaabbaabbaba : SqPack.T5.Cell19.CutGe.S6d7f50b139941775.fees.pass 35 5 (select hg1babaabbaabbaba hw) (select vg1babaabbaabbaba vw) = true := by decide +kernel
theorem g1babaabbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaba hg1babaabbaabbaba vg1babaabbaabbaba cents1babaabbaabbaba
noncomputable def r1babaabbaabbabb : Panel := {r1babaabbaabbab with xl := r1babaabbaabbab.xl.mid r1babaabbaabbab.xr}
noncomputable def hg1babaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabb : SqPack.T5.Cell19.CutGe.Se5a752a43b660b05.fees.valid (1/2048) (5/8192) r1babaabbaabbabb = true := by rw [panel_eq (a := r1babaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se5a752a43b660b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5a752a43b660b05.valid
theorem cents1babaabbaabbabb : SqPack.T5.Cell19.CutGe.Se5a752a43b660b05.fees.pass 35 5 (select hg1babaabbaabbabb hw) (select vg1babaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabb hg1babaabbaabbabb vg1babaabbaabbabb cents1babaabbaabbabb
theorem g1babaabbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbaabbab := cutX (region := r1babaabbaabbab) g1babaabbaabbaba g1babaabbaabbabb
theorem g1babaabbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbaabba := cutY (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with xl := r1babaabbaabb.xl.mid r1babaabbaabb.xr}
noncomputable def hg1babaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbb : SqPack.T5.Cell19.CutGe.S214aaa6d3294d208.fees.valid (1/2048) (5/8192) r1babaabbaabbb = true := by rw [panel_eq (a := r1babaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S214aaa6d3294d208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S214aaa6d3294d208.valid
theorem cents1babaabbaabbb : SqPack.T5.Cell19.CutGe.S214aaa6d3294d208.fees.pass 35 5 (select hg1babaabbaabbb hw) (select vg1babaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbb hg1babaabbaabbb vg1babaabbaabbb cents1babaabbaabbb
theorem g1babaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbaabb := cutX (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbaab := cutY (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with yl := r1babaabba.yl.mid r1babaabba.yr}
noncomputable def r1babaabbaba : Panel := {r1babaabbab with xr := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with yr := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def hg1babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbabaa : SqPack.T5.Cell19.CutGe.S376c85cbcba00627.fees.valid (1/2048) (5/8192) r1babaabbabaa = true := by rw [panel_eq (a := r1babaabbabaa) (b := SqPack.T5.Cell19.CutGe.S376c85cbcba00627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S376c85cbcba00627.valid
theorem cents1babaabbabaa : SqPack.T5.Cell19.CutGe.S376c85cbcba00627.fees.pass 35 5 (select hg1babaabbabaa hw) (select vg1babaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaa hg1babaabbabaa vg1babaabbabaa cents1babaabbabaa
noncomputable def r1babaabbabab : Panel := {r1babaabbaba with yl := r1babaabbaba.yl.mid r1babaabbaba.yr}
noncomputable def r1babaabbababa : Panel := {r1babaabbabab with xr := r1babaabbabab.xl.mid r1babaabbabab.xr}
noncomputable def hg1babaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbababa : SqPack.T5.Cell19.CutGe.S3178e0f033560881.fees.valid (1/2048) (5/8192) r1babaabbababa = true := by rw [panel_eq (a := r1babaabbababa) (b := SqPack.T5.Cell19.CutGe.S3178e0f033560881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3178e0f033560881.valid
theorem cents1babaabbababa : SqPack.T5.Cell19.CutGe.S3178e0f033560881.fees.pass 35 5 (select hg1babaabbababa hw) (select vg1babaabbababa vw) = true := by decide +kernel
theorem g1babaabbababa : At table 35 5 (1/2048) (5/8192) r1babaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababa hg1babaabbababa vg1babaabbababa cents1babaabbababa
noncomputable def r1babaabbababb : Panel := {r1babaabbabab with xl := r1babaabbabab.xl.mid r1babaabbabab.xr}
noncomputable def r1babaabbababba : Panel := {r1babaabbababb with yr := r1babaabbababb.yl.mid r1babaabbababb.yr}
noncomputable def hg1babaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababba : SqPack.T5.Cell19.CutGe.S2092251c8a4c39ff.fees.valid (1/2048) (5/8192) r1babaabbababba = true := by rw [panel_eq (a := r1babaabbababba) (b := SqPack.T5.Cell19.CutGe.S2092251c8a4c39ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2092251c8a4c39ff.valid
theorem cents1babaabbababba : SqPack.T5.Cell19.CutGe.S2092251c8a4c39ff.fees.pass 35 5 (select hg1babaabbababba hw) (select vg1babaabbababba vw) = true := by decide +kernel
theorem g1babaabbababba : At table 35 5 (1/2048) (5/8192) r1babaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababba hg1babaabbababba vg1babaabbababba cents1babaabbababba
noncomputable def r1babaabbababbb : Panel := {r1babaabbababb with yl := r1babaabbababb.yl.mid r1babaabbababb.yr}
noncomputable def r1babaabbababbba : Panel := {r1babaabbababbb with xr := r1babaabbababbb.xl.mid r1babaabbababbb.xr}
noncomputable def hg1babaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbababbba : SqPack.T5.Cell19.CutGe.S21b81c074a710fbc.fees.valid (1/2048) (5/8192) r1babaabbababbba = true := by rw [panel_eq (a := r1babaabbababbba) (b := SqPack.T5.Cell19.CutGe.S21b81c074a710fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b81c074a710fbc.valid
theorem cents1babaabbababbba : SqPack.T5.Cell19.CutGe.S21b81c074a710fbc.fees.pass 35 5 (select hg1babaabbababbba hw) (select vg1babaabbababbba vw) = true := by decide +kernel
theorem g1babaabbababbba : At table 35 5 (1/2048) (5/8192) r1babaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbba hg1babaabbababbba vg1babaabbababbba cents1babaabbababbba
noncomputable def r1babaabbababbbb : Panel := {r1babaabbababbb with xl := r1babaabbababbb.xl.mid r1babaabbababbb.xr}
noncomputable def r1babaabbababbbba : Panel := {r1babaabbababbbb with yr := r1babaabbababbbb.yl.mid r1babaabbababbbb.yr}
noncomputable def hg1babaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbba : SqPack.T5.Cell19.CutGe.S574833b3ecc86f9e.fees.valid (1/2048) (5/8192) r1babaabbababbbba = true := by rw [panel_eq (a := r1babaabbababbbba) (b := SqPack.T5.Cell19.CutGe.S574833b3ecc86f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574833b3ecc86f9e.valid
theorem cents1babaabbababbbba : SqPack.T5.Cell19.CutGe.S574833b3ecc86f9e.fees.pass 35 5 (select hg1babaabbababbbba hw) (select vg1babaabbababbbba vw) = true := by decide +kernel
theorem g1babaabbababbbba : At table 35 5 (1/2048) (5/8192) r1babaabbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbba hg1babaabbababbbba vg1babaabbababbbba cents1babaabbababbbba
noncomputable def r1babaabbababbbbb : Panel := {r1babaabbababbbb with yl := r1babaabbababbbb.yl.mid r1babaabbababbbb.yr}
noncomputable def hg1babaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbababbbbb : SqPack.T5.Cell19.CutGe.S0a61096cbc6db30c.fees.valid (1/2048) (5/8192) r1babaabbababbbbb = true := by rw [panel_eq (a := r1babaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S0a61096cbc6db30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a61096cbc6db30c.valid
theorem cents1babaabbababbbbb : SqPack.T5.Cell19.CutGe.S0a61096cbc6db30c.fees.pass 35 5 (select hg1babaabbababbbbb hw) (select vg1babaabbababbbbb vw) = true := by decide +kernel
theorem g1babaabbababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbababbbbb hg1babaabbababbbbb vg1babaabbababbbbb cents1babaabbababbbbb
theorem g1babaabbababbbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbbb := cutY (region := r1babaabbababbbb) g1babaabbababbbba g1babaabbababbbbb
theorem g1babaabbababbb : At table 35 5 (1/2048) (5/8192) r1babaabbababbb := cutX (region := r1babaabbababbb) g1babaabbababbba g1babaabbababbbb
theorem g1babaabbababb : At table 35 5 (1/2048) (5/8192) r1babaabbababb := cutY (region := r1babaabbababb) g1babaabbababba g1babaabbababbb
theorem g1babaabbabab : At table 35 5 (1/2048) (5/8192) r1babaabbabab := cutX (region := r1babaabbabab) g1babaabbababa g1babaabbababb
theorem g1babaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbaba := cutY (region := r1babaabbaba) g1babaabbabaa g1babaabbabab
noncomputable def r1babaabbabb : Panel := {r1babaabbab with xl := r1babaabbab.xl.mid r1babaabbab.xr}
noncomputable def r1babaabbabba : Panel := {r1babaabbabb with yr := r1babaabbabb.yl.mid r1babaabbabb.yr}
noncomputable def r1babaabbabbaa : Panel := {r1babaabbabba with xr := r1babaabbabba.xl.mid r1babaabbabba.xr}
noncomputable def r1babaabbabbaaa : Panel := {r1babaabbabbaa with yr := r1babaabbabbaa.yl.mid r1babaabbabbaa.yr}
noncomputable def r1babaabbabbaaaa : Panel := {r1babaabbabbaaa with xr := r1babaabbabbaaa.xl.mid r1babaabbabbaaa.xr}
noncomputable def r1babaabbabbaaaaa : Panel := {r1babaabbabbaaaa with yr := r1babaabbabbaaaa.yl.mid r1babaabbabbaaaa.yr}
noncomputable def hg1babaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb17494801bb44b8a.fees.valid (1/2048) (5/8192) r1babaabbabbaaaaa = true := by rw [panel_eq (a := r1babaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb17494801bb44b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb17494801bb44b8a.valid
theorem cents1babaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb17494801bb44b8a.fees.pass 35 5 (select hg1babaabbabbaaaaa hw) (select vg1babaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaaa hg1babaabbabbaaaaa vg1babaabbabbaaaaa cents1babaabbabbaaaaa
noncomputable def r1babaabbabbaaaab : Panel := {r1babaabbabbaaaa with yl := r1babaabbabbaaaa.yl.mid r1babaabbabbaaaa.yr}
noncomputable def r1babaabbabbaaaaba : Panel := {r1babaabbabbaaaab with xr := r1babaabbabbaaaab.xl.mid r1babaabbabbaaaab.xr}
noncomputable def hg1babaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfe13e7f00fbdb696.fees.valid (1/2048) (5/8192) r1babaabbabbaaaaba = true := by rw [panel_eq (a := r1babaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfe13e7f00fbdb696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe13e7f00fbdb696.valid
theorem cents1babaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfe13e7f00fbdb696.fees.pass 35 5 (select hg1babaabbabbaaaaba hw) (select vg1babaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbabbaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaaba hg1babaabbabbaaaaba vg1babaabbabbaaaaba cents1babaabbabbaaaaba
noncomputable def r1babaabbabbaaaabb : Panel := {r1babaabbabbaaaab with xl := r1babaabbabbaaaab.xl.mid r1babaabbabbaaaab.xr}
noncomputable def hg1babaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S6af28ee8e83efa9f.fees.valid (1/2048) (5/8192) r1babaabbabbaaaabb = true := by rw [panel_eq (a := r1babaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S6af28ee8e83efa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af28ee8e83efa9f.valid
theorem cents1babaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S6af28ee8e83efa9f.fees.pass 35 5 (select hg1babaabbabbaaaabb hw) (select vg1babaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaaabb hg1babaabbabbaaaabb vg1babaabbabbaaaabb cents1babaabbabbaaaabb
theorem g1babaabbabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaab := cutX (region := r1babaabbabbaaaab) g1babaabbabbaaaaba g1babaabbabbaaaabb
theorem g1babaabbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaaa := cutY (region := r1babaabbabbaaaa) g1babaabbabbaaaaa g1babaabbabbaaaab
noncomputable def r1babaabbabbaaab : Panel := {r1babaabbabbaaa with xl := r1babaabbabbaaa.xl.mid r1babaabbabbaaa.xr}
noncomputable def hg1babaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaaab : SqPack.T5.Cell19.CutGe.S2197f6e79708197d.fees.valid (1/2048) (5/8192) r1babaabbabbaaab = true := by rw [panel_eq (a := r1babaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2197f6e79708197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2197f6e79708197d.valid
theorem cents1babaabbabbaaab : SqPack.T5.Cell19.CutGe.S2197f6e79708197d.fees.pass 35 5 (select hg1babaabbabbaaab hw) (select vg1babaabbabbaaab vw) = true := by decide +kernel
theorem g1babaabbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaaab hg1babaabbabbaaab vg1babaabbabbaaab cents1babaabbabbaaab
theorem g1babaabbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaaa := cutX (region := r1babaabbabbaaa) g1babaabbabbaaaa g1babaabbabbaaab
noncomputable def r1babaabbabbaab : Panel := {r1babaabbabbaa with yl := r1babaabbabbaa.yl.mid r1babaabbabbaa.yr}
noncomputable def hg1babaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbaab : SqPack.T5.Cell19.CutGe.Sf0dc401f259a2ac2.fees.valid (1/2048) (5/8192) r1babaabbabbaab = true := by rw [panel_eq (a := r1babaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf0dc401f259a2ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0dc401f259a2ac2.valid
theorem cents1babaabbabbaab : SqPack.T5.Cell19.CutGe.Sf0dc401f259a2ac2.fees.pass 35 5 (select hg1babaabbabbaab hw) (select vg1babaabbabbaab vw) = true := by decide +kernel
theorem g1babaabbabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbaab hg1babaabbabbaab vg1babaabbabbaab cents1babaabbabbaab
theorem g1babaabbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbabbaa := cutY (region := r1babaabbabbaa) g1babaabbabbaaa g1babaabbabbaab
noncomputable def r1babaabbabbab : Panel := {r1babaabbabba with xl := r1babaabbabba.xl.mid r1babaabbabba.xr}
noncomputable def hg1babaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbab : SqPack.T5.Cell19.CutGe.Sf546758d0cebcd02.fees.valid (1/2048) (5/8192) r1babaabbabbab = true := by rw [panel_eq (a := r1babaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sf546758d0cebcd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf546758d0cebcd02.valid
theorem cents1babaabbabbab : SqPack.T5.Cell19.CutGe.Sf546758d0cebcd02.fees.pass 35 5 (select hg1babaabbabbab hw) (select vg1babaabbabbab vw) = true := by decide +kernel
theorem g1babaabbabbab : At table 35 5 (1/2048) (5/8192) r1babaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbab hg1babaabbabbab vg1babaabbabbab cents1babaabbabbab
theorem g1babaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabbabba := cutX (region := r1babaabbabba) g1babaabbabbaa g1babaabbabbab
noncomputable def r1babaabbabbb : Panel := {r1babaabbabb with yl := r1babaabbabb.yl.mid r1babaabbabb.yr}
noncomputable def hg1babaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbb : SqPack.T5.Cell19.CutGe.Sb854a4ce1a16ce14.fees.valid (1/2048) (5/8192) r1babaabbabbb = true := by rw [panel_eq (a := r1babaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb854a4ce1a16ce14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb854a4ce1a16ce14.valid
theorem cents1babaabbabbb : SqPack.T5.Cell19.CutGe.Sb854a4ce1a16ce14.fees.pass 35 5 (select hg1babaabbabbb hw) (select vg1babaabbabbb vw) = true := by decide +kernel
theorem g1babaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbb hg1babaabbabbb vg1babaabbabbb cents1babaabbabbb
theorem g1babaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbabb := cutY (region := r1babaabbabb) g1babaabbabba g1babaabbabbb
theorem g1babaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbab := cutX (region := r1babaabbab) g1babaabbaba g1babaabbabb
theorem g1babaabba : At table 35 5 (1/2048) (5/8192) r1babaabba := cutY (region := r1babaabba) g1babaabbaa g1babaabbab
#print axioms g1babaabba
end SqPack.T5.Cell19.Cut35N5B0
