import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa125
import SqPack.T5.Cell19.CutGa126
import SqPack.T5.Cell19.CutGa127
import SqPack.T5.Cell19.CutGa128
import SqPack.T5.Cell19.CutGa129
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with xr := r5aaaabbaaaaa.xl.mid r5aaaabbaaaaa.xr}
noncomputable def r5aaaabbaaaaaaa : Panel := {r5aaaabbaaaaaa with yr := r5aaaabbaaaaaa.yl.mid r5aaaabbaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.Scd5ca091c9c3d24f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Scd5ca091c9c3d24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd5ca091c9c3d24f.valid
theorem cents5aaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.Scd5ca091c9c3d24f.fees.pass 5 34 (select hg5aaaabbaaaaaaa hw) (select vg5aaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaa hg5aaaabbaaaaaaa vg5aaaabbaaaaaaa cents5aaaabbaaaaaaa
noncomputable def r5aaaabbaaaaaab : Panel := {r5aaaabbaaaaaa with yl := r5aaaabbaaaaaa.yl.mid r5aaaabbaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with xr := r5aaaabbaaaaaab.xl.mid r5aaaabbaaaaaab.xr}
noncomputable def r5aaaabbaaaaaabaa : Panel := {r5aaaabbaaaaaaba with yr := r5aaaabbaaaaaaba.yl.mid r5aaaabbaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S0a83287e6e57ca79.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0a83287e6e57ca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a83287e6e57ca79.valid
theorem cents5aaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S0a83287e6e57ca79.fees.pass 5 34 (select hg5aaaabbaaaaaabaa hw) (select vg5aaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaa hg5aaaabbaaaaaabaa vg5aaaabbaaaaaabaa cents5aaaabbaaaaaabaa
noncomputable def r5aaaabbaaaaaabab : Panel := {r5aaaabbaaaaaaba with yl := r5aaaabbaaaaaaba.yl.mid r5aaaabbaaaaaaba.yr}
noncomputable def r5aaaabbaaaaaababa : Panel := {r5aaaabbaaaaaabab with xr := r5aaaabbaaaaaabab.xl.mid r5aaaabbaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababaa : Panel := {r5aaaabbaaaaaababa with yr := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def r5aaaabbaaaaaababaaa : Panel := {r5aaaabbaaaaaababaa with xr := r5aaaabbaaaaaababaa.xl.mid r5aaaabbaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaababaaaa : Panel := {r5aaaabbaaaaaababaaa with yr := r5aaaabbaaaaaababaaa.yl.mid r5aaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1ab9c8f1cd1ed0c0.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S1ab9c8f1cd1ed0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ab9c8f1cd1ed0c0.valid
theorem cents5aaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1ab9c8f1cd1ed0c0.fees.pass 5 34 (select hg5aaaabbaaaaaababaaaa hw) (select vg5aaaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaa hg5aaaabbaaaaaababaaaa vg5aaaabbaaaaaababaaaa cents5aaaabbaaaaaababaaaa
noncomputable def r5aaaabbaaaaaababaaab : Panel := {r5aaaabbaaaaaababaaa with yl := r5aaaabbaaaaaababaaa.yl.mid r5aaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5aaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sf11cf7d511a15e3b.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sf11cf7d511a15e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf11cf7d511a15e3b.valid
theorem cents5aaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sf11cf7d511a15e3b.fees.pass 5 34 (select hg5aaaabbaaaaaababaaab hw) (select vg5aaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaab hg5aaaabbaaaaaababaaab vg5aaaabbaaaaaababaaab cents5aaaabbaaaaaababaaab
theorem g5aaaabbaaaaaababaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaaa := cutY (region := r5aaaabbaaaaaababaaa) g5aaaabbaaaaaababaaaa g5aaaabbaaaaaababaaab
noncomputable def r5aaaabbaaaaaababaab : Panel := {r5aaaabbaaaaaababaa with xl := r5aaaabbaaaaaababaa.xl.mid r5aaaabbaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaababaaba : Panel := {r5aaaabbaaaaaababaab with yr := r5aaaabbaaaaaababaab.yl.mid r5aaaabbaaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S73545a5a93995da3.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S73545a5a93995da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73545a5a93995da3.valid
theorem cents5aaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S73545a5a93995da3.fees.pass 5 34 (select hg5aaaabbaaaaaababaaba hw) (select vg5aaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaba hg5aaaabbaaaaaababaaba vg5aaaabbaaaaaababaaba cents5aaaabbaaaaaababaaba
noncomputable def r5aaaabbaaaaaababaabb : Panel := {r5aaaabbaaaaaababaab with yl := r5aaaabbaaaaaababaab.yl.mid r5aaaabbaaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sda2e52e13934dec4.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sda2e52e13934dec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda2e52e13934dec4.valid
theorem cents5aaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sda2e52e13934dec4.fees.pass 5 34 (select hg5aaaabbaaaaaababaabb hw) (select vg5aaaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabb hg5aaaabbaaaaaababaabb vg5aaaabbaaaaaababaabb cents5aaaabbaaaaaababaabb
theorem g5aaaabbaaaaaababaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaab := cutY (region := r5aaaabbaaaaaababaab) g5aaaabbaaaaaababaaba g5aaaabbaaaaaababaabb
theorem g5aaaabbaaaaaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababaa := cutX (region := r5aaaabbaaaaaababaa) g5aaaabbaaaaaababaaa g5aaaabbaaaaaababaab
noncomputable def r5aaaabbaaaaaababab : Panel := {r5aaaabbaaaaaababa with yl := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sbee19fbdd7fc2db6.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sbee19fbdd7fc2db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbee19fbdd7fc2db6.valid
theorem cents5aaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sbee19fbdd7fc2db6.fees.pass 5 34 (select hg5aaaabbaaaaaababab hw) (select vg5aaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababab hg5aaaabbaaaaaababab vg5aaaabbaaaaaababab cents5aaaabbaaaaaababab
theorem g5aaaabbaaaaaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababa := cutY (region := r5aaaabbaaaaaababa) g5aaaabbaaaaaababaa g5aaaabbaaaaaababab
noncomputable def r5aaaabbaaaaaababb : Panel := {r5aaaabbaaaaaabab with xl := r5aaaabbaaaaaabab.xl.mid r5aaaabbaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababba : Panel := {r5aaaabbaaaaaababb with yr := r5aaaabbaaaaaababb.yl.mid r5aaaabbaaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sa519fee6fd61d097.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababba = true := by rw [panel_eq (a := r5aaaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa519fee6fd61d097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa519fee6fd61d097.valid
theorem cents5aaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sa519fee6fd61d097.fees.pass 5 34 (select hg5aaaabbaaaaaababba hw) (select vg5aaaabbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababba hg5aaaabbaaaaaababba vg5aaaabbaaaaaababba cents5aaaabbaaaaaababba
noncomputable def r5aaaabbaaaaaababbb : Panel := {r5aaaabbaaaaaababb with yl := r5aaaabbaaaaaababb.yl.mid r5aaaabbaaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sec4c801ce02722ea.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sec4c801ce02722ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec4c801ce02722ea.valid
theorem cents5aaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sec4c801ce02722ea.fees.pass 5 34 (select hg5aaaabbaaaaaababbb hw) (select vg5aaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababbb hg5aaaabbaaaaaababbb vg5aaaabbaaaaaababbb cents5aaaabbaaaaaababbb
theorem g5aaaabbaaaaaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaababb := cutY (region := r5aaaabbaaaaaababb) g5aaaabbaaaaaababba g5aaaabbaaaaaababbb
theorem g5aaaabbaaaaaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabab := cutX (region := r5aaaabbaaaaaabab) g5aaaabbaaaaaababa g5aaaabbaaaaaababb
theorem g5aaaabbaaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaaba := cutY (region := r5aaaabbaaaaaaba) g5aaaabbaaaaaabaa g5aaaabbaaaaaabab
noncomputable def r5aaaabbaaaaaabb : Panel := {r5aaaabbaaaaaab with xl := r5aaaabbaaaaaab.xl.mid r5aaaabbaaaaaab.xr}
noncomputable def r5aaaabbaaaaaabba : Panel := {r5aaaabbaaaaaabb with yr := r5aaaabbaaaaaabb.yl.mid r5aaaabbaaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S8e78783de9ce4ba3.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8e78783de9ce4ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e78783de9ce4ba3.valid
theorem cents5aaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S8e78783de9ce4ba3.fees.pass 5 34 (select hg5aaaabbaaaaaabba hw) (select vg5aaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabba hg5aaaabbaaaaaabba vg5aaaabbaaaaaabba cents5aaaabbaaaaaabba
noncomputable def r5aaaabbaaaaaabbb : Panel := {r5aaaabbaaaaaabb with yl := r5aaaabbaaaaaabb.yl.mid r5aaaabbaaaaaabb.yr}
noncomputable def r5aaaabbaaaaaabbba : Panel := {r5aaaabbaaaaaabbb with xr := r5aaaabbaaaaaabbb.xl.mid r5aaaabbaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbaa : Panel := {r5aaaabbaaaaaabbba with yr := r5aaaabbaaaaaabbba.yl.mid r5aaaabbaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfeba1db08ad9228a.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfeba1db08ad9228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeba1db08ad9228a.valid
theorem cents5aaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfeba1db08ad9228a.fees.pass 5 34 (select hg5aaaabbaaaaaabbbaa hw) (select vg5aaaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbaa hg5aaaabbaaaaaabbbaa vg5aaaabbaaaaaabbbaa cents5aaaabbaaaaaabbbaa
noncomputable def r5aaaabbaaaaaabbbab : Panel := {r5aaaabbaaaaaabbba with yl := r5aaaabbaaaaaabbba.yl.mid r5aaaabbaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd3e81831fabecda9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sd3e81831fabecda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3e81831fabecda9.valid
theorem cents5aaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sd3e81831fabecda9.fees.pass 5 34 (select hg5aaaabbaaaaaabbbab hw) (select vg5aaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbab hg5aaaabbaaaaaabbbab vg5aaaabbaaaaaabbbab cents5aaaabbaaaaaabbbab
theorem g5aaaabbaaaaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbba := cutY (region := r5aaaabbaaaaaabbba) g5aaaabbaaaaaabbbaa g5aaaabbaaaaaabbbab
noncomputable def r5aaaabbaaaaaabbbb : Panel := {r5aaaabbaaaaaabbb with xl := r5aaaabbaaaaaabbb.xl.mid r5aaaabbaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbbba : Panel := {r5aaaabbaaaaaabbbb with yr := r5aaaabbaaaaaabbbb.yl.mid r5aaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S40deab3bb2b79964.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S40deab3bb2b79964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40deab3bb2b79964.valid
theorem cents5aaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S40deab3bb2b79964.fees.pass 5 34 (select hg5aaaabbaaaaaabbbba hw) (select vg5aaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbba hg5aaaabbaaaaaabbbba vg5aaaabbaaaaaabbbba cents5aaaabbaaaaaabbbba
noncomputable def r5aaaabbaaaaaabbbbb : Panel := {r5aaaabbaaaaaabbbb with yl := r5aaaabbaaaaaabbbb.yl.mid r5aaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S352401c5380e8fbb.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S352401c5380e8fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S352401c5380e8fbb.valid
theorem cents5aaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S352401c5380e8fbb.fees.pass 5 34 (select hg5aaaabbaaaaaabbbbb hw) (select vg5aaaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbb hg5aaaabbaaaaaabbbbb vg5aaaabbaaaaaabbbbb cents5aaaabbaaaaaabbbbb
theorem g5aaaabbaaaaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbbb := cutY (region := r5aaaabbaaaaaabbbb) g5aaaabbaaaaaabbbba g5aaaabbaaaaaabbbbb
theorem g5aaaabbaaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabbb := cutX (region := r5aaaabbaaaaaabbb) g5aaaabbaaaaaabbba g5aaaabbaaaaaabbbb
theorem g5aaaabbaaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaabb := cutY (region := r5aaaabbaaaaaabb) g5aaaabbaaaaaabba g5aaaabbaaaaaabbb
theorem g5aaaabbaaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaab := cutX (region := r5aaaabbaaaaaab) g5aaaabbaaaaaaba g5aaaabbaaaaaabb
theorem g5aaaabbaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaa := cutY (region := r5aaaabbaaaaaa) g5aaaabbaaaaaaa g5aaaabbaaaaaab
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with xl := r5aaaabbaaaaa.xl.mid r5aaaabbaaaaa.xr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Cell19.CutGa.S9caab407180573f0.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S9caab407180573f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9caab407180573f0.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Cell19.CutGa.S9caab407180573f0.fees.pass 5 34 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with xr := r5aaaabbaaaaabb.xl.mid r5aaaabbaaaaabb.xr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd8dddb7d9a979fca.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd8dddb7d9a979fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8dddb7d9a979fca.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd8dddb7d9a979fca.fees.pass 5 34 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with xr := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabaa : Panel := {r5aaaabbaaaaabbaba with yr := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa984086d06a9d03c.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa984086d06a9d03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa984086d06a9d03c.valid
theorem cents5aaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa984086d06a9d03c.fees.pass 5 34 (select hg5aaaabbaaaaabbabaa hw) (select vg5aaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabaa hg5aaaabbaaaaabbabaa vg5aaaabbaaaaabbabaa cents5aaaabbaaaaabbabaa
noncomputable def r5aaaabbaaaaabbabab : Panel := {r5aaaabbaaaaabbaba with yl := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S6ea5367fe0e0443f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S6ea5367fe0e0443f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ea5367fe0e0443f.valid
theorem cents5aaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S6ea5367fe0e0443f.fees.pass 5 34 (select hg5aaaabbaaaaabbabab hw) (select vg5aaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabab hg5aaaabbaaaaabbabab vg5aaaabbaaaaabbabab cents5aaaabbaaaaabbabab
theorem g5aaaabbaaaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaba := cutY (region := r5aaaabbaaaaabbaba) g5aaaabbaaaaabbabaa g5aaaabbaaaaabbabab
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with xl := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabba : Panel := {r5aaaabbaaaaabbabb with yr := r5aaaabbaaaaabbabb.yl.mid r5aaaabbaaaaabbabb.yr}
noncomputable def hg5aaaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sb55d57e7eda1d76b.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sb55d57e7eda1d76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb55d57e7eda1d76b.valid
theorem cents5aaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sb55d57e7eda1d76b.fees.pass 5 34 (select hg5aaaabbaaaaabbabba hw) (select vg5aaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabba hg5aaaabbaaaaabbabba vg5aaaabbaaaaabbabba cents5aaaabbaaaaabbabba
noncomputable def r5aaaabbaaaaabbabbb : Panel := {r5aaaabbaaaaabbabb with yl := r5aaaabbaaaaabbabb.yl.mid r5aaaabbaaaaabbabb.yr}
noncomputable def r5aaaabbaaaaabbabbba : Panel := {r5aaaabbaaaaabbabbb with xr := r5aaaabbaaaaabbabbb.xl.mid r5aaaabbaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbaa : Panel := {r5aaaabbaaaaabbabbba with yr := r5aaaabbaaaaabbabbba.yl.mid r5aaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S31e8012a1bd8cf22.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S31e8012a1bd8cf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31e8012a1bd8cf22.valid
theorem cents5aaaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S31e8012a1bd8cf22.fees.pass 5 34 (select hg5aaaabbaaaaabbabbbaa hw) (select vg5aaaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbaa hg5aaaabbaaaaabbabbbaa vg5aaaabbaaaaabbabbbaa cents5aaaabbaaaaabbabbbaa
noncomputable def r5aaaabbaaaaabbabbbab : Panel := {r5aaaabbaaaaabbabbba with yl := r5aaaabbaaaaabbabbba.yl.mid r5aaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S0ca9ab66e5e74d32.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S0ca9ab66e5e74d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ca9ab66e5e74d32.valid
theorem cents5aaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S0ca9ab66e5e74d32.fees.pass 5 34 (select hg5aaaabbaaaaabbabbbab hw) (select vg5aaaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbab hg5aaaabbaaaaabbabbbab vg5aaaabbaaaaabbabbbab cents5aaaabbaaaaabbabbbab
theorem g5aaaabbaaaaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbba := cutY (region := r5aaaabbaaaaabbabbba) g5aaaabbaaaaabbabbbaa g5aaaabbaaaaabbabbbab
noncomputable def r5aaaabbaaaaabbabbbb : Panel := {r5aaaabbaaaaabbabbb with xl := r5aaaabbaaaaabbabbb.xl.mid r5aaaabbaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaabbabbbba : Panel := {r5aaaabbaaaaabbabbbb with yr := r5aaaabbaaaaabbabbbb.yl.mid r5aaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd6710a3ae9f9a004.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd6710a3ae9f9a004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6710a3ae9f9a004.valid
theorem cents5aaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd6710a3ae9f9a004.fees.pass 5 34 (select hg5aaaabbaaaaabbabbbba hw) (select vg5aaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbba hg5aaaabbaaaaabbabbbba vg5aaaabbaaaaabbabbbba cents5aaaabbaaaaabbabbbba
noncomputable def r5aaaabbaaaaabbabbbbb : Panel := {r5aaaabbaaaaabbabbbb with yl := r5aaaabbaaaaabbabbbb.yl.mid r5aaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S89b2e9b84d1938e8.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S89b2e9b84d1938e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89b2e9b84d1938e8.valid
theorem cents5aaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S89b2e9b84d1938e8.fees.pass 5 34 (select hg5aaaabbaaaaabbabbbbb hw) (select vg5aaaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbbbb hg5aaaabbaaaaabbabbbbb vg5aaaabbaaaaabbabbbbb cents5aaaabbaaaaabbabbbbb
theorem g5aaaabbaaaaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbbb := cutY (region := r5aaaabbaaaaabbabbbb) g5aaaabbaaaaabbabbbba g5aaaabbaaaaabbabbbbb
theorem g5aaaabbaaaaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbb := cutX (region := r5aaaabbaaaaabbabbb) g5aaaabbaaaaabbabbba g5aaaabbaaaaabbabbbb
theorem g5aaaabbaaaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabb := cutY (region := r5aaaabbaaaaabbabb) g5aaaabbaaaaabbabba g5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutX (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with xl := r5aaaabbaaaaabb.xl.mid r5aaaabbaaaaabb.xr}
noncomputable def hg5aaaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd9cd588544b912e1.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sd9cd588544b912e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9cd588544b912e1.valid
theorem cents5aaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd9cd588544b912e1.fees.pass 5 34 (select hg5aaaabbaaaaabbb hw) (select vg5aaaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbb hg5aaaabbaaaaabbb vg5aaaabbaaaaabbb cents5aaaabbaaaaabbb
theorem g5aaaabbaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabb := cutX (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaa := cutX (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Cell19.CutGa.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf9d0c954a041de86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Cell19.CutGa.Sf9d0c954a041de86.fees.pass 5 34 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Cell19.CutGa.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaba) (b := SqPack.T5.Cell19.CutGa.S88bf5b0ae89d6185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Cell19.CutGa.S88bf5b0ae89d6185.fees.pass 5 34 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with xr := r5aaaabbaaabb.xl.mid r5aaaabbaaabb.xr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with xr := r5aaaabbaaabbaa.xl.mid r5aaaabbaaabbaa.xr}
noncomputable def hg5aaaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sf0bfda2ef050b711.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf0bfda2ef050b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0bfda2ef050b711.valid
theorem cents5aaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sf0bfda2ef050b711.fees.pass 5 34 (select hg5aaaabbaaabbaaa hw) (select vg5aaaabbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaa hg5aaaabbaaabbaaa vg5aaaabbaaabbaaa cents5aaaabbaaabbaaa
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with xl := r5aaaabbaaabbaa.xl.mid r5aaaabbaaabbaa.xr}
noncomputable def r5aaaabbaaabbaaba : Panel := {r5aaaabbaaabbaab with yr := r5aaaabbaaabbaab.yl.mid r5aaaabbaaabbaab.yr}
noncomputable def r5aaaabbaaabbaabaa : Panel := {r5aaaabbaaabbaaba with xr := r5aaaabbaaabbaaba.xl.mid r5aaaabbaaabbaaba.xr}
noncomputable def r5aaaabbaaabbaabaaa : Panel := {r5aaaabbaaabbaabaa with yr := r5aaaabbaaabbaabaa.yl.mid r5aaaabbaaabbaabaa.yr}
noncomputable def r5aaaabbaaabbaabaaaa : Panel := {r5aaaabbaaabbaabaaa with xr := r5aaaabbaaabbaabaaa.xl.mid r5aaaabbaaabbaabaaa.xr}
noncomputable def hg5aaaabbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa3aa36fb69cde9a7.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa3aa36fb69cde9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3aa36fb69cde9a7.valid
theorem cents5aaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa3aa36fb69cde9a7.fees.pass 5 34 (select hg5aaaabbaaabbaabaaaa hw) (select vg5aaaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaaa hg5aaaabbaaabbaabaaaa vg5aaaabbaaabbaabaaaa cents5aaaabbaaabbaabaaaa
noncomputable def r5aaaabbaaabbaabaaab : Panel := {r5aaaabbaaabbaabaaa with xl := r5aaaabbaaabbaabaaa.xl.mid r5aaaabbaaabbaabaaa.xr}
noncomputable def hg5aaaabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S93ba09be77263c6a.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S93ba09be77263c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93ba09be77263c6a.valid
theorem cents5aaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S93ba09be77263c6a.fees.pass 5 34 (select hg5aaaabbaaabbaabaaab hw) (select vg5aaaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaaab hg5aaaabbaaabbaabaaab vg5aaaabbaaabbaabaaab cents5aaaabbaaabbaabaaab
theorem g5aaaabbaaabbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabaaa := cutX (region := r5aaaabbaaabbaabaaa) g5aaaabbaaabbaabaaaa g5aaaabbaaabbaabaaab
noncomputable def r5aaaabbaaabbaabaab : Panel := {r5aaaabbaaabbaabaa with yl := r5aaaabbaaabbaabaa.yl.mid r5aaaabbaaabbaabaa.yr}
noncomputable def hg5aaaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d5ef381c6db9151.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4d5ef381c6db9151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d5ef381c6db9151.valid
theorem cents5aaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d5ef381c6db9151.fees.pass 5 34 (select hg5aaaabbaaabbaabaab hw) (select vg5aaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabaab hg5aaaabbaaabbaabaab vg5aaaabbaaabbaabaab cents5aaaabbaaabbaabaab
theorem g5aaaabbaaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabaa := cutY (region := r5aaaabbaaabbaabaa) g5aaaabbaaabbaabaaa g5aaaabbaaabbaabaab
noncomputable def r5aaaabbaaabbaabab : Panel := {r5aaaabbaaabbaaba with xl := r5aaaabbaaabbaaba.xl.mid r5aaaabbaaabbaaba.xr}
noncomputable def r5aaaabbaaabbaababa : Panel := {r5aaaabbaaabbaabab with yr := r5aaaabbaaabbaabab.yl.mid r5aaaabbaaabbaabab.yr}
noncomputable def hg5aaaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sc60341103c9d3cdd.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaababa = true := by rw [panel_eq (a := r5aaaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc60341103c9d3cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc60341103c9d3cdd.valid
theorem cents5aaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sc60341103c9d3cdd.fees.pass 5 34 (select hg5aaaabbaaabbaababa hw) (select vg5aaaabbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababa hg5aaaabbaaabbaababa vg5aaaabbaaabbaababa cents5aaaabbaaabbaababa
noncomputable def r5aaaabbaaabbaababb : Panel := {r5aaaabbaaabbaabab with yl := r5aaaabbaaabbaabab.yl.mid r5aaaabbaaabbaabab.yr}
noncomputable def hg5aaaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S23e5cff9f4bed159.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S23e5cff9f4bed159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23e5cff9f4bed159.valid
theorem cents5aaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S23e5cff9f4bed159.fees.pass 5 34 (select hg5aaaabbaaabbaababb hw) (select vg5aaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaababb hg5aaaabbaaabbaababb vg5aaaabbaaabbaababb cents5aaaabbaaabbaababb
theorem g5aaaabbaaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabab := cutY (region := r5aaaabbaaabbaabab) g5aaaabbaaabbaababa g5aaaabbaaabbaababb
theorem g5aaaabbaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaba := cutX (region := r5aaaabbaaabbaaba) g5aaaabbaaabbaabaa g5aaaabbaaabbaabab
noncomputable def r5aaaabbaaabbaabb : Panel := {r5aaaabbaaabbaab with yl := r5aaaabbaaabbaab.yl.mid r5aaaabbaaabbaab.yr}
noncomputable def hg5aaaabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S25e51aa394816e9c.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabb = true := by rw [panel_eq (a := r5aaaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S25e51aa394816e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25e51aa394816e9c.valid
theorem cents5aaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S25e51aa394816e9c.fees.pass 5 34 (select hg5aaaabbaaabbaabb hw) (select vg5aaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabb hg5aaaabbaaabbaabb vg5aaaabbaaabbaabb cents5aaaabbaaabbaabb
theorem g5aaaabbaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaab := cutY (region := r5aaaabbaaabbaab) g5aaaabbaaabbaaba g5aaaabbaaabbaabb
theorem g5aaaabbaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaa := cutX (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Cell19.CutGa.S1a461c193b0d618e.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := by rw [panel_eq (a := r5aaaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S1a461c193b0d618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a461c193b0d618e.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Cell19.CutGa.S1a461c193b0d618e.fees.pass 5 34 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with xl := r5aaaabbaaabb.xl.mid r5aaaabbaaabb.xr}
noncomputable def r5aaaabbaaabbba : Panel := {r5aaaabbaaabbb with yr := r5aaaabbaaabbb.yl.mid r5aaaabbaaabbb.yr}
noncomputable def r5aaaabbaaabbbaa : Panel := {r5aaaabbaaabbba with xr := r5aaaabbaaabbba.xl.mid r5aaaabbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaaa : Panel := {r5aaaabbaaabbbaa with yr := r5aaaabbaaabbbaa.yl.mid r5aaaabbaaabbbaa.yr}
noncomputable def r5aaaabbaaabbbaaaa : Panel := {r5aaaabbaaabbbaaa with xr := r5aaaabbaaabbbaaa.xl.mid r5aaaabbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaaaa : Panel := {r5aaaabbaaabbbaaaa with yr := r5aaaabbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S802b6a3c5d74a5da.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S802b6a3c5d74a5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S802b6a3c5d74a5da.valid
theorem cents5aaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S802b6a3c5d74a5da.fees.pass 5 34 (select hg5aaaabbaaabbbaaaaa hw) (select vg5aaaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaa hg5aaaabbaaabbbaaaaa vg5aaaabbaaabbbaaaaa cents5aaaabbaaabbbaaaaa
noncomputable def r5aaaabbaaabbbaaaab : Panel := {r5aaaabbaaabbbaaaa with yl := r5aaaabbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sde11c478e248c87d.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sde11c478e248c87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde11c478e248c87d.valid
theorem cents5aaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sde11c478e248c87d.fees.pass 5 34 (select hg5aaaabbaaabbbaaaab hw) (select vg5aaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaab hg5aaaabbaaabbbaaaab vg5aaaabbaaabbbaaaab cents5aaaabbaaabbbaaaab
theorem g5aaaabbaaabbbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaaa := cutY (region := r5aaaabbaaabbbaaaa) g5aaaabbaaabbbaaaaa g5aaaabbaaabbbaaaab
noncomputable def r5aaaabbaaabbbaaab : Panel := {r5aaaabbaaabbbaaa with xl := r5aaaabbaaabbbaaa.xl.mid r5aaaabbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaaba : Panel := {r5aaaabbaaabbbaaab with yr := r5aaaabbaaabbbaaab.yl.mid r5aaaabbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S615930a288246f94.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S615930a288246f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S615930a288246f94.valid
theorem cents5aaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S615930a288246f94.fees.pass 5 34 (select hg5aaaabbaaabbbaaaba hw) (select vg5aaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaba hg5aaaabbaaabbbaaaba vg5aaaabbaaabbbaaaba cents5aaaabbaaabbbaaaba
noncomputable def r5aaaabbaaabbbaaabb : Panel := {r5aaaabbaaabbbaaab with yl := r5aaaabbaaabbbaaab.yl.mid r5aaaabbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Seb7c819d0094747b.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Seb7c819d0094747b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb7c819d0094747b.valid
theorem cents5aaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Seb7c819d0094747b.fees.pass 5 34 (select hg5aaaabbaaabbbaaabb hw) (select vg5aaaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabb hg5aaaabbaaabbbaaabb vg5aaaabbaaabbbaaabb cents5aaaabbaaabbbaaabb
theorem g5aaaabbaaabbbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaab := cutY (region := r5aaaabbaaabbbaaab) g5aaaabbaaabbbaaaba g5aaaabbaaabbbaaabb
theorem g5aaaabbaaabbbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaaa := cutX (region := r5aaaabbaaabbbaaa) g5aaaabbaaabbbaaaa g5aaaabbaaabbbaaab
noncomputable def r5aaaabbaaabbbaab : Panel := {r5aaaabbaaabbbaa with yl := r5aaaabbaaabbbaa.yl.mid r5aaaabbaaabbbaa.yr}
noncomputable def hg5aaaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sdf5fb11097b50c40.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sdf5fb11097b50c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf5fb11097b50c40.valid
theorem cents5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sdf5fb11097b50c40.fees.pass 5 34 (select hg5aaaabbaaabbbaab hw) (select vg5aaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaab hg5aaaabbaaabbbaab vg5aaaabbaaabbbaab cents5aaaabbaaabbbaab
theorem g5aaaabbaaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaa := cutY (region := r5aaaabbaaabbbaa) g5aaaabbaaabbbaaa g5aaaabbaaabbbaab
noncomputable def r5aaaabbaaabbbab : Panel := {r5aaaabbaaabbba with xl := r5aaaabbaaabbba.xl.mid r5aaaabbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaba : Panel := {r5aaaabbaaabbbab with yr := r5aaaabbaaabbbab.yl.mid r5aaaabbaaabbbab.yr}
noncomputable def r5aaaabbaaabbbabaa : Panel := {r5aaaabbaaabbbaba with xr := r5aaaabbaaabbbaba.xl.mid r5aaaabbaaabbbaba.xr}
noncomputable def r5aaaabbaaabbbabaaa : Panel := {r5aaaabbaaabbbabaa with yr := r5aaaabbaaabbbabaa.yl.mid r5aaaabbaaabbbabaa.yr}
noncomputable def hg5aaaabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S85bc27e6741d2a59.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S85bc27e6741d2a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85bc27e6741d2a59.valid
theorem cents5aaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S85bc27e6741d2a59.fees.pass 5 34 (select hg5aaaabbaaabbbabaaa hw) (select vg5aaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaaa hg5aaaabbaaabbbabaaa vg5aaaabbaaabbbabaaa cents5aaaabbaaabbbabaaa
noncomputable def r5aaaabbaaabbbabaab : Panel := {r5aaaabbaaabbbabaa with yl := r5aaaabbaaabbbabaa.yl.mid r5aaaabbaaabbbabaa.yr}
noncomputable def hg5aaaabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5aaaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbb44bb585a2b47bd.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbb44bb585a2b47bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb44bb585a2b47bd.valid
theorem cents5aaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbb44bb585a2b47bd.fees.pass 5 34 (select hg5aaaabbaaabbbabaab hw) (select vg5aaaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaab hg5aaaabbaaabbbabaab vg5aaaabbaaabbbabaab cents5aaaabbaaabbbabaab
theorem g5aaaabbaaabbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbabaa := cutY (region := r5aaaabbaaabbbabaa) g5aaaabbaaabbbabaaa g5aaaabbaaabbbabaab
noncomputable def r5aaaabbaaabbbabab : Panel := {r5aaaabbaaabbbaba with xl := r5aaaabbaaabbbaba.xl.mid r5aaaabbaaabbbaba.xr}
noncomputable def r5aaaabbaaabbbababa : Panel := {r5aaaabbaaabbbabab with yr := r5aaaabbaaabbbabab.yl.mid r5aaaabbaaabbbabab.yr}
noncomputable def hg5aaaabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S0196c99c8c544cde.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbababa = true := by rw [panel_eq (a := r5aaaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0196c99c8c544cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0196c99c8c544cde.valid
theorem cents5aaaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S0196c99c8c544cde.fees.pass 5 34 (select hg5aaaabbaaabbbababa hw) (select vg5aaaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababa hg5aaaabbaaabbbababa vg5aaaabbaaabbbababa cents5aaaabbaaabbbababa
noncomputable def r5aaaabbaaabbbababb : Panel := {r5aaaabbaaabbbabab with yl := r5aaaabbaaabbbabab.yl.mid r5aaaabbaaabbbabab.yr}
noncomputable def r5aaaabbaaabbbababba : Panel := {r5aaaabbaaabbbababb with xr := r5aaaabbaaabbbababb.xl.mid r5aaaabbaaabbbababb.xr}
noncomputable def hg5aaaabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5aaaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S3820eb5efe626d22.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbababba = true := by rw [panel_eq (a := r5aaaabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S3820eb5efe626d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3820eb5efe626d22.valid
theorem cents5aaaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S3820eb5efe626d22.fees.pass 5 34 (select hg5aaaabbaaabbbababba hw) (select vg5aaaabbaaabbbababba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababba hg5aaaabbaaabbbababba vg5aaaabbaaabbbababba cents5aaaabbaaabbbababba
noncomputable def r5aaaabbaaabbbababbb : Panel := {r5aaaabbaaabbbababb with xl := r5aaaabbaaabbbababb.xl.mid r5aaaabbaaabbbababb.xr}
noncomputable def hg5aaaabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S26b97b61ffe7100d.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbababbb = true := by rw [panel_eq (a := r5aaaabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S26b97b61ffe7100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26b97b61ffe7100d.valid
theorem cents5aaaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S26b97b61ffe7100d.fees.pass 5 34 (select hg5aaaabbaaabbbababbb hw) (select vg5aaaabbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbb hg5aaaabbaaabbbababbb vg5aaaabbaaabbbababbb cents5aaaabbaaabbbababbb
theorem g5aaaabbaaabbbababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbababb := cutX (region := r5aaaabbaaabbbababb) g5aaaabbaaabbbababba g5aaaabbaaabbbababbb
theorem g5aaaabbaaabbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbabab := cutY (region := r5aaaabbaaabbbabab) g5aaaabbaaabbbababa g5aaaabbaaabbbababb
theorem g5aaaabbaaabbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbaba := cutX (region := r5aaaabbaaabbbaba) g5aaaabbaaabbbabaa g5aaaabbaaabbbabab
noncomputable def r5aaaabbaaabbbabb : Panel := {r5aaaabbaaabbbab with yl := r5aaaabbaaabbbab.yl.mid r5aaaabbaaabbbab.yr}
noncomputable def hg5aaaabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S07e14b768f173c9a.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S07e14b768f173c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07e14b768f173c9a.valid
theorem cents5aaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S07e14b768f173c9a.fees.pass 5 34 (select hg5aaaabbaaabbbabb hw) (select vg5aaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabb hg5aaaabbaaabbbabb vg5aaaabbaaabbbabb cents5aaaabbaaabbbabb
theorem g5aaaabbaaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbab := cutY (region := r5aaaabbaaabbbab) g5aaaabbaaabbbaba g5aaaabbaaabbbabb
theorem g5aaaabbaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbba := cutX (region := r5aaaabbaaabbba) g5aaaabbaaabbbaa g5aaaabbaaabbbab
noncomputable def r5aaaabbaaabbbb : Panel := {r5aaaabbaaabbb with yl := r5aaaabbaaabbb.yl.mid r5aaaabbaaabbb.yr}
noncomputable def hg5aaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb9a55491ac6095e1.fees.valid (1/131072) (1/65536) r5aaaabbaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb9a55491ac6095e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9a55491ac6095e1.valid
theorem cents5aaaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb9a55491ac6095e1.fees.pass 5 34 (select hg5aaaabbaaabbbb hw) (select vg5aaaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbb hg5aaaabbaaabbbb vg5aaaabbaaabbbb cents5aaaabbaaabbbb
theorem g5aaaabbaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbb := cutY (region := r5aaaabbaaabbb) g5aaaabbaaabbba g5aaaabbaaabbbb
theorem g5aaaabbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabb := cutX (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with xr := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with yr := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3c7067a59050dce0.fees.valid (1/131072) (1/65536) r5aaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3c7067a59050dce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c7067a59050dce0.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3c7067a59050dce0.fees.pass 5 34 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with yl := r5aaaabbaabaaa.yl.mid r5aaaabbaabaaa.yr}
noncomputable def hg5aaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaab : SqPack.T5.Cell19.CutGa.S8095cba493ef269d.fees.valid (1/131072) (1/65536) r5aaaabbaabaaab = true := by rw [panel_eq (a := r5aaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S8095cba493ef269d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8095cba493ef269d.valid
theorem cents5aaaabbaabaaab : SqPack.T5.Cell19.CutGa.S8095cba493ef269d.fees.pass 5 34 (select hg5aaaabbaabaaab hw) (select vg5aaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaab hg5aaaabbaabaaab vg5aaaabbaabaaab cents5aaaabbaabaaab
theorem g5aaaabbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaaa := cutY (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with xl := r5aaaabbaabaa.xl.mid r5aaaabbaabaa.xr}
noncomputable def r5aaaabbaabaaba : Panel := {r5aaaabbaabaab with yr := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaba : SqPack.T5.Cell19.CutGa.S28e2e4ceca007308.fees.valid (1/131072) (1/65536) r5aaaabbaabaaba = true := by rw [panel_eq (a := r5aaaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S28e2e4ceca007308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28e2e4ceca007308.valid
theorem cents5aaaabbaabaaba : SqPack.T5.Cell19.CutGa.S28e2e4ceca007308.fees.pass 5 34 (select hg5aaaabbaabaaba hw) (select vg5aaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaba hg5aaaabbaabaaba vg5aaaabbaabaaba cents5aaaabbaabaaba
noncomputable def r5aaaabbaabaabb : Panel := {r5aaaabbaabaab with yl := r5aaaabbaabaab.yl.mid r5aaaabbaabaab.yr}
noncomputable def hg5aaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaabb : SqPack.T5.Cell19.CutGa.S49b5b57cc157a906.fees.valid (1/131072) (1/65536) r5aaaabbaabaabb = true := by rw [panel_eq (a := r5aaaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S49b5b57cc157a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49b5b57cc157a906.valid
theorem cents5aaaabbaabaabb : SqPack.T5.Cell19.CutGa.S49b5b57cc157a906.fees.pass 5 34 (select hg5aaaabbaabaabb hw) (select vg5aaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaabb hg5aaaabbaabaabb vg5aaaabbaabaabb cents5aaaabbaabaabb
theorem g5aaaabbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaab := cutY (region := r5aaaabbaabaab) g5aaaabbaabaaba g5aaaabbaabaabb
theorem g5aaaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaa := cutX (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabab : SqPack.T5.Cell19.CutGa.S61d94175a47eaa44.fees.valid (1/131072) (1/65536) r5aaaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabab) (b := SqPack.T5.Cell19.CutGa.S61d94175a47eaa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61d94175a47eaa44.valid
theorem cents5aaaabbaabab : SqPack.T5.Cell19.CutGa.S61d94175a47eaa44.fees.pass 5 34 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with xr := r5aaaabbaabba.xl.mid r5aaaabbaabba.xr}
noncomputable def r5aaaabbaabbaaa : Panel := {r5aaaabbaabbaa with yr := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def hg5aaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaaa : SqPack.T5.Cell19.CutGa.S90d40b63f62629dc.fees.valid (1/131072) (1/65536) r5aaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S90d40b63f62629dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90d40b63f62629dc.valid
theorem cents5aaaabbaabbaaa : SqPack.T5.Cell19.CutGa.S90d40b63f62629dc.fees.pass 5 34 (select hg5aaaabbaabbaaa hw) (select vg5aaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaaa hg5aaaabbaabbaaa vg5aaaabbaabbaaa cents5aaaabbaabbaaa
noncomputable def r5aaaabbaabbaab : Panel := {r5aaaabbaabbaa with yl := r5aaaabbaabbaa.yl.mid r5aaaabbaabbaa.yr}
noncomputable def r5aaaabbaabbaaba : Panel := {r5aaaabbaabbaab with xr := r5aaaabbaabbaab.xl.mid r5aaaabbaabbaab.xr}
noncomputable def r5aaaabbaabbaabaa : Panel := {r5aaaabbaabbaaba with yr := r5aaaabbaabbaaba.yl.mid r5aaaabbaabbaaba.yr}
noncomputable def r5aaaabbaabbaabaaa : Panel := {r5aaaabbaabbaabaa with xr := r5aaaabbaabbaabaa.xl.mid r5aaaabbaabbaabaa.xr}
noncomputable def hg5aaaabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S8f2c477f9ce712ff.fees.valid (1/131072) (1/65536) r5aaaabbaabbaabaaa = true := by rw [panel_eq (a := r5aaaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S8f2c477f9ce712ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f2c477f9ce712ff.valid
theorem cents5aaaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S8f2c477f9ce712ff.fees.pass 5 34 (select hg5aaaabbaabbaabaaa hw) (select vg5aaaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaaa hg5aaaabbaabbaabaaa vg5aaaabbaabbaabaaa cents5aaaabbaabbaabaaa
noncomputable def r5aaaabbaabbaabaab : Panel := {r5aaaabbaabbaabaa with xl := r5aaaabbaabbaabaa.xl.mid r5aaaabbaabbaabaa.xr}
noncomputable def hg5aaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Se6b6f23e244410d7.fees.valid (1/131072) (1/65536) r5aaaabbaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Se6b6f23e244410d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6b6f23e244410d7.valid
theorem cents5aaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Se6b6f23e244410d7.fees.pass 5 34 (select hg5aaaabbaabbaabaab hw) (select vg5aaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabaab hg5aaaabbaabbaabaab vg5aaaabbaabbaabaab cents5aaaabbaabbaabaab
theorem g5aaaabbaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabaa := cutX (region := r5aaaabbaabbaabaa) g5aaaabbaabbaabaaa g5aaaabbaabbaabaab
noncomputable def r5aaaabbaabbaabab : Panel := {r5aaaabbaabbaaba with yl := r5aaaabbaabbaaba.yl.mid r5aaaabbaabbaaba.yr}
noncomputable def hg5aaaabbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabab : SqPack.T5.Cell19.CutGa.S31ddf72e5a60fa97.fees.valid (1/131072) (1/65536) r5aaaabbaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S31ddf72e5a60fa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ddf72e5a60fa97.valid
theorem cents5aaaabbaabbaabab : SqPack.T5.Cell19.CutGa.S31ddf72e5a60fa97.fees.pass 5 34 (select hg5aaaabbaabbaabab hw) (select vg5aaaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabab hg5aaaabbaabbaabab vg5aaaabbaabbaabab cents5aaaabbaabbaabab
theorem g5aaaabbaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaaba := cutY (region := r5aaaabbaabbaaba) g5aaaabbaabbaabaa g5aaaabbaabbaabab
noncomputable def r5aaaabbaabbaabb : Panel := {r5aaaabbaabbaab with xl := r5aaaabbaabbaab.xl.mid r5aaaabbaabbaab.xr}
noncomputable def r5aaaabbaabbaabba : Panel := {r5aaaabbaabbaabb with yr := r5aaaabbaabbaabb.yl.mid r5aaaabbaabbaabb.yr}
noncomputable def hg5aaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sfaf7b895fd1ec9a4.fees.valid (1/131072) (1/65536) r5aaaabbaabbaabba = true := by rw [panel_eq (a := r5aaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sfaf7b895fd1ec9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaf7b895fd1ec9a4.valid
theorem cents5aaaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sfaf7b895fd1ec9a4.fees.pass 5 34 (select hg5aaaabbaabbaabba hw) (select vg5aaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabba hg5aaaabbaabbaabba vg5aaaabbaabbaabba cents5aaaabbaabbaabba
noncomputable def r5aaaabbaabbaabbb : Panel := {r5aaaabbaabbaabb with yl := r5aaaabbaabbaabb.yl.mid r5aaaabbaabbaabb.yr}
noncomputable def hg5aaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S5f03dbd01f1eaf7c.fees.valid (1/131072) (1/65536) r5aaaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5f03dbd01f1eaf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f03dbd01f1eaf7c.valid
theorem cents5aaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S5f03dbd01f1eaf7c.fees.pass 5 34 (select hg5aaaabbaabbaabbb hw) (select vg5aaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaabbb hg5aaaabbaabbaabbb vg5aaaabbaabbaabbb cents5aaaabbaabbaabbb
theorem g5aaaabbaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaabb := cutY (region := r5aaaabbaabbaabb) g5aaaabbaabbaabba g5aaaabbaabbaabbb
theorem g5aaaabbaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaab := cutX (region := r5aaaabbaabbaab) g5aaaabbaabbaaba g5aaaabbaabbaabb
theorem g5aaaabbaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaa := cutY (region := r5aaaabbaabbaa) g5aaaabbaabbaaa g5aaaabbaabbaab
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with xl := r5aaaabbaabba.xl.mid r5aaaabbaabba.xr}
noncomputable def r5aaaabbaabbaba : Panel := {r5aaaabbaabbab with yr := r5aaaabbaabbab.yl.mid r5aaaabbaabbab.yr}
noncomputable def hg5aaaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sa5f3ae8ba394ed0b.fees.valid (1/131072) (1/65536) r5aaaabbaabbaba = true := by rw [panel_eq (a := r5aaaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa5f3ae8ba394ed0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5f3ae8ba394ed0b.valid
theorem cents5aaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sa5f3ae8ba394ed0b.fees.pass 5 34 (select hg5aaaabbaabbaba hw) (select vg5aaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaba hg5aaaabbaabbaba vg5aaaabbaabbaba cents5aaaabbaabbaba
noncomputable def r5aaaabbaabbabb : Panel := {r5aaaabbaabbab with yl := r5aaaabbaabbab.yl.mid r5aaaabbaabbab.yr}
noncomputable def r5aaaabbaabbabba : Panel := {r5aaaabbaabbabb with xr := r5aaaabbaabbabb.xl.mid r5aaaabbaabbabb.xr}
noncomputable def r5aaaabbaabbabbaa : Panel := {r5aaaabbaabbabba with yr := r5aaaabbaabbabba.yl.mid r5aaaabbaabbabba.yr}
noncomputable def hg5aaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S517d15f1e6c50644.fees.valid (1/131072) (1/65536) r5aaaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S517d15f1e6c50644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S517d15f1e6c50644.valid
theorem cents5aaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S517d15f1e6c50644.fees.pass 5 34 (select hg5aaaabbaabbabbaa hw) (select vg5aaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbaa hg5aaaabbaabbabbaa vg5aaaabbaabbabbaa cents5aaaabbaabbabbaa
noncomputable def r5aaaabbaabbabbab : Panel := {r5aaaabbaabbabba with yl := r5aaaabbaabbabba.yl.mid r5aaaabbaabbabba.yr}
noncomputable def hg5aaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sa472ed9d688a6ba2.fees.valid (1/131072) (1/65536) r5aaaabbaabbabbab = true := by rw [panel_eq (a := r5aaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa472ed9d688a6ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa472ed9d688a6ba2.valid
theorem cents5aaaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sa472ed9d688a6ba2.fees.pass 5 34 (select hg5aaaabbaabbabbab hw) (select vg5aaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaabbabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbab hg5aaaabbaabbabbab vg5aaaabbaabbabbab cents5aaaabbaabbabbab
theorem g5aaaabbaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabba := cutY (region := r5aaaabbaabbabba) g5aaaabbaabbabbaa g5aaaabbaabbabbab
noncomputable def r5aaaabbaabbabbb : Panel := {r5aaaabbaabbabb with xl := r5aaaabbaabbabb.xl.mid r5aaaabbaabbabb.xr}
noncomputable def r5aaaabbaabbabbba : Panel := {r5aaaabbaabbabbb with yr := r5aaaabbaabbabbb.yl.mid r5aaaabbaabbabbb.yr}
noncomputable def hg5aaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbba : SqPack.T5.Cell19.CutGa.S9b05a27bf8ef332d.fees.valid (1/131072) (1/65536) r5aaaabbaabbabbba = true := by rw [panel_eq (a := r5aaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S9b05a27bf8ef332d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b05a27bf8ef332d.valid
theorem cents5aaaabbaabbabbba : SqPack.T5.Cell19.CutGa.S9b05a27bf8ef332d.fees.pass 5 34 (select hg5aaaabbaabbabbba hw) (select vg5aaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbba hg5aaaabbaabbabbba vg5aaaabbaabbabbba cents5aaaabbaabbabbba
noncomputable def r5aaaabbaabbabbbb : Panel := {r5aaaabbaabbabbb with yl := r5aaaabbaabbabbb.yl.mid r5aaaabbaabbabbb.yr}
noncomputable def hg5aaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf26999fa53cea897.fees.valid (1/131072) (1/65536) r5aaaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf26999fa53cea897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf26999fa53cea897.valid
theorem cents5aaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf26999fa53cea897.fees.pass 5 34 (select hg5aaaabbaabbabbbb hw) (select vg5aaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabbbb hg5aaaabbaabbabbbb vg5aaaabbaabbabbbb cents5aaaabbaabbabbbb
theorem g5aaaabbaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabbb := cutY (region := r5aaaabbaabbabbb) g5aaaabbaabbabbba g5aaaabbaabbabbbb
theorem g5aaaabbaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbabb := cutX (region := r5aaaabbaabbabb) g5aaaabbaabbabba g5aaaabbaabbabbb
theorem g5aaaabbaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbab := cutY (region := r5aaaabbaabbab) g5aaaabbaabbaba g5aaaabbaabbabb
theorem g5aaaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabba := cutX (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGa.S6e63de275fbda480.fees.valid (1/131072) (1/65536) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6e63de275fbda480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e63de275fbda480.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGa.S6e63de275fbda480.fees.pass 5 34 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
#print axioms g5aaaabbaa
end SqPack.T5.Cell19.Cut5N34B0
