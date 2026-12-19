import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm55
import SqPack.T5.Cell19.CutGm56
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
noncomputable def r5aaaaabaaaaaabbba : Panel := {r5aaaaabaaaaaabbb with xr := r5aaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaa : Panel := {r5aaaaabaaaaaabbba with yr := r5aaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabbba.yr}
noncomputable def r5aaaaabaaaaaabbbaaa : Panel := {r5aaaaabaaaaaabbbaa with xr := r5aaaaabaaaaaabbbaa.xl.mid r5aaaaabaaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaaabbbaaaa : Panel := {r5aaaaabaaaaaabbbaaa with yr := r5aaaaabaaaaaabbbaaa.yl.mid r5aaaaabaaaaaabbbaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sdf91f1dadd07d0d3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sdf91f1dadd07d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf91f1dadd07d0d3.valid
theorem cents5aaaaabaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sdf91f1dadd07d0d3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaaa hw) (select vg5aaaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaaa hg5aaaaabaaaaaabbbaaaa vg5aaaaabaaaaaabbbaaaa cents5aaaaabaaaaaabbbaaaa
noncomputable def r5aaaaabaaaaaabbbaaab : Panel := {r5aaaaabaaaaaabbbaaa with yl := r5aaaaabaaaaaabbbaaa.yl.mid r5aaaaabaaaaaabbbaaa.yr}
noncomputable def r5aaaaabaaaaaabbbaaaba : Panel := {r5aaaaabaaaaaabbbaaab with xr := r5aaaaabaaaaaabbbaaab.xl.mid r5aaaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaaabbbaaabaa : Panel := {r5aaaaabaaaaaabbbaaaba with yr := r5aaaaabaaaaaabbbaaaba.yl.mid r5aaaaabaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S589b89e27733d529.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S589b89e27733d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S589b89e27733d529.valid
theorem cents5aaaaabaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S589b89e27733d529.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabaa hw) (select vg5aaaaabaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabaa hg5aaaaabaaaaaabbbaaabaa vg5aaaaabaaaaaabbbaaabaa cents5aaaaabaaaaaabbbaaabaa
noncomputable def r5aaaaabaaaaaabbbaaabab : Panel := {r5aaaaabaaaaaabbbaaaba with yl := r5aaaaabaaaaaabbbaaaba.yl.mid r5aaaaabaaaaaabbbaaaba.yr}
noncomputable def r5aaaaabaaaaaabbbaaababa : Panel := {r5aaaaabaaaaaabbbaaabab with xr := r5aaaaabaaaaaabbbaaabab.xl.mid r5aaaaabaaaaaabbbaaabab.xr}
noncomputable def r5aaaaabaaaaaabbbaaababaa : Panel := {r5aaaaabaaaaaabbbaaababa with yr := r5aaaaabaaaaaabbbaaababa.yl.mid r5aaaaabaaaaaabbbaaababa.yr}
noncomputable def r5aaaaabaaaaaabbbaaababaaa : Panel := {r5aaaaabaaaaaabbbaaababaa with xr := r5aaaaabaaaaaabbbaaababaa.xl.mid r5aaaaabaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabaaaaaabbbaaababaaaa : Panel := {r5aaaaabaaaaaabbbaaababaaa with yr := r5aaaaabaaaaaabbbaaababaaa.yl.mid r5aaaaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S59dd30146934d328.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S59dd30146934d328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59dd30146934d328.valid
theorem cents5aaaaabaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S59dd30146934d328.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababaaaa hw) (select vg5aaaaabaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababaaaa hg5aaaaabaaaaaabbbaaababaaaa vg5aaaaabaaaaaabbbaaababaaaa cents5aaaaabaaaaaabbbaaababaaaa
noncomputable def r5aaaaabaaaaaabbbaaababaaab : Panel := {r5aaaaabaaaaaabbbaaababaaa with yl := r5aaaaabaaaaaabbbaaababaaa.yl.mid r5aaaaabaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S78eab77742e1e8f2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S78eab77742e1e8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78eab77742e1e8f2.valid
theorem cents5aaaaabaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S78eab77742e1e8f2.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababaaab hw) (select vg5aaaaabaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababaaab hg5aaaaabaaaaaabbbaaababaaab vg5aaaaabaaaaaabbbaaababaaab cents5aaaaabaaaaaabbbaaababaaab
theorem g5aaaaabaaaaaabbbaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaa := cutY (region := r5aaaaabaaaaaabbbaaababaaa) g5aaaaabaaaaaabbbaaababaaaa g5aaaaabaaaaaabbbaaababaaab
noncomputable def r5aaaaabaaaaaabbbaaababaab : Panel := {r5aaaaabaaaaaabbbaaababaa with xl := r5aaaaabaaaaaabbbaaababaa.xl.mid r5aaaaabaaaaaabbbaaababaa.xr}
noncomputable def r5aaaaabaaaaaabbbaaababaaba : Panel := {r5aaaaabaaaaaabbbaaababaab with yr := r5aaaaabaaaaaabbbaaababaab.yl.mid r5aaaaabaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S6a2350a09011f43f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S6a2350a09011f43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2350a09011f43f.valid
theorem cents5aaaaabaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S6a2350a09011f43f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababaaba hw) (select vg5aaaaabaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababaaba hg5aaaaabaaaaaabbbaaababaaba vg5aaaaabaaaaaabbbaaababaaba cents5aaaaabaaaaaabbbaaababaaba
noncomputable def r5aaaaabaaaaaabbbaaababaabb : Panel := {r5aaaaabaaaaaabbbaaababaab with yl := r5aaaaabaaaaaabbbaaababaab.yl.mid r5aaaaabaaaaaabbbaaababaab.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S343ae623e210bbf8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S343ae623e210bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S343ae623e210bbf8.valid
theorem cents5aaaaabaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S343ae623e210bbf8.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababaabb hw) (select vg5aaaaabaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababaabb hg5aaaaabaaaaaabbbaaababaabb vg5aaaaabaaaaaabbbaaababaabb cents5aaaaabaaaaaabbbaaababaabb
theorem g5aaaaabaaaaaabbbaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaab := cutY (region := r5aaaaabaaaaaabbbaaababaab) g5aaaaabaaaaaabbbaaababaaba g5aaaaabaaaaaabbbaaababaabb
theorem g5aaaaabaaaaaabbbaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababaa := cutX (region := r5aaaaabaaaaaabbbaaababaa) g5aaaaabaaaaaabbbaaababaaa g5aaaaabaaaaaabbbaaababaab
noncomputable def r5aaaaabaaaaaabbbaaababab : Panel := {r5aaaaabaaaaaabbbaaababa with yl := r5aaaaabaaaaaabbbaaababa.yl.mid r5aaaaabaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S8f03011608adf0e3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S8f03011608adf0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f03011608adf0e3.valid
theorem cents5aaaaabaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S8f03011608adf0e3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababab hw) (select vg5aaaaabaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababab hg5aaaaabaaaaaabbbaaababab vg5aaaaabaaaaaabbbaaababab cents5aaaaabaaaaaabbbaaababab
theorem g5aaaaabaaaaaabbbaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababa := cutY (region := r5aaaaabaaaaaabbbaaababa) g5aaaaabaaaaaabbbaaababaa g5aaaaabaaaaaabbbaaababab
noncomputable def r5aaaaabaaaaaabbbaaababb : Panel := {r5aaaaabaaaaaabbbaaabab with xl := r5aaaaabaaaaaabbbaaabab.xl.mid r5aaaaabaaaaaabbbaaabab.xr}
noncomputable def r5aaaaabaaaaaabbbaaababba : Panel := {r5aaaaabaaaaaabbbaaababb with yr := r5aaaaabaaaaaabbbaaababb.yl.mid r5aaaaabaaaaaabbbaaababb.yr}
noncomputable def r5aaaaabaaaaaabbbaaababbaa : Panel := {r5aaaaabaaaaaabbbaaababba with xr := r5aaaaabaaaaaabbbaaababba.xl.mid r5aaaaabaaaaaabbbaaababba.xr}
noncomputable def r5aaaaabaaaaaabbbaaababbaaa : Panel := {r5aaaaabaaaaaabbbaaababbaa with yr := r5aaaaabaaaaaabbbaaababbaa.yl.mid r5aaaaabaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sadcc9e8eb6230f69.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sadcc9e8eb6230f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadcc9e8eb6230f69.valid
theorem cents5aaaaabaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sadcc9e8eb6230f69.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababbaaa hw) (select vg5aaaaabaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababbaaa hg5aaaaabaaaaaabbbaaababbaaa vg5aaaaabaaaaaabbbaaababbaaa cents5aaaaabaaaaaabbbaaababbaaa
noncomputable def r5aaaaabaaaaaabbbaaababbaab : Panel := {r5aaaaabaaaaaabbbaaababbaa with yl := r5aaaaabaaaaaabbbaaababbaa.yl.mid r5aaaaabaaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S3b3c496e28367bb4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S3b3c496e28367bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3c496e28367bb4.valid
theorem cents5aaaaabaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S3b3c496e28367bb4.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababbaab hw) (select vg5aaaaabaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababbaab hg5aaaaabaaaaaabbbaaababbaab vg5aaaaabaaaaaabbbaaababbaab cents5aaaaabaaaaaabbbaaababbaab
theorem g5aaaaabaaaaaabbbaaababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbaa := cutY (region := r5aaaaabaaaaaabbbaaababbaa) g5aaaaabaaaaaabbbaaababbaaa g5aaaaabaaaaaabbbaaababbaab
noncomputable def r5aaaaabaaaaaabbbaaababbab : Panel := {r5aaaaabaaaaaabbbaaababba with xl := r5aaaaabaaaaaabbbaaababba.xl.mid r5aaaaabaaaaaabbbaaababba.xr}
noncomputable def hg5aaaaabaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se1534b8751fa4d2f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Se1534b8751fa4d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1534b8751fa4d2f.valid
theorem cents5aaaaabaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se1534b8751fa4d2f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababbab hw) (select vg5aaaaabaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababbab hg5aaaaabaaaaaabbbaaababbab vg5aaaaabaaaaaabbbaaababbab cents5aaaaabaaaaaabbbaaababbab
theorem g5aaaaabaaaaaabbbaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababba := cutX (region := r5aaaaabaaaaaabbbaaababba) g5aaaaabaaaaaabbbaaababbaa g5aaaaabaaaaaabbbaaababbab
noncomputable def r5aaaaabaaaaaabbbaaababbb : Panel := {r5aaaaabaaaaaabbbaaababb with yl := r5aaaaabaaaaaabbbaaababb.yl.mid r5aaaaabaaaaaabbbaaababb.yr}
noncomputable def hg5aaaaabaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S732e4adf0f61f666.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S732e4adf0f61f666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S732e4adf0f61f666.valid
theorem cents5aaaaabaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S732e4adf0f61f666.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaababbb hw) (select vg5aaaaabaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaababbb hg5aaaaabaaaaaabbbaaababbb vg5aaaaabaaaaaabbbaaababbb cents5aaaaabaaaaaabbbaaababbb
theorem g5aaaaabaaaaaabbbaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaababb := cutY (region := r5aaaaabaaaaaabbbaaababb) g5aaaaabaaaaaabbbaaababba g5aaaaabaaaaaabbbaaababbb
theorem g5aaaaabaaaaaabbbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabab := cutX (region := r5aaaaabaaaaaabbbaaabab) g5aaaaabaaaaaabbbaaababa g5aaaaabaaaaaabbbaaababb
theorem g5aaaaabaaaaaabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaaba := cutY (region := r5aaaaabaaaaaabbbaaaba) g5aaaaabaaaaaabbbaaabaa g5aaaaabaaaaaabbbaaabab
noncomputable def r5aaaaabaaaaaabbbaaabb : Panel := {r5aaaaabaaaaaabbbaaab with xl := r5aaaaabaaaaaabbbaaab.xl.mid r5aaaaabaaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaaabbbaaabba : Panel := {r5aaaaabaaaaaabbbaaabb with yr := r5aaaaabaaaaaabbbaaabb.yl.mid r5aaaaabaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S1034a5368b382ac4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S1034a5368b382ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1034a5368b382ac4.valid
theorem cents5aaaaabaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S1034a5368b382ac4.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabba hw) (select vg5aaaaabaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabba hg5aaaaabaaaaaabbbaaabba vg5aaaaabaaaaaabbbaaabba cents5aaaaabaaaaaabbbaaabba
noncomputable def r5aaaaabaaaaaabbbaaabbb : Panel := {r5aaaaabaaaaaabbbaaabb with yl := r5aaaaabaaaaaabbbaaabb.yl.mid r5aaaaabaaaaaabbbaaabb.yr}
noncomputable def r5aaaaabaaaaaabbbaaabbba : Panel := {r5aaaaabaaaaaabbbaaabbb with xr := r5aaaaabaaaaaabbbaaabbb.xl.mid r5aaaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaaabbbaa : Panel := {r5aaaaabaaaaaabbbaaabbba with yr := r5aaaaabaaaaaabbbaaabbba.yl.mid r5aaaaabaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S61cf7a28b6d901c8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S61cf7a28b6d901c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61cf7a28b6d901c8.valid
theorem cents5aaaaabaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S61cf7a28b6d901c8.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabbbaa hw) (select vg5aaaaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabbbaa hg5aaaaabaaaaaabbbaaabbbaa vg5aaaaabaaaaaabbbaaabbbaa cents5aaaaabaaaaaabbbaaabbbaa
noncomputable def r5aaaaabaaaaaabbbaaabbbab : Panel := {r5aaaaabaaaaaabbbaaabbba with yl := r5aaaaabaaaaaabbbaaabbba.yl.mid r5aaaaabaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb41b3b73cf91bcb4.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sb41b3b73cf91bcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41b3b73cf91bcb4.valid
theorem cents5aaaaabaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sb41b3b73cf91bcb4.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabbbab hw) (select vg5aaaaabaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabbbab hg5aaaaabaaaaaabbbaaabbbab vg5aaaaabaaaaaabbbaaabbbab cents5aaaaabaaaaaabbbaaabbbab
theorem g5aaaaabaaaaaabbbaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbba := cutY (region := r5aaaaabaaaaaabbbaaabbba) g5aaaaabaaaaaabbbaaabbbaa g5aaaaabaaaaaabbbaaabbbab
noncomputable def r5aaaaabaaaaaabbbaaabbbb : Panel := {r5aaaaabaaaaaabbbaaabbb with xl := r5aaaaabaaaaaabbbaaabbb.xl.mid r5aaaaabaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaaabbbba : Panel := {r5aaaaabaaaaaabbbaaabbbb with yr := r5aaaaabaaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S39794189ec1fde29.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S39794189ec1fde29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39794189ec1fde29.valid
theorem cents5aaaaabaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S39794189ec1fde29.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabbbba hw) (select vg5aaaaabaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabbbba hg5aaaaabaaaaaabbbaaabbbba vg5aaaaabaaaaaabbbaaabbbba cents5aaaaabaaaaaabbbaaabbbba
noncomputable def r5aaaaabaaaaaabbbaaabbbbb : Panel := {r5aaaaabaaaaaabbbaaabbbb with yl := r5aaaaabaaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sc8eeb61dea598ab1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc8eeb61dea598ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8eeb61dea598ab1.valid
theorem cents5aaaaabaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sc8eeb61dea598ab1.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaabbbbb hw) (select vg5aaaaabaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaabbbbb hg5aaaaabaaaaaabbbaaabbbbb vg5aaaaabaaaaaabbbaaabbbbb cents5aaaaabaaaaaabbbaaabbbbb
theorem g5aaaaabaaaaaabbbaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbbb := cutY (region := r5aaaaabaaaaaabbbaaabbbb) g5aaaaabaaaaaabbbaaabbbba g5aaaaabaaaaaabbbaaabbbbb
theorem g5aaaaabaaaaaabbbaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabbb := cutX (region := r5aaaaabaaaaaabbbaaabbb) g5aaaaabaaaaaabbbaaabbba g5aaaaabaaaaaabbbaaabbbb
theorem g5aaaaabaaaaaabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaabb := cutY (region := r5aaaaabaaaaaabbbaaabb) g5aaaaabaaaaaabbbaaabba g5aaaaabaaaaaabbbaaabbb
theorem g5aaaaabaaaaaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaab := cutX (region := r5aaaaabaaaaaabbbaaab) g5aaaaabaaaaaabbbaaaba g5aaaaabaaaaaabbbaaabb
theorem g5aaaaabaaaaaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaa := cutY (region := r5aaaaabaaaaaabbbaaa) g5aaaaabaaaaaabbbaaaa g5aaaaabaaaaaabbbaaab
noncomputable def r5aaaaabaaaaaabbbaab : Panel := {r5aaaaabaaaaaabbbaa with xl := r5aaaaabaaaaaabbbaa.xl.mid r5aaaaabaaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaaabbbaaba : Panel := {r5aaaaabaaaaaabbbaab with yr := r5aaaaabaaaaaabbbaab.yl.mid r5aaaaabaaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf5420d1c654e3524.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.Sf5420d1c654e3524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5420d1c654e3524.valid
theorem cents5aaaaabaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.Sf5420d1c654e3524.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaaba hw) (select vg5aaaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaaba hg5aaaaabaaaaaabbbaaba vg5aaaaabaaaaaabbbaaba cents5aaaaabaaaaaabbbaaba
noncomputable def r5aaaaabaaaaaabbbaabb : Panel := {r5aaaaabaaaaaabbbaab with yl := r5aaaaabaaaaaabbbaab.yl.mid r5aaaaabaaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaaabbbaabba : Panel := {r5aaaaabaaaaaabbbaabb with xr := r5aaaaabaaaaaabbbaabb.xl.mid r5aaaaabaaaaaabbbaabb.xr}
noncomputable def r5aaaaabaaaaaabbbaabbaa : Panel := {r5aaaaabaaaaaabbbaabba with yr := r5aaaaabaaaaaabbbaabba.yl.mid r5aaaaabaaaaaabbbaabba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sce0af6a43a29c343.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sce0af6a43a29c343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0af6a43a29c343.valid
theorem cents5aaaaabaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sce0af6a43a29c343.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbaa hw) (select vg5aaaaabaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbaa hg5aaaaabaaaaaabbbaabbaa vg5aaaaabaaaaaabbbaabbaa cents5aaaaabaaaaaabbbaabbaa
noncomputable def r5aaaaabaaaaaabbbaabbab : Panel := {r5aaaaabaaaaaabbbaabba with yl := r5aaaaabaaaaaabbbaabba.yl.mid r5aaaaabaaaaaabbbaabba.yr}
noncomputable def r5aaaaabaaaaaabbbaabbaba : Panel := {r5aaaaabaaaaaabbbaabbab with xr := r5aaaaabaaaaaabbbaabbab.xl.mid r5aaaaabaaaaaabbbaabbab.xr}
noncomputable def r5aaaaabaaaaaabbbaabbabaa : Panel := {r5aaaaabaaaaaabbbaabbaba with yr := r5aaaaabaaaaaabbbaabbaba.yl.mid r5aaaaabaaaaaabbbaabbaba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S987c61f9b3dc3fc8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S987c61f9b3dc3fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987c61f9b3dc3fc8.valid
theorem cents5aaaaabaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S987c61f9b3dc3fc8.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabaa hw) (select vg5aaaaabaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabaa hg5aaaaabaaaaaabbbaabbabaa vg5aaaaabaaaaaabbbaabbabaa cents5aaaaabaaaaaabbbaabbabaa
noncomputable def r5aaaaabaaaaaabbbaabbabab : Panel := {r5aaaaabaaaaaabbbaabbaba with yl := r5aaaaabaaaaaabbbaabbaba.yl.mid r5aaaaabaaaaaabbbaabbaba.yr}
noncomputable def r5aaaaabaaaaaabbbaabbababa : Panel := {r5aaaaabaaaaaabbbaabbabab with xr := r5aaaaabaaaaaabbbaabbabab.xl.mid r5aaaaabaaaaaabbbaabbabab.xr}
noncomputable def hg5aaaaabaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S25d9e8f635953553.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S25d9e8f635953553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25d9e8f635953553.valid
theorem cents5aaaaabaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S25d9e8f635953553.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbababa hw) (select vg5aaaaabaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbababa hg5aaaaabaaaaaabbbaabbababa vg5aaaaabaaaaaabbbaabbababa cents5aaaaabaaaaaabbbaabbababa
noncomputable def r5aaaaabaaaaaabbbaabbababb : Panel := {r5aaaaabaaaaaabbbaabbabab with xl := r5aaaaabaaaaaabbbaabbabab.xl.mid r5aaaaabaaaaaabbbaabbabab.xr}
noncomputable def r5aaaaabaaaaaabbbaabbababba : Panel := {r5aaaaabaaaaaabbbaabbababb with yr := r5aaaaabaaaaaabbbaabbababb.yl.mid r5aaaaabaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S1fb0818029ff68d3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S1fb0818029ff68d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fb0818029ff68d3.valid
theorem cents5aaaaabaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S1fb0818029ff68d3.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbababba hw) (select vg5aaaaabaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbababba hg5aaaaabaaaaaabbbaabbababba vg5aaaaabaaaaaabbbaabbababba cents5aaaaabaaaaaabbbaabbababba
noncomputable def r5aaaaabaaaaaabbbaabbababbb : Panel := {r5aaaaabaaaaaabbbaabbababb with yl := r5aaaaabaaaaaabbbaabbababb.yl.mid r5aaaaabaaaaaabbbaabbababb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S05ba0839a65825fa.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S05ba0839a65825fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ba0839a65825fa.valid
theorem cents5aaaaabaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S05ba0839a65825fa.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbababbb hw) (select vg5aaaaabaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbababbb hg5aaaaabaaaaaabbbaabbababbb vg5aaaaabaaaaaabbbaabbababbb cents5aaaaabaaaaaabbbaabbababbb
theorem g5aaaaabaaaaaabbbaabbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbababb := cutY (region := r5aaaaabaaaaaabbbaabbababb) g5aaaaabaaaaaabbbaabbababba g5aaaaabaaaaaabbbaabbababbb
theorem g5aaaaabaaaaaabbbaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabab := cutX (region := r5aaaaabaaaaaabbbaabbabab) g5aaaaabaaaaaabbbaabbababa g5aaaaabaaaaaabbbaabbababb
theorem g5aaaaabaaaaaabbbaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbaba := cutY (region := r5aaaaabaaaaaabbbaabbaba) g5aaaaabaaaaaabbbaabbabaa g5aaaaabaaaaaabbbaabbabab
noncomputable def r5aaaaabaaaaaabbbaabbabb : Panel := {r5aaaaabaaaaaabbbaabbab with xl := r5aaaaabaaaaaabbbaabbab.xl.mid r5aaaaabaaaaaabbbaabbab.xr}
noncomputable def r5aaaaabaaaaaabbbaabbabba : Panel := {r5aaaaabaaaaaabbbaabbabb with yr := r5aaaaabaaaaaabbbaabbabb.yl.mid r5aaaaabaaaaaabbbaabbabb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S157a1b22ac65cebd.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S157a1b22ac65cebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S157a1b22ac65cebd.valid
theorem cents5aaaaabaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S157a1b22ac65cebd.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabba hw) (select vg5aaaaabaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabba hg5aaaaabaaaaaabbbaabbabba vg5aaaaabaaaaaabbbaabbabba cents5aaaaabaaaaaabbbaabbabba
noncomputable def r5aaaaabaaaaaabbbaabbabbb : Panel := {r5aaaaabaaaaaabbbaabbabb with yl := r5aaaaabaaaaaabbbaabbabb.yl.mid r5aaaaabaaaaaabbbaabbabb.yr}
noncomputable def r5aaaaabaaaaaabbbaabbabbba : Panel := {r5aaaaabaaaaaabbbaabbabbb with xr := r5aaaaabaaaaaabbbaabbabbb.xl.mid r5aaaaabaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaabbabbbaa : Panel := {r5aaaaabaaaaaabbbaabbabbba with yr := r5aaaaabaaaaaabbbaabbabbba.yl.mid r5aaaaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfad7ad32e5ddc6b1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfad7ad32e5ddc6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad7ad32e5ddc6b1.valid
theorem cents5aaaaabaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfad7ad32e5ddc6b1.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabbbaa hw) (select vg5aaaaabaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabbbaa hg5aaaaabaaaaaabbbaabbabbbaa vg5aaaaabaaaaaabbbaabbabbbaa cents5aaaaabaaaaaabbbaabbabbbaa
noncomputable def r5aaaaabaaaaaabbbaabbabbbab : Panel := {r5aaaaabaaaaaabbbaabbabbba with yl := r5aaaaabaaaaaabbbaabbabbba.yl.mid r5aaaaabaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6a6d9760eec60019.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S6a6d9760eec60019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a6d9760eec60019.valid
theorem cents5aaaaabaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S6a6d9760eec60019.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabbbab hw) (select vg5aaaaabaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabbbab hg5aaaaabaaaaaabbbaabbabbbab vg5aaaaabaaaaaabbbaabbabbbab cents5aaaaabaaaaaabbbaabbabbbab
theorem g5aaaaabaaaaaabbbaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbba := cutY (region := r5aaaaabaaaaaabbbaabbabbba) g5aaaaabaaaaaabbbaabbabbbaa g5aaaaabaaaaaabbbaabbabbbab
noncomputable def r5aaaaabaaaaaabbbaabbabbbb : Panel := {r5aaaaabaaaaaabbbaabbabbb with xl := r5aaaaabaaaaaabbbaabbabbb.xl.mid r5aaaaabaaaaaabbbaabbabbb.xr}
noncomputable def r5aaaaabaaaaaabbbaabbabbbba : Panel := {r5aaaaabaaaaaabbbaabbabbbb with yr := r5aaaaabaaaaaabbbaabbabbbb.yl.mid r5aaaaabaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sebd73a535ee9ee40.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sebd73a535ee9ee40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd73a535ee9ee40.valid
theorem cents5aaaaabaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sebd73a535ee9ee40.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabbbba hw) (select vg5aaaaabaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabbbba hg5aaaaabaaaaaabbbaabbabbbba vg5aaaaabaaaaaabbbaabbabbbba cents5aaaaabaaaaaabbbaabbabbbba
noncomputable def r5aaaaabaaaaaabbbaabbabbbbb : Panel := {r5aaaaabaaaaaabbbaabbabbbb with yl := r5aaaaabaaaaaabbbaabbabbbb.yl.mid r5aaaaabaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7cc807da24cf046f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7cc807da24cf046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc807da24cf046f.valid
theorem cents5aaaaabaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S7cc807da24cf046f.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbabbbbb hw) (select vg5aaaaabaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbabbbbb hg5aaaaabaaaaaabbbaabbabbbbb vg5aaaaabaaaaaabbbaabbabbbbb cents5aaaaabaaaaaabbbaabbabbbbb
theorem g5aaaaabaaaaaabbbaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbbb := cutY (region := r5aaaaabaaaaaabbbaabbabbbb) g5aaaaabaaaaaabbbaabbabbbba g5aaaaabaaaaaabbbaabbabbbbb
theorem g5aaaaabaaaaaabbbaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabbb := cutX (region := r5aaaaabaaaaaabbbaabbabbb) g5aaaaabaaaaaabbbaabbabbba g5aaaaabaaaaaabbbaabbabbbb
theorem g5aaaaabaaaaaabbbaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbabb := cutY (region := r5aaaaabaaaaaabbbaabbabb) g5aaaaabaaaaaabbbaabbabba g5aaaaabaaaaaabbbaabbabbb
theorem g5aaaaabaaaaaabbbaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbab := cutX (region := r5aaaaabaaaaaabbbaabbab) g5aaaaabaaaaaabbbaabbaba g5aaaaabaaaaaabbbaabbabb
theorem g5aaaaabaaaaaabbbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabba := cutY (region := r5aaaaabaaaaaabbbaabba) g5aaaaabaaaaaabbbaabbaa g5aaaaabaaaaaabbbaabbab
noncomputable def r5aaaaabaaaaaabbbaabbb : Panel := {r5aaaaabaaaaaabbbaabb with xl := r5aaaaabaaaaaabbbaabb.xl.mid r5aaaaabaaaaaabbbaabb.xr}
noncomputable def r5aaaaabaaaaaabbbaabbba : Panel := {r5aaaaabaaaaaabbbaabbb with yr := r5aaaaabaaaaaabbbaabbb.yl.mid r5aaaaabaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sf140bcdad04f0e58.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sf140bcdad04f0e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf140bcdad04f0e58.valid
theorem cents5aaaaabaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sf140bcdad04f0e58.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbba hw) (select vg5aaaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbba hg5aaaaabaaaaaabbbaabbba vg5aaaaabaaaaaabbbaabbba cents5aaaaabaaaaaabbbaabbba
noncomputable def r5aaaaabaaaaaabbbaabbbb : Panel := {r5aaaaabaaaaaabbbaabbb with yl := r5aaaaabaaaaaabbbaabbb.yl.mid r5aaaaabaaaaaabbbaabbb.yr}
noncomputable def r5aaaaabaaaaaabbbaabbbba : Panel := {r5aaaaabaaaaaabbbaabbbb with xr := r5aaaaabaaaaaabbbaabbbb.xl.mid r5aaaaabaaaaaabbbaabbbb.xr}
noncomputable def r5aaaaabaaaaaabbbaabbbbaa : Panel := {r5aaaaabaaaaaabbbaabbbba with yr := r5aaaaabaaaaaabbbaabbbba.yl.mid r5aaaaabaaaaaabbbaabbbba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sccdfdf45a5af1bc0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sccdfdf45a5af1bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccdfdf45a5af1bc0.valid
theorem cents5aaaaabaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sccdfdf45a5af1bc0.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbbbaa hw) (select vg5aaaaabaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbbbaa hg5aaaaabaaaaaabbbaabbbbaa vg5aaaaabaaaaaabbbaabbbbaa cents5aaaaabaaaaaabbbaabbbbaa
noncomputable def r5aaaaabaaaaaabbbaabbbbab : Panel := {r5aaaaabaaaaaabbbaabbbba with yl := r5aaaaabaaaaaabbbaabbbba.yl.mid r5aaaaabaaaaaabbbaabbbba.yr}
noncomputable def r5aaaaabaaaaaabbbaabbbbaba : Panel := {r5aaaaabaaaaaabbbaabbbbab with xr := r5aaaaabaaaaaabbbaabbbbab.xl.mid r5aaaaabaaaaaabbbaabbbbab.xr}
noncomputable def r5aaaaabaaaaaabbbaabbbbabaa : Panel := {r5aaaaabaaaaaabbbaabbbbaba with yr := r5aaaaabaaaaaabbbaabbbbaba.yl.mid r5aaaaabaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S58af5f86c1863102.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S58af5f86c1863102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58af5f86c1863102.valid
theorem cents5aaaaabaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S58af5f86c1863102.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbbbabaa hw) (select vg5aaaaabaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbbbabaa hg5aaaaabaaaaaabbbaabbbbabaa vg5aaaaabaaaaaabbbaabbbbabaa cents5aaaaabaaaaaabbbaabbbbabaa
noncomputable def r5aaaaabaaaaaabbbaabbbbabab : Panel := {r5aaaaabaaaaaabbbaabbbbaba with yl := r5aaaaabaaaaaabbbaabbbbaba.yl.mid r5aaaaabaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Scf395598e8c9ffb0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Scf395598e8c9ffb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf395598e8c9ffb0.valid
theorem cents5aaaaabaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Scf395598e8c9ffb0.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbbbabab hw) (select vg5aaaaabaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbbbabab hg5aaaaabaaaaaabbbaabbbbabab vg5aaaaabaaaaaabbbaabbbbabab cents5aaaaabaaaaaabbbaabbbbabab
theorem g5aaaaabaaaaaabbbaabbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbaba := cutY (region := r5aaaaabaaaaaabbbaabbbbaba) g5aaaaabaaaaaabbbaabbbbabaa g5aaaaabaaaaaabbbaabbbbabab
noncomputable def r5aaaaabaaaaaabbbaabbbbabb : Panel := {r5aaaaabaaaaaabbbaabbbbab with xl := r5aaaaabaaaaaabbbaabbbbab.xl.mid r5aaaaabaaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S55c4e9cbca669bb0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S55c4e9cbca669bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55c4e9cbca669bb0.valid
theorem cents5aaaaabaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S55c4e9cbca669bb0.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbbbabb hw) (select vg5aaaaabaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbbbabb hg5aaaaabaaaaaabbbaabbbbabb vg5aaaaabaaaaaabbbaabbbbabb cents5aaaaabaaaaaabbbaabbbbabb
theorem g5aaaaabaaaaaabbbaabbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbab := cutX (region := r5aaaaabaaaaaabbbaabbbbab) g5aaaaabaaaaaabbbaabbbbaba g5aaaaabaaaaaabbbaabbbbabb
theorem g5aaaaabaaaaaabbbaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbba := cutY (region := r5aaaaabaaaaaabbbaabbbba) g5aaaaabaaaaaabbbaabbbbaa g5aaaaabaaaaaabbbaabbbbab
noncomputable def r5aaaaabaaaaaabbbaabbbbb : Panel := {r5aaaaabaaaaaabbbaabbbb with xl := r5aaaaabaaaaaabbbaabbbb.xl.mid r5aaaaabaaaaaabbbaabbbb.xr}
noncomputable def hg5aaaaabaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sf56f8ecabe21bad1.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf56f8ecabe21bad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf56f8ecabe21bad1.valid
theorem cents5aaaaabaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.Sf56f8ecabe21bad1.fees.pass 5 14 (select hg5aaaaabaaaaaabbbaabbbbb hw) (select vg5aaaaabaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbaabbbbb hg5aaaaabaaaaaabbbaabbbbb vg5aaaaabaaaaaabbbaabbbbb cents5aaaaabaaaaaabbbaabbbbb
theorem g5aaaaabaaaaaabbbaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbbb := cutX (region := r5aaaaabaaaaaabbbaabbbb) g5aaaaabaaaaaabbbaabbbba g5aaaaabaaaaaabbbaabbbbb
theorem g5aaaaabaaaaaabbbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabbb := cutY (region := r5aaaaabaaaaaabbbaabbb) g5aaaaabaaaaaabbbaabbba g5aaaaabaaaaaabbbaabbbb
theorem g5aaaaabaaaaaabbbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaabb := cutX (region := r5aaaaabaaaaaabbbaabb) g5aaaaabaaaaaabbbaabba g5aaaaabaaaaaabbbaabbb
theorem g5aaaaabaaaaaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaab := cutY (region := r5aaaaabaaaaaabbbaab) g5aaaaabaaaaaabbbaaba g5aaaaabaaaaaabbbaabb
theorem g5aaaaabaaaaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbaa := cutX (region := r5aaaaabaaaaaabbbaa) g5aaaaabaaaaaabbbaaa g5aaaaabaaaaaabbbaab
noncomputable def r5aaaaabaaaaaabbbab : Panel := {r5aaaaabaaaaaabbba with yl := r5aaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9438fcc12d6130e9.fees.valid (1/262144) (3/524288) r5aaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9438fcc12d6130e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9438fcc12d6130e9.valid
theorem cents5aaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9438fcc12d6130e9.fees.pass 5 14 (select hg5aaaaabaaaaaabbbab hw) (select vg5aaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbbab hg5aaaaabaaaaaabbbab vg5aaaaabaaaaaabbbab cents5aaaaabaaaaaabbbab
theorem g5aaaaabaaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaaabbba := cutY (region := r5aaaaabaaaaaabbba) g5aaaaabaaaaaabbbaa g5aaaaabaaaaaabbbab
#print axioms g5aaaaabaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
