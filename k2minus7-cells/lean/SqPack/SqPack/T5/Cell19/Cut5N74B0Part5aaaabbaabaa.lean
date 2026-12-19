import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa142
import SqPack.T5.Cell19.CutGa143
import SqPack.T5.Cell19.CutGa144
import SqPack.T5.Cell19.CutGa145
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
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with xr := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with xr := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaaa : Panel := {r5aaaabbaabaaaa with yr := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def r5aaaabbaabaaaaaa : Panel := {r5aaaabbaabaaaaa with xr := r5aaaabbaabaaaaa.xl.mid r5aaaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabaaaaaaa : Panel := {r5aaaabbaabaaaaaa with yr := r5aaaabbaabaaaaaa.yl.mid r5aaaabbaabaaaaaa.yr}
noncomputable def hg5aaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5c27f9f462973b6a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5c27f9f462973b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c27f9f462973b6a.valid
theorem cents5aaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5c27f9f462973b6a.fees.pass 5 74 (select hg5aaaabbaabaaaaaaa hw) (select vg5aaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaaa hg5aaaabbaabaaaaaaa vg5aaaabbaabaaaaaaa cents5aaaabbaabaaaaaaa
noncomputable def r5aaaabbaabaaaaaab : Panel := {r5aaaabbaabaaaaaa with yl := r5aaaabbaabaaaaaa.yl.mid r5aaaabbaabaaaaaa.yr}
noncomputable def r5aaaabbaabaaaaaaba : Panel := {r5aaaabbaabaaaaaab with xr := r5aaaabbaabaaaaaab.xl.mid r5aaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaabaaaaaabaa : Panel := {r5aaaabbaabaaaaaaba with yr := r5aaaabbaabaaaaaaba.yl.mid r5aaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa39d89e516efcbd4.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa39d89e516efcbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa39d89e516efcbd4.valid
theorem cents5aaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa39d89e516efcbd4.fees.pass 5 74 (select hg5aaaabbaabaaaaaabaa hw) (select vg5aaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabaa hg5aaaabbaabaaaaaabaa vg5aaaabbaabaaaaaabaa cents5aaaabbaabaaaaaabaa
noncomputable def r5aaaabbaabaaaaaabab : Panel := {r5aaaabbaabaaaaaaba with yl := r5aaaabbaabaaaaaaba.yl.mid r5aaaabbaabaaaaaaba.yr}
noncomputable def r5aaaabbaabaaaaaababa : Panel := {r5aaaabbaabaaaaaabab with xr := r5aaaabbaabaaaaaabab.xl.mid r5aaaabbaabaaaaaabab.xr}
noncomputable def r5aaaabbaabaaaaaababaa : Panel := {r5aaaabbaabaaaaaababa with yr := r5aaaabbaabaaaaaababa.yl.mid r5aaaabbaabaaaaaababa.yr}
noncomputable def r5aaaabbaabaaaaaababaaa : Panel := {r5aaaabbaabaaaaaababaa with xr := r5aaaabbaabaaaaaababaa.xl.mid r5aaaabbaabaaaaaababaa.xr}
noncomputable def hg5aaaabbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaabbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sddee221ca2106ef1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sddee221ca2106ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddee221ca2106ef1.valid
theorem cents5aaaabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sddee221ca2106ef1.fees.pass 5 74 (select hg5aaaabbaabaaaaaababaaa hw) (select vg5aaaabbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababaaa hg5aaaabbaabaaaaaababaaa vg5aaaabbaabaaaaaababaaa cents5aaaabbaabaaaaaababaaa
noncomputable def r5aaaabbaabaaaaaababaab : Panel := {r5aaaabbaabaaaaaababaa with xl := r5aaaabbaabaaaaaababaa.xl.mid r5aaaabbaabaaaaaababaa.xr}
noncomputable def hg5aaaabbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3eaa0ccae4c997a3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaabbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S3eaa0ccae4c997a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eaa0ccae4c997a3.valid
theorem cents5aaaabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S3eaa0ccae4c997a3.fees.pass 5 74 (select hg5aaaabbaabaaaaaababaab hw) (select vg5aaaabbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababaab hg5aaaabbaabaaaaaababaab vg5aaaabbaabaaaaaababaab cents5aaaabbaabaaaaaababaab
theorem g5aaaabbaabaaaaaababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababaa := cutX (region := r5aaaabbaabaaaaaababaa) g5aaaabbaabaaaaaababaaa g5aaaabbaabaaaaaababaab
noncomputable def r5aaaabbaabaaaaaababab : Panel := {r5aaaabbaabaaaaaababa with yl := r5aaaabbaabaaaaaababa.yl.mid r5aaaabbaabaaaaaababa.yr}
noncomputable def hg5aaaabbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2d1e08c93ca10f40.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababab = true := by rw [panel_eq (a := r5aaaabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S2d1e08c93ca10f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d1e08c93ca10f40.valid
theorem cents5aaaabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2d1e08c93ca10f40.fees.pass 5 74 (select hg5aaaabbaabaaaaaababab hw) (select vg5aaaabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababab hg5aaaabbaabaaaaaababab vg5aaaabbaabaaaaaababab cents5aaaabbaabaaaaaababab
theorem g5aaaabbaabaaaaaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababa := cutY (region := r5aaaabbaabaaaaaababa) g5aaaabbaabaaaaaababaa g5aaaabbaabaaaaaababab
noncomputable def r5aaaabbaabaaaaaababb : Panel := {r5aaaabbaabaaaaaabab with xl := r5aaaabbaabaaaaaabab.xl.mid r5aaaabbaabaaaaaabab.xr}
noncomputable def r5aaaabbaabaaaaaababba : Panel := {r5aaaabbaabaaaaaababb with yr := r5aaaabbaabaaaaaababb.yl.mid r5aaaabbaabaaaaaababb.yr}
noncomputable def hg5aaaabbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S4a6c6eb415abb3c3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababba = true := by rw [panel_eq (a := r5aaaabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S4a6c6eb415abb3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a6c6eb415abb3c3.valid
theorem cents5aaaabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S4a6c6eb415abb3c3.fees.pass 5 74 (select hg5aaaabbaabaaaaaababba hw) (select vg5aaaabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababba hg5aaaabbaabaaaaaababba vg5aaaabbaabaaaaaababba cents5aaaabbaabaaaaaababba
noncomputable def r5aaaabbaabaaaaaababbb : Panel := {r5aaaabbaabaaaaaababb with yl := r5aaaabbaabaaaaaababb.yl.mid r5aaaabbaabaaaaaababb.yr}
noncomputable def hg5aaaabbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbeab628c4f388515.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sbeab628c4f388515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeab628c4f388515.valid
theorem cents5aaaabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sbeab628c4f388515.fees.pass 5 74 (select hg5aaaabbaabaaaaaababbb hw) (select vg5aaaabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaababbb hg5aaaabbaabaaaaaababbb vg5aaaabbaabaaaaaababbb cents5aaaabbaabaaaaaababbb
theorem g5aaaabbaabaaaaaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaababb := cutY (region := r5aaaabbaabaaaaaababb) g5aaaabbaabaaaaaababba g5aaaabbaabaaaaaababbb
theorem g5aaaabbaabaaaaaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabab := cutX (region := r5aaaabbaabaaaaaabab) g5aaaabbaabaaaaaababa g5aaaabbaabaaaaaababb
theorem g5aaaabbaabaaaaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaaba := cutY (region := r5aaaabbaabaaaaaaba) g5aaaabbaabaaaaaabaa g5aaaabbaabaaaaaabab
noncomputable def r5aaaabbaabaaaaaabb : Panel := {r5aaaabbaabaaaaaab with xl := r5aaaabbaabaaaaaab.xl.mid r5aaaabbaabaaaaaab.xr}
noncomputable def r5aaaabbaabaaaaaabba : Panel := {r5aaaabbaabaaaaaabb with yr := r5aaaabbaabaaaaaabb.yl.mid r5aaaabbaabaaaaaabb.yr}
noncomputable def hg5aaaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf852555bc19225a6.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf852555bc19225a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf852555bc19225a6.valid
theorem cents5aaaabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf852555bc19225a6.fees.pass 5 74 (select hg5aaaabbaabaaaaaabba hw) (select vg5aaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabba hg5aaaabbaabaaaaaabba vg5aaaabbaabaaaaaabba cents5aaaabbaabaaaaaabba
noncomputable def r5aaaabbaabaaaaaabbb : Panel := {r5aaaabbaabaaaaaabb with yl := r5aaaabbaabaaaaaabb.yl.mid r5aaaabbaabaaaaaabb.yr}
noncomputable def r5aaaabbaabaaaaaabbba : Panel := {r5aaaabbaabaaaaaabbb with xr := r5aaaabbaabaaaaaabbb.xl.mid r5aaaabbaabaaaaaabbb.xr}
noncomputable def r5aaaabbaabaaaaaabbbaa : Panel := {r5aaaabbaabaaaaaabbba with yr := r5aaaabbaabaaaaaabbba.yl.mid r5aaaabbaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5ab74a59337fbad3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5ab74a59337fbad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ab74a59337fbad3.valid
theorem cents5aaaabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5ab74a59337fbad3.fees.pass 5 74 (select hg5aaaabbaabaaaaaabbbaa hw) (select vg5aaaabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbaa hg5aaaabbaabaaaaaabbbaa vg5aaaabbaabaaaaaabbbaa cents5aaaabbaabaaaaaabbbaa
noncomputable def r5aaaabbaabaaaaaabbbab : Panel := {r5aaaabbaabaaaaaabbba with yl := r5aaaabbaabaaaaaabbba.yl.mid r5aaaabbaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se9fd09551aaee380.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se9fd09551aaee380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9fd09551aaee380.valid
theorem cents5aaaabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se9fd09551aaee380.fees.pass 5 74 (select hg5aaaabbaabaaaaaabbbab hw) (select vg5aaaabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbab hg5aaaabbaabaaaaaabbbab vg5aaaabbaabaaaaaabbbab cents5aaaabbaabaaaaaabbbab
theorem g5aaaabbaabaaaaaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbba := cutY (region := r5aaaabbaabaaaaaabbba) g5aaaabbaabaaaaaabbbaa g5aaaabbaabaaaaaabbbab
noncomputable def r5aaaabbaabaaaaaabbbb : Panel := {r5aaaabbaabaaaaaabbb with xl := r5aaaabbaabaaaaaabbb.xl.mid r5aaaabbaabaaaaaabbb.xr}
noncomputable def r5aaaabbaabaaaaaabbbba : Panel := {r5aaaabbaabaaaaaabbbb with yr := r5aaaabbaabaaaaaabbbb.yl.mid r5aaaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4e1f4b7d50e1c993.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4e1f4b7d50e1c993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e1f4b7d50e1c993.valid
theorem cents5aaaabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4e1f4b7d50e1c993.fees.pass 5 74 (select hg5aaaabbaabaaaaaabbbba hw) (select vg5aaaabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbba hg5aaaabbaabaaaaaabbbba vg5aaaabbaabaaaaaabbbba cents5aaaabbaabaaaaaabbbba
noncomputable def r5aaaabbaabaaaaaabbbbb : Panel := {r5aaaabbaabaaaaaabbbb with yl := r5aaaabbaabaaaaaabbbb.yl.mid r5aaaabbaabaaaaaabbbb.yr}
noncomputable def hg5aaaabbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc6c838d7178955bf.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc6c838d7178955bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6c838d7178955bf.valid
theorem cents5aaaabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc6c838d7178955bf.fees.pass 5 74 (select hg5aaaabbaabaaaaaabbbbb hw) (select vg5aaaabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaabbbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaabbbbb hg5aaaabbaabaaaaaabbbbb vg5aaaabbaabaaaaaabbbbb cents5aaaabbaabaaaaaabbbbb
theorem g5aaaabbaabaaaaaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbbb := cutY (region := r5aaaabbaabaaaaaabbbb) g5aaaabbaabaaaaaabbbba g5aaaabbaabaaaaaabbbbb
theorem g5aaaabbaabaaaaaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabbb := cutX (region := r5aaaabbaabaaaaaabbb) g5aaaabbaabaaaaaabbba g5aaaabbaabaaaaaabbbb
theorem g5aaaabbaabaaaaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaabb := cutY (region := r5aaaabbaabaaaaaabb) g5aaaabbaabaaaaaabba g5aaaabbaabaaaaaabbb
theorem g5aaaabbaabaaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaab := cutX (region := r5aaaabbaabaaaaaab) g5aaaabbaabaaaaaaba g5aaaabbaabaaaaaabb
theorem g5aaaabbaabaaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaa := cutY (region := r5aaaabbaabaaaaaa) g5aaaabbaabaaaaaaa g5aaaabbaabaaaaaab
noncomputable def r5aaaabbaabaaaaab : Panel := {r5aaaabbaabaaaaa with xl := r5aaaabbaabaaaaa.xl.mid r5aaaabbaabaaaaa.xr}
noncomputable def r5aaaabbaabaaaaaba : Panel := {r5aaaabbaabaaaaab with yr := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def hg5aaaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaaba : SqPack.T5.Cell19.CutGa.S4043ccdc9818e4e5.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaaba = true := by rw [panel_eq (a := r5aaaabbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S4043ccdc9818e4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4043ccdc9818e4e5.valid
theorem cents5aaaabbaabaaaaaba : SqPack.T5.Cell19.CutGa.S4043ccdc9818e4e5.fees.pass 5 74 (select hg5aaaabbaabaaaaaba hw) (select vg5aaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaaba hg5aaaabbaabaaaaaba vg5aaaabbaabaaaaaba cents5aaaabbaabaaaaaba
noncomputable def r5aaaabbaabaaaaabb : Panel := {r5aaaabbaabaaaaab with yl := r5aaaabbaabaaaaab.yl.mid r5aaaabbaabaaaaab.yr}
noncomputable def r5aaaabbaabaaaaabba : Panel := {r5aaaabbaabaaaaabb with xr := r5aaaabbaabaaaaabb.xl.mid r5aaaabbaabaaaaabb.xr}
noncomputable def r5aaaabbaabaaaaabbaa : Panel := {r5aaaabbaabaaaaabba with yr := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def hg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf9c6b11db3999639.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf9c6b11db3999639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c6b11db3999639.valid
theorem cents5aaaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf9c6b11db3999639.fees.pass 5 74 (select hg5aaaabbaabaaaaabbaa hw) (select vg5aaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbaa hg5aaaabbaabaaaaabbaa vg5aaaabbaabaaaaabbaa cents5aaaabbaabaaaaabbaa
noncomputable def r5aaaabbaabaaaaabbab : Panel := {r5aaaabbaabaaaaabba with yl := r5aaaabbaabaaaaabba.yl.mid r5aaaabbaabaaaaabba.yr}
noncomputable def r5aaaabbaabaaaaabbaba : Panel := {r5aaaabbaabaaaaabbab with xr := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaaaaabbabaa : Panel := {r5aaaabbaabaaaaabbaba with yr := r5aaaabbaabaaaaabbaba.yl.mid r5aaaabbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sdcc29746d4603136.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sdcc29746d4603136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc29746d4603136.valid
theorem cents5aaaabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sdcc29746d4603136.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabaa hw) (select vg5aaaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabaa hg5aaaabbaabaaaaabbabaa vg5aaaabbaabaaaaabbabaa cents5aaaabbaabaaaaabbabaa
noncomputable def r5aaaabbaabaaaaabbabab : Panel := {r5aaaabbaabaaaaabbaba with yl := r5aaaabbaabaaaaabbaba.yl.mid r5aaaabbaabaaaaabbaba.yr}
noncomputable def hg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S75b8c71f6bace2b1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S75b8c71f6bace2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75b8c71f6bace2b1.valid
theorem cents5aaaabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S75b8c71f6bace2b1.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabab hw) (select vg5aaaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabab hg5aaaabbaabaaaaabbabab vg5aaaabbaabaaaaabbabab cents5aaaabbaabaaaaabbabab
theorem g5aaaabbaabaaaaabbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbaba := cutY (region := r5aaaabbaabaaaaabbaba) g5aaaabbaabaaaaabbabaa g5aaaabbaabaaaaabbabab
noncomputable def r5aaaabbaabaaaaabbabb : Panel := {r5aaaabbaabaaaaabbab with xl := r5aaaabbaabaaaaabbab.xl.mid r5aaaabbaabaaaaabbab.xr}
noncomputable def r5aaaabbaabaaaaabbabba : Panel := {r5aaaabbaabaaaaabbabb with yr := r5aaaabbaabaaaaabbabb.yl.mid r5aaaabbaabaaaaabbabb.yr}
noncomputable def hg5aaaabbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S0ea7f7a36719619b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S0ea7f7a36719619b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ea7f7a36719619b.valid
theorem cents5aaaabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S0ea7f7a36719619b.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabba hw) (select vg5aaaabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabba hg5aaaabbaabaaaaabbabba vg5aaaabbaabaaaaabbabba cents5aaaabbaabaaaaabbabba
noncomputable def r5aaaabbaabaaaaabbabbb : Panel := {r5aaaabbaabaaaaabbabb with yl := r5aaaabbaabaaaaabbabb.yl.mid r5aaaabbaabaaaaabbabb.yr}
noncomputable def r5aaaabbaabaaaaabbabbba : Panel := {r5aaaabbaabaaaaabbabbb with xr := r5aaaabbaabaaaaabbabbb.xl.mid r5aaaabbaabaaaaabbabbb.xr}
noncomputable def hg5aaaabbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaabbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Seb89d4cdf1deb0e5.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Seb89d4cdf1deb0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb89d4cdf1deb0e5.valid
theorem cents5aaaabbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Seb89d4cdf1deb0e5.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabbba hw) (select vg5aaaabbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabbba hg5aaaabbaabaaaaabbabbba vg5aaaabbaabaaaaabbabbba cents5aaaabbaabaaaaabbabbba
noncomputable def r5aaaabbaabaaaaabbabbbb : Panel := {r5aaaabbaabaaaaabbabbb with xl := r5aaaabbaabaaaaabbabbb.xl.mid r5aaaabbaabaaaaabbabbb.xr}
noncomputable def hg5aaaabbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S28461fccd1b7a969.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S28461fccd1b7a969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28461fccd1b7a969.valid
theorem cents5aaaabbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S28461fccd1b7a969.fees.pass 5 74 (select hg5aaaabbaabaaaaabbabbbb hw) (select vg5aaaabbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbabbbb hg5aaaabbaabaaaaabbabbbb vg5aaaabbaabaaaaabbabbbb cents5aaaabbaabaaaaabbabbbb
theorem g5aaaabbaabaaaaabbabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabbb := cutX (region := r5aaaabbaabaaaaabbabbb) g5aaaabbaabaaaaabbabbba g5aaaabbaabaaaaabbabbbb
theorem g5aaaabbaabaaaaabbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbabb := cutY (region := r5aaaabbaabaaaaabbabb) g5aaaabbaabaaaaabbabba g5aaaabbaabaaaaabbabbb
theorem g5aaaabbaabaaaaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbab := cutX (region := r5aaaabbaabaaaaabbab) g5aaaabbaabaaaaabbaba g5aaaabbaabaaaaabbabb
theorem g5aaaabbaabaaaaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabba := cutY (region := r5aaaabbaabaaaaabba) g5aaaabbaabaaaaabbaa g5aaaabbaabaaaaabbab
noncomputable def r5aaaabbaabaaaaabbb : Panel := {r5aaaabbaabaaaaabb with xl := r5aaaabbaabaaaaabb.xl.mid r5aaaabbaabaaaaabb.xr}
noncomputable def hg5aaaabbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf7bf4bf521611326.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaaabbb = true := by rw [panel_eq (a := r5aaaabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf7bf4bf521611326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7bf4bf521611326.valid
theorem cents5aaaabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf7bf4bf521611326.fees.pass 5 74 (select hg5aaaabbaabaaaaabbb hw) (select vg5aaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaaaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaaabbb hg5aaaabbaabaaaaabbb vg5aaaabbaabaaaaabbb cents5aaaabbaabaaaaabbb
theorem g5aaaabbaabaaaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaabb := cutX (region := r5aaaabbaabaaaaabb) g5aaaabbaabaaaaabba g5aaaabbaabaaaaabbb
theorem g5aaaabbaabaaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaab := cutY (region := r5aaaabbaabaaaaab) g5aaaabbaabaaaaaba g5aaaabbaabaaaaabb
theorem g5aaaabbaabaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaaa := cutX (region := r5aaaabbaabaaaaa) g5aaaabbaabaaaaaa g5aaaabbaabaaaaab
noncomputable def r5aaaabbaabaaaab : Panel := {r5aaaabbaabaaaa with yl := r5aaaabbaabaaaa.yl.mid r5aaaabbaabaaaa.yr}
noncomputable def hg5aaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S01b7f9ad0d141fb7.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S01b7f9ad0d141fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01b7f9ad0d141fb7.valid
theorem cents5aaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S01b7f9ad0d141fb7.fees.pass 5 74 (select hg5aaaabbaabaaaab hw) (select vg5aaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaab hg5aaaabbaabaaaab vg5aaaabbaabaaaab cents5aaaabbaabaaaab
theorem g5aaaabbaabaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaa := cutY (region := r5aaaabbaabaaaa) g5aaaabbaabaaaaa g5aaaabbaabaaaab
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with xl := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaba : Panel := {r5aaaabbaabaaab with yr := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S9594fb90e33bfa19.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9594fb90e33bfa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9594fb90e33bfa19.valid
theorem cents5aaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S9594fb90e33bfa19.fees.pass 5 74 (select hg5aaaabbaabaaaba hw) (select vg5aaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaba hg5aaaabbaabaaaba vg5aaaabbaabaaaba cents5aaaabbaabaaaba
noncomputable def r5aaaabbaabaaabb : Panel := {r5aaaabbaabaaab with yl := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def r5aaaabbaabaaabba : Panel := {r5aaaabbaabaaabb with xr := r5aaaabbaabaaabb.xl.mid r5aaaabbaabaaabb.xr}
noncomputable def r5aaaabbaabaaabbaa : Panel := {r5aaaabbaabaaabba with yr := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def r5aaaabbaabaaabbaaa : Panel := {r5aaaabbaabaaabbaa with xr := r5aaaabbaabaaabbaa.xl.mid r5aaaabbaabaaabbaa.xr}
noncomputable def hg5aaaabbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S6b2f1fee56829e17.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6b2f1fee56829e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b2f1fee56829e17.valid
theorem cents5aaaabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S6b2f1fee56829e17.fees.pass 5 74 (select hg5aaaabbaabaaabbaaa hw) (select vg5aaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaaa hg5aaaabbaabaaabbaaa vg5aaaabbaabaaabbaaa cents5aaaabbaabaaabbaaa
noncomputable def r5aaaabbaabaaabbaab : Panel := {r5aaaabbaabaaabbaa with xl := r5aaaabbaabaaabbaa.xl.mid r5aaaabbaabaaabbaa.xr}
noncomputable def r5aaaabbaabaaabbaaba : Panel := {r5aaaabbaabaaabbaab with yr := r5aaaabbaabaaabbaab.yl.mid r5aaaabbaabaaabbaab.yr}
noncomputable def r5aaaabbaabaaabbaabaa : Panel := {r5aaaabbaabaaabbaaba with xr := r5aaaabbaabaaabbaaba.xl.mid r5aaaabbaabaaabbaaba.xr}
noncomputable def hg5aaaabbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S2dca4dcdc6dc75d7.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaabbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S2dca4dcdc6dc75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dca4dcdc6dc75d7.valid
theorem cents5aaaabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S2dca4dcdc6dc75d7.fees.pass 5 74 (select hg5aaaabbaabaaabbaabaa hw) (select vg5aaaabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaabaa hg5aaaabbaabaaabbaabaa vg5aaaabbaabaaabbaabaa cents5aaaabbaabaaabbaabaa
noncomputable def r5aaaabbaabaaabbaabab : Panel := {r5aaaabbaabaaabbaaba with xl := r5aaaabbaabaaabbaaba.xl.mid r5aaaabbaabaaabbaaba.xr}
noncomputable def r5aaaabbaabaaabbaababa : Panel := {r5aaaabbaabaaabbaabab with yr := r5aaaabbaabaaabbaabab.yl.mid r5aaaabbaabaaabbaabab.yr}
noncomputable def hg5aaaabbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfb643bb0492cae52.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaababa = true := by rw [panel_eq (a := r5aaaabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sfb643bb0492cae52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb643bb0492cae52.valid
theorem cents5aaaabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfb643bb0492cae52.fees.pass 5 74 (select hg5aaaabbaabaaabbaababa hw) (select vg5aaaabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaababa hg5aaaabbaabaaabbaababa vg5aaaabbaabaaabbaababa cents5aaaabbaabaaabbaababa
noncomputable def r5aaaabbaabaaabbaababb : Panel := {r5aaaabbaabaaabbaabab with yl := r5aaaabbaabaaabbaabab.yl.mid r5aaaabbaabaaabbaabab.yr}
noncomputable def hg5aaaabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sca43cb99953fae6a.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sca43cb99953fae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca43cb99953fae6a.valid
theorem cents5aaaabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sca43cb99953fae6a.fees.pass 5 74 (select hg5aaaabbaabaaabbaababb hw) (select vg5aaaabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaababb hg5aaaabbaabaaabbaababb vg5aaaabbaabaaabbaababb cents5aaaabbaabaaabbaababb
theorem g5aaaabbaabaaabbaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaabab := cutY (region := r5aaaabbaabaaabbaabab) g5aaaabbaabaaabbaababa g5aaaabbaabaaabbaababb
theorem g5aaaabbaabaaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaaba := cutX (region := r5aaaabbaabaaabbaaba) g5aaaabbaabaaabbaabaa g5aaaabbaabaaabbaabab
noncomputable def r5aaaabbaabaaabbaabb : Panel := {r5aaaabbaabaaabbaab with yl := r5aaaabbaabaaabbaab.yl.mid r5aaaabbaabaaabbaab.yr}
noncomputable def hg5aaaabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S93303df2fc78fa67.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbaabb = true := by rw [panel_eq (a := r5aaaabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S93303df2fc78fa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93303df2fc78fa67.valid
theorem cents5aaaabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S93303df2fc78fa67.fees.pass 5 74 (select hg5aaaabbaabaaabbaabb hw) (select vg5aaaabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbaabb hg5aaaabbaabaaabbaabb vg5aaaabbaabaaabbaabb cents5aaaabbaabaaabbaabb
theorem g5aaaabbaabaaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaab := cutY (region := r5aaaabbaabaaabbaab) g5aaaabbaabaaabbaaba g5aaaabbaabaaabbaabb
theorem g5aaaabbaabaaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbaa := cutX (region := r5aaaabbaabaaabbaa) g5aaaabbaabaaabbaaa g5aaaabbaabaaabbaab
noncomputable def r5aaaabbaabaaabbab : Panel := {r5aaaabbaabaaabba with yl := r5aaaabbaabaaabba.yl.mid r5aaaabbaabaaabba.yr}
noncomputable def hg5aaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbab : SqPack.T5.Cell19.CutGa.S657f641fbc7e66f1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbab = true := by rw [panel_eq (a := r5aaaabbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S657f641fbc7e66f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S657f641fbc7e66f1.valid
theorem cents5aaaabbaabaaabbab : SqPack.T5.Cell19.CutGa.S657f641fbc7e66f1.fees.pass 5 74 (select hg5aaaabbaabaaabbab hw) (select vg5aaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbab hg5aaaabbaabaaabbab vg5aaaabbaabaaabbab cents5aaaabbaabaaabbab
theorem g5aaaabbaabaaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabba := cutY (region := r5aaaabbaabaaabba) g5aaaabbaabaaabbaa g5aaaabbaabaaabbab
noncomputable def r5aaaabbaabaaabbb : Panel := {r5aaaabbaabaaabb with xl := r5aaaabbaabaaabb.xl.mid r5aaaabbaabaaabb.xr}
noncomputable def r5aaaabbaabaaabbba : Panel := {r5aaaabbaabaaabbb with yr := r5aaaabbaabaaabbb.yl.mid r5aaaabbaabaaabbb.yr}
noncomputable def r5aaaabbaabaaabbbaa : Panel := {r5aaaabbaabaaabbba with xr := r5aaaabbaabaaabbba.xl.mid r5aaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaabaaabbbaaa : Panel := {r5aaaabbaabaaabbbaa with yr := r5aaaabbaabaaabbbaa.yl.mid r5aaaabbaabaaabbbaa.yr}
noncomputable def r5aaaabbaabaaabbbaaaa : Panel := {r5aaaabbaabaaabbbaaa with xr := r5aaaabbaabaaabbbaaa.xl.mid r5aaaabbaabaaabbbaaa.xr}
noncomputable def r5aaaabbaabaaabbbaaaaa : Panel := {r5aaaabbaabaaabbbaaaa with yr := r5aaaabbaabaaabbbaaaa.yl.mid r5aaaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc23b0a490ef9ae1.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfc23b0a490ef9ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc23b0a490ef9ae1.valid
theorem cents5aaaabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc23b0a490ef9ae1.fees.pass 5 74 (select hg5aaaabbaabaaabbbaaaaa hw) (select vg5aaaabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaaa hg5aaaabbaabaaabbbaaaaa vg5aaaabbaabaaabbbaaaaa cents5aaaabbaabaaabbbaaaaa
noncomputable def r5aaaabbaabaaabbbaaaab : Panel := {r5aaaabbaabaaabbbaaaa with yl := r5aaaabbaabaaabbbaaaa.yl.mid r5aaaabbaabaaabbbaaaa.yr}
noncomputable def hg5aaaabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9ef1b704beb2afcb.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9ef1b704beb2afcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ef1b704beb2afcb.valid
theorem cents5aaaabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9ef1b704beb2afcb.fees.pass 5 74 (select hg5aaaabbaabaaabbbaaaab hw) (select vg5aaaabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaab hg5aaaabbaabaaabbbaaaab vg5aaaabbaabaaabbbaaaab cents5aaaabbaabaaabbbaaaab
theorem g5aaaabbaabaaabbbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaa := cutY (region := r5aaaabbaabaaabbbaaaa) g5aaaabbaabaaabbbaaaaa g5aaaabbaabaaabbbaaaab
noncomputable def r5aaaabbaabaaabbbaaab : Panel := {r5aaaabbaabaaabbbaaa with xl := r5aaaabbaabaaabbbaaa.xl.mid r5aaaabbaabaaabbbaaa.xr}
noncomputable def r5aaaabbaabaaabbbaaaba : Panel := {r5aaaabbaabaaabbbaaab with yr := r5aaaabbaabaaabbbaaab.yl.mid r5aaaabbaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30b4209d882b1312.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S30b4209d882b1312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30b4209d882b1312.valid
theorem cents5aaaabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30b4209d882b1312.fees.pass 5 74 (select hg5aaaabbaabaaabbbaaaba hw) (select vg5aaaabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaaba hg5aaaabbaabaaabbbaaaba vg5aaaabbaabaaabbbaaaba cents5aaaabbaabaaabbbaaaba
noncomputable def r5aaaabbaabaaabbbaaabb : Panel := {r5aaaabbaabaaabbbaaab with yl := r5aaaabbaabaaabbbaaab.yl.mid r5aaaabbaabaaabbbaaab.yr}
noncomputable def hg5aaaabbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4a4a2aaeaebfdc7b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4a4a2aaeaebfdc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a4a2aaeaebfdc7b.valid
theorem cents5aaaabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4a4a2aaeaebfdc7b.fees.pass 5 74 (select hg5aaaabbaabaaabbbaaabb hw) (select vg5aaaabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaaabb hg5aaaabbaabaaabbbaaabb vg5aaaabbaabaaabbbaaabb cents5aaaabbaabaaabbbaaabb
theorem g5aaaabbaabaaabbbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaab := cutY (region := r5aaaabbaabaaabbbaaab) g5aaaabbaabaaabbbaaaba g5aaaabbaabaaabbbaaabb
theorem g5aaaabbaabaaabbbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaaa := cutX (region := r5aaaabbaabaaabbbaaa) g5aaaabbaabaaabbbaaaa g5aaaabbaabaaabbbaaab
noncomputable def r5aaaabbaabaaabbbaab : Panel := {r5aaaabbaabaaabbbaa with yl := r5aaaabbaabaaabbbaa.yl.mid r5aaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3d8321c24ab4f85f.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3d8321c24ab4f85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d8321c24ab4f85f.valid
theorem cents5aaaabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S3d8321c24ab4f85f.fees.pass 5 74 (select hg5aaaabbaabaaabbbaab hw) (select vg5aaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbaab hg5aaaabbaabaaabbbaab vg5aaaabbaabaaabbbaab cents5aaaabbaabaaabbbaab
theorem g5aaaabbaabaaabbbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaa := cutY (region := r5aaaabbaabaaabbbaa) g5aaaabbaabaaabbbaaa g5aaaabbaabaaabbbaab
noncomputable def r5aaaabbaabaaabbbab : Panel := {r5aaaabbaabaaabbba with xl := r5aaaabbaabaaabbba.xl.mid r5aaaabbaabaaabbba.xr}
noncomputable def r5aaaabbaabaaabbbaba : Panel := {r5aaaabbaabaaabbbab with yr := r5aaaabbaabaaabbbab.yl.mid r5aaaabbaabaaabbbab.yr}
noncomputable def r5aaaabbaabaaabbbabaa : Panel := {r5aaaabbaabaaabbbaba with xr := r5aaaabbaabaaabbbaba.xl.mid r5aaaabbaabaaabbbaba.xr}
noncomputable def r5aaaabbaabaaabbbabaaa : Panel := {r5aaaabbaabaaabbbabaa with yr := r5aaaabbaabaaabbbabaa.yl.mid r5aaaabbaabaaabbbabaa.yr}
noncomputable def hg5aaaabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7b8acef52909095c.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7b8acef52909095c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b8acef52909095c.valid
theorem cents5aaaabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S7b8acef52909095c.fees.pass 5 74 (select hg5aaaabbaabaaabbbabaaa hw) (select vg5aaaabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabaaa hg5aaaabbaabaaabbbabaaa vg5aaaabbaabaaabbbabaaa cents5aaaabbaabaaabbbabaaa
noncomputable def r5aaaabbaabaaabbbabaab : Panel := {r5aaaabbaabaaabbbabaa with yl := r5aaaabbaabaaabbbabaa.yl.mid r5aaaabbaabaaabbbabaa.yr}
noncomputable def hg5aaaabbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sec743823a0f13752.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sec743823a0f13752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec743823a0f13752.valid
theorem cents5aaaabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sec743823a0f13752.fees.pass 5 74 (select hg5aaaabbaabaaabbbabaab hw) (select vg5aaaabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabaab hg5aaaabbaabaaabbbabaab vg5aaaabbaabaaabbbabaab cents5aaaabbaabaaabbbabaab
theorem g5aaaabbaabaaabbbabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbabaa := cutY (region := r5aaaabbaabaaabbbabaa) g5aaaabbaabaaabbbabaaa g5aaaabbaabaaabbbabaab
noncomputable def r5aaaabbaabaaabbbabab : Panel := {r5aaaabbaabaaabbbaba with xl := r5aaaabbaabaaabbbaba.xl.mid r5aaaabbaabaaabbbaba.xr}
noncomputable def hg5aaaabbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S1805881c16412c0b.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabab = true := by rw [panel_eq (a := r5aaaabbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S1805881c16412c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1805881c16412c0b.valid
theorem cents5aaaabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S1805881c16412c0b.fees.pass 5 74 (select hg5aaaabbaabaaabbbabab hw) (select vg5aaaabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabab hg5aaaabbaabaaabbbabab vg5aaaabbaabaaabbbabab cents5aaaabbaabaaabbbabab
theorem g5aaaabbaabaaabbbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbaba := cutX (region := r5aaaabbaabaaabbbaba) g5aaaabbaabaaabbbabaa g5aaaabbaabaaabbbabab
noncomputable def r5aaaabbaabaaabbbabb : Panel := {r5aaaabbaabaaabbbab with yl := r5aaaabbaabaaabbbab.yl.mid r5aaaabbaabaaabbbab.yr}
noncomputable def hg5aaaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd7a48eac386f31e3.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd7a48eac386f31e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7a48eac386f31e3.valid
theorem cents5aaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd7a48eac386f31e3.fees.pass 5 74 (select hg5aaaabbaabaaabbbabb hw) (select vg5aaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbabb hg5aaaabbaabaaabbbabb vg5aaaabbaabaaabbbabb cents5aaaabbaabaaabbbabb
theorem g5aaaabbaabaaabbbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbab := cutY (region := r5aaaabbaabaaabbbab) g5aaaabbaabaaabbbaba g5aaaabbaabaaabbbabb
theorem g5aaaabbaabaaabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbba := cutX (region := r5aaaabbaabaaabbba) g5aaaabbaabaaabbbaa g5aaaabbaabaaabbbab
noncomputable def r5aaaabbaabaaabbbb : Panel := {r5aaaabbaabaaabbb with yl := r5aaaabbaabaaabbb.yl.mid r5aaaabbaabaaabbb.yr}
noncomputable def hg5aaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b3b8e935e7b7e4.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S51b3b8e935e7b7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b3b8e935e7b7e4.valid
theorem cents5aaaabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S51b3b8e935e7b7e4.fees.pass 5 74 (select hg5aaaabbaabaaabbbb hw) (select vg5aaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabbbb hg5aaaabbaabaaabbbb vg5aaaabbaabaaabbbb cents5aaaabbaabaaabbbb
theorem g5aaaabbaabaaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabbb := cutY (region := r5aaaabbaabaaabbb) g5aaaabbaabaaabbba g5aaaabbaabaaabbbb
theorem g5aaaabbaabaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaabb := cutX (region := r5aaaabbaabaaabb) g5aaaabbaabaaabba g5aaaabbaabaaabbb
theorem g5aaaabbaabaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaab := cutY (region := r5aaaabbaabaaab) g5aaaabbaabaaaba g5aaaabbaabaaabb
theorem g5aaaabbaabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaaa := cutX (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with yl := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Cell19.CutGa.S9a15c288510f3d73.fees.valid (3/262144) (1/65536) r5aaaabbaabaab = true := by rw [panel_eq (a := r5aaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S9a15c288510f3d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a15c288510f3d73.valid
theorem cents5aaaabbaabaab : SqPack.T5.Cell19.CutGa.S9a15c288510f3d73.fees.pass 5 74 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabaa := cutY (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
#print axioms g5aaaabbaabaa
end SqPack.T5.Cell19.Cut5N74B0
