import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb63
import SqPack.T5.Cell19.CutGb64
import SqPack.T5.Cell19.CutGb65
import SqPack.T5.Cell19.CutGb66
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
noncomputable def r5aaaaabaaaabb : Panel := {r5aaaaabaaaab with yl := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with xr := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbaa : Panel := {r5aaaaabaaaabba with yr := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def hg5aaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaa : SqPack.T5.Cell19.CutGb.S71c0742c2a50c0a2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S71c0742c2a50c0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71c0742c2a50c0a2.valid
theorem cents5aaaaabaaaabbaa : SqPack.T5.Cell19.CutGb.S71c0742c2a50c0a2.fees.pass 5 84 (select hg5aaaaabaaaabbaa hw) (select vg5aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaa hg5aaaaabaaaabbaa vg5aaaaabaaaabbaa cents5aaaaabaaaabbaa
noncomputable def r5aaaaabaaaabbab : Panel := {r5aaaaabaaaabba with yl := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def r5aaaaabaaaabbaba : Panel := {r5aaaaabaaaabbab with xr := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabaa : Panel := {r5aaaaabaaaabbaba with yr := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa6c734e419fe0885.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sa6c734e419fe0885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6c734e419fe0885.valid
theorem cents5aaaaabaaaabbabaa : SqPack.T5.Cell19.CutGb.Sa6c734e419fe0885.fees.pass 5 84 (select hg5aaaaabaaaabbabaa hw) (select vg5aaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabaa hg5aaaaabaaaabbabaa vg5aaaaabaaaabbabaa cents5aaaaabaaaabbabaa
noncomputable def r5aaaaabaaaabbabab : Panel := {r5aaaaabaaaabbaba with yl := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def r5aaaaabaaaabbababa : Panel := {r5aaaaabaaaabbabab with xr := r5aaaaabaaaabbabab.xl.mid r5aaaaabaaaabbabab.xr}
noncomputable def r5aaaaabaaaabbababaa : Panel := {r5aaaaabaaaabbababa with yr := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def r5aaaaabaaaabbababaaa : Panel := {r5aaaaabaaaabbababaa with xr := r5aaaaabaaaabbababaa.xl.mid r5aaaaabaaaabbababaa.xr}
noncomputable def r5aaaaabaaaabbababaaaa : Panel := {r5aaaaabaaaabbababaaa with yr := r5aaaaabaaaabbababaaa.yl.mid r5aaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3d87f8cdf9edd58b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S3d87f8cdf9edd58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d87f8cdf9edd58b.valid
theorem cents5aaaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S3d87f8cdf9edd58b.fees.pass 5 84 (select hg5aaaaabaaaabbababaaaa hw) (select vg5aaaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaaa hg5aaaaabaaaabbababaaaa vg5aaaaabaaaabbababaaaa cents5aaaaabaaaabbababaaaa
noncomputable def r5aaaaabaaaabbababaaab : Panel := {r5aaaaabaaaabbababaaa with yl := r5aaaaabaaaabbababaaa.yl.mid r5aaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S48bc3220ba95cc5a.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S48bc3220ba95cc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48bc3220ba95cc5a.valid
theorem cents5aaaaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S48bc3220ba95cc5a.fees.pass 5 84 (select hg5aaaaabaaaabbababaaab hw) (select vg5aaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaab hg5aaaaabaaaabbababaaab vg5aaaaabaaaabbababaaab cents5aaaaabaaaabbababaaab
theorem g5aaaaabaaaabbababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaaa := cutY (region := r5aaaaabaaaabbababaaa) g5aaaaabaaaabbababaaaa g5aaaaabaaaabbababaaab
noncomputable def r5aaaaabaaaabbababaab : Panel := {r5aaaaabaaaabbababaa with xl := r5aaaaabaaaabbababaa.xl.mid r5aaaaabaaaabbababaa.xr}
noncomputable def r5aaaaabaaaabbababaaba : Panel := {r5aaaaabaaaabbababaab with yr := r5aaaaabaaaabbababaab.yl.mid r5aaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S4d986976b4c7894e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S4d986976b4c7894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d986976b4c7894e.valid
theorem cents5aaaaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S4d986976b4c7894e.fees.pass 5 84 (select hg5aaaaabaaaabbababaaba hw) (select vg5aaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaaba hg5aaaaabaaaabbababaaba vg5aaaaabaaaabbababaaba cents5aaaaabaaaabbababaaba
noncomputable def r5aaaaabaaaabbababaabb : Panel := {r5aaaaabaaaabbababaab with yl := r5aaaaabaaaabbababaab.yl.mid r5aaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sbe178746aab8d109.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaabb = true := by rw [panel_eq (a := r5aaaaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sbe178746aab8d109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe178746aab8d109.valid
theorem cents5aaaaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sbe178746aab8d109.fees.pass 5 84 (select hg5aaaaabaaaabbababaabb hw) (select vg5aaaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaabb hg5aaaaabaaaabbababaabb vg5aaaaabaaaabbababaabb cents5aaaaabaaaabbababaabb
theorem g5aaaaabaaaabbababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaab := cutY (region := r5aaaaabaaaabbababaab) g5aaaaabaaaabbababaaba g5aaaaabaaaabbababaabb
theorem g5aaaaabaaaabbababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababaa := cutX (region := r5aaaaabaaaabbababaa) g5aaaaabaaaabbababaaa g5aaaaabaaaabbababaab
noncomputable def r5aaaaabaaaabbababab : Panel := {r5aaaaabaaaabbababa with yl := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def hg5aaaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababab : SqPack.T5.Cell19.CutGb.S5dd206d83ab828fb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababab = true := by rw [panel_eq (a := r5aaaaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S5dd206d83ab828fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dd206d83ab828fb.valid
theorem cents5aaaaabaaaabbababab : SqPack.T5.Cell19.CutGb.S5dd206d83ab828fb.fees.pass 5 84 (select hg5aaaaabaaaabbababab hw) (select vg5aaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababab hg5aaaaabaaaabbababab vg5aaaaabaaaabbababab cents5aaaaabaaaabbababab
theorem g5aaaaabaaaabbababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababa := cutY (region := r5aaaaabaaaabbababa) g5aaaaabaaaabbababaa g5aaaaabaaaabbababab
noncomputable def r5aaaaabaaaabbababb : Panel := {r5aaaaabaaaabbabab with xl := r5aaaaabaaaabbabab.xl.mid r5aaaaabaaaabbabab.xr}
noncomputable def r5aaaaabaaaabbababba : Panel := {r5aaaaabaaaabbababb with yr := r5aaaaabaaaabbababb.yl.mid r5aaaaabaaaabbababb.yr}
noncomputable def r5aaaaabaaaabbababbaa : Panel := {r5aaaaabaaaabbababba with xr := r5aaaaabaaaabbababba.xl.mid r5aaaaabaaaabbababba.xr}
noncomputable def r5aaaaabaaaabbababbaaa : Panel := {r5aaaaabaaaabbababbaa with yr := r5aaaaabaaaabbababbaa.yl.mid r5aaaaabaaaabbababbaa.yr}
noncomputable def hg5aaaaabaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGb.Sb578d9a99f77f409.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.Sb578d9a99f77f409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb578d9a99f77f409.valid
theorem cents5aaaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGb.Sb578d9a99f77f409.fees.pass 5 84 (select hg5aaaaabaaaabbababbaaa hw) (select vg5aaaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaaa hg5aaaaabaaaabbababbaaa vg5aaaaabaaaabbababbaaa cents5aaaaabaaaabbababbaaa
noncomputable def r5aaaaabaaaabbababbaab : Panel := {r5aaaaabaaaabbababbaa with yl := r5aaaaabaaaabbababbaa.yl.mid r5aaaaabaaaabbababbaa.yr}
noncomputable def hg5aaaaabaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbaab : SqPack.T5.Cell19.CutGb.Sd00188d52c2272a0.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbaab = true := by rw [panel_eq (a := r5aaaaabaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.Sd00188d52c2272a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd00188d52c2272a0.valid
theorem cents5aaaaabaaaabbababbaab : SqPack.T5.Cell19.CutGb.Sd00188d52c2272a0.fees.pass 5 84 (select hg5aaaaabaaaabbababbaab hw) (select vg5aaaaabaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbaab hg5aaaaabaaaabbababbaab vg5aaaaabaaaabbababbaab cents5aaaaabaaaabbababbaab
theorem g5aaaaabaaaabbababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababbaa := cutY (region := r5aaaaabaaaabbababbaa) g5aaaaabaaaabbababbaaa g5aaaaabaaaabbababbaab
noncomputable def r5aaaaabaaaabbababbab : Panel := {r5aaaaabaaaabbababba with xl := r5aaaaabaaaabbababba.xl.mid r5aaaaabaaaabbababba.xr}
noncomputable def hg5aaaaabaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbab : SqPack.T5.Cell19.CutGb.S362ae7d99f79801f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbab = true := by rw [panel_eq (a := r5aaaaabaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S362ae7d99f79801f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362ae7d99f79801f.valid
theorem cents5aaaaabaaaabbababbab : SqPack.T5.Cell19.CutGb.S362ae7d99f79801f.fees.pass 5 84 (select hg5aaaaabaaaabbababbab hw) (select vg5aaaaabaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbab hg5aaaaabaaaabbababbab vg5aaaaabaaaabbababbab cents5aaaaabaaaabbababbab
theorem g5aaaaabaaaabbababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababba := cutX (region := r5aaaaabaaaabbababba) g5aaaaabaaaabbababbaa g5aaaaabaaaabbababbab
noncomputable def r5aaaaabaaaabbababbb : Panel := {r5aaaaabaaaabbababb with yl := r5aaaaabaaaabbababb.yl.mid r5aaaaabaaaabbababb.yr}
noncomputable def hg5aaaaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S16004d99558312a1.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S16004d99558312a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16004d99558312a1.valid
theorem cents5aaaaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S16004d99558312a1.fees.pass 5 84 (select hg5aaaaabaaaabbababbb hw) (select vg5aaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababbb hg5aaaaabaaaabbababbb vg5aaaaabaaaabbababbb cents5aaaaabaaaabbababbb
theorem g5aaaaabaaaabbababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbababb := cutY (region := r5aaaaabaaaabbababb) g5aaaaabaaaabbababba g5aaaaabaaaabbababbb
theorem g5aaaaabaaaabbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabab := cutX (region := r5aaaaabaaaabbabab) g5aaaaabaaaabbababa g5aaaaabaaaabbababb
theorem g5aaaaabaaaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbaba := cutY (region := r5aaaaabaaaabbaba) g5aaaaabaaaabbabaa g5aaaaabaaaabbabab
noncomputable def r5aaaaabaaaabbabb : Panel := {r5aaaaabaaaabbab with xl := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabba : Panel := {r5aaaaabaaaabbabb with yr := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def hg5aaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabba : SqPack.T5.Cell19.CutGb.S222b6ce183a520f5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S222b6ce183a520f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S222b6ce183a520f5.valid
theorem cents5aaaaabaaaabbabba : SqPack.T5.Cell19.CutGb.S222b6ce183a520f5.fees.pass 5 84 (select hg5aaaaabaaaabbabba hw) (select vg5aaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabba hg5aaaaabaaaabbabba vg5aaaaabaaaabbabba cents5aaaaabaaaabbabba
noncomputable def r5aaaaabaaaabbabbb : Panel := {r5aaaaabaaaabbabb with yl := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def r5aaaaabaaaabbabbba : Panel := {r5aaaaabaaaabbabbb with xr := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbaa : Panel := {r5aaaaabaaaabbabbba with yr := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S94d4f7f09ae58b1b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S94d4f7f09ae58b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94d4f7f09ae58b1b.valid
theorem cents5aaaaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S94d4f7f09ae58b1b.fees.pass 5 84 (select hg5aaaaabaaaabbabbbaa hw) (select vg5aaaaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaa hg5aaaaabaaaabbabbbaa vg5aaaaabaaaabbabbbaa cents5aaaaabaaaabbabbbaa
noncomputable def r5aaaaabaaaabbabbbab : Panel := {r5aaaaabaaaabbabbba with yl := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sca7df0c2948551ff.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sca7df0c2948551ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca7df0c2948551ff.valid
theorem cents5aaaaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sca7df0c2948551ff.fees.pass 5 84 (select hg5aaaaabaaaabbabbbab hw) (select vg5aaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbab hg5aaaaabaaaabbabbbab vg5aaaaabaaaabbabbbab cents5aaaaabaaaabbabbbab
theorem g5aaaaabaaaabbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbba := cutY (region := r5aaaaabaaaabbabbba) g5aaaaabaaaabbabbbaa g5aaaaabaaaabbabbbab
noncomputable def r5aaaaabaaaabbabbbb : Panel := {r5aaaaabaaaabbabbb with xl := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbba : Panel := {r5aaaaabaaaabbabbbb with yr := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sd2d40b73e31fb7fa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sd2d40b73e31fb7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2d40b73e31fb7fa.valid
theorem cents5aaaaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sd2d40b73e31fb7fa.fees.pass 5 84 (select hg5aaaaabaaaabbabbbba hw) (select vg5aaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbba hg5aaaaabaaaabbabbbba vg5aaaaabaaaabbabbbba cents5aaaaabaaaabbabbbba
noncomputable def r5aaaaabaaaabbabbbbb : Panel := {r5aaaaabaaaabbabbbb with yl := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S539632cd1ec62b72.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S539632cd1ec62b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S539632cd1ec62b72.valid
theorem cents5aaaaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S539632cd1ec62b72.fees.pass 5 84 (select hg5aaaaabaaaabbabbbbb hw) (select vg5aaaaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbb hg5aaaaabaaaabbabbbbb vg5aaaaabaaaabbabbbbb cents5aaaaabaaaabbabbbbb
theorem g5aaaaabaaaabbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbbb := cutY (region := r5aaaaabaaaabbabbbb) g5aaaaabaaaabbabbbba g5aaaaabaaaabbabbbbb
theorem g5aaaaabaaaabbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabbb := cutX (region := r5aaaaabaaaabbabbb) g5aaaaabaaaabbabbba g5aaaaabaaaabbabbbb
theorem g5aaaaabaaaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbabb := cutY (region := r5aaaaabaaaabbabb) g5aaaaabaaaabbabba g5aaaaabaaaabbabbb
theorem g5aaaaabaaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbab := cutX (region := r5aaaaabaaaabbab) g5aaaaabaaaabbaba g5aaaaabaaaabbabb
theorem g5aaaaabaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabba := cutY (region := r5aaaaabaaaabba) g5aaaaabaaaabbaa g5aaaaabaaaabbab
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with xl := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbba : Panel := {r5aaaaabaaaabbb with yr := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def hg5aaaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbba : SqPack.T5.Cell19.CutGb.S2f029f89e0e63124.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbba = true := by rw [panel_eq (a := r5aaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S2f029f89e0e63124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f029f89e0e63124.valid
theorem cents5aaaaabaaaabbba : SqPack.T5.Cell19.CutGb.S2f029f89e0e63124.fees.pass 5 84 (select hg5aaaaabaaaabbba hw) (select vg5aaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbba hg5aaaaabaaaabbba vg5aaaaabaaaabbba cents5aaaaabaaaabbba
noncomputable def r5aaaaabaaaabbbb : Panel := {r5aaaaabaaaabbb with yl := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def r5aaaaabaaaabbbba : Panel := {r5aaaaabaaaabbbb with xr := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def r5aaaaabaaaabbbbaa : Panel := {r5aaaaabaaaabbbba with yr := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def hg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc48bfc9c5f9fe05f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sc48bfc9c5f9fe05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc48bfc9c5f9fe05f.valid
theorem cents5aaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc48bfc9c5f9fe05f.fees.pass 5 84 (select hg5aaaaabaaaabbbbaa hw) (select vg5aaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbaa hg5aaaaabaaaabbbbaa vg5aaaaabaaaabbbbaa cents5aaaaabaaaabbbbaa
noncomputable def r5aaaaabaaaabbbbab : Panel := {r5aaaaabaaaabbbba with yl := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def r5aaaaabaaaabbbbaba : Panel := {r5aaaaabaaaabbbbab with xr := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def r5aaaaabaaaabbbbabaa : Panel := {r5aaaaabaaaabbbbaba with yr := r5aaaaabaaaabbbbaba.yl.mid r5aaaaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S7c38fb1b3febf872.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S7c38fb1b3febf872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c38fb1b3febf872.valid
theorem cents5aaaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S7c38fb1b3febf872.fees.pass 5 84 (select hg5aaaaabaaaabbbbabaa hw) (select vg5aaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabaa hg5aaaaabaaaabbbbabaa vg5aaaaabaaaabbbbabaa cents5aaaaabaaaabbbbabaa
noncomputable def r5aaaaabaaaabbbbabab : Panel := {r5aaaaabaaaabbbbaba with yl := r5aaaaabaaaabbbbaba.yl.mid r5aaaaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sbeaec4e9dde501d4.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sbeaec4e9dde501d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeaec4e9dde501d4.valid
theorem cents5aaaaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sbeaec4e9dde501d4.fees.pass 5 84 (select hg5aaaaabaaaabbbbabab hw) (select vg5aaaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabab hg5aaaaabaaaabbbbabab vg5aaaaabaaaabbbbabab cents5aaaaabaaaabbbbabab
theorem g5aaaaabaaaabbbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbaba := cutY (region := r5aaaaabaaaabbbbaba) g5aaaaabaaaabbbbabaa g5aaaaabaaaabbbbabab
noncomputable def r5aaaaabaaaabbbbabb : Panel := {r5aaaaabaaaabbbbab with xl := r5aaaaabaaaabbbbab.xl.mid r5aaaaabaaaabbbbab.xr}
noncomputable def r5aaaaabaaaabbbbabba : Panel := {r5aaaaabaaaabbbbabb with yr := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def hg5aaaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S52bbb11435523e50.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S52bbb11435523e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52bbb11435523e50.valid
theorem cents5aaaaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S52bbb11435523e50.fees.pass 5 84 (select hg5aaaaabaaaabbbbabba hw) (select vg5aaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabba hg5aaaaabaaaabbbbabba vg5aaaaabaaaabbbbabba cents5aaaaabaaaabbbbabba
noncomputable def r5aaaaabaaaabbbbabbb : Panel := {r5aaaaabaaaabbbbabb with yl := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def r5aaaaabaaaabbbbabbba : Panel := {r5aaaaabaaaabbbbabbb with xr := r5aaaaabaaaabbbbabbb.xl.mid r5aaaaabaaaabbbbabbb.xr}
noncomputable def hg5aaaaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S80122e99c4a2eef1.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbba = true := by rw [panel_eq (a := r5aaaaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S80122e99c4a2eef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80122e99c4a2eef1.valid
theorem cents5aaaaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S80122e99c4a2eef1.fees.pass 5 84 (select hg5aaaaabaaaabbbbabbba hw) (select vg5aaaaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbba hg5aaaaabaaaabbbbabbba vg5aaaaabaaaabbbbabbba cents5aaaaabaaaabbbbabbba
noncomputable def r5aaaaabaaaabbbbabbbb : Panel := {r5aaaaabaaaabbbbabbb with xl := r5aaaaabaaaabbbbabbb.xl.mid r5aaaaabaaaabbbbabbb.xr}
noncomputable def hg5aaaaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sa30923c105db003e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sa30923c105db003e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa30923c105db003e.valid
theorem cents5aaaaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sa30923c105db003e.fees.pass 5 84 (select hg5aaaaabaaaabbbbabbbb hw) (select vg5aaaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbbb hg5aaaaabaaaabbbbabbbb vg5aaaaabaaaabbbbabbbb cents5aaaaabaaaabbbbabbbb
theorem g5aaaaabaaaabbbbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabbb := cutX (region := r5aaaaabaaaabbbbabbb) g5aaaaabaaaabbbbabbba g5aaaaabaaaabbbbabbbb
theorem g5aaaaabaaaabbbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbabb := cutY (region := r5aaaaabaaaabbbbabb) g5aaaaabaaaabbbbabba g5aaaaabaaaabbbbabbb
theorem g5aaaaabaaaabbbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbab := cutX (region := r5aaaaabaaaabbbbab) g5aaaaabaaaabbbbaba g5aaaaabaaaabbbbabb
theorem g5aaaaabaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbba := cutY (region := r5aaaaabaaaabbbba) g5aaaaabaaaabbbbaa g5aaaaabaaaabbbbab
noncomputable def r5aaaaabaaaabbbbb : Panel := {r5aaaaabaaaabbbb with xl := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def hg5aaaaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S260b880dcff0fb8f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S260b880dcff0fb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S260b880dcff0fb8f.valid
theorem cents5aaaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S260b880dcff0fb8f.fees.pass 5 84 (select hg5aaaaabaaaabbbbb hw) (select vg5aaaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbb hg5aaaaabaaaabbbbb vg5aaaaabaaaabbbbb cents5aaaaabaaaabbbbb
theorem g5aaaaabaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbbb := cutX (region := r5aaaaabaaaabbbb) g5aaaaabaaaabbbba g5aaaaabaaaabbbbb
theorem g5aaaaabaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabbb := cutY (region := r5aaaaabaaaabbb) g5aaaaabaaaabbba g5aaaaabaaaabbbb
theorem g5aaaaabaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaaaabb := cutX (region := r5aaaaabaaaabb) g5aaaaabaaaabba g5aaaaabaaaabbb
#print axioms g5aaaaabaaaabb
end SqPack.T5.Cell19.Cut5N84B0
