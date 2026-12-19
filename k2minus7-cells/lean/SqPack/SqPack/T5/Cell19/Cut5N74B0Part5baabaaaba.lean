import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1089
import SqPack.T5.Cell19.CutGa1090
import SqPack.T5.Cell19.CutGa1091
import SqPack.T5.Cell19.CutGa1092
import SqPack.T5.Cell19.CutGa1093
import SqPack.T5.Cell19.CutGa1094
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
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with xr := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaaa : Panel := {r5baabaaabaaaa with yr := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def r5baabaaabaaaaaa : Panel := {r5baabaaabaaaaa with xr := r5baabaaabaaaaa.xl.mid r5baabaaabaaaaa.xr}
noncomputable def r5baabaaabaaaaaaa : Panel := {r5baabaaabaaaaaa with yr := r5baabaaabaaaaaa.yl.mid r5baabaaabaaaaaa.yr}
noncomputable def hg5baabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S4db62ecb8f7feae4.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaaa = true := by rw [panel_eq (a := r5baabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S4db62ecb8f7feae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4db62ecb8f7feae4.valid
theorem cents5baabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S4db62ecb8f7feae4.fees.pass 5 74 (select hg5baabaaabaaaaaaa hw) (select vg5baabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaaa hg5baabaaabaaaaaaa vg5baabaaabaaaaaaa cents5baabaaabaaaaaaa
noncomputable def r5baabaaabaaaaaab : Panel := {r5baabaaabaaaaaa with yl := r5baabaaabaaaaaa.yl.mid r5baabaaabaaaaaa.yr}
noncomputable def r5baabaaabaaaaaaba : Panel := {r5baabaaabaaaaaab with xr := r5baabaaabaaaaaab.xl.mid r5baabaaabaaaaaab.xr}
noncomputable def r5baabaaabaaaaaabaa : Panel := {r5baabaaabaaaaaaba with yr := r5baabaaabaaaaaaba.yl.mid r5baabaaabaaaaaaba.yr}
noncomputable def hg5baabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf54aadbdb7853689.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabaa = true := by rw [panel_eq (a := r5baabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf54aadbdb7853689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf54aadbdb7853689.valid
theorem cents5baabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf54aadbdb7853689.fees.pass 5 74 (select hg5baabaaabaaaaaabaa hw) (select vg5baabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabaa hg5baabaaabaaaaaabaa vg5baabaaabaaaaaabaa cents5baabaaabaaaaaabaa
noncomputable def r5baabaaabaaaaaabab : Panel := {r5baabaaabaaaaaaba with yl := r5baabaaabaaaaaaba.yl.mid r5baabaaabaaaaaaba.yr}
noncomputable def r5baabaaabaaaaaababa : Panel := {r5baabaaabaaaaaabab with xr := r5baabaaabaaaaaabab.xl.mid r5baabaaabaaaaaabab.xr}
noncomputable def r5baabaaabaaaaaababaa : Panel := {r5baabaaabaaaaaababa with yr := r5baabaaabaaaaaababa.yl.mid r5baabaaabaaaaaababa.yr}
noncomputable def hg5baabaaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5baabaaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.Sfad3a18b25f591c0.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaababaa = true := by rw [panel_eq (a := r5baabaaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.Sfad3a18b25f591c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfad3a18b25f591c0.valid
theorem cents5baabaaabaaaaaababaa : SqPack.T5.Cell19.CutGa.Sfad3a18b25f591c0.fees.pass 5 74 (select hg5baabaaabaaaaaababaa hw) (select vg5baabaaabaaaaaababaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaaababaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaababaa hg5baabaaabaaaaaababaa vg5baabaaabaaaaaababaa cents5baabaaabaaaaaababaa
noncomputable def r5baabaaabaaaaaababab : Panel := {r5baabaaabaaaaaababa with yl := r5baabaaabaaaaaababa.yl.mid r5baabaaabaaaaaababa.yr}
noncomputable def hg5baabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd0342d20ac478eae.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaababab = true := by rw [panel_eq (a := r5baabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sd0342d20ac478eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0342d20ac478eae.valid
theorem cents5baabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sd0342d20ac478eae.fees.pass 5 74 (select hg5baabaaabaaaaaababab hw) (select vg5baabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaabaaaaaababab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaababab hg5baabaaabaaaaaababab vg5baabaaabaaaaaababab cents5baabaaabaaaaaababab
theorem g5baabaaabaaaaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababa := cutY (region := r5baabaaabaaaaaababa) g5baabaaabaaaaaababaa g5baabaaabaaaaaababab
noncomputable def r5baabaaabaaaaaababb : Panel := {r5baabaaabaaaaaabab with xl := r5baabaaabaaaaaabab.xl.mid r5baabaaabaaaaaabab.xr}
noncomputable def r5baabaaabaaaaaababba : Panel := {r5baabaaabaaaaaababb with yr := r5baabaaabaaaaaababb.yl.mid r5baabaaabaaaaaababb.yr}
noncomputable def hg5baabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d7a9485ed5818e.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaababba = true := by rw [panel_eq (a := r5baabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa7d7a9485ed5818e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7d7a9485ed5818e.valid
theorem cents5baabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa7d7a9485ed5818e.fees.pass 5 74 (select hg5baabaaabaaaaaababba hw) (select vg5baabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabaaabaaaaaababba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaababba hg5baabaaabaaaaaababba vg5baabaaabaaaaaababba cents5baabaaabaaaaaababba
noncomputable def r5baabaaabaaaaaababbb : Panel := {r5baabaaabaaaaaababb with yl := r5baabaaabaaaaaababb.yl.mid r5baabaaabaaaaaababb.yr}
noncomputable def hg5baabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S33332417e77284e7.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaababbb = true := by rw [panel_eq (a := r5baabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S33332417e77284e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33332417e77284e7.valid
theorem cents5baabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S33332417e77284e7.fees.pass 5 74 (select hg5baabaaabaaaaaababbb hw) (select vg5baabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaabaaaaaababbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaababbb hg5baabaaabaaaaaababbb vg5baabaaabaaaaaababbb cents5baabaaabaaaaaababbb
theorem g5baabaaabaaaaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaababb := cutY (region := r5baabaaabaaaaaababb) g5baabaaabaaaaaababba g5baabaaabaaaaaababbb
theorem g5baabaaabaaaaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabab := cutX (region := r5baabaaabaaaaaabab) g5baabaaabaaaaaababa g5baabaaabaaaaaababb
theorem g5baabaaabaaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaaba := cutY (region := r5baabaaabaaaaaaba) g5baabaaabaaaaaabaa g5baabaaabaaaaaabab
noncomputable def r5baabaaabaaaaaabb : Panel := {r5baabaaabaaaaaab with xl := r5baabaaabaaaaaab.xl.mid r5baabaaabaaaaaab.xr}
noncomputable def r5baabaaabaaaaaabba : Panel := {r5baabaaabaaaaaabb with yr := r5baabaaabaaaaaabb.yl.mid r5baabaaabaaaaaabb.yr}
noncomputable def hg5baabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa40ac1fbe1e4b1f8.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabba = true := by rw [panel_eq (a := r5baabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa40ac1fbe1e4b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa40ac1fbe1e4b1f8.valid
theorem cents5baabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa40ac1fbe1e4b1f8.fees.pass 5 74 (select hg5baabaaabaaaaaabba hw) (select vg5baabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabba hg5baabaaabaaaaaabba vg5baabaaabaaaaaabba cents5baabaaabaaaaaabba
noncomputable def r5baabaaabaaaaaabbb : Panel := {r5baabaaabaaaaaabb with yl := r5baabaaabaaaaaabb.yl.mid r5baabaaabaaaaaabb.yr}
noncomputable def r5baabaaabaaaaaabbba : Panel := {r5baabaaabaaaaaabbb with xr := r5baabaaabaaaaaabbb.xl.mid r5baabaaabaaaaaabbb.xr}
noncomputable def r5baabaaabaaaaaabbbaa : Panel := {r5baabaaabaaaaaabbba with yr := r5baabaaabaaaaaabbba.yl.mid r5baabaaabaaaaaabbba.yr}
noncomputable def hg5baabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9521622da4d69431.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9521622da4d69431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9521622da4d69431.valid
theorem cents5baabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9521622da4d69431.fees.pass 5 74 (select hg5baabaaabaaaaaabbbaa hw) (select vg5baabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabbbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabbbaa hg5baabaaabaaaaaabbbaa vg5baabaaabaaaaaabbbaa cents5baabaaabaaaaaabbbaa
noncomputable def r5baabaaabaaaaaabbbab : Panel := {r5baabaaabaaaaaabbba with yl := r5baabaaabaaaaaabbba.yl.mid r5baabaaabaaaaaabbba.yr}
noncomputable def hg5baabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S745db6e10a830c6d.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S745db6e10a830c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745db6e10a830c6d.valid
theorem cents5baabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S745db6e10a830c6d.fees.pass 5 74 (select hg5baabaaabaaaaaabbbab hw) (select vg5baabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabbbab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabbbab hg5baabaaabaaaaaabbbab vg5baabaaabaaaaaabbbab cents5baabaaabaaaaaabbbab
theorem g5baabaaabaaaaaabbba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbba := cutY (region := r5baabaaabaaaaaabbba) g5baabaaabaaaaaabbbaa g5baabaaabaaaaaabbbab
noncomputable def r5baabaaabaaaaaabbbb : Panel := {r5baabaaabaaaaaabbb with xl := r5baabaaabaaaaaabbb.xl.mid r5baabaaabaaaaaabbb.xr}
noncomputable def r5baabaaabaaaaaabbbba : Panel := {r5baabaaabaaaaaabbbb with yr := r5baabaaabaaaaaabbbb.yl.mid r5baabaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S98e50fe0fcb95310.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S98e50fe0fcb95310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98e50fe0fcb95310.valid
theorem cents5baabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S98e50fe0fcb95310.fees.pass 5 74 (select hg5baabaaabaaaaaabbbba hw) (select vg5baabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabbbba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabbbba hg5baabaaabaaaaaabbbba vg5baabaaabaaaaaabbbba cents5baabaaabaaaaaabbbba
noncomputable def r5baabaaabaaaaaabbbbb : Panel := {r5baabaaabaaaaaabbbb with yl := r5baabaaabaaaaaabbbb.yl.mid r5baabaaabaaaaaabbbb.yr}
noncomputable def hg5baabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S84f64ccf3b56e20a.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S84f64ccf3b56e20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84f64ccf3b56e20a.valid
theorem cents5baabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S84f64ccf3b56e20a.fees.pass 5 74 (select hg5baabaaabaaaaaabbbbb hw) (select vg5baabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabaaaaaabbbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaabbbbb hg5baabaaabaaaaaabbbbb vg5baabaaabaaaaaabbbbb cents5baabaaabaaaaaabbbbb
theorem g5baabaaabaaaaaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbbb := cutY (region := r5baabaaabaaaaaabbbb) g5baabaaabaaaaaabbbba g5baabaaabaaaaaabbbbb
theorem g5baabaaabaaaaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabbb := cutX (region := r5baabaaabaaaaaabbb) g5baabaaabaaaaaabbba g5baabaaabaaaaaabbbb
theorem g5baabaaabaaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaabb := cutY (region := r5baabaaabaaaaaabb) g5baabaaabaaaaaabba g5baabaaabaaaaaabbb
theorem g5baabaaabaaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaab := cutX (region := r5baabaaabaaaaaab) g5baabaaabaaaaaaba g5baabaaabaaaaaabb
theorem g5baabaaabaaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaa := cutY (region := r5baabaaabaaaaaa) g5baabaaabaaaaaaa g5baabaaabaaaaaab
noncomputable def r5baabaaabaaaaab : Panel := {r5baabaaabaaaaa with xl := r5baabaaabaaaaa.xl.mid r5baabaaabaaaaa.xr}
noncomputable def r5baabaaabaaaaaba : Panel := {r5baabaaabaaaaab with yr := r5baabaaabaaaaab.yl.mid r5baabaaabaaaaab.yr}
noncomputable def hg5baabaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Secdabf3ba54c5950.fees.valid (3/8192) (7/16384) r5baabaaabaaaaaba = true := by rw [panel_eq (a := r5baabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Secdabf3ba54c5950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secdabf3ba54c5950.valid
theorem cents5baabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Secdabf3ba54c5950.fees.pass 5 74 (select hg5baabaaabaaaaaba hw) (select vg5baabaaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaaba hg5baabaaabaaaaaba vg5baabaaabaaaaaba cents5baabaaabaaaaaba
noncomputable def r5baabaaabaaaaabb : Panel := {r5baabaaabaaaaab with yl := r5baabaaabaaaaab.yl.mid r5baabaaabaaaaab.yr}
noncomputable def r5baabaaabaaaaabba : Panel := {r5baabaaabaaaaabb with xr := r5baabaaabaaaaabb.xl.mid r5baabaaabaaaaabb.xr}
noncomputable def r5baabaaabaaaaabbaa : Panel := {r5baabaaabaaaaabba with yr := r5baabaaabaaaaabba.yl.mid r5baabaaabaaaaabba.yr}
noncomputable def hg5baabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sef3ed28ee4632d09.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbaa = true := by rw [panel_eq (a := r5baabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sef3ed28ee4632d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3ed28ee4632d09.valid
theorem cents5baabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sef3ed28ee4632d09.fees.pass 5 74 (select hg5baabaaabaaaaabbaa hw) (select vg5baabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbaa hg5baabaaabaaaaabbaa vg5baabaaabaaaaabbaa cents5baabaaabaaaaabbaa
noncomputable def r5baabaaabaaaaabbab : Panel := {r5baabaaabaaaaabba with yl := r5baabaaabaaaaabba.yl.mid r5baabaaabaaaaabba.yr}
noncomputable def r5baabaaabaaaaabbaba : Panel := {r5baabaaabaaaaabbab with xr := r5baabaaabaaaaabbab.xl.mid r5baabaaabaaaaabbab.xr}
noncomputable def r5baabaaabaaaaabbabaa : Panel := {r5baabaaabaaaaabbaba with yr := r5baabaaabaaaaabbaba.yl.mid r5baabaaabaaaaabbaba.yr}
noncomputable def hg5baabaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7a7d0192a28f88dd.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5baabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7a7d0192a28f88dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a7d0192a28f88dd.valid
theorem cents5baabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7a7d0192a28f88dd.fees.pass 5 74 (select hg5baabaaabaaaaabbabaa hw) (select vg5baabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbabaa hg5baabaaabaaaaabbabaa vg5baabaaabaaaaabbabaa cents5baabaaabaaaaabbabaa
noncomputable def r5baabaaabaaaaabbabab : Panel := {r5baabaaabaaaaabbaba with yl := r5baabaaabaaaaabbaba.yl.mid r5baabaaabaaaaabbaba.yr}
noncomputable def hg5baabaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S975365341a88dbc7.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbabab = true := by rw [panel_eq (a := r5baabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S975365341a88dbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S975365341a88dbc7.valid
theorem cents5baabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S975365341a88dbc7.fees.pass 5 74 (select hg5baabaaabaaaaabbabab hw) (select vg5baabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbabab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbabab hg5baabaaabaaaaabbabab vg5baabaaabaaaaabbabab cents5baabaaabaaaaabbabab
theorem g5baabaaabaaaaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbaba := cutY (region := r5baabaaabaaaaabbaba) g5baabaaabaaaaabbabaa g5baabaaabaaaaabbabab
noncomputable def r5baabaaabaaaaabbabb : Panel := {r5baabaaabaaaaabbab with xl := r5baabaaabaaaaabbab.xl.mid r5baabaaabaaaaabbab.xr}
noncomputable def hg5baabaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S245dc9ab07ac4c53.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbabb = true := by rw [panel_eq (a := r5baabaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S245dc9ab07ac4c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S245dc9ab07ac4c53.valid
theorem cents5baabaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S245dc9ab07ac4c53.fees.pass 5 74 (select hg5baabaaabaaaaabbabb hw) (select vg5baabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbabb hg5baabaaabaaaaabbabb vg5baabaaabaaaaabbabb cents5baabaaabaaaaabbabb
theorem g5baabaaabaaaaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbab := cutX (region := r5baabaaabaaaaabbab) g5baabaaabaaaaabbaba g5baabaaabaaaaabbabb
theorem g5baabaaabaaaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabba := cutY (region := r5baabaaabaaaaabba) g5baabaaabaaaaabbaa g5baabaaabaaaaabbab
noncomputable def r5baabaaabaaaaabbb : Panel := {r5baabaaabaaaaabb with xl := r5baabaaabaaaaabb.xl.mid r5baabaaabaaaaabb.xr}
noncomputable def hg5baabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Seade840677576e52.fees.valid (3/8192) (7/16384) r5baabaaabaaaaabbb = true := by rw [panel_eq (a := r5baabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Seade840677576e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seade840677576e52.valid
theorem cents5baabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Seade840677576e52.fees.pass 5 74 (select hg5baabaaabaaaaabbb hw) (select vg5baabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaabaaaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaabbb hg5baabaaabaaaaabbb vg5baabaaabaaaaabbb cents5baabaaabaaaaabbb
theorem g5baabaaabaaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaabb := cutX (region := r5baabaaabaaaaabb) g5baabaaabaaaaabba g5baabaaabaaaaabbb
theorem g5baabaaabaaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaab := cutY (region := r5baabaaabaaaaab) g5baabaaabaaaaaba g5baabaaabaaaaabb
theorem g5baabaaabaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaaa := cutX (region := r5baabaaabaaaaa) g5baabaaabaaaaaa g5baabaaabaaaaab
noncomputable def r5baabaaabaaaab : Panel := {r5baabaaabaaaa with yl := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def hg5baabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaab : SqPack.T5.Cell19.CutGa.Sa18c372349c74af9.fees.valid (3/8192) (7/16384) r5baabaaabaaaab = true := by rw [panel_eq (a := r5baabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa18c372349c74af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa18c372349c74af9.valid
theorem cents5baabaaabaaaab : SqPack.T5.Cell19.CutGa.Sa18c372349c74af9.fees.pass 5 74 (select hg5baabaaabaaaab hw) (select vg5baabaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaab hg5baabaaabaaaab vg5baabaaabaaaab cents5baabaaabaaaab
theorem g5baabaaabaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaa := cutY (region := r5baabaaabaaaa) g5baabaaabaaaaa g5baabaaabaaaab
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with xl := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaba : Panel := {r5baabaaabaaab with yr := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaba : SqPack.T5.Cell19.CutGa.S9813b6b1cca99b7f.fees.valid (3/8192) (7/16384) r5baabaaabaaaba = true := by rw [panel_eq (a := r5baabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9813b6b1cca99b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9813b6b1cca99b7f.valid
theorem cents5baabaaabaaaba : SqPack.T5.Cell19.CutGa.S9813b6b1cca99b7f.fees.pass 5 74 (select hg5baabaaabaaaba hw) (select vg5baabaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaba hg5baabaaabaaaba vg5baabaaabaaaba cents5baabaaabaaaba
noncomputable def r5baabaaabaaabb : Panel := {r5baabaaabaaab with yl := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def r5baabaaabaaabba : Panel := {r5baabaaabaaabb with xr := r5baabaaabaaabb.xl.mid r5baabaaabaaabb.xr}
noncomputable def r5baabaaabaaabbaa : Panel := {r5baabaaabaaabba with yr := r5baabaaabaaabba.yl.mid r5baabaaabaaabba.yr}
noncomputable def r5baabaaabaaabbaaa : Panel := {r5baabaaabaaabbaa with xr := r5baabaaabaaabbaa.xl.mid r5baabaaabaaabbaa.xr}
noncomputable def hg5baabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S285575b70bc272e6.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaaa = true := by rw [panel_eq (a := r5baabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S285575b70bc272e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S285575b70bc272e6.valid
theorem cents5baabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S285575b70bc272e6.fees.pass 5 74 (select hg5baabaaabaaabbaaa hw) (select vg5baabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaabaaabbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaaa hg5baabaaabaaabbaaa vg5baabaaabaaabbaaa cents5baabaaabaaabbaaa
noncomputable def r5baabaaabaaabbaab : Panel := {r5baabaaabaaabbaa with xl := r5baabaaabaaabbaa.xl.mid r5baabaaabaaabbaa.xr}
noncomputable def r5baabaaabaaabbaaba : Panel := {r5baabaaabaaabbaab with yr := r5baabaaabaaabbaab.yl.mid r5baabaaabaaabbaab.yr}
noncomputable def r5baabaaabaaabbaabaa : Panel := {r5baabaaabaaabbaaba with xr := r5baabaaabaaabbaaba.xl.mid r5baabaaabaaabbaaba.xr}
noncomputable def hg5baabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3eee7475311240e5.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaabaa = true := by rw [panel_eq (a := r5baabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S3eee7475311240e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eee7475311240e5.valid
theorem cents5baabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S3eee7475311240e5.fees.pass 5 74 (select hg5baabaaabaaabbaabaa hw) (select vg5baabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baabaaabaaabbaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaabaa hg5baabaaabaaabbaabaa vg5baabaaabaaabbaabaa cents5baabaaabaaabbaabaa
noncomputable def r5baabaaabaaabbaabab : Panel := {r5baabaaabaaabbaaba with xl := r5baabaaabaaabbaaba.xl.mid r5baabaaabaaabbaaba.xr}
noncomputable def r5baabaaabaaabbaababa : Panel := {r5baabaaabaaabbaabab with yr := r5baabaaabaaabbaabab.yl.mid r5baabaaabaaabbaabab.yr}
noncomputable def hg5baabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S3f06d48854b17abe.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaababa = true := by rw [panel_eq (a := r5baabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S3f06d48854b17abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f06d48854b17abe.valid
theorem cents5baabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S3f06d48854b17abe.fees.pass 5 74 (select hg5baabaaabaaabbaababa hw) (select vg5baabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baabaaabaaabbaababa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaababa hg5baabaaabaaabbaababa vg5baabaaabaaabbaababa cents5baabaaabaaabbaababa
noncomputable def r5baabaaabaaabbaababb : Panel := {r5baabaaabaaabbaabab with yl := r5baabaaabaaabbaabab.yl.mid r5baabaaabaaabbaabab.yr}
noncomputable def hg5baabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2ede3956a9f0baa5.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaababb = true := by rw [panel_eq (a := r5baabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2ede3956a9f0baa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ede3956a9f0baa5.valid
theorem cents5baabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2ede3956a9f0baa5.fees.pass 5 74 (select hg5baabaaabaaabbaababb hw) (select vg5baabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaabaaabbaababb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaababb hg5baabaaabaaabbaababb vg5baabaaabaaabbaababb cents5baabaaabaaabbaababb
theorem g5baabaaabaaabbaabab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaabab := cutY (region := r5baabaaabaaabbaabab) g5baabaaabaaabbaababa g5baabaaabaaabbaababb
theorem g5baabaaabaaabbaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaaba := cutX (region := r5baabaaabaaabbaaba) g5baabaaabaaabbaabaa g5baabaaabaaabbaabab
noncomputable def r5baabaaabaaabbaabb : Panel := {r5baabaaabaaabbaab with yl := r5baabaaabaaabbaab.yl.mid r5baabaaabaaabbaab.yr}
noncomputable def hg5baabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S9d9275cbe594cb97.fees.valid (3/8192) (7/16384) r5baabaaabaaabbaabb = true := by rw [panel_eq (a := r5baabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9d9275cbe594cb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d9275cbe594cb97.valid
theorem cents5baabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S9d9275cbe594cb97.fees.pass 5 74 (select hg5baabaaabaaabbaabb hw) (select vg5baabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabaaabbaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbaabb hg5baabaaabaaabbaabb vg5baabaaabaaabbaabb cents5baabaaabaaabbaabb
theorem g5baabaaabaaabbaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaab := cutY (region := r5baabaaabaaabbaab) g5baabaaabaaabbaaba g5baabaaabaaabbaabb
theorem g5baabaaabaaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbaa := cutX (region := r5baabaaabaaabbaa) g5baabaaabaaabbaaa g5baabaaabaaabbaab
noncomputable def r5baabaaabaaabbab : Panel := {r5baabaaabaaabba with yl := r5baabaaabaaabba.yl.mid r5baabaaabaaabba.yr}
noncomputable def hg5baabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbab : SqPack.T5.Cell19.CutGa.S23596b6d139eae8a.fees.valid (3/8192) (7/16384) r5baabaaabaaabbab = true := by rw [panel_eq (a := r5baabaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S23596b6d139eae8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23596b6d139eae8a.valid
theorem cents5baabaaabaaabbab : SqPack.T5.Cell19.CutGa.S23596b6d139eae8a.fees.pass 5 74 (select hg5baabaaabaaabbab hw) (select vg5baabaaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabaaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbab hg5baabaaabaaabbab vg5baabaaabaaabbab cents5baabaaabaaabbab
theorem g5baabaaabaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabba := cutY (region := r5baabaaabaaabba) g5baabaaabaaabbaa g5baabaaabaaabbab
noncomputable def r5baabaaabaaabbb : Panel := {r5baabaaabaaabb with xl := r5baabaaabaaabb.xl.mid r5baabaaabaaabb.xr}
noncomputable def r5baabaaabaaabbba : Panel := {r5baabaaabaaabbb with yr := r5baabaaabaaabbb.yl.mid r5baabaaabaaabbb.yr}
noncomputable def r5baabaaabaaabbbaa : Panel := {r5baabaaabaaabbba with xr := r5baabaaabaaabbba.xl.mid r5baabaaabaaabbba.xr}
noncomputable def r5baabaaabaaabbbaaa : Panel := {r5baabaaabaaabbbaa with yr := r5baabaaabaaabbbaa.yl.mid r5baabaaabaaabbbaa.yr}
noncomputable def r5baabaaabaaabbbaaaa : Panel := {r5baabaaabaaabbbaaa with xr := r5baabaaabaaabbbaaa.xl.mid r5baabaaabaaabbbaaa.xr}
noncomputable def r5baabaaabaaabbbaaaaa : Panel := {r5baabaaabaaabbbaaaa with yr := r5baabaaabaaabbbaaaa.yl.mid r5baabaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfe04ae9c91032442.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfe04ae9c91032442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe04ae9c91032442.valid
theorem cents5baabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfe04ae9c91032442.fees.pass 5 74 (select hg5baabaaabaaabbbaaaaa hw) (select vg5baabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaabbbaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbaaaaa hg5baabaaabaaabbbaaaaa vg5baabaaabaaabbbaaaaa cents5baabaaabaaabbbaaaaa
noncomputable def r5baabaaabaaabbbaaaab : Panel := {r5baabaaabaaabbbaaaa with yl := r5baabaaabaaabbbaaaa.yl.mid r5baabaaabaaabbbaaaa.yr}
noncomputable def hg5baabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S281e62d2a22ff461.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S281e62d2a22ff461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S281e62d2a22ff461.valid
theorem cents5baabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S281e62d2a22ff461.fees.pass 5 74 (select hg5baabaaabaaabbbaaaab hw) (select vg5baabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbbaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbaaaab hg5baabaaabaaabbbaaaab vg5baabaaabaaabbbaaaab cents5baabaaabaaabbbaaaab
theorem g5baabaaabaaabbbaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaaa := cutY (region := r5baabaaabaaabbbaaaa) g5baabaaabaaabbbaaaaa g5baabaaabaaabbbaaaab
noncomputable def r5baabaaabaaabbbaaab : Panel := {r5baabaaabaaabbbaaa with xl := r5baabaaabaaabbbaaa.xl.mid r5baabaaabaaabbbaaa.xr}
noncomputable def r5baabaaabaaabbbaaaba : Panel := {r5baabaaabaaabbbaaab with yr := r5baabaaabaaabbbaaab.yl.mid r5baabaaabaaabbbaaab.yr}
noncomputable def hg5baabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc9c1a142b5dcf865.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5baabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc9c1a142b5dcf865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9c1a142b5dcf865.valid
theorem cents5baabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc9c1a142b5dcf865.fees.pass 5 74 (select hg5baabaaabaaabbbaaaba hw) (select vg5baabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaabbbaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbaaaba hg5baabaaabaaabbbaaaba vg5baabaaabaaabbbaaaba cents5baabaaabaaabbbaaaba
noncomputable def r5baabaaabaaabbbaaabb : Panel := {r5baabaaabaaabbbaaab with yl := r5baabaaabaaabbbaaab.yl.mid r5baabaaabaaabbbaaab.yr}
noncomputable def hg5baabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se64ce778a1993c89.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5baabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se64ce778a1993c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se64ce778a1993c89.valid
theorem cents5baabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se64ce778a1993c89.fees.pass 5 74 (select hg5baabaaabaaabbbaaabb hw) (select vg5baabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaabaaabbbaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbaaabb hg5baabaaabaaabbbaaabb vg5baabaaabaaabbbaaabb cents5baabaaabaaabbbaaabb
theorem g5baabaaabaaabbbaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaab := cutY (region := r5baabaaabaaabbbaaab) g5baabaaabaaabbbaaaba g5baabaaabaaabbbaaabb
theorem g5baabaaabaaabbbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaaa := cutX (region := r5baabaaabaaabbbaaa) g5baabaaabaaabbbaaaa g5baabaaabaaabbbaaab
noncomputable def r5baabaaabaaabbbaab : Panel := {r5baabaaabaaabbbaa with yl := r5baabaaabaaabbbaa.yl.mid r5baabaaabaaabbbaa.yr}
noncomputable def hg5baabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8c6d3723dcd8258b.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbaab = true := by rw [panel_eq (a := r5baabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8c6d3723dcd8258b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c6d3723dcd8258b.valid
theorem cents5baabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8c6d3723dcd8258b.fees.pass 5 74 (select hg5baabaaabaaabbbaab hw) (select vg5baabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbbaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbaab hg5baabaaabaaabbbaab vg5baabaaabaaabbbaab cents5baabaaabaaabbbaab
theorem g5baabaaabaaabbbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaa := cutY (region := r5baabaaabaaabbbaa) g5baabaaabaaabbbaaa g5baabaaabaaabbbaab
noncomputable def r5baabaaabaaabbbab : Panel := {r5baabaaabaaabbba with xl := r5baabaaabaaabbba.xl.mid r5baabaaabaaabbba.xr}
noncomputable def r5baabaaabaaabbbaba : Panel := {r5baabaaabaaabbbab with yr := r5baabaaabaaabbbab.yl.mid r5baabaaabaaabbbab.yr}
noncomputable def r5baabaaabaaabbbabaa : Panel := {r5baabaaabaaabbbaba with xr := r5baabaaabaaabbbaba.xl.mid r5baabaaabaaabbbaba.xr}
noncomputable def r5baabaaabaaabbbabaaa : Panel := {r5baabaaabaaabbbabaa with yr := r5baabaaabaaabbbabaa.yl.mid r5baabaaabaaabbbabaa.yr}
noncomputable def hg5baabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4015afe9fda3ded4.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5baabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4015afe9fda3ded4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4015afe9fda3ded4.valid
theorem cents5baabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4015afe9fda3ded4.fees.pass 5 74 (select hg5baabaaabaaabbbabaaa hw) (select vg5baabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaaabaaabbbabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbabaaa hg5baabaaabaaabbbabaaa vg5baabaaabaaabbbabaaa cents5baabaaabaaabbbabaaa
noncomputable def r5baabaaabaaabbbabaab : Panel := {r5baabaaabaaabbbabaa with yl := r5baabaaabaaabbbabaa.yl.mid r5baabaaabaaabbbabaa.yr}
noncomputable def hg5baabaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S7d48341ecb7d1d56.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbabaab = true := by rw [panel_eq (a := r5baabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7d48341ecb7d1d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d48341ecb7d1d56.valid
theorem cents5baabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S7d48341ecb7d1d56.fees.pass 5 74 (select hg5baabaaabaaabbbabaab hw) (select vg5baabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5baabaaabaaabbbabaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbabaab hg5baabaaabaaabbbabaab vg5baabaaabaaabbbabaab cents5baabaaabaaabbbabaab
theorem g5baabaaabaaabbbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbabaa := cutY (region := r5baabaaabaaabbbabaa) g5baabaaabaaabbbabaaa g5baabaaabaaabbbabaab
noncomputable def r5baabaaabaaabbbabab : Panel := {r5baabaaabaaabbbaba with xl := r5baabaaabaaabbbaba.xl.mid r5baabaaabaaabbbaba.xr}
noncomputable def hg5baabaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8168a5a54209ee7c.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbabab = true := by rw [panel_eq (a := r5baabaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S8168a5a54209ee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8168a5a54209ee7c.valid
theorem cents5baabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8168a5a54209ee7c.fees.pass 5 74 (select hg5baabaaabaaabbbabab hw) (select vg5baabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5baabaaabaaabbbabab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbabab hg5baabaaabaaabbbabab vg5baabaaabaaabbbabab cents5baabaaabaaabbbabab
theorem g5baabaaabaaabbbaba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbaba := cutX (region := r5baabaaabaaabbbaba) g5baabaaabaaabbbabaa g5baabaaabaaabbbabab
noncomputable def r5baabaaabaaabbbabb : Panel := {r5baabaaabaaabbbab with yl := r5baabaaabaaabbbab.yl.mid r5baabaaabaaabbbab.yr}
noncomputable def hg5baabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb899c356acfbe1b9.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbabb = true := by rw [panel_eq (a := r5baabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb899c356acfbe1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb899c356acfbe1b9.valid
theorem cents5baabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb899c356acfbe1b9.fees.pass 5 74 (select hg5baabaaabaaabbbabb hw) (select vg5baabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabaaabbbabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbabb hg5baabaaabaaabbbabb vg5baabaaabaaabbbabb cents5baabaaabaaabbbabb
theorem g5baabaaabaaabbbab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbab := cutY (region := r5baabaaabaaabbbab) g5baabaaabaaabbbaba g5baabaaabaaabbbabb
theorem g5baabaaabaaabbba : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbba := cutX (region := r5baabaaabaaabbba) g5baabaaabaaabbbaa g5baabaaabaaabbbab
noncomputable def r5baabaaabaaabbbb : Panel := {r5baabaaabaaabbb with yl := r5baabaaabaaabbb.yl.mid r5baabaaabaaabbb.yr}
noncomputable def hg5baabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S1dd93db7301a9c98.fees.valid (3/8192) (7/16384) r5baabaaabaaabbbb = true := by rw [panel_eq (a := r5baabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S1dd93db7301a9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd93db7301a9c98.valid
theorem cents5baabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S1dd93db7301a9c98.fees.pass 5 74 (select hg5baabaaabaaabbbb hw) (select vg5baabaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabaaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabbbb hg5baabaaabaaabbbb vg5baabaaabaaabbbb cents5baabaaabaaabbbb
theorem g5baabaaabaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabbb := cutY (region := r5baabaaabaaabbb) g5baabaaabaaabbba g5baabaaabaaabbbb
theorem g5baabaaabaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabaaabb := cutX (region := r5baabaaabaaabb) g5baabaaabaaabba g5baabaaabaaabbb
theorem g5baabaaabaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaaab := cutY (region := r5baabaaabaaab) g5baabaaabaaaba g5baabaaabaaabb
theorem g5baabaaabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaaa := cutX (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Cell19.CutGa.Se4d821206ec715ec.fees.valid (3/8192) (7/16384) r5baabaaabaab = true := by rw [panel_eq (a := r5baabaaabaab) (b := SqPack.T5.Cell19.CutGa.Se4d821206ec715ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4d821206ec715ec.valid
theorem cents5baabaaabaab : SqPack.T5.Cell19.CutGa.Se4d821206ec715ec.fees.pass 5 74 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 5 74 (3/8192) (7/16384) r5baabaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with yr := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with xr := r5baabaaababa.xl.mid r5baabaaababa.xr}
noncomputable def r5baabaaababaaa : Panel := {r5baabaaababaa with yr := r5baabaaababaa.yl.mid r5baabaaababaa.yr}
noncomputable def hg5baabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaa : SqPack.T5.Cell19.CutGa.Se444480ced45d701.fees.valid (3/8192) (7/16384) r5baabaaababaaa = true := by rw [panel_eq (a := r5baabaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se444480ced45d701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se444480ced45d701.valid
theorem cents5baabaaababaaa : SqPack.T5.Cell19.CutGa.Se444480ced45d701.fees.pass 5 74 (select hg5baabaaababaaa hw) (select vg5baabaaababaaa vw) = true := by decide +kernel
theorem g5baabaaababaaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaa hg5baabaaababaaa vg5baabaaababaaa cents5baabaaababaaa
noncomputable def r5baabaaababaab : Panel := {r5baabaaababaa with yl := r5baabaaababaa.yl.mid r5baabaaababaa.yr}
noncomputable def r5baabaaababaaba : Panel := {r5baabaaababaab with xr := r5baabaaababaab.xl.mid r5baabaaababaab.xr}
noncomputable def r5baabaaababaabaa : Panel := {r5baabaaababaaba with yr := r5baabaaababaaba.yl.mid r5baabaaababaaba.yr}
noncomputable def r5baabaaababaabaaa : Panel := {r5baabaaababaabaa with xr := r5baabaaababaabaa.xl.mid r5baabaaababaabaa.xr}
noncomputable def r5baabaaababaabaaaa : Panel := {r5baabaaababaabaaa with yr := r5baabaaababaabaaa.yl.mid r5baabaaababaabaaa.yr}
noncomputable def hg5baabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3228ae515f160acf.fees.valid (3/8192) (7/16384) r5baabaaababaabaaaa = true := by rw [panel_eq (a := r5baabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3228ae515f160acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3228ae515f160acf.valid
theorem cents5baabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3228ae515f160acf.fees.pass 5 74 (select hg5baabaaababaabaaaa hw) (select vg5baabaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaababaabaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabaaaa hg5baabaaababaabaaaa vg5baabaaababaabaaaa cents5baabaaababaabaaaa
noncomputable def r5baabaaababaabaaab : Panel := {r5baabaaababaabaaa with yl := r5baabaaababaabaaa.yl.mid r5baabaaababaabaaa.yr}
noncomputable def hg5baabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabaaab : SqPack.T5.Cell19.CutGa.S393b98bb0fea1fc9.fees.valid (3/8192) (7/16384) r5baabaaababaabaaab = true := by rw [panel_eq (a := r5baabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S393b98bb0fea1fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S393b98bb0fea1fc9.valid
theorem cents5baabaaababaabaaab : SqPack.T5.Cell19.CutGa.S393b98bb0fea1fc9.fees.pass 5 74 (select hg5baabaaababaabaaab hw) (select vg5baabaaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaababaabaaab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabaaab hg5baabaaababaabaaab vg5baabaaababaabaaab cents5baabaaababaabaaab
theorem g5baabaaababaabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaaa := cutY (region := r5baabaaababaabaaa) g5baabaaababaabaaaa g5baabaaababaabaaab
noncomputable def r5baabaaababaabaab : Panel := {r5baabaaababaabaa with xl := r5baabaaababaabaa.xl.mid r5baabaaababaabaa.xr}
noncomputable def r5baabaaababaabaaba : Panel := {r5baabaaababaabaab with yr := r5baabaaababaabaab.yl.mid r5baabaaababaabaab.yr}
noncomputable def hg5baabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabaaba : SqPack.T5.Cell19.CutGa.S1ddc3c346a3f797f.fees.valid (3/8192) (7/16384) r5baabaaababaabaaba = true := by rw [panel_eq (a := r5baabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S1ddc3c346a3f797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ddc3c346a3f797f.valid
theorem cents5baabaaababaabaaba : SqPack.T5.Cell19.CutGa.S1ddc3c346a3f797f.fees.pass 5 74 (select hg5baabaaababaabaaba hw) (select vg5baabaaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaababaabaaba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabaaba hg5baabaaababaabaaba vg5baabaaababaabaaba cents5baabaaababaabaaba
noncomputable def r5baabaaababaabaabb : Panel := {r5baabaaababaabaab with yl := r5baabaaababaabaab.yl.mid r5baabaaababaabaab.yr}
noncomputable def hg5baabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabaabb : SqPack.T5.Cell19.CutGa.S7de376edd8234b73.fees.valid (3/8192) (7/16384) r5baabaaababaabaabb = true := by rw [panel_eq (a := r5baabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7de376edd8234b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7de376edd8234b73.valid
theorem cents5baabaaababaabaabb : SqPack.T5.Cell19.CutGa.S7de376edd8234b73.fees.pass 5 74 (select hg5baabaaababaabaabb hw) (select vg5baabaaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaababaabaabb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabaabb hg5baabaaababaabaabb vg5baabaaababaabaabb cents5baabaaababaabaabb
theorem g5baabaaababaabaab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaab := cutY (region := r5baabaaababaabaab) g5baabaaababaabaaba g5baabaaababaabaabb
theorem g5baabaaababaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabaa := cutX (region := r5baabaaababaabaa) g5baabaaababaabaaa g5baabaaababaabaab
noncomputable def r5baabaaababaabab : Panel := {r5baabaaababaaba with yl := r5baabaaababaaba.yl.mid r5baabaaababaaba.yr}
noncomputable def hg5baabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabab : SqPack.T5.Cell19.CutGa.Sa1b74e8cf9975e63.fees.valid (3/8192) (7/16384) r5baabaaababaabab = true := by rw [panel_eq (a := r5baabaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa1b74e8cf9975e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b74e8cf9975e63.valid
theorem cents5baabaaababaabab : SqPack.T5.Cell19.CutGa.Sa1b74e8cf9975e63.fees.pass 5 74 (select hg5baabaaababaabab hw) (select vg5baabaaababaabab vw) = true := by decide +kernel
theorem g5baabaaababaabab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabab hg5baabaaababaabab vg5baabaaababaabab cents5baabaaababaabab
theorem g5baabaaababaaba : At table 5 74 (3/8192) (7/16384) r5baabaaababaaba := cutY (region := r5baabaaababaaba) g5baabaaababaabaa g5baabaaababaabab
noncomputable def r5baabaaababaabb : Panel := {r5baabaaababaab with xl := r5baabaaababaab.xl.mid r5baabaaababaab.xr}
noncomputable def r5baabaaababaabba : Panel := {r5baabaaababaabb with yr := r5baabaaababaabb.yl.mid r5baabaaababaabb.yr}
noncomputable def r5baabaaababaabbaa : Panel := {r5baabaaababaabba with xr := r5baabaaababaabba.xl.mid r5baabaaababaabba.xr}
noncomputable def r5baabaaababaabbaaa : Panel := {r5baabaaababaabbaa with yr := r5baabaaababaabbaa.yl.mid r5baabaaababaabbaa.yr}
noncomputable def hg5baabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa7018c9458220af1.fees.valid (3/8192) (7/16384) r5baabaaababaabbaaa = true := by rw [panel_eq (a := r5baabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa7018c9458220af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7018c9458220af1.valid
theorem cents5baabaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa7018c9458220af1.fees.pass 5 74 (select hg5baabaaababaabbaaa hw) (select vg5baabaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabaaababaabbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbaaa hg5baabaaababaabbaaa vg5baabaaababaabbaaa cents5baabaaababaabbaaa
noncomputable def r5baabaaababaabbaab : Panel := {r5baabaaababaabbaa with yl := r5baabaaababaabbaa.yl.mid r5baabaaababaabbaa.yr}
noncomputable def r5baabaaababaabbaaba : Panel := {r5baabaaababaabbaab with xr := r5baabaaababaabbaab.xl.mid r5baabaaababaabbaab.xr}
noncomputable def hg5baabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S3fe5962d80991fad.fees.valid (3/8192) (7/16384) r5baabaaababaabbaaba = true := by rw [panel_eq (a := r5baabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S3fe5962d80991fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fe5962d80991fad.valid
theorem cents5baabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S3fe5962d80991fad.fees.pass 5 74 (select hg5baabaaababaabbaaba hw) (select vg5baabaaababaabbaaba vw) = true := by decide +kernel
theorem g5baabaaababaabbaaba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbaaba hg5baabaaababaabbaaba vg5baabaaababaabbaaba cents5baabaaababaabbaaba
noncomputable def r5baabaaababaabbaabb : Panel := {r5baabaaababaabbaab with xl := r5baabaaababaabbaab.xl.mid r5baabaaababaabbaab.xr}
noncomputable def r5baabaaababaabbaabba : Panel := {r5baabaaababaabbaabb with yr := r5baabaaababaabbaabb.yl.mid r5baabaaababaabbaabb.yr}
noncomputable def hg5baabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sc0a0317b663e0a01.fees.valid (3/8192) (7/16384) r5baabaaababaabbaabba = true := by rw [panel_eq (a := r5baabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc0a0317b663e0a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0a0317b663e0a01.valid
theorem cents5baabaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sc0a0317b663e0a01.fees.pass 5 74 (select hg5baabaaababaabbaabba hw) (select vg5baabaaababaabbaabba vw) = true := by decide +kernel
theorem g5baabaaababaabbaabba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbaabba hg5baabaaababaabbaabba vg5baabaaababaabbaabba cents5baabaaababaabbaabba
noncomputable def r5baabaaababaabbaabbb : Panel := {r5baabaaababaabbaabb with yl := r5baabaaababaabbaabb.yl.mid r5baabaaababaabbaabb.yr}
noncomputable def hg5baabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa9fc2fef1ec8d906.fees.valid (3/8192) (7/16384) r5baabaaababaabbaabbb = true := by rw [panel_eq (a := r5baabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa9fc2fef1ec8d906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9fc2fef1ec8d906.valid
theorem cents5baabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa9fc2fef1ec8d906.fees.pass 5 74 (select hg5baabaaababaabbaabbb hw) (select vg5baabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baabaaababaabbaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbaabbb hg5baabaaababaabbaabbb vg5baabaaababaabbaabbb cents5baabaaababaabbaabbb
theorem g5baabaaababaabbaabb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaabb := cutY (region := r5baabaaababaabbaabb) g5baabaaababaabbaabba g5baabaaababaabbaabbb
theorem g5baabaaababaabbaab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaab := cutX (region := r5baabaaababaabbaab) g5baabaaababaabbaaba g5baabaaababaabbaabb
theorem g5baabaaababaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaa := cutY (region := r5baabaaababaabbaa) g5baabaaababaabbaaa g5baabaaababaabbaab
noncomputable def r5baabaaababaabbab : Panel := {r5baabaaababaabba with xl := r5baabaaababaabba.xl.mid r5baabaaababaabba.xr}
noncomputable def r5baabaaababaabbaba : Panel := {r5baabaaababaabbab with yr := r5baabaaababaabbab.yl.mid r5baabaaababaabbab.yr}
noncomputable def hg5baabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa664b17f49c6207e.fees.valid (3/8192) (7/16384) r5baabaaababaabbaba = true := by rw [panel_eq (a := r5baabaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa664b17f49c6207e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa664b17f49c6207e.valid
theorem cents5baabaaababaabbaba : SqPack.T5.Cell19.CutGa.Sa664b17f49c6207e.fees.pass 5 74 (select hg5baabaaababaabbaba hw) (select vg5baabaaababaabbaba vw) = true := by decide +kernel
theorem g5baabaaababaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbaba hg5baabaaababaabbaba vg5baabaaababaabbaba cents5baabaaababaabbaba
noncomputable def r5baabaaababaabbabb : Panel := {r5baabaaababaabbab with yl := r5baabaaababaabbab.yl.mid r5baabaaababaabbab.yr}
noncomputable def r5baabaaababaabbabba : Panel := {r5baabaaababaabbabb with xr := r5baabaaababaabbabb.xl.mid r5baabaaababaabbabb.xr}
noncomputable def r5baabaaababaabbabbaa : Panel := {r5baabaaababaabbabba with yr := r5baabaaababaabbabba.yl.mid r5baabaaababaabbabba.yr}
noncomputable def hg5baabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S17223d1694cb75cc.fees.valid (3/8192) (7/16384) r5baabaaababaabbabbaa = true := by rw [panel_eq (a := r5baabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S17223d1694cb75cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17223d1694cb75cc.valid
theorem cents5baabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S17223d1694cb75cc.fees.pass 5 74 (select hg5baabaaababaabbabbaa hw) (select vg5baabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaababaabbabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbabbaa hg5baabaaababaabbabbaa vg5baabaaababaabbabbaa cents5baabaaababaabbabbaa
noncomputable def r5baabaaababaabbabbab : Panel := {r5baabaaababaabbabba with yl := r5baabaaababaabbabba.yl.mid r5baabaaababaabbabba.yr}
noncomputable def hg5baabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbabbab : SqPack.T5.Cell19.CutGa.S447f0435f64ff94d.fees.valid (3/8192) (7/16384) r5baabaaababaabbabbab = true := by rw [panel_eq (a := r5baabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S447f0435f64ff94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S447f0435f64ff94d.valid
theorem cents5baabaaababaabbabbab : SqPack.T5.Cell19.CutGa.S447f0435f64ff94d.fees.pass 5 74 (select hg5baabaaababaabbabbab hw) (select vg5baabaaababaabbabbab vw) = true := by decide +kernel
theorem g5baabaaababaabbabbab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbabbab hg5baabaaababaabbabbab vg5baabaaababaabbabbab cents5baabaaababaabbabbab
theorem g5baabaaababaabbabba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabba := cutY (region := r5baabaaababaabbabba) g5baabaaababaabbabbaa g5baabaaababaabbabbab
noncomputable def r5baabaaababaabbabbb : Panel := {r5baabaaababaabbabb with xl := r5baabaaababaabbabb.xl.mid r5baabaaababaabbabb.xr}
noncomputable def r5baabaaababaabbabbba : Panel := {r5baabaaababaabbabbb with yr := r5baabaaababaabbabbb.yl.mid r5baabaaababaabbabbb.yr}
noncomputable def hg5baabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S4a6c47ae166217f4.fees.valid (3/8192) (7/16384) r5baabaaababaabbabbba = true := by rw [panel_eq (a := r5baabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4a6c47ae166217f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a6c47ae166217f4.valid
theorem cents5baabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S4a6c47ae166217f4.fees.pass 5 74 (select hg5baabaaababaabbabbba hw) (select vg5baabaaababaabbabbba vw) = true := by decide +kernel
theorem g5baabaaababaabbabbba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbabbba hg5baabaaababaabbabbba vg5baabaaababaabbabbba cents5baabaaababaabbabbba
noncomputable def r5baabaaababaabbabbbb : Panel := {r5baabaaababaabbabbb with yl := r5baabaaababaabbabbb.yl.mid r5baabaaababaabbabbb.yr}
noncomputable def hg5baabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd99edd7183337108.fees.valid (3/8192) (7/16384) r5baabaaababaabbabbbb = true := by rw [panel_eq (a := r5baabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd99edd7183337108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd99edd7183337108.valid
theorem cents5baabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd99edd7183337108.fees.pass 5 74 (select hg5baabaaababaabbabbbb hw) (select vg5baabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5baabaaababaabbabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbabbbb hg5baabaaababaabbabbbb vg5baabaaababaabbabbbb cents5baabaaababaabbabbbb
theorem g5baabaaababaabbabbb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabbb := cutY (region := r5baabaaababaabbabbb) g5baabaaababaabbabbba g5baabaaababaabbabbbb
theorem g5baabaaababaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbabb := cutX (region := r5baabaaababaabbabb) g5baabaaababaabbabba g5baabaaababaabbabbb
theorem g5baabaaababaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbab := cutY (region := r5baabaaababaabbab) g5baabaaababaabbaba g5baabaaababaabbabb
theorem g5baabaaababaabba : At table 5 74 (3/8192) (7/16384) r5baabaaababaabba := cutX (region := r5baabaaababaabba) g5baabaaababaabbaa g5baabaaababaabbab
noncomputable def r5baabaaababaabbb : Panel := {r5baabaaababaabb with yl := r5baabaaababaabb.yl.mid r5baabaaababaabb.yr}
noncomputable def hg5baabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabbb : SqPack.T5.Cell19.CutGa.S2e174b9d4996c231.fees.valid (3/8192) (7/16384) r5baabaaababaabbb = true := by rw [panel_eq (a := r5baabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2e174b9d4996c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e174b9d4996c231.valid
theorem cents5baabaaababaabbb : SqPack.T5.Cell19.CutGa.S2e174b9d4996c231.fees.pass 5 74 (select hg5baabaaababaabbb hw) (select vg5baabaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaababaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabbb hg5baabaaababaabbb vg5baabaaababaabbb cents5baabaaababaabbb
theorem g5baabaaababaabb : At table 5 74 (3/8192) (7/16384) r5baabaaababaabb := cutY (region := r5baabaaababaabb) g5baabaaababaabba g5baabaaababaabbb
theorem g5baabaaababaab : At table 5 74 (3/8192) (7/16384) r5baabaaababaab := cutX (region := r5baabaaababaab) g5baabaaababaaba g5baabaaababaabb
theorem g5baabaaababaa : At table 5 74 (3/8192) (7/16384) r5baabaaababaa := cutY (region := r5baabaaababaa) g5baabaaababaaa g5baabaaababaab
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with xl := r5baabaaababa.xl.mid r5baabaaababa.xr}
noncomputable def r5baabaaabababa : Panel := {r5baabaaababab with yr := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def hg5baabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5baabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababa : SqPack.T5.Cell19.CutGa.Sadb01d585457ccb8.fees.valid (3/8192) (7/16384) r5baabaaabababa = true := by rw [panel_eq (a := r5baabaaabababa) (b := SqPack.T5.Cell19.CutGa.Sadb01d585457ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadb01d585457ccb8.valid
theorem cents5baabaaabababa : SqPack.T5.Cell19.CutGa.Sadb01d585457ccb8.fees.pass 5 74 (select hg5baabaaabababa hw) (select vg5baabaaabababa vw) = true := by decide +kernel
theorem g5baabaaabababa : At table 5 74 (3/8192) (7/16384) r5baabaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababa hg5baabaaabababa vg5baabaaabababa cents5baabaaabababa
noncomputable def r5baabaaabababb : Panel := {r5baabaaababab with yl := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def r5baabaaabababba : Panel := {r5baabaaabababb with xr := r5baabaaabababb.xl.mid r5baabaaabababb.xr}
noncomputable def r5baabaaabababbaa : Panel := {r5baabaaabababba with yr := r5baabaaabababba.yl.mid r5baabaaabababba.yr}
noncomputable def hg5baabaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5baabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbaa : SqPack.T5.Cell19.CutGa.S1a708e3a507b62fc.fees.valid (3/8192) (7/16384) r5baabaaabababbaa = true := by rw [panel_eq (a := r5baabaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1a708e3a507b62fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a708e3a507b62fc.valid
theorem cents5baabaaabababbaa : SqPack.T5.Cell19.CutGa.S1a708e3a507b62fc.fees.pass 5 74 (select hg5baabaaabababbaa hw) (select vg5baabaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaabababbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbaa hg5baabaaabababbaa vg5baabaaabababbaa cents5baabaaabababbaa
noncomputable def r5baabaaabababbab : Panel := {r5baabaaabababba with yl := r5baabaaabababba.yl.mid r5baabaaabababba.yr}
noncomputable def hg5baabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbab : SqPack.T5.Cell19.CutGa.Sf86071fa633e0314.fees.valid (3/8192) (7/16384) r5baabaaabababbab = true := by rw [panel_eq (a := r5baabaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf86071fa633e0314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf86071fa633e0314.valid
theorem cents5baabaaabababbab : SqPack.T5.Cell19.CutGa.Sf86071fa633e0314.fees.pass 5 74 (select hg5baabaaabababbab hw) (select vg5baabaaabababbab vw) = true := by decide +kernel
theorem g5baabaaabababbab : At table 5 74 (3/8192) (7/16384) r5baabaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbab hg5baabaaabababbab vg5baabaaabababbab cents5baabaaabababbab
theorem g5baabaaabababba : At table 5 74 (3/8192) (7/16384) r5baabaaabababba := cutY (region := r5baabaaabababba) g5baabaaabababbaa g5baabaaabababbab
noncomputable def r5baabaaabababbb : Panel := {r5baabaaabababb with xl := r5baabaaabababb.xl.mid r5baabaaabababb.xr}
noncomputable def r5baabaaabababbba : Panel := {r5baabaaabababbb with yr := r5baabaaabababbb.yl.mid r5baabaaabababbb.yr}
noncomputable def hg5baabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbba : SqPack.T5.Cell19.CutGa.S4c45444ab73de63f.fees.valid (3/8192) (7/16384) r5baabaaabababbba = true := by rw [panel_eq (a := r5baabaaabababbba) (b := SqPack.T5.Cell19.CutGa.S4c45444ab73de63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c45444ab73de63f.valid
theorem cents5baabaaabababbba : SqPack.T5.Cell19.CutGa.S4c45444ab73de63f.fees.pass 5 74 (select hg5baabaaabababbba hw) (select vg5baabaaabababbba vw) = true := by decide +kernel
theorem g5baabaaabababbba : At table 5 74 (3/8192) (7/16384) r5baabaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbba hg5baabaaabababbba vg5baabaaabababbba cents5baabaaabababbba
noncomputable def r5baabaaabababbbb : Panel := {r5baabaaabababbb with yl := r5baabaaabababbb.yl.mid r5baabaaabababbb.yr}
noncomputable def hg5baabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbbb : SqPack.T5.Cell19.CutGa.S53778733cbad458a.fees.valid (3/8192) (7/16384) r5baabaaabababbbb = true := by rw [panel_eq (a := r5baabaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S53778733cbad458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53778733cbad458a.valid
theorem cents5baabaaabababbbb : SqPack.T5.Cell19.CutGa.S53778733cbad458a.fees.pass 5 74 (select hg5baabaaabababbbb hw) (select vg5baabaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaabababbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbbb hg5baabaaabababbbb vg5baabaaabababbbb cents5baabaaabababbbb
theorem g5baabaaabababbb : At table 5 74 (3/8192) (7/16384) r5baabaaabababbb := cutY (region := r5baabaaabababbb) g5baabaaabababbba g5baabaaabababbbb
theorem g5baabaaabababb : At table 5 74 (3/8192) (7/16384) r5baabaaabababb := cutX (region := r5baabaaabababb) g5baabaaabababba g5baabaaabababbb
theorem g5baabaaababab : At table 5 74 (3/8192) (7/16384) r5baabaaababab := cutY (region := r5baabaaababab) g5baabaaabababa g5baabaaabababb
theorem g5baabaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaababa := cutX (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with yl := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def hg5baabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababb : SqPack.T5.Cell19.CutGa.Sf0dd45d77c7326ad.fees.valid (3/8192) (7/16384) r5baabaaababb = true := by rw [panel_eq (a := r5baabaaababb) (b := SqPack.T5.Cell19.CutGa.Sf0dd45d77c7326ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0dd45d77c7326ad.valid
theorem cents5baabaaababb : SqPack.T5.Cell19.CutGa.Sf0dd45d77c7326ad.fees.pass 5 74 (select hg5baabaaababb hw) (select vg5baabaaababb vw) = true := by decide +kernel
theorem g5baabaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababb hg5baabaaababb vg5baabaaababb cents5baabaaababb
theorem g5baabaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaabab := cutY (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaaba := cutX (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
#print axioms g5baabaaaba
end SqPack.T5.Cell19.Cut5N74B0
