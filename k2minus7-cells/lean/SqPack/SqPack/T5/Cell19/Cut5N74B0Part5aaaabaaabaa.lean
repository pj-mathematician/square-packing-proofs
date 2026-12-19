import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa100
import SqPack.T5.Cell19.CutGa101
import SqPack.T5.Cell19.CutGa102
import SqPack.T5.Cell19.CutGa103
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with xr := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaabaaa : Panel := {r5aaaabaaabaa with yr := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def r5aaaabaaabaaaa : Panel := {r5aaaabaaabaaa with xr := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def r5aaaabaaabaaaaa : Panel := {r5aaaabaaabaaaa with yr := r5aaaabaaabaaaa.yl.mid r5aaaabaaabaaaa.yr}
noncomputable def r5aaaabaaabaaaaaa : Panel := {r5aaaabaaabaaaaa with xr := r5aaaabaaabaaaaa.xl.mid r5aaaabaaabaaaaa.xr}
noncomputable def r5aaaabaaabaaaaaaa : Panel := {r5aaaabaaabaaaaaa with yr := r5aaaabaaabaaaaaa.yl.mid r5aaaabaaabaaaaaa.yr}
noncomputable def hg5aaaabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc14f3ed9d67cf1f8.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc14f3ed9d67cf1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc14f3ed9d67cf1f8.valid
theorem cents5aaaabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc14f3ed9d67cf1f8.fees.pass 5 74 (select hg5aaaabaaabaaaaaaa hw) (select vg5aaaabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaaa hg5aaaabaaabaaaaaaa vg5aaaabaaabaaaaaaa cents5aaaabaaabaaaaaaa
noncomputable def r5aaaabaaabaaaaaab : Panel := {r5aaaabaaabaaaaaa with yl := r5aaaabaaabaaaaaa.yl.mid r5aaaabaaabaaaaaa.yr}
noncomputable def r5aaaabaaabaaaaaaba : Panel := {r5aaaabaaabaaaaaab with xr := r5aaaabaaabaaaaaab.xl.mid r5aaaabaaabaaaaaab.xr}
noncomputable def r5aaaabaaabaaaaaabaa : Panel := {r5aaaabaaabaaaaaaba with yr := r5aaaabaaabaaaaaaba.yl.mid r5aaaabaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S88ba512d24c518f3.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S88ba512d24c518f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88ba512d24c518f3.valid
theorem cents5aaaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S88ba512d24c518f3.fees.pass 5 74 (select hg5aaaabaaabaaaaaabaa hw) (select vg5aaaabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabaa hg5aaaabaaabaaaaaabaa vg5aaaabaaabaaaaaabaa cents5aaaabaaabaaaaaabaa
noncomputable def r5aaaabaaabaaaaaabab : Panel := {r5aaaabaaabaaaaaaba with yl := r5aaaabaaabaaaaaaba.yl.mid r5aaaabaaabaaaaaaba.yr}
noncomputable def r5aaaabaaabaaaaaababa : Panel := {r5aaaabaaabaaaaaabab with xr := r5aaaabaaabaaaaaabab.xl.mid r5aaaabaaabaaaaaabab.xr}
noncomputable def r5aaaabaaabaaaaaababaa : Panel := {r5aaaabaaabaaaaaababa with yr := r5aaaabaaabaaaaaababa.yl.mid r5aaaabaaabaaaaaababa.yr}
noncomputable def r5aaaabaaabaaaaaababaaa : Panel := {r5aaaabaaabaaaaaababaa with xr := r5aaaabaaabaaaaaababaa.xl.mid r5aaaabaaabaaaaaababaa.xr}
noncomputable def hg5aaaabaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaabaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf9ca9843f80d75b5.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf9ca9843f80d75b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9ca9843f80d75b5.valid
theorem cents5aaaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf9ca9843f80d75b5.fees.pass 5 74 (select hg5aaaabaaabaaaaaababaaa hw) (select vg5aaaabaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaababaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaababaaa hg5aaaabaaabaaaaaababaaa vg5aaaabaaabaaaaaababaaa cents5aaaabaaabaaaaaababaaa
noncomputable def r5aaaabaaabaaaaaababaab : Panel := {r5aaaabaaabaaaaaababaa with xl := r5aaaabaaabaaaaaababaa.xl.mid r5aaaabaaabaaaaaababaa.xr}
noncomputable def hg5aaaabaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sddcb783eee8b884f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sddcb783eee8b884f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddcb783eee8b884f.valid
theorem cents5aaaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sddcb783eee8b884f.fees.pass 5 74 (select hg5aaaabaaabaaaaaababaab hw) (select vg5aaaabaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaababaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaababaab hg5aaaabaaabaaaaaababaab vg5aaaabaaabaaaaaababaab cents5aaaabaaabaaaaaababaab
theorem g5aaaabaaabaaaaaababaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababaa := cutX (region := r5aaaabaaabaaaaaababaa) g5aaaabaaabaaaaaababaaa g5aaaabaaabaaaaaababaab
noncomputable def r5aaaabaaabaaaaaababab : Panel := {r5aaaabaaabaaaaaababa with yl := r5aaaabaaabaaaaaababa.yl.mid r5aaaabaaabaaaaaababa.yr}
noncomputable def hg5aaaabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S6a496a5dee959c68.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S6a496a5dee959c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a496a5dee959c68.valid
theorem cents5aaaabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S6a496a5dee959c68.fees.pass 5 74 (select hg5aaaabaaabaaaaaababab hw) (select vg5aaaabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaababab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaababab hg5aaaabaaabaaaaaababab vg5aaaabaaabaaaaaababab cents5aaaabaaabaaaaaababab
theorem g5aaaabaaabaaaaaababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababa := cutY (region := r5aaaabaaabaaaaaababa) g5aaaabaaabaaaaaababaa g5aaaabaaabaaaaaababab
noncomputable def r5aaaabaaabaaaaaababb : Panel := {r5aaaabaaabaaaaaabab with xl := r5aaaabaaabaaaaaabab.xl.mid r5aaaabaaabaaaaaabab.xr}
noncomputable def r5aaaabaaabaaaaaababba : Panel := {r5aaaabaaabaaaaaababb with yr := r5aaaabaaabaaaaaababb.yl.mid r5aaaabaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se06265c7cc719e6b.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se06265c7cc719e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se06265c7cc719e6b.valid
theorem cents5aaaabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se06265c7cc719e6b.fees.pass 5 74 (select hg5aaaabaaabaaaaaababba hw) (select vg5aaaabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaababba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaababba hg5aaaabaaabaaaaaababba vg5aaaabaaabaaaaaababba cents5aaaabaaabaaaaaababba
noncomputable def r5aaaabaaabaaaaaababbb : Panel := {r5aaaabaaabaaaaaababb with yl := r5aaaabaaabaaaaaababb.yl.mid r5aaaabaaabaaaaaababb.yr}
noncomputable def hg5aaaabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S97141c5e3f8ba78c.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S97141c5e3f8ba78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97141c5e3f8ba78c.valid
theorem cents5aaaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S97141c5e3f8ba78c.fees.pass 5 74 (select hg5aaaabaaabaaaaaababbb hw) (select vg5aaaabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaababbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaababbb hg5aaaabaaabaaaaaababbb vg5aaaabaaabaaaaaababbb cents5aaaabaaabaaaaaababbb
theorem g5aaaabaaabaaaaaababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaababb := cutY (region := r5aaaabaaabaaaaaababb) g5aaaabaaabaaaaaababba g5aaaabaaabaaaaaababbb
theorem g5aaaabaaabaaaaaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabab := cutX (region := r5aaaabaaabaaaaaabab) g5aaaabaaabaaaaaababa g5aaaabaaabaaaaaababb
theorem g5aaaabaaabaaaaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaaba := cutY (region := r5aaaabaaabaaaaaaba) g5aaaabaaabaaaaaabaa g5aaaabaaabaaaaaabab
noncomputable def r5aaaabaaabaaaaaabb : Panel := {r5aaaabaaabaaaaaab with xl := r5aaaabaaabaaaaaab.xl.mid r5aaaabaaabaaaaaab.xr}
noncomputable def r5aaaabaaabaaaaaabba : Panel := {r5aaaabaaabaaaaaabb with yr := r5aaaabaaabaaaaaabb.yl.mid r5aaaabaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc7906d7aac212d8a.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc7906d7aac212d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7906d7aac212d8a.valid
theorem cents5aaaabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc7906d7aac212d8a.fees.pass 5 74 (select hg5aaaabaaabaaaaaabba hw) (select vg5aaaabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabba hg5aaaabaaabaaaaaabba vg5aaaabaaabaaaaaabba cents5aaaabaaabaaaaaabba
noncomputable def r5aaaabaaabaaaaaabbb : Panel := {r5aaaabaaabaaaaaabb with yl := r5aaaabaaabaaaaaabb.yl.mid r5aaaabaaabaaaaaabb.yr}
noncomputable def r5aaaabaaabaaaaaabbba : Panel := {r5aaaabaaabaaaaaabbb with xr := r5aaaabaaabaaaaaabbb.xl.mid r5aaaabaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaabaaaaaabbbaa : Panel := {r5aaaabaaabaaaaaabbba with yr := r5aaaabaaabaaaaaabbba.yl.mid r5aaaabaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S888117d88a8fe96f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S888117d88a8fe96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S888117d88a8fe96f.valid
theorem cents5aaaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S888117d88a8fe96f.fees.pass 5 74 (select hg5aaaabaaabaaaaaabbbaa hw) (select vg5aaaabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabbbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabbbaa hg5aaaabaaabaaaaaabbbaa vg5aaaabaaabaaaaaabbbaa cents5aaaabaaabaaaaaabbbaa
noncomputable def r5aaaabaaabaaaaaabbbab : Panel := {r5aaaabaaabaaaaaabbba with yl := r5aaaabaaabaaaaaabbba.yl.mid r5aaaabaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa33ed3bb7a2812e1.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa33ed3bb7a2812e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa33ed3bb7a2812e1.valid
theorem cents5aaaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa33ed3bb7a2812e1.fees.pass 5 74 (select hg5aaaabaaabaaaaaabbbab hw) (select vg5aaaabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabbbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabbbab hg5aaaabaaabaaaaaabbbab vg5aaaabaaabaaaaaabbbab cents5aaaabaaabaaaaaabbbab
theorem g5aaaabaaabaaaaaabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbba := cutY (region := r5aaaabaaabaaaaaabbba) g5aaaabaaabaaaaaabbbaa g5aaaabaaabaaaaaabbbab
noncomputable def r5aaaabaaabaaaaaabbbb : Panel := {r5aaaabaaabaaaaaabbb with xl := r5aaaabaaabaaaaaabbb.xl.mid r5aaaabaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaabaaaaaabbbba : Panel := {r5aaaabaaabaaaaaabbbb with yr := r5aaaabaaabaaaaaabbbb.yl.mid r5aaaabaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa33fa8bec48a114b.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa33fa8bec48a114b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa33fa8bec48a114b.valid
theorem cents5aaaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa33fa8bec48a114b.fees.pass 5 74 (select hg5aaaabaaabaaaaaabbbba hw) (select vg5aaaabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabbbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabbbba hg5aaaabaaabaaaaaabbbba vg5aaaabaaabaaaaaabbbba cents5aaaabaaabaaaaaabbbba
noncomputable def r5aaaabaaabaaaaaabbbbb : Panel := {r5aaaabaaabaaaaaabbbb with yl := r5aaaabaaabaaaaaabbbb.yl.mid r5aaaabaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1a0a42dd8cea90c0.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1a0a42dd8cea90c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a0a42dd8cea90c0.valid
theorem cents5aaaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1a0a42dd8cea90c0.fees.pass 5 74 (select hg5aaaabaaabaaaaaabbbbb hw) (select vg5aaaabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaabbbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaabbbbb hg5aaaabaaabaaaaaabbbbb vg5aaaabaaabaaaaaabbbbb cents5aaaabaaabaaaaaabbbbb
theorem g5aaaabaaabaaaaaabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbbb := cutY (region := r5aaaabaaabaaaaaabbbb) g5aaaabaaabaaaaaabbbba g5aaaabaaabaaaaaabbbbb
theorem g5aaaabaaabaaaaaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabbb := cutX (region := r5aaaabaaabaaaaaabbb) g5aaaabaaabaaaaaabbba g5aaaabaaabaaaaaabbbb
theorem g5aaaabaaabaaaaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaabb := cutY (region := r5aaaabaaabaaaaaabb) g5aaaabaaabaaaaaabba g5aaaabaaabaaaaaabbb
theorem g5aaaabaaabaaaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaab := cutX (region := r5aaaabaaabaaaaaab) g5aaaabaaabaaaaaaba g5aaaabaaabaaaaaabb
theorem g5aaaabaaabaaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaa := cutY (region := r5aaaabaaabaaaaaa) g5aaaabaaabaaaaaaa g5aaaabaaabaaaaaab
noncomputable def r5aaaabaaabaaaaab : Panel := {r5aaaabaaabaaaaa with xl := r5aaaabaaabaaaaa.xl.mid r5aaaabaaabaaaaa.xr}
noncomputable def r5aaaabaaabaaaaaba : Panel := {r5aaaabaaabaaaaab with yr := r5aaaabaaabaaaaab.yl.mid r5aaaabaaabaaaaab.yr}
noncomputable def hg5aaaabaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Se74383f12f92182b.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaba = true := by rw [panel_eq (a := r5aaaabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se74383f12f92182b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se74383f12f92182b.valid
theorem cents5aaaabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Se74383f12f92182b.fees.pass 5 74 (select hg5aaaabaaabaaaaaba hw) (select vg5aaaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaba hg5aaaabaaabaaaaaba vg5aaaabaaabaaaaaba cents5aaaabaaabaaaaaba
noncomputable def r5aaaabaaabaaaaabb : Panel := {r5aaaabaaabaaaaab with yl := r5aaaabaaabaaaaab.yl.mid r5aaaabaaabaaaaab.yr}
noncomputable def r5aaaabaaabaaaaabba : Panel := {r5aaaabaaabaaaaabb with xr := r5aaaabaaabaaaaabb.xl.mid r5aaaabaaabaaaaabb.xr}
noncomputable def r5aaaabaaabaaaaabbaa : Panel := {r5aaaabaaabaaaaabba with yr := r5aaaabaaabaaaaabba.yl.mid r5aaaabaaabaaaaabba.yr}
noncomputable def hg5aaaabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sb8a35a9841163c6c.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sb8a35a9841163c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8a35a9841163c6c.valid
theorem cents5aaaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sb8a35a9841163c6c.fees.pass 5 74 (select hg5aaaabaaabaaaaabbaa hw) (select vg5aaaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbaa hg5aaaabaaabaaaaabbaa vg5aaaabaaabaaaaabbaa cents5aaaabaaabaaaaabbaa
noncomputable def r5aaaabaaabaaaaabbab : Panel := {r5aaaabaaabaaaaabba with yl := r5aaaabaaabaaaaabba.yl.mid r5aaaabaaabaaaaabba.yr}
noncomputable def r5aaaabaaabaaaaabbaba : Panel := {r5aaaabaaabaaaaabbab with xr := r5aaaabaaabaaaaabbab.xl.mid r5aaaabaaabaaaaabbab.xr}
noncomputable def r5aaaabaaabaaaaabbabaa : Panel := {r5aaaabaaabaaaaabbaba with yr := r5aaaabaaabaaaaabbaba.yl.mid r5aaaabaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6d170fffec8a2d81.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S6d170fffec8a2d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d170fffec8a2d81.valid
theorem cents5aaaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6d170fffec8a2d81.fees.pass 5 74 (select hg5aaaabaaabaaaaabbabaa hw) (select vg5aaaabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabaa hg5aaaabaaabaaaaabbabaa vg5aaaabaaabaaaaabbabaa cents5aaaabaaabaaaaabbabaa
noncomputable def r5aaaabaaabaaaaabbabab : Panel := {r5aaaabaaabaaaaabbaba with yl := r5aaaabaaabaaaaabbaba.yl.mid r5aaaabaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S36906d898a7abdcb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S36906d898a7abdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36906d898a7abdcb.valid
theorem cents5aaaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S36906d898a7abdcb.fees.pass 5 74 (select hg5aaaabaaabaaaaabbabab hw) (select vg5aaaabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabab hg5aaaabaaabaaaaabbabab vg5aaaabaaabaaaaabbabab cents5aaaabaaabaaaaabbabab
theorem g5aaaabaaabaaaaabbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbaba := cutY (region := r5aaaabaaabaaaaabbaba) g5aaaabaaabaaaaabbabaa g5aaaabaaabaaaaabbabab
noncomputable def r5aaaabaaabaaaaabbabb : Panel := {r5aaaabaaabaaaaabbab with xl := r5aaaabaaabaaaaabbab.xl.mid r5aaaabaaabaaaaabbab.xr}
noncomputable def r5aaaabaaabaaaaabbabba : Panel := {r5aaaabaaabaaaaabbabb with yr := r5aaaabaaabaaaaabbabb.yl.mid r5aaaabaaabaaaaabbabb.yr}
noncomputable def hg5aaaabaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Se5cc1d1fd01a639f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Se5cc1d1fd01a639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5cc1d1fd01a639f.valid
theorem cents5aaaabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Se5cc1d1fd01a639f.fees.pass 5 74 (select hg5aaaabaaabaaaaabbabba hw) (select vg5aaaabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabba hg5aaaabaaabaaaaabbabba vg5aaaabaaabaaaaabbabba cents5aaaabaaabaaaaabbabba
noncomputable def r5aaaabaaabaaaaabbabbb : Panel := {r5aaaabaaabaaaaabbabb with yl := r5aaaabaaabaaaaabbabb.yl.mid r5aaaabaaabaaaaabbabb.yr}
noncomputable def r5aaaabaaabaaaaabbabbba : Panel := {r5aaaabaaabaaaaabbabbb with xr := r5aaaabaaabaaaaabbabbb.xl.mid r5aaaabaaabaaaaabbabbb.xr}
noncomputable def hg5aaaabaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaabaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S74847dace480dc1f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S74847dace480dc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74847dace480dc1f.valid
theorem cents5aaaabaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S74847dace480dc1f.fees.pass 5 74 (select hg5aaaabaaabaaaaabbabbba hw) (select vg5aaaabaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabbba hg5aaaabaaabaaaaabbabbba vg5aaaabaaabaaaaabbabbba cents5aaaabaaabaaaaabbabbba
noncomputable def r5aaaabaaabaaaaabbabbbb : Panel := {r5aaaabaaabaaaaabbabbb with xl := r5aaaabaaabaaaaabbabbb.xl.mid r5aaaabaaabaaaaabbabbb.xr}
noncomputable def hg5aaaabaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S9f394c57a6697710.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9f394c57a6697710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f394c57a6697710.valid
theorem cents5aaaabaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S9f394c57a6697710.fees.pass 5 74 (select hg5aaaabaaabaaaaabbabbbb hw) (select vg5aaaabaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabbbb hg5aaaabaaabaaaaabbabbbb vg5aaaabaaabaaaaabbabbbb cents5aaaabaaabaaaaabbabbbb
theorem g5aaaabaaabaaaaabbabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabbb := cutX (region := r5aaaabaaabaaaaabbabbb) g5aaaabaaabaaaaabbabbba g5aaaabaaabaaaaabbabbbb
theorem g5aaaabaaabaaaaabbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbabb := cutY (region := r5aaaabaaabaaaaabbabb) g5aaaabaaabaaaaabbabba g5aaaabaaabaaaaabbabbb
theorem g5aaaabaaabaaaaabbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbab := cutX (region := r5aaaabaaabaaaaabbab) g5aaaabaaabaaaaabbaba g5aaaabaaabaaaaabbabb
theorem g5aaaabaaabaaaaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabba := cutY (region := r5aaaabaaabaaaaabba) g5aaaabaaabaaaaabbaa g5aaaabaaabaaaaabbab
noncomputable def r5aaaabaaabaaaaabbb : Panel := {r5aaaabaaabaaaaabb with xl := r5aaaabaaabaaaaabb.xl.mid r5aaaabaaabaaaaabb.xr}
noncomputable def hg5aaaabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S60d740f4e07d82d8.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S60d740f4e07d82d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60d740f4e07d82d8.valid
theorem cents5aaaabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S60d740f4e07d82d8.fees.pass 5 74 (select hg5aaaabaaabaaaaabbb hw) (select vg5aaaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbb hg5aaaabaaabaaaaabbb vg5aaaabaaabaaaaabbb cents5aaaabaaabaaaaabbb
theorem g5aaaabaaabaaaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaabb := cutX (region := r5aaaabaaabaaaaabb) g5aaaabaaabaaaaabba g5aaaabaaabaaaaabbb
theorem g5aaaabaaabaaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaab := cutY (region := r5aaaabaaabaaaaab) g5aaaabaaabaaaaaba g5aaaabaaabaaaaabb
theorem g5aaaabaaabaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaaa := cutX (region := r5aaaabaaabaaaaa) g5aaaabaaabaaaaaa g5aaaabaaabaaaaab
noncomputable def r5aaaabaaabaaaab : Panel := {r5aaaabaaabaaaa with yl := r5aaaabaaabaaaa.yl.mid r5aaaabaaabaaaa.yr}
noncomputable def hg5aaaabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaab : SqPack.T5.Cell19.CutGa.Sc0a3e0b634fe6bdb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc0a3e0b634fe6bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0a3e0b634fe6bdb.valid
theorem cents5aaaabaaabaaaab : SqPack.T5.Cell19.CutGa.Sc0a3e0b634fe6bdb.fees.pass 5 74 (select hg5aaaabaaabaaaab hw) (select vg5aaaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaab hg5aaaabaaabaaaab vg5aaaabaaabaaaab cents5aaaabaaabaaaab
theorem g5aaaabaaabaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaa := cutY (region := r5aaaabaaabaaaa) g5aaaabaaabaaaaa g5aaaabaaabaaaab
noncomputable def r5aaaabaaabaaab : Panel := {r5aaaabaaabaaa with xl := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def r5aaaabaaabaaaba : Panel := {r5aaaabaaabaaab with yr := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def hg5aaaabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaba : SqPack.T5.Cell19.CutGa.S4777ec226e7932fb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4777ec226e7932fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4777ec226e7932fb.valid
theorem cents5aaaabaaabaaaba : SqPack.T5.Cell19.CutGa.S4777ec226e7932fb.fees.pass 5 74 (select hg5aaaabaaabaaaba hw) (select vg5aaaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaba hg5aaaabaaabaaaba vg5aaaabaaabaaaba cents5aaaabaaabaaaba
noncomputable def r5aaaabaaabaaabb : Panel := {r5aaaabaaabaaab with yl := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def r5aaaabaaabaaabba : Panel := {r5aaaabaaabaaabb with xr := r5aaaabaaabaaabb.xl.mid r5aaaabaaabaaabb.xr}
noncomputable def r5aaaabaaabaaabbaa : Panel := {r5aaaabaaabaaabba with yr := r5aaaabaaabaaabba.yl.mid r5aaaabaaabaaabba.yr}
noncomputable def r5aaaabaaabaaabbaaa : Panel := {r5aaaabaaabaaabbaa with xr := r5aaaabaaabaaabbaa.xl.mid r5aaaabaaabaaabbaa.xr}
noncomputable def hg5aaaabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S424b727c9920250c.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaaa = true := by rw [panel_eq (a := r5aaaabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S424b727c9920250c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S424b727c9920250c.valid
theorem cents5aaaabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S424b727c9920250c.fees.pass 5 74 (select hg5aaaabaaabaaabbaaa hw) (select vg5aaaabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaaa hg5aaaabaaabaaabbaaa vg5aaaabaaabaaabbaaa cents5aaaabaaabaaabbaaa
noncomputable def r5aaaabaaabaaabbaab : Panel := {r5aaaabaaabaaabbaa with xl := r5aaaabaaabaaabbaa.xl.mid r5aaaabaaabaaabbaa.xr}
noncomputable def r5aaaabaaabaaabbaaba : Panel := {r5aaaabaaabaaabbaab with yr := r5aaaabaaabaaabbaab.yl.mid r5aaaabaaabaaabbaab.yr}
noncomputable def r5aaaabaaabaaabbaabaa : Panel := {r5aaaabaaabaaabbaaba with xr := r5aaaabaaabaaabbaaba.xl.mid r5aaaabaaabaaabbaaba.xr}
noncomputable def hg5aaaabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3a57b6f1f0167dd1.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S3a57b6f1f0167dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a57b6f1f0167dd1.valid
theorem cents5aaaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3a57b6f1f0167dd1.fees.pass 5 74 (select hg5aaaabaaabaaabbaabaa hw) (select vg5aaaabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaabaa hg5aaaabaaabaaabbaabaa vg5aaaabaaabaaabbaabaa cents5aaaabaaabaaabbaabaa
noncomputable def r5aaaabaaabaaabbaabab : Panel := {r5aaaabaaabaaabbaaba with xl := r5aaaabaaabaaabbaaba.xl.mid r5aaaabaaabaaabbaaba.xr}
noncomputable def r5aaaabaaabaaabbaababa : Panel := {r5aaaabaaabaaabbaabab with yr := r5aaaabaaabaaabbaabab.yl.mid r5aaaabaaabaaabbaabab.yr}
noncomputable def hg5aaaabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S374378e68ca91713.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaababa = true := by rw [panel_eq (a := r5aaaabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S374378e68ca91713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S374378e68ca91713.valid
theorem cents5aaaabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S374378e68ca91713.fees.pass 5 74 (select hg5aaaabaaabaaabbaababa hw) (select vg5aaaabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaababa hg5aaaabaaabaaabbaababa vg5aaaabaaabaaabbaababa cents5aaaabaaabaaabbaababa
noncomputable def r5aaaabaaabaaabbaababb : Panel := {r5aaaabaaabaaabbaabab with yl := r5aaaabaaabaaabbaabab.yl.mid r5aaaabaaabaaabbaabab.yr}
noncomputable def hg5aaaabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S980a64e429f624de.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S980a64e429f624de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S980a64e429f624de.valid
theorem cents5aaaabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S980a64e429f624de.fees.pass 5 74 (select hg5aaaabaaabaaabbaababb hw) (select vg5aaaabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaababb hg5aaaabaaabaaabbaababb vg5aaaabaaabaaabbaababb cents5aaaabaaabaaabbaababb
theorem g5aaaabaaabaaabbaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaabab := cutY (region := r5aaaabaaabaaabbaabab) g5aaaabaaabaaabbaababa g5aaaabaaabaaabbaababb
theorem g5aaaabaaabaaabbaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaaba := cutX (region := r5aaaabaaabaaabbaaba) g5aaaabaaabaaabbaabaa g5aaaabaaabaaabbaabab
noncomputable def r5aaaabaaabaaabbaabb : Panel := {r5aaaabaaabaaabbaab with yl := r5aaaabaaabaaabbaab.yl.mid r5aaaabaaabaaabbaab.yr}
noncomputable def hg5aaaabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0d7bb1eb8eb1a95c.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0d7bb1eb8eb1a95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d7bb1eb8eb1a95c.valid
theorem cents5aaaabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0d7bb1eb8eb1a95c.fees.pass 5 74 (select hg5aaaabaaabaaabbaabb hw) (select vg5aaaabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaabb hg5aaaabaaabaaabbaabb vg5aaaabaaabaaabbaabb cents5aaaabaaabaaabbaabb
theorem g5aaaabaaabaaabbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaab := cutY (region := r5aaaabaaabaaabbaab) g5aaaabaaabaaabbaaba g5aaaabaaabaaabbaabb
theorem g5aaaabaaabaaabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbaa := cutX (region := r5aaaabaaabaaabbaa) g5aaaabaaabaaabbaaa g5aaaabaaabaaabbaab
noncomputable def r5aaaabaaabaaabbab : Panel := {r5aaaabaaabaaabba with yl := r5aaaabaaabaaabba.yl.mid r5aaaabaaabaaabba.yr}
noncomputable def hg5aaaabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbab : SqPack.T5.Cell19.CutGa.S72989422786324e8.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbab = true := by rw [panel_eq (a := r5aaaabaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S72989422786324e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72989422786324e8.valid
theorem cents5aaaabaaabaaabbab : SqPack.T5.Cell19.CutGa.S72989422786324e8.fees.pass 5 74 (select hg5aaaabaaabaaabbab hw) (select vg5aaaabaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbab hg5aaaabaaabaaabbab vg5aaaabaaabaaabbab cents5aaaabaaabaaabbab
theorem g5aaaabaaabaaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabba := cutY (region := r5aaaabaaabaaabba) g5aaaabaaabaaabbaa g5aaaabaaabaaabbab
noncomputable def r5aaaabaaabaaabbb : Panel := {r5aaaabaaabaaabb with xl := r5aaaabaaabaaabb.xl.mid r5aaaabaaabaaabb.xr}
noncomputable def r5aaaabaaabaaabbba : Panel := {r5aaaabaaabaaabbb with yr := r5aaaabaaabaaabbb.yl.mid r5aaaabaaabaaabbb.yr}
noncomputable def r5aaaabaaabaaabbbaa : Panel := {r5aaaabaaabaaabbba with xr := r5aaaabaaabaaabbba.xl.mid r5aaaabaaabaaabbba.xr}
noncomputable def r5aaaabaaabaaabbbaaa : Panel := {r5aaaabaaabaaabbbaa with yr := r5aaaabaaabaaabbbaa.yl.mid r5aaaabaaabaaabbbaa.yr}
noncomputable def r5aaaabaaabaaabbbaaaa : Panel := {r5aaaabaaabaaabbbaaa with xr := r5aaaabaaabaaabbbaaa.xl.mid r5aaaabaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabaaabbbaaaaa : Panel := {r5aaaabaaabaaabbbaaaa with yr := r5aaaabaaabaaabbbaaaa.yl.mid r5aaaabaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4baf696d9b006add.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4baf696d9b006add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4baf696d9b006add.valid
theorem cents5aaaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4baf696d9b006add.fees.pass 5 74 (select hg5aaaabaaabaaabbbaaaaa hw) (select vg5aaaabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbaaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbaaaaa hg5aaaabaaabaaabbbaaaaa vg5aaaabaaabaaabbbaaaaa cents5aaaabaaabaaabbbaaaaa
noncomputable def r5aaaabaaabaaabbbaaaab : Panel := {r5aaaabaaabaaabbbaaaa with yl := r5aaaabaaabaaabbbaaaa.yl.mid r5aaaabaaabaaabbbaaaa.yr}
noncomputable def hg5aaaabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sffcf54ebf40cbdf6.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sffcf54ebf40cbdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffcf54ebf40cbdf6.valid
theorem cents5aaaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sffcf54ebf40cbdf6.fees.pass 5 74 (select hg5aaaabaaabaaabbbaaaab hw) (select vg5aaaabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbaaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbaaaab hg5aaaabaaabaaabbbaaaab vg5aaaabaaabaaabbbaaaab cents5aaaabaaabaaabbbaaaab
theorem g5aaaabaaabaaabbbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaaa := cutY (region := r5aaaabaaabaaabbbaaaa) g5aaaabaaabaaabbbaaaaa g5aaaabaaabaaabbbaaaab
noncomputable def r5aaaabaaabaaabbbaaab : Panel := {r5aaaabaaabaaabbbaaa with xl := r5aaaabaaabaaabbbaaa.xl.mid r5aaaabaaabaaabbbaaa.xr}
noncomputable def r5aaaabaaabaaabbbaaaba : Panel := {r5aaaabaaabaaabbbaaab with yr := r5aaaabaaabaaabbbaaab.yl.mid r5aaaabaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S36aed7b34c659e14.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S36aed7b34c659e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36aed7b34c659e14.valid
theorem cents5aaaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S36aed7b34c659e14.fees.pass 5 74 (select hg5aaaabaaabaaabbbaaaba hw) (select vg5aaaabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbaaaba hg5aaaabaaabaaabbbaaaba vg5aaaabaaabaaabbbaaaba cents5aaaabaaabaaabbbaaaba
noncomputable def r5aaaabaaabaaabbbaaabb : Panel := {r5aaaabaaabaaabbbaaab with yl := r5aaaabaaabaaabbbaaab.yl.mid r5aaaabaaabaaabbbaaab.yr}
noncomputable def hg5aaaabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5773d7ee5ceb9f90.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5773d7ee5ceb9f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5773d7ee5ceb9f90.valid
theorem cents5aaaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5773d7ee5ceb9f90.fees.pass 5 74 (select hg5aaaabaaabaaabbbaaabb hw) (select vg5aaaabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbaaabb hg5aaaabaaabaaabbbaaabb vg5aaaabaaabaaabbbaaabb cents5aaaabaaabaaabbbaaabb
theorem g5aaaabaaabaaabbbaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaab := cutY (region := r5aaaabaaabaaabbbaaab) g5aaaabaaabaaabbbaaaba g5aaaabaaabaaabbbaaabb
theorem g5aaaabaaabaaabbbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaaa := cutX (region := r5aaaabaaabaaabbbaaa) g5aaaabaaabaaabbbaaaa g5aaaabaaabaaabbbaaab
noncomputable def r5aaaabaaabaaabbbaab : Panel := {r5aaaabaaabaaabbbaa with yl := r5aaaabaaabaaabbbaa.yl.mid r5aaaabaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4c3e354af374817d.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4c3e354af374817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c3e354af374817d.valid
theorem cents5aaaabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S4c3e354af374817d.fees.pass 5 74 (select hg5aaaabaaabaaabbbaab hw) (select vg5aaaabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbaab hg5aaaabaaabaaabbbaab vg5aaaabaaabaaabbbaab cents5aaaabaaabaaabbbaab
theorem g5aaaabaaabaaabbbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaa := cutY (region := r5aaaabaaabaaabbbaa) g5aaaabaaabaaabbbaaa g5aaaabaaabaaabbbaab
noncomputable def r5aaaabaaabaaabbbab : Panel := {r5aaaabaaabaaabbba with xl := r5aaaabaaabaaabbba.xl.mid r5aaaabaaabaaabbba.xr}
noncomputable def r5aaaabaaabaaabbbaba : Panel := {r5aaaabaaabaaabbbab with yr := r5aaaabaaabaaabbbab.yl.mid r5aaaabaaabaaabbbab.yr}
noncomputable def r5aaaabaaabaaabbbabaa : Panel := {r5aaaabaaabaaabbbaba with xr := r5aaaabaaabaaabbbaba.xl.mid r5aaaabaaabaaabbbaba.xr}
noncomputable def r5aaaabaaabaaabbbabaaa : Panel := {r5aaaabaaabaaabbbabaa with yr := r5aaaabaaabaaabbbabaa.yl.mid r5aaaabaaabaaabbbabaa.yr}
noncomputable def hg5aaaabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6b5efae108dd8598.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6b5efae108dd8598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b5efae108dd8598.valid
theorem cents5aaaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6b5efae108dd8598.fees.pass 5 74 (select hg5aaaabaaabaaabbbabaaa hw) (select vg5aaaabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbabaaa hg5aaaabaaabaaabbbabaaa vg5aaaabaaabaaabbbabaaa cents5aaaabaaabaaabbbabaaa
noncomputable def r5aaaabaaabaaabbbabaab : Panel := {r5aaaabaaabaaabbbabaa with yl := r5aaaabaaabaaabbbabaa.yl.mid r5aaaabaaabaaabbbabaa.yr}
noncomputable def hg5aaaabaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1e87cef5c8d9ea2b.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1e87cef5c8d9ea2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e87cef5c8d9ea2b.valid
theorem cents5aaaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1e87cef5c8d9ea2b.fees.pass 5 74 (select hg5aaaabaaabaaabbbabaab hw) (select vg5aaaabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbabaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbabaab hg5aaaabaaabaaabbbabaab vg5aaaabaaabaaabbbabaab cents5aaaabaaabaaabbbabaab
theorem g5aaaabaaabaaabbbabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbabaa := cutY (region := r5aaaabaaabaaabbbabaa) g5aaaabaaabaaabbbabaaa g5aaaabaaabaaabbbabaab
noncomputable def r5aaaabaaabaaabbbabab : Panel := {r5aaaabaaabaaabbbaba with xl := r5aaaabaaabaaabbbaba.xl.mid r5aaaabaaabaaabbbaba.xr}
noncomputable def hg5aaaabaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbee167f67638da42.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbabab = true := by rw [panel_eq (a := r5aaaabaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sbee167f67638da42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbee167f67638da42.valid
theorem cents5aaaabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sbee167f67638da42.fees.pass 5 74 (select hg5aaaabaaabaaabbbabab hw) (select vg5aaaabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbabab hg5aaaabaaabaaabbbabab vg5aaaabaaabaaabbbabab cents5aaaabaaabaaabbbabab
theorem g5aaaabaaabaaabbbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbaba := cutX (region := r5aaaabaaabaaabbbaba) g5aaaabaaabaaabbbabaa g5aaaabaaabaaabbbabab
noncomputable def r5aaaabaaabaaabbbabb : Panel := {r5aaaabaaabaaabbbab with yl := r5aaaabaaabaaabbbab.yl.mid r5aaaabaaabaaabbbab.yr}
noncomputable def hg5aaaabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S540e9b2021f34c92.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S540e9b2021f34c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S540e9b2021f34c92.valid
theorem cents5aaaabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S540e9b2021f34c92.fees.pass 5 74 (select hg5aaaabaaabaaabbbabb hw) (select vg5aaaabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbabb hg5aaaabaaabaaabbbabb vg5aaaabaaabaaabbbabb cents5aaaabaaabaaabbbabb
theorem g5aaaabaaabaaabbbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbab := cutY (region := r5aaaabaaabaaabbbab) g5aaaabaaabaaabbbaba g5aaaabaaabaaabbbabb
theorem g5aaaabaaabaaabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbba := cutX (region := r5aaaabaaabaaabbba) g5aaaabaaabaaabbbaa g5aaaabaaabaaabbbab
noncomputable def r5aaaabaaabaaabbbb : Panel := {r5aaaabaaabaaabbb with yl := r5aaaabaaabaaabbb.yl.mid r5aaaabaaabaaabbb.yr}
noncomputable def hg5aaaabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S113a6dfc2d2e5600.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S113a6dfc2d2e5600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S113a6dfc2d2e5600.valid
theorem cents5aaaabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S113a6dfc2d2e5600.fees.pass 5 74 (select hg5aaaabaaabaaabbbb hw) (select vg5aaaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbbb hg5aaaabaaabaaabbbb vg5aaaabaaabaaabbbb cents5aaaabaaabaaabbbb
theorem g5aaaabaaabaaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabbb := cutY (region := r5aaaabaaabaaabbb) g5aaaabaaabaaabbba g5aaaabaaabaaabbbb
theorem g5aaaabaaabaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaabb := cutX (region := r5aaaabaaabaaabb) g5aaaabaaabaaabba g5aaaabaaabaaabbb
theorem g5aaaabaaabaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaab := cutY (region := r5aaaabaaabaaab) g5aaaabaaabaaaba g5aaaabaaabaaabb
theorem g5aaaabaaabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaaa := cutX (region := r5aaaabaaabaaa) g5aaaabaaabaaaa g5aaaabaaabaaab
noncomputable def r5aaaabaaabaab : Panel := {r5aaaabaaabaa with yl := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def hg5aaaabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaab : SqPack.T5.Cell19.CutGa.Seeefd1d194d76860.fees.valid (1/131072) (3/262144) r5aaaabaaabaab = true := by rw [panel_eq (a := r5aaaabaaabaab) (b := SqPack.T5.Cell19.CutGa.Seeefd1d194d76860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeefd1d194d76860.valid
theorem cents5aaaabaaabaab : SqPack.T5.Cell19.CutGa.Seeefd1d194d76860.fees.pass 5 74 (select hg5aaaabaaabaab hw) (select vg5aaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaab hg5aaaabaaabaab vg5aaaabaaabaab cents5aaaabaaabaab
theorem g5aaaabaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabaa := cutY (region := r5aaaabaaabaa) g5aaaabaaabaaa g5aaaabaaabaab
#print axioms g5aaaabaaabaa
end SqPack.T5.Cell19.Cut5N74B0
