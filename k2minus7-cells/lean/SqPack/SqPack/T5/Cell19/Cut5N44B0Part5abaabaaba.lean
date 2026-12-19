import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa670
import SqPack.T5.Cell19.CutGa671
import SqPack.T5.Cell19.CutGa672
import SqPack.T5.Cell19.CutGa673
import SqPack.T5.Cell19.CutGa674
import SqPack.T5.Cell19.CutGa675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with xr := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaabaaa : Panel := {r5abaabaabaa with yr := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def r5abaabaabaaaa : Panel := {r5abaabaabaaa with xr := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaaa : Panel := {r5abaabaabaaaa with yr := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def r5abaabaabaaaaaa : Panel := {r5abaabaabaaaaa with xr := r5abaabaabaaaaa.xl.mid r5abaabaabaaaaa.xr}
noncomputable def r5abaabaabaaaaaaa : Panel := {r5abaabaabaaaaaa with yr := r5abaabaabaaaaaa.yl.mid r5abaabaabaaaaaa.yr}
noncomputable def hg5abaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sfd105da95637c531.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfd105da95637c531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd105da95637c531.valid
theorem cents5abaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sfd105da95637c531.fees.pass 5 44 (select hg5abaabaabaaaaaaa hw) (select vg5abaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaaa hg5abaabaabaaaaaaa vg5abaabaabaaaaaaa cents5abaabaabaaaaaaa
noncomputable def r5abaabaabaaaaaab : Panel := {r5abaabaabaaaaaa with yl := r5abaabaabaaaaaa.yl.mid r5abaabaabaaaaaa.yr}
noncomputable def r5abaabaabaaaaaaba : Panel := {r5abaabaabaaaaaab with xr := r5abaabaabaaaaaab.xl.mid r5abaabaabaaaaaab.xr}
noncomputable def r5abaabaabaaaaaabaa : Panel := {r5abaabaabaaaaaaba with yr := r5abaabaabaaaaaaba.yl.mid r5abaabaabaaaaaaba.yr}
noncomputable def hg5abaabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S204ea26eb2e92a34.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S204ea26eb2e92a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S204ea26eb2e92a34.valid
theorem cents5abaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S204ea26eb2e92a34.fees.pass 5 44 (select hg5abaabaabaaaaaabaa hw) (select vg5abaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabaa hg5abaabaabaaaaaabaa vg5abaabaabaaaaaabaa cents5abaabaabaaaaaabaa
noncomputable def r5abaabaabaaaaaabab : Panel := {r5abaabaabaaaaaaba with yl := r5abaabaabaaaaaaba.yl.mid r5abaabaabaaaaaaba.yr}
noncomputable def r5abaabaabaaaaaababa : Panel := {r5abaabaabaaaaaabab with xr := r5abaabaabaaaaaabab.xl.mid r5abaabaabaaaaaabab.xr}
noncomputable def r5abaabaabaaaaaababaa : Panel := {r5abaabaabaaaaaababa with yr := r5abaabaabaaaaaababa.yl.mid r5abaabaabaaaaaababa.yr}
noncomputable def r5abaabaabaaaaaababaaa : Panel := {r5abaabaabaaaaaababaa with xr := r5abaabaabaaaaaababaa.xl.mid r5abaabaabaaaaaababaa.xr}
noncomputable def hg5abaabaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5abaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S87b1c404766543c1.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S87b1c404766543c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87b1c404766543c1.valid
theorem cents5abaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S87b1c404766543c1.fees.pass 5 44 (select hg5abaabaabaaaaaababaaa hw) (select vg5abaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaababaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaababaaa hg5abaabaabaaaaaababaaa vg5abaabaabaaaaaababaaa cents5abaabaabaaaaaababaaa
noncomputable def r5abaabaabaaaaaababaab : Panel := {r5abaabaabaaaaaababaa with xl := r5abaabaabaaaaaababaa.xl.mid r5abaabaabaaaaaababaa.xr}
noncomputable def hg5abaabaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sac19b3c044a8c31c.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaababaab = true := by rw [panel_eq (a := r5abaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sac19b3c044a8c31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac19b3c044a8c31c.valid
theorem cents5abaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sac19b3c044a8c31c.fees.pass 5 44 (select hg5abaabaabaaaaaababaab hw) (select vg5abaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaabaaaaaababaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaababaab hg5abaabaabaaaaaababaab vg5abaabaabaaaaaababaab cents5abaabaabaaaaaababaab
theorem g5abaabaabaaaaaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababaa := cutX (region := r5abaabaabaaaaaababaa) g5abaabaabaaaaaababaaa g5abaabaabaaaaaababaab
noncomputable def r5abaabaabaaaaaababab : Panel := {r5abaabaabaaaaaababa with yl := r5abaabaabaaaaaababa.yl.mid r5abaabaabaaaaaababa.yr}
noncomputable def hg5abaabaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sfc5b7338e0bb1ca9.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaababab = true := by rw [panel_eq (a := r5abaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sfc5b7338e0bb1ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc5b7338e0bb1ca9.valid
theorem cents5abaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sfc5b7338e0bb1ca9.fees.pass 5 44 (select hg5abaabaabaaaaaababab hw) (select vg5abaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaabaaaaaababab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaababab hg5abaabaabaaaaaababab vg5abaabaabaaaaaababab cents5abaabaabaaaaaababab
theorem g5abaabaabaaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababa := cutY (region := r5abaabaabaaaaaababa) g5abaabaabaaaaaababaa g5abaabaabaaaaaababab
noncomputable def r5abaabaabaaaaaababb : Panel := {r5abaabaabaaaaaabab with xl := r5abaabaabaaaaaabab.xl.mid r5abaabaabaaaaaabab.xr}
noncomputable def r5abaabaabaaaaaababba : Panel := {r5abaabaabaaaaaababb with yr := r5abaabaabaaaaaababb.yl.mid r5abaabaabaaaaaababb.yr}
noncomputable def hg5abaabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd24d73afd9d6465c.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaababba = true := by rw [panel_eq (a := r5abaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sd24d73afd9d6465c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd24d73afd9d6465c.valid
theorem cents5abaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sd24d73afd9d6465c.fees.pass 5 44 (select hg5abaabaabaaaaaababba hw) (select vg5abaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaabaaaaaababba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaababba hg5abaabaabaaaaaababba vg5abaabaabaaaaaababba cents5abaabaabaaaaaababba
noncomputable def r5abaabaabaaaaaababbb : Panel := {r5abaabaabaaaaaababb with yl := r5abaabaabaaaaaababb.yl.mid r5abaabaabaaaaaababb.yr}
noncomputable def hg5abaabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3ca63771da72fbd4.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3ca63771da72fbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ca63771da72fbd4.valid
theorem cents5abaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3ca63771da72fbd4.fees.pass 5 44 (select hg5abaabaabaaaaaababbb hw) (select vg5abaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaaababbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaababbb hg5abaabaabaaaaaababbb vg5abaabaabaaaaaababbb cents5abaabaabaaaaaababbb
theorem g5abaabaabaaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaababb := cutY (region := r5abaabaabaaaaaababb) g5abaabaabaaaaaababba g5abaabaabaaaaaababbb
theorem g5abaabaabaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabab := cutX (region := r5abaabaabaaaaaabab) g5abaabaabaaaaaababa g5abaabaabaaaaaababb
theorem g5abaabaabaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaaba := cutY (region := r5abaabaabaaaaaaba) g5abaabaabaaaaaabaa g5abaabaabaaaaaabab
noncomputable def r5abaabaabaaaaaabb : Panel := {r5abaabaabaaaaaab with xl := r5abaabaabaaaaaab.xl.mid r5abaabaabaaaaaab.xr}
noncomputable def r5abaabaabaaaaaabba : Panel := {r5abaabaabaaaaaabb with yr := r5abaabaabaaaaaabb.yl.mid r5abaabaabaaaaaabb.yr}
noncomputable def hg5abaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S99dddad344ec9848.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S99dddad344ec9848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99dddad344ec9848.valid
theorem cents5abaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S99dddad344ec9848.fees.pass 5 44 (select hg5abaabaabaaaaaabba hw) (select vg5abaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabba hg5abaabaabaaaaaabba vg5abaabaabaaaaaabba cents5abaabaabaaaaaabba
noncomputable def r5abaabaabaaaaaabbb : Panel := {r5abaabaabaaaaaabb with yl := r5abaabaabaaaaaabb.yl.mid r5abaabaabaaaaaabb.yr}
noncomputable def r5abaabaabaaaaaabbba : Panel := {r5abaabaabaaaaaabbb with xr := r5abaabaabaaaaaabbb.xl.mid r5abaabaabaaaaaabbb.xr}
noncomputable def r5abaabaabaaaaaabbbaa : Panel := {r5abaabaabaaaaaabbba with yr := r5abaabaabaaaaaabbba.yl.mid r5abaabaabaaaaaabbba.yr}
noncomputable def hg5abaabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S016d4cc2b52838e3.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S016d4cc2b52838e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S016d4cc2b52838e3.valid
theorem cents5abaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S016d4cc2b52838e3.fees.pass 5 44 (select hg5abaabaabaaaaaabbbaa hw) (select vg5abaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabbbaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabbbaa hg5abaabaabaaaaaabbbaa vg5abaabaabaaaaaabbbaa cents5abaabaabaaaaaabbbaa
noncomputable def r5abaabaabaaaaaabbbab : Panel := {r5abaabaabaaaaaabbba with yl := r5abaabaabaaaaaabbba.yl.mid r5abaabaabaaaaaabbba.yr}
noncomputable def hg5abaabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5502d9d722092689.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S5502d9d722092689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5502d9d722092689.valid
theorem cents5abaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S5502d9d722092689.fees.pass 5 44 (select hg5abaabaabaaaaaabbbab hw) (select vg5abaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabbbab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabbbab hg5abaabaabaaaaaabbbab vg5abaabaabaaaaaabbbab cents5abaabaabaaaaaabbbab
theorem g5abaabaabaaaaaabbba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbba := cutY (region := r5abaabaabaaaaaabbba) g5abaabaabaaaaaabbbaa g5abaabaabaaaaaabbbab
noncomputable def r5abaabaabaaaaaabbbb : Panel := {r5abaabaabaaaaaabbb with xl := r5abaabaabaaaaaabbb.xl.mid r5abaabaabaaaaaabbb.xr}
noncomputable def r5abaabaabaaaaaabbbba : Panel := {r5abaabaabaaaaaabbbb with yr := r5abaabaabaaaaaabbbb.yl.mid r5abaabaabaaaaaabbbb.yr}
noncomputable def hg5abaabaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd23b8de5e789c595.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd23b8de5e789c595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd23b8de5e789c595.valid
theorem cents5abaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd23b8de5e789c595.fees.pass 5 44 (select hg5abaabaabaaaaaabbbba hw) (select vg5abaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabbbba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabbbba hg5abaabaabaaaaaabbbba vg5abaabaabaaaaaabbbba cents5abaabaabaaaaaabbbba
noncomputable def r5abaabaabaaaaaabbbbb : Panel := {r5abaabaabaaaaaabbbb with yl := r5abaabaabaaaaaabbbb.yl.mid r5abaabaabaaaaaabbbb.yr}
noncomputable def hg5abaabaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5abaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S751cde6b597caddb.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S751cde6b597caddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S751cde6b597caddb.valid
theorem cents5abaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S751cde6b597caddb.fees.pass 5 44 (select hg5abaabaabaaaaaabbbbb hw) (select vg5abaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaaabbbbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaabbbbb hg5abaabaabaaaaaabbbbb vg5abaabaabaaaaaabbbbb cents5abaabaabaaaaaabbbbb
theorem g5abaabaabaaaaaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbbb := cutY (region := r5abaabaabaaaaaabbbb) g5abaabaabaaaaaabbbba g5abaabaabaaaaaabbbbb
theorem g5abaabaabaaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabbb := cutX (region := r5abaabaabaaaaaabbb) g5abaabaabaaaaaabbba g5abaabaabaaaaaabbbb
theorem g5abaabaabaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaabb := cutY (region := r5abaabaabaaaaaabb) g5abaabaabaaaaaabba g5abaabaabaaaaaabbb
theorem g5abaabaabaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaab := cutX (region := r5abaabaabaaaaaab) g5abaabaabaaaaaaba g5abaabaabaaaaaabb
theorem g5abaabaabaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaa := cutY (region := r5abaabaabaaaaaa) g5abaabaabaaaaaaa g5abaabaabaaaaaab
noncomputable def r5abaabaabaaaaab : Panel := {r5abaabaabaaaaa with xl := r5abaabaabaaaaa.xl.mid r5abaabaabaaaaa.xr}
noncomputable def r5abaabaabaaaaaba : Panel := {r5abaabaabaaaaab with yr := r5abaabaabaaaaab.yl.mid r5abaabaabaaaaab.yr}
noncomputable def hg5abaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S95b300785b11176f.fees.valid (5/65536) (3/32768) r5abaabaabaaaaaba = true := by rw [panel_eq (a := r5abaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S95b300785b11176f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95b300785b11176f.valid
theorem cents5abaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S95b300785b11176f.fees.pass 5 44 (select hg5abaabaabaaaaaba hw) (select vg5abaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaaba hg5abaabaabaaaaaba vg5abaabaabaaaaaba cents5abaabaabaaaaaba
noncomputable def r5abaabaabaaaaabb : Panel := {r5abaabaabaaaaab with yl := r5abaabaabaaaaab.yl.mid r5abaabaabaaaaab.yr}
noncomputable def r5abaabaabaaaaabba : Panel := {r5abaabaabaaaaabb with xr := r5abaabaabaaaaabb.xl.mid r5abaabaabaaaaabb.xr}
noncomputable def r5abaabaabaaaaabbaa : Panel := {r5abaabaabaaaaabba with yr := r5abaabaabaaaaabba.yl.mid r5abaabaabaaaaabba.yr}
noncomputable def hg5abaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sdef2f1f95686fd0e.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sdef2f1f95686fd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef2f1f95686fd0e.valid
theorem cents5abaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sdef2f1f95686fd0e.fees.pass 5 44 (select hg5abaabaabaaaaabbaa hw) (select vg5abaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbaa hg5abaabaabaaaaabbaa vg5abaabaabaaaaabbaa cents5abaabaabaaaaabbaa
noncomputable def r5abaabaabaaaaabbab : Panel := {r5abaabaabaaaaabba with yl := r5abaabaabaaaaabba.yl.mid r5abaabaabaaaaabba.yr}
noncomputable def r5abaabaabaaaaabbaba : Panel := {r5abaabaabaaaaabbab with xr := r5abaabaabaaaaabbab.xl.mid r5abaabaabaaaaabbab.xr}
noncomputable def r5abaabaabaaaaabbabaa : Panel := {r5abaabaabaaaaabbaba with yr := r5abaabaabaaaaabbaba.yl.mid r5abaabaabaaaaabbaba.yr}
noncomputable def hg5abaabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1497a111d92b9005.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1497a111d92b9005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1497a111d92b9005.valid
theorem cents5abaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S1497a111d92b9005.fees.pass 5 44 (select hg5abaabaabaaaaabbabaa hw) (select vg5abaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabaa hg5abaabaabaaaaabbabaa vg5abaabaabaaaaabbabaa cents5abaabaabaaaaabbabaa
noncomputable def r5abaabaabaaaaabbabab : Panel := {r5abaabaabaaaaabbaba with yl := r5abaabaabaaaaabbaba.yl.mid r5abaabaabaaaaabbaba.yr}
noncomputable def hg5abaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9c10cd851fdfeddb.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S9c10cd851fdfeddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c10cd851fdfeddb.valid
theorem cents5abaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9c10cd851fdfeddb.fees.pass 5 44 (select hg5abaabaabaaaaabbabab hw) (select vg5abaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabab hg5abaabaabaaaaabbabab vg5abaabaabaaaaabbabab cents5abaabaabaaaaabbabab
theorem g5abaabaabaaaaabbaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbaba := cutY (region := r5abaabaabaaaaabbaba) g5abaabaabaaaaabbabaa g5abaabaabaaaaabbabab
noncomputable def r5abaabaabaaaaabbabb : Panel := {r5abaabaabaaaaabbab with xl := r5abaabaabaaaaabbab.xl.mid r5abaabaabaaaaabbab.xr}
noncomputable def hg5abaabaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5abaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd9646ebfa78dd976.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbabb = true := by rw [panel_eq (a := r5abaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd9646ebfa78dd976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9646ebfa78dd976.valid
theorem cents5abaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sd9646ebfa78dd976.fees.pass 5 44 (select hg5abaabaabaaaaabbabb hw) (select vg5abaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbabb hg5abaabaabaaaaabbabb vg5abaabaabaaaaabbabb cents5abaabaabaaaaabbabb
theorem g5abaabaabaaaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbab := cutX (region := r5abaabaabaaaaabbab) g5abaabaabaaaaabbaba g5abaabaabaaaaabbabb
theorem g5abaabaabaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabba := cutY (region := r5abaabaabaaaaabba) g5abaabaabaaaaabbaa g5abaabaabaaaaabbab
noncomputable def r5abaabaabaaaaabbb : Panel := {r5abaabaabaaaaabb with xl := r5abaabaabaaaaabb.xl.mid r5abaabaabaaaaabb.xr}
noncomputable def hg5abaabaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sfb9d06db08773bd4.fees.valid (5/65536) (3/32768) r5abaabaabaaaaabbb = true := by rw [panel_eq (a := r5abaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sfb9d06db08773bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb9d06db08773bd4.valid
theorem cents5abaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sfb9d06db08773bd4.fees.pass 5 44 (select hg5abaabaabaaaaabbb hw) (select vg5abaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaabaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaaabbb hg5abaabaabaaaaabbb vg5abaabaabaaaaabbb cents5abaabaabaaaaabbb
theorem g5abaabaabaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaabb := cutX (region := r5abaabaabaaaaabb) g5abaabaabaaaaabba g5abaabaabaaaaabbb
theorem g5abaabaabaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaab := cutY (region := r5abaabaabaaaaab) g5abaabaabaaaaaba g5abaabaabaaaaabb
theorem g5abaabaabaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaaa := cutX (region := r5abaabaabaaaaa) g5abaabaabaaaaaa g5abaabaabaaaaab
noncomputable def r5abaabaabaaaab : Panel := {r5abaabaabaaaa with yl := r5abaabaabaaaa.yl.mid r5abaabaabaaaa.yr}
noncomputable def hg5abaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaab : SqPack.T5.Cell19.CutGa.S603b216849e8a8da.fees.valid (5/65536) (3/32768) r5abaabaabaaaab = true := by rw [panel_eq (a := r5abaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S603b216849e8a8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S603b216849e8a8da.valid
theorem cents5abaabaabaaaab : SqPack.T5.Cell19.CutGa.S603b216849e8a8da.fees.pass 5 44 (select hg5abaabaabaaaab hw) (select vg5abaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaab hg5abaabaabaaaab vg5abaabaabaaaab cents5abaabaabaaaab
theorem g5abaabaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaa := cutY (region := r5abaabaabaaaa) g5abaabaabaaaaa g5abaabaabaaaab
noncomputable def r5abaabaabaaab : Panel := {r5abaabaabaaa with xl := r5abaabaabaaa.xl.mid r5abaabaabaaa.xr}
noncomputable def r5abaabaabaaaba : Panel := {r5abaabaabaaab with yr := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def hg5abaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaaba : SqPack.T5.Cell19.CutGa.S0be5e510c7791f00.fees.valid (5/65536) (3/32768) r5abaabaabaaaba = true := by rw [panel_eq (a := r5abaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0be5e510c7791f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0be5e510c7791f00.valid
theorem cents5abaabaabaaaba : SqPack.T5.Cell19.CutGa.S0be5e510c7791f00.fees.pass 5 44 (select hg5abaabaabaaaba hw) (select vg5abaabaabaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaaba hg5abaabaabaaaba vg5abaabaabaaaba cents5abaabaabaaaba
noncomputable def r5abaabaabaaabb : Panel := {r5abaabaabaaab with yl := r5abaabaabaaab.yl.mid r5abaabaabaaab.yr}
noncomputable def r5abaabaabaaabba : Panel := {r5abaabaabaaabb with xr := r5abaabaabaaabb.xl.mid r5abaabaabaaabb.xr}
noncomputable def r5abaabaabaaabbaa : Panel := {r5abaabaabaaabba with yr := r5abaabaabaaabba.yl.mid r5abaabaabaaabba.yr}
noncomputable def r5abaabaabaaabbaaa : Panel := {r5abaabaabaaabbaa with xr := r5abaabaabaaabbaa.xl.mid r5abaabaabaaabbaa.xr}
noncomputable def hg5abaabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4a9d5b02f1a4f6df.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaaa = true := by rw [panel_eq (a := r5abaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4a9d5b02f1a4f6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a9d5b02f1a4f6df.valid
theorem cents5abaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4a9d5b02f1a4f6df.fees.pass 5 44 (select hg5abaabaabaaabbaaa hw) (select vg5abaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabaaabbaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaaa hg5abaabaabaaabbaaa vg5abaabaabaaabbaaa cents5abaabaabaaabbaaa
noncomputable def r5abaabaabaaabbaab : Panel := {r5abaabaabaaabbaa with xl := r5abaabaabaaabbaa.xl.mid r5abaabaabaaabbaa.xr}
noncomputable def r5abaabaabaaabbaaba : Panel := {r5abaabaabaaabbaab with yr := r5abaabaabaaabbaab.yl.mid r5abaabaabaaabbaab.yr}
noncomputable def r5abaabaabaaabbaabaa : Panel := {r5abaabaabaaabbaaba with xr := r5abaabaabaaabbaaba.xl.mid r5abaabaabaaabbaaba.xr}
noncomputable def hg5abaabaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5abaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S17d750df159e9267.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaabaa = true := by rw [panel_eq (a := r5abaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S17d750df159e9267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17d750df159e9267.valid
theorem cents5abaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S17d750df159e9267.fees.pass 5 44 (select hg5abaabaabaaabbaabaa hw) (select vg5abaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaabaaabbaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaabaa hg5abaabaabaaabbaabaa vg5abaabaabaaabbaabaa cents5abaabaabaaabbaabaa
noncomputable def r5abaabaabaaabbaabab : Panel := {r5abaabaabaaabbaaba with xl := r5abaabaabaaabbaaba.xl.mid r5abaabaabaaabbaaba.xr}
noncomputable def r5abaabaabaaabbaababa : Panel := {r5abaabaabaaabbaabab with yr := r5abaabaabaaabbaabab.yl.mid r5abaabaabaaabbaabab.yr}
noncomputable def hg5abaabaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S950afc6471ddfd81.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaababa = true := by rw [panel_eq (a := r5abaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S950afc6471ddfd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S950afc6471ddfd81.valid
theorem cents5abaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S950afc6471ddfd81.fees.pass 5 44 (select hg5abaabaabaaabbaababa hw) (select vg5abaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaabaaabbaababa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaababa hg5abaabaabaaabbaababa vg5abaabaabaaabbaababa cents5abaabaabaaabbaababa
noncomputable def r5abaabaabaaabbaababb : Panel := {r5abaabaabaaabbaabab with yl := r5abaabaabaaabbaabab.yl.mid r5abaabaabaaabbaabab.yr}
noncomputable def hg5abaabaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5abaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2927af1ad082adea.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaababb = true := by rw [panel_eq (a := r5abaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2927af1ad082adea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2927af1ad082adea.valid
theorem cents5abaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S2927af1ad082adea.fees.pass 5 44 (select hg5abaabaabaaabbaababb hw) (select vg5abaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaabaaabbaababb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaababb hg5abaabaabaaabbaababb vg5abaabaabaaabbaababb cents5abaabaabaaabbaababb
theorem g5abaabaabaaabbaabab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaabab := cutY (region := r5abaabaabaaabbaabab) g5abaabaabaaabbaababa g5abaabaabaaabbaababb
theorem g5abaabaabaaabbaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaaba := cutX (region := r5abaabaabaaabbaaba) g5abaabaabaaabbaabaa g5abaabaabaaabbaabab
noncomputable def r5abaabaabaaabbaabb : Panel := {r5abaabaabaaabbaab with yl := r5abaabaabaaabbaab.yl.mid r5abaabaabaaabbaab.yr}
noncomputable def hg5abaabaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sadea40df27c7f6b2.fees.valid (5/65536) (3/32768) r5abaabaabaaabbaabb = true := by rw [panel_eq (a := r5abaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sadea40df27c7f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadea40df27c7f6b2.valid
theorem cents5abaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sadea40df27c7f6b2.fees.pass 5 44 (select hg5abaabaabaaabbaabb hw) (select vg5abaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaabaaabbaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbaabb hg5abaabaabaaabbaabb vg5abaabaabaaabbaabb cents5abaabaabaaabbaabb
theorem g5abaabaabaaabbaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaab := cutY (region := r5abaabaabaaabbaab) g5abaabaabaaabbaaba g5abaabaabaaabbaabb
theorem g5abaabaabaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbaa := cutX (region := r5abaabaabaaabbaa) g5abaabaabaaabbaaa g5abaabaabaaabbaab
noncomputable def r5abaabaabaaabbab : Panel := {r5abaabaabaaabba with yl := r5abaabaabaaabba.yl.mid r5abaabaabaaabba.yr}
noncomputable def hg5abaabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbab : SqPack.T5.Cell19.CutGa.S45a5ada35e86c946.fees.valid (5/65536) (3/32768) r5abaabaabaaabbab = true := by rw [panel_eq (a := r5abaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S45a5ada35e86c946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45a5ada35e86c946.valid
theorem cents5abaabaabaaabbab : SqPack.T5.Cell19.CutGa.S45a5ada35e86c946.fees.pass 5 44 (select hg5abaabaabaaabbab hw) (select vg5abaabaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaabaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbab hg5abaabaabaaabbab vg5abaabaabaaabbab cents5abaabaabaaabbab
theorem g5abaabaabaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabba := cutY (region := r5abaabaabaaabba) g5abaabaabaaabbaa g5abaabaabaaabbab
noncomputable def r5abaabaabaaabbb : Panel := {r5abaabaabaaabb with xl := r5abaabaabaaabb.xl.mid r5abaabaabaaabb.xr}
noncomputable def r5abaabaabaaabbba : Panel := {r5abaabaabaaabbb with yr := r5abaabaabaaabbb.yl.mid r5abaabaabaaabbb.yr}
noncomputable def r5abaabaabaaabbbaa : Panel := {r5abaabaabaaabbba with xr := r5abaabaabaaabbba.xl.mid r5abaabaabaaabbba.xr}
noncomputable def r5abaabaabaaabbbaaa : Panel := {r5abaabaabaaabbbaa with yr := r5abaabaabaaabbbaa.yl.mid r5abaabaabaaabbbaa.yr}
noncomputable def r5abaabaabaaabbbaaaa : Panel := {r5abaabaabaaabbbaaa with xr := r5abaabaabaaabbbaaa.xl.mid r5abaabaabaaabbbaaa.xr}
noncomputable def r5abaabaabaaabbbaaaaa : Panel := {r5abaabaabaaabbbaaaa with yr := r5abaabaabaaabbbaaaa.yl.mid r5abaabaabaaabbbaaaa.yr}
noncomputable def hg5abaabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb8774e89b9585e44.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb8774e89b9585e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8774e89b9585e44.valid
theorem cents5abaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb8774e89b9585e44.fees.pass 5 44 (select hg5abaabaabaaabbbaaaaa hw) (select vg5abaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaabaaabbbaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbaaaaa hg5abaabaabaaabbbaaaaa vg5abaabaabaaabbbaaaaa cents5abaabaabaaabbbaaaaa
noncomputable def r5abaabaabaaabbbaaaab : Panel := {r5abaabaabaaabbbaaaa with yl := r5abaabaabaaabbbaaaa.yl.mid r5abaabaabaaabbbaaaa.yr}
noncomputable def hg5abaabaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sed2de3d4f0da5c75.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sed2de3d4f0da5c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed2de3d4f0da5c75.valid
theorem cents5abaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sed2de3d4f0da5c75.fees.pass 5 44 (select hg5abaabaabaaabbbaaaab hw) (select vg5abaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbbaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbaaaab hg5abaabaabaaabbbaaaab vg5abaabaabaaabbbaaaab cents5abaabaabaaabbbaaaab
theorem g5abaabaabaaabbbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaaa := cutY (region := r5abaabaabaaabbbaaaa) g5abaabaabaaabbbaaaaa g5abaabaabaaabbbaaaab
noncomputable def r5abaabaabaaabbbaaab : Panel := {r5abaabaabaaabbbaaa with xl := r5abaabaabaaabbbaaa.xl.mid r5abaabaabaaabbbaaa.xr}
noncomputable def r5abaabaabaaabbbaaaba : Panel := {r5abaabaabaaabbbaaab with yr := r5abaabaabaaabbbaaab.yl.mid r5abaabaabaaabbbaaab.yr}
noncomputable def hg5abaabaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S2f4eaf846e87ec7b.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S2f4eaf846e87ec7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f4eaf846e87ec7b.valid
theorem cents5abaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S2f4eaf846e87ec7b.fees.pass 5 44 (select hg5abaabaabaaabbbaaaba hw) (select vg5abaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaabaaabbbaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbaaaba hg5abaabaabaaabbbaaaba vg5abaabaabaaabbbaaaba cents5abaabaabaaabbbaaaba
noncomputable def r5abaabaabaaabbbaaabb : Panel := {r5abaabaabaaabbbaaab with yl := r5abaabaabaaabbbaaab.yl.mid r5abaabaabaaabbbaaab.yr}
noncomputable def hg5abaabaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se47eb9628d33a36c.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se47eb9628d33a36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se47eb9628d33a36c.valid
theorem cents5abaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se47eb9628d33a36c.fees.pass 5 44 (select hg5abaabaabaaabbbaaabb hw) (select vg5abaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaabaaabbbaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbaaabb hg5abaabaabaaabbbaaabb vg5abaabaabaaabbbaaabb cents5abaabaabaaabbbaaabb
theorem g5abaabaabaaabbbaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaab := cutY (region := r5abaabaabaaabbbaaab) g5abaabaabaaabbbaaaba g5abaabaabaaabbbaaabb
theorem g5abaabaabaaabbbaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaaa := cutX (region := r5abaabaabaaabbbaaa) g5abaabaabaaabbbaaaa g5abaabaabaaabbbaaab
noncomputable def r5abaabaabaaabbbaab : Panel := {r5abaabaabaaabbbaa with yl := r5abaabaabaaabbbaa.yl.mid r5abaabaabaaabbbaa.yr}
noncomputable def hg5abaabaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sfe2ca928d06fc86f.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sfe2ca928d06fc86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe2ca928d06fc86f.valid
theorem cents5abaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sfe2ca928d06fc86f.fees.pass 5 44 (select hg5abaabaabaaabbbaab hw) (select vg5abaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbbaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbaab hg5abaabaabaaabbbaab vg5abaabaabaaabbbaab cents5abaabaabaaabbbaab
theorem g5abaabaabaaabbbaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaa := cutY (region := r5abaabaabaaabbbaa) g5abaabaabaaabbbaaa g5abaabaabaaabbbaab
noncomputable def r5abaabaabaaabbbab : Panel := {r5abaabaabaaabbba with xl := r5abaabaabaaabbba.xl.mid r5abaabaabaaabbba.xr}
noncomputable def r5abaabaabaaabbbaba : Panel := {r5abaabaabaaabbbab with yr := r5abaabaabaaabbbab.yl.mid r5abaabaabaaabbbab.yr}
noncomputable def r5abaabaabaaabbbabaa : Panel := {r5abaabaabaaabbbaba with xr := r5abaabaabaaabbbaba.xl.mid r5abaabaabaaabbbaba.xr}
noncomputable def r5abaabaabaaabbbabaaa : Panel := {r5abaabaabaaabbbabaa with yr := r5abaabaabaaabbbabaa.yl.mid r5abaabaabaaabbbabaa.yr}
noncomputable def hg5abaabaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0f4c8d7ec6be3255.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0f4c8d7ec6be3255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f4c8d7ec6be3255.valid
theorem cents5abaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0f4c8d7ec6be3255.fees.pass 5 44 (select hg5abaabaabaaabbbabaaa hw) (select vg5abaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaabaaabbbabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbabaaa hg5abaabaabaaabbbabaaa vg5abaabaabaaabbbabaaa cents5abaabaabaaabbbabaaa
noncomputable def r5abaabaabaaabbbabaab : Panel := {r5abaabaabaaabbbabaa with yl := r5abaabaabaaabbbabaa.yl.mid r5abaabaabaaabbbabaa.yr}
noncomputable def hg5abaabaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S5c3ace6a4cf73763.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbabaab = true := by rw [panel_eq (a := r5abaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S5c3ace6a4cf73763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3ace6a4cf73763.valid
theorem cents5abaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S5c3ace6a4cf73763.fees.pass 5 44 (select hg5abaabaabaaabbbabaab hw) (select vg5abaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaabaaabbbabaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbabaab hg5abaabaabaaabbbabaab vg5abaabaabaaabbbabaab cents5abaabaabaaabbbabaab
theorem g5abaabaabaaabbbabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbabaa := cutY (region := r5abaabaabaaabbbabaa) g5abaabaabaaabbbabaaa g5abaabaabaaabbbabaab
noncomputable def r5abaabaabaaabbbabab : Panel := {r5abaabaabaaabbbaba with xl := r5abaabaabaaabbbaba.xl.mid r5abaabaabaaabbbaba.xr}
noncomputable def hg5abaabaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5abaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S968cbf0dd3b8c68d.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbabab = true := by rw [panel_eq (a := r5abaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S968cbf0dd3b8c68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S968cbf0dd3b8c68d.valid
theorem cents5abaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S968cbf0dd3b8c68d.fees.pass 5 44 (select hg5abaabaabaaabbbabab hw) (select vg5abaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaabaaabbbabab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbabab hg5abaabaabaaabbbabab vg5abaabaabaaabbbabab cents5abaabaabaaabbbabab
theorem g5abaabaabaaabbbaba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbaba := cutX (region := r5abaabaabaaabbbaba) g5abaabaabaaabbbabaa g5abaabaabaaabbbabab
noncomputable def r5abaabaabaaabbbabb : Panel := {r5abaabaabaaabbbab with yl := r5abaabaabaaabbbab.yl.mid r5abaabaabaaabbbab.yr}
noncomputable def hg5abaabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saa8d22e53720804a.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Saa8d22e53720804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa8d22e53720804a.valid
theorem cents5abaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Saa8d22e53720804a.fees.pass 5 44 (select hg5abaabaabaaabbbabb hw) (select vg5abaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaabaaabbbabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbabb hg5abaabaabaaabbbabb vg5abaabaabaaabbbabb cents5abaabaabaaabbbabb
theorem g5abaabaabaaabbbab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbab := cutY (region := r5abaabaabaaabbbab) g5abaabaabaaabbbaba g5abaabaabaaabbbabb
theorem g5abaabaabaaabbba : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbba := cutX (region := r5abaabaabaaabbba) g5abaabaabaaabbbaa g5abaabaabaaabbbab
noncomputable def r5abaabaabaaabbbb : Panel := {r5abaabaabaaabbb with yl := r5abaabaabaaabbb.yl.mid r5abaabaabaaabbb.yr}
noncomputable def hg5abaabaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaaabbbb : SqPack.T5.Cell19.CutGa.Sbbe4215661892883.fees.valid (5/65536) (3/32768) r5abaabaabaaabbbb = true := by rw [panel_eq (a := r5abaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sbbe4215661892883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbe4215661892883.valid
theorem cents5abaabaabaaabbbb : SqPack.T5.Cell19.CutGa.Sbbe4215661892883.fees.pass 5 44 (select hg5abaabaabaaabbbb hw) (select vg5abaabaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaabaaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaaabbbb hg5abaabaabaaabbbb vg5abaabaabaaabbbb cents5abaabaabaaabbbb
theorem g5abaabaabaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabbb := cutY (region := r5abaabaabaaabbb) g5abaabaabaaabbba g5abaabaabaaabbbb
theorem g5abaabaabaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabaaabb := cutX (region := r5abaabaabaaabb) g5abaabaabaaabba g5abaabaabaaabbb
theorem g5abaabaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaaab := cutY (region := r5abaabaabaaab) g5abaabaabaaaba g5abaabaabaaabb
theorem g5abaabaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaaa := cutX (region := r5abaabaabaaa) g5abaabaabaaaa g5abaabaabaaab
noncomputable def r5abaabaabaab : Panel := {r5abaabaabaa with yl := r5abaabaabaa.yl.mid r5abaabaabaa.yr}
noncomputable def hg5abaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabaab : SqPack.T5.Cell19.CutGa.S85cb06c599fd0549.fees.valid (5/65536) (3/32768) r5abaabaabaab = true := by rw [panel_eq (a := r5abaabaabaab) (b := SqPack.T5.Cell19.CutGa.S85cb06c599fd0549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85cb06c599fd0549.valid
theorem cents5abaabaabaab : SqPack.T5.Cell19.CutGa.S85cb06c599fd0549.fees.pass 5 44 (select hg5abaabaabaab hw) (select vg5abaabaabaab vw) = true := by decide +kernel
theorem g5abaabaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaab hg5abaabaabaab vg5abaabaabaab cents5abaabaabaab
theorem g5abaabaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabaa := cutY (region := r5abaabaabaa) g5abaabaabaaa g5abaabaabaab
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with xl := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def r5abaabaababaa : Panel := {r5abaabaababa with xr := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def r5abaabaababaaa : Panel := {r5abaabaababaa with yr := r5abaabaababaa.yl.mid r5abaabaababaa.yr}
noncomputable def hg5abaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5abaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaaa : SqPack.T5.Cell19.CutGa.S3d46a52db80fd8de.fees.valid (5/65536) (3/32768) r5abaabaababaaa = true := by rw [panel_eq (a := r5abaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S3d46a52db80fd8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d46a52db80fd8de.valid
theorem cents5abaabaababaaa : SqPack.T5.Cell19.CutGa.S3d46a52db80fd8de.fees.pass 5 44 (select hg5abaabaababaaa hw) (select vg5abaabaababaaa vw) = true := by decide +kernel
theorem g5abaabaababaaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaaa hg5abaabaababaaa vg5abaabaababaaa cents5abaabaababaaa
noncomputable def r5abaabaababaab : Panel := {r5abaabaababaa with yl := r5abaabaababaa.yl.mid r5abaabaababaa.yr}
noncomputable def r5abaabaababaaba : Panel := {r5abaabaababaab with xr := r5abaabaababaab.xl.mid r5abaabaababaab.xr}
noncomputable def r5abaabaababaabaa : Panel := {r5abaabaababaaba with yr := r5abaabaababaaba.yl.mid r5abaabaababaaba.yr}
noncomputable def r5abaabaababaabaaa : Panel := {r5abaabaababaabaa with xr := r5abaabaababaabaa.xl.mid r5abaabaababaabaa.xr}
noncomputable def r5abaabaababaabaaaa : Panel := {r5abaabaababaabaaa with yr := r5abaabaababaabaaa.yl.mid r5abaabaababaabaaa.yr}
noncomputable def hg5abaabaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfa8f50f9809c49ed.fees.valid (5/65536) (3/32768) r5abaabaababaabaaaa = true := by rw [panel_eq (a := r5abaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sfa8f50f9809c49ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa8f50f9809c49ed.valid
theorem cents5abaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfa8f50f9809c49ed.fees.pass 5 44 (select hg5abaabaababaabaaaa hw) (select vg5abaabaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaababaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabaaaa hg5abaabaababaabaaaa vg5abaabaababaabaaaa cents5abaabaababaabaaaa
noncomputable def r5abaabaababaabaaab : Panel := {r5abaabaababaabaaa with yl := r5abaabaababaabaaa.yl.mid r5abaabaababaabaaa.yr}
noncomputable def hg5abaabaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabaaab : SqPack.T5.Cell19.CutGa.S9965ae6f622d8be2.fees.valid (5/65536) (3/32768) r5abaabaababaabaaab = true := by rw [panel_eq (a := r5abaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S9965ae6f622d8be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9965ae6f622d8be2.valid
theorem cents5abaabaababaabaaab : SqPack.T5.Cell19.CutGa.S9965ae6f622d8be2.fees.pass 5 44 (select hg5abaabaababaabaaab hw) (select vg5abaabaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaababaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabaaab hg5abaabaababaabaaab vg5abaabaababaabaaab cents5abaabaababaabaaab
theorem g5abaabaababaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaaa := cutY (region := r5abaabaababaabaaa) g5abaabaababaabaaaa g5abaabaababaabaaab
noncomputable def r5abaabaababaabaab : Panel := {r5abaabaababaabaa with xl := r5abaabaababaabaa.xl.mid r5abaabaababaabaa.xr}
noncomputable def r5abaabaababaabaaba : Panel := {r5abaabaababaabaab with yr := r5abaabaababaabaab.yl.mid r5abaabaababaabaab.yr}
noncomputable def hg5abaabaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabaaba : SqPack.T5.Cell19.CutGa.S580ffce4585b69ed.fees.valid (5/65536) (3/32768) r5abaabaababaabaaba = true := by rw [panel_eq (a := r5abaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S580ffce4585b69ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S580ffce4585b69ed.valid
theorem cents5abaabaababaabaaba : SqPack.T5.Cell19.CutGa.S580ffce4585b69ed.fees.pass 5 44 (select hg5abaabaababaabaaba hw) (select vg5abaabaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaababaabaaba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabaaba hg5abaabaababaabaaba vg5abaabaababaabaaba cents5abaabaababaabaaba
noncomputable def r5abaabaababaabaabb : Panel := {r5abaabaababaabaab with yl := r5abaabaababaabaab.yl.mid r5abaabaababaabaab.yr}
noncomputable def hg5abaabaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababaabaabb : SqPack.T5.Cell19.CutGa.S1c1e90774f678ef4.fees.valid (5/65536) (3/32768) r5abaabaababaabaabb = true := by rw [panel_eq (a := r5abaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1c1e90774f678ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1e90774f678ef4.valid
theorem cents5abaabaababaabaabb : SqPack.T5.Cell19.CutGa.S1c1e90774f678ef4.fees.pass 5 44 (select hg5abaabaababaabaabb hw) (select vg5abaabaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaababaabaabb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabaabb hg5abaabaababaabaabb vg5abaabaababaabaabb cents5abaabaababaabaabb
theorem g5abaabaababaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaab := cutY (region := r5abaabaababaabaab) g5abaabaababaabaaba g5abaabaababaabaabb
theorem g5abaabaababaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabaa := cutX (region := r5abaabaababaabaa) g5abaabaababaabaaa g5abaabaababaabaab
noncomputable def r5abaabaababaabab : Panel := {r5abaabaababaaba with yl := r5abaabaababaaba.yl.mid r5abaabaababaaba.yr}
noncomputable def hg5abaabaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabab : SqPack.T5.Cell19.CutGa.S7fb80b2e03338717.fees.valid (5/65536) (3/32768) r5abaabaababaabab = true := by rw [panel_eq (a := r5abaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S7fb80b2e03338717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fb80b2e03338717.valid
theorem cents5abaabaababaabab : SqPack.T5.Cell19.CutGa.S7fb80b2e03338717.fees.pass 5 44 (select hg5abaabaababaabab hw) (select vg5abaabaababaabab vw) = true := by decide +kernel
theorem g5abaabaababaabab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabab hg5abaabaababaabab vg5abaabaababaabab cents5abaabaababaabab
theorem g5abaabaababaaba : At table 5 44 (5/65536) (3/32768) r5abaabaababaaba := cutY (region := r5abaabaababaaba) g5abaabaababaabaa g5abaabaababaabab
noncomputable def r5abaabaababaabb : Panel := {r5abaabaababaab with xl := r5abaabaababaab.xl.mid r5abaabaababaab.xr}
noncomputable def r5abaabaababaabba : Panel := {r5abaabaababaabb with yr := r5abaabaababaabb.yl.mid r5abaabaababaabb.yr}
noncomputable def r5abaabaababaabbaa : Panel := {r5abaabaababaabba with xr := r5abaabaababaabba.xl.mid r5abaabaababaabba.xr}
noncomputable def r5abaabaababaabbaaa : Panel := {r5abaabaababaabbaa with yr := r5abaabaababaabbaa.yl.mid r5abaabaababaabbaa.yr}
noncomputable def hg5abaabaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S9d7e59e7258c25e8.fees.valid (5/65536) (3/32768) r5abaabaababaabbaaa = true := by rw [panel_eq (a := r5abaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9d7e59e7258c25e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d7e59e7258c25e8.valid
theorem cents5abaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S9d7e59e7258c25e8.fees.pass 5 44 (select hg5abaabaababaabbaaa hw) (select vg5abaabaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaababaabbaaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbaaa hg5abaabaababaabbaaa vg5abaabaababaabbaaa cents5abaabaababaabbaaa
noncomputable def r5abaabaababaabbaab : Panel := {r5abaabaababaabbaa with yl := r5abaabaababaabbaa.yl.mid r5abaabaababaabbaa.yr}
noncomputable def r5abaabaababaabbaaba : Panel := {r5abaabaababaabbaab with xr := r5abaabaababaabbaab.xl.mid r5abaabaababaabbaab.xr}
noncomputable def hg5abaabaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5abaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sba5465e79bd1df73.fees.valid (5/65536) (3/32768) r5abaabaababaabbaaba = true := by rw [panel_eq (a := r5abaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sba5465e79bd1df73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5465e79bd1df73.valid
theorem cents5abaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sba5465e79bd1df73.fees.pass 5 44 (select hg5abaabaababaabbaaba hw) (select vg5abaabaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabaababaabbaaba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbaaba hg5abaabaababaabbaaba vg5abaabaababaabbaaba cents5abaabaababaabbaaba
noncomputable def r5abaabaababaabbaabb : Panel := {r5abaabaababaabbaab with xl := r5abaabaababaabbaab.xl.mid r5abaabaababaabbaab.xr}
noncomputable def r5abaabaababaabbaabba : Panel := {r5abaabaababaabbaabb with yr := r5abaabaababaabbaabb.yl.mid r5abaabaababaabbaabb.yr}
noncomputable def hg5abaabaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaababaabbaabba : SqPack.T5.Cell19.CutGa.Sb62b48534e21f9e0.fees.valid (5/65536) (3/32768) r5abaabaababaabbaabba = true := by rw [panel_eq (a := r5abaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb62b48534e21f9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb62b48534e21f9e0.valid
theorem cents5abaabaababaabbaabba : SqPack.T5.Cell19.CutGa.Sb62b48534e21f9e0.fees.pass 5 44 (select hg5abaabaababaabbaabba hw) (select vg5abaabaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabaababaabbaabba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbaabba hg5abaabaababaabbaabba vg5abaabaababaabbaabba cents5abaabaababaabbaabba
noncomputable def r5abaabaababaabbaabbb : Panel := {r5abaabaababaabbaabb with yl := r5abaabaababaabbaabb.yl.mid r5abaabaababaabbaabb.yr}
noncomputable def hg5abaabaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S62fb368913862132.fees.valid (5/65536) (3/32768) r5abaabaababaabbaabbb = true := by rw [panel_eq (a := r5abaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S62fb368913862132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62fb368913862132.valid
theorem cents5abaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S62fb368913862132.fees.pass 5 44 (select hg5abaabaababaabbaabbb hw) (select vg5abaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaababaabbaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbaabbb hg5abaabaababaabbaabbb vg5abaabaababaabbaabbb cents5abaabaababaabbaabbb
theorem g5abaabaababaabbaabb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaabb := cutY (region := r5abaabaababaabbaabb) g5abaabaababaabbaabba g5abaabaababaabbaabbb
theorem g5abaabaababaabbaab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaab := cutX (region := r5abaabaababaabbaab) g5abaabaababaabbaaba g5abaabaababaabbaabb
theorem g5abaabaababaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaa := cutY (region := r5abaabaababaabbaa) g5abaabaababaabbaaa g5abaabaababaabbaab
noncomputable def r5abaabaababaabbab : Panel := {r5abaabaababaabba with xl := r5abaabaababaabba.xl.mid r5abaabaababaabba.xr}
noncomputable def r5abaabaababaabbaba : Panel := {r5abaabaababaabbab with yr := r5abaabaababaabbab.yl.mid r5abaabaababaabbab.yr}
noncomputable def hg5abaabaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbaba : SqPack.T5.Cell19.CutGa.S41f7c8bf9aa7c940.fees.valid (5/65536) (3/32768) r5abaabaababaabbaba = true := by rw [panel_eq (a := r5abaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S41f7c8bf9aa7c940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41f7c8bf9aa7c940.valid
theorem cents5abaabaababaabbaba : SqPack.T5.Cell19.CutGa.S41f7c8bf9aa7c940.fees.pass 5 44 (select hg5abaabaababaabbaba hw) (select vg5abaabaababaabbaba vw) = true := by decide +kernel
theorem g5abaabaababaabbaba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbaba hg5abaabaababaabbaba vg5abaabaababaabbaba cents5abaabaababaabbaba
noncomputable def r5abaabaababaabbabb : Panel := {r5abaabaababaabbab with yl := r5abaabaababaabbab.yl.mid r5abaabaababaabbab.yr}
noncomputable def r5abaabaababaabbabba : Panel := {r5abaabaababaabbabb with xr := r5abaabaababaabbabb.xl.mid r5abaabaababaabbabb.xr}
noncomputable def r5abaabaababaabbabbaa : Panel := {r5abaabaababaabbabba with yr := r5abaabaababaabbabba.yl.mid r5abaabaababaabbabba.yr}
noncomputable def hg5abaabaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb8877173d8c4d39c.fees.valid (5/65536) (3/32768) r5abaabaababaabbabbaa = true := by rw [panel_eq (a := r5abaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb8877173d8c4d39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8877173d8c4d39c.valid
theorem cents5abaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb8877173d8c4d39c.fees.pass 5 44 (select hg5abaabaababaabbabbaa hw) (select vg5abaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaababaabbabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbabbaa hg5abaabaababaabbabbaa vg5abaabaababaabbabbaa cents5abaabaababaabbabbaa
noncomputable def r5abaabaababaabbabbab : Panel := {r5abaabaababaabbabba with yl := r5abaabaababaabbabba.yl.mid r5abaabaababaabbabba.yr}
noncomputable def hg5abaabaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5abaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S62c39ef6f832c7f7.fees.valid (5/65536) (3/32768) r5abaabaababaabbabbab = true := by rw [panel_eq (a := r5abaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S62c39ef6f832c7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62c39ef6f832c7f7.valid
theorem cents5abaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S62c39ef6f832c7f7.fees.pass 5 44 (select hg5abaabaababaabbabbab hw) (select vg5abaabaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabaababaabbabbab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbabbab hg5abaabaababaabbabbab vg5abaabaababaabbabbab cents5abaabaababaabbabbab
theorem g5abaabaababaabbabba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabba := cutY (region := r5abaabaababaabbabba) g5abaabaababaabbabbaa g5abaabaababaabbabbab
noncomputable def r5abaabaababaabbabbb : Panel := {r5abaabaababaabbabb with xl := r5abaabaababaabbabb.xl.mid r5abaabaababaabbabb.xr}
noncomputable def r5abaabaababaabbabbba : Panel := {r5abaabaababaabbabbb with yr := r5abaabaababaabbabbb.yl.mid r5abaabaababaabbabbb.yr}
noncomputable def hg5abaabaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb2c0cdfb0bf1c063.fees.valid (5/65536) (3/32768) r5abaabaababaabbabbba = true := by rw [panel_eq (a := r5abaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb2c0cdfb0bf1c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2c0cdfb0bf1c063.valid
theorem cents5abaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Sb2c0cdfb0bf1c063.fees.pass 5 44 (select hg5abaabaababaabbabbba hw) (select vg5abaabaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabaababaabbabbba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbabbba hg5abaabaababaabbabbba vg5abaabaababaabbabbba cents5abaabaababaabbabbba
noncomputable def r5abaabaababaabbabbbb : Panel := {r5abaabaababaabbabbb with yl := r5abaabaababaabbabbb.yl.mid r5abaabaababaabbabbb.yr}
noncomputable def hg5abaabaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S7d2f75f4d8f8a8d2.fees.valid (5/65536) (3/32768) r5abaabaababaabbabbbb = true := by rw [panel_eq (a := r5abaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S7d2f75f4d8f8a8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d2f75f4d8f8a8d2.valid
theorem cents5abaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S7d2f75f4d8f8a8d2.fees.pass 5 44 (select hg5abaabaababaabbabbbb hw) (select vg5abaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaababaabbabbbb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbabbbb hg5abaabaababaabbabbbb vg5abaabaababaabbabbbb cents5abaabaababaabbabbbb
theorem g5abaabaababaabbabbb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabbb := cutY (region := r5abaabaababaabbabbb) g5abaabaababaabbabbba g5abaabaababaabbabbbb
theorem g5abaabaababaabbabb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbabb := cutX (region := r5abaabaababaabbabb) g5abaabaababaabbabba g5abaabaababaabbabbb
theorem g5abaabaababaabbab : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbab := cutY (region := r5abaabaababaabbab) g5abaabaababaabbaba g5abaabaababaabbabb
theorem g5abaabaababaabba : At table 5 44 (5/65536) (3/32768) r5abaabaababaabba := cutX (region := r5abaabaababaabba) g5abaabaababaabbaa g5abaabaababaabbab
noncomputable def r5abaabaababaabbb : Panel := {r5abaabaababaabb with yl := r5abaabaababaabb.yl.mid r5abaabaababaabb.yr}
noncomputable def hg5abaabaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababaabbb : SqPack.T5.Cell19.CutGa.S2a52890f76180e5f.fees.valid (5/65536) (3/32768) r5abaabaababaabbb = true := by rw [panel_eq (a := r5abaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2a52890f76180e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a52890f76180e5f.valid
theorem cents5abaabaababaabbb : SqPack.T5.Cell19.CutGa.S2a52890f76180e5f.fees.pass 5 44 (select hg5abaabaababaabbb hw) (select vg5abaabaababaabbb vw) = true := by decide +kernel
theorem g5abaabaababaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababaabbb hg5abaabaababaabbb vg5abaabaababaabbb cents5abaabaababaabbb
theorem g5abaabaababaabb : At table 5 44 (5/65536) (3/32768) r5abaabaababaabb := cutY (region := r5abaabaababaabb) g5abaabaababaabba g5abaabaababaabbb
theorem g5abaabaababaab : At table 5 44 (5/65536) (3/32768) r5abaabaababaab := cutX (region := r5abaabaababaab) g5abaabaababaaba g5abaabaababaabb
theorem g5abaabaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaababaa := cutY (region := r5abaabaababaa) g5abaabaababaaa g5abaabaababaab
noncomputable def r5abaabaababab : Panel := {r5abaabaababa with xl := r5abaabaababa.xl.mid r5abaabaababa.xr}
noncomputable def r5abaabaabababa : Panel := {r5abaabaababab with yr := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def hg5abaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5abaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababa : SqPack.T5.Cell19.CutGa.Sd7f7cb84582f1e18.fees.valid (5/65536) (3/32768) r5abaabaabababa = true := by rw [panel_eq (a := r5abaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sd7f7cb84582f1e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7f7cb84582f1e18.valid
theorem cents5abaabaabababa : SqPack.T5.Cell19.CutGa.Sd7f7cb84582f1e18.fees.pass 5 44 (select hg5abaabaabababa hw) (select vg5abaabaabababa vw) = true := by decide +kernel
theorem g5abaabaabababa : At table 5 44 (5/65536) (3/32768) r5abaabaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababa hg5abaabaabababa vg5abaabaabababa cents5abaabaabababa
noncomputable def r5abaabaabababb : Panel := {r5abaabaababab with yl := r5abaabaababab.yl.mid r5abaabaababab.yr}
noncomputable def r5abaabaabababba : Panel := {r5abaabaabababb with xr := r5abaabaabababb.xl.mid r5abaabaabababb.xr}
noncomputable def r5abaabaabababbaa : Panel := {r5abaabaabababba with yr := r5abaabaabababba.yl.mid r5abaabaabababba.yr}
noncomputable def r5abaabaabababbaaa : Panel := {r5abaabaabababbaa with xr := r5abaabaabababbaa.xl.mid r5abaabaabababbaa.xr}
noncomputable def r5abaabaabababbaaaa : Panel := {r5abaabaabababbaaa with yr := r5abaabaabababbaaa.yl.mid r5abaabaabababbaaa.yr}
noncomputable def hg5abaabaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S4862adcc45670566.fees.valid (5/65536) (3/32768) r5abaabaabababbaaaa = true := by rw [panel_eq (a := r5abaabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S4862adcc45670566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4862adcc45670566.valid
theorem cents5abaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S4862adcc45670566.fees.pass 5 44 (select hg5abaabaabababbaaaa hw) (select vg5abaabaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabaabababbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbaaaa hg5abaabaabababbaaaa vg5abaabaabababbaaaa cents5abaabaabababbaaaa
noncomputable def r5abaabaabababbaaab : Panel := {r5abaabaabababbaaa with yl := r5abaabaabababbaaa.yl.mid r5abaabaabababbaaa.yr}
noncomputable def r5abaabaabababbaaaba : Panel := {r5abaabaabababbaaab with xr := r5abaabaabababbaaab.xl.mid r5abaabaabababbaaab.xr}
noncomputable def r5abaabaabababbaaabaa : Panel := {r5abaabaabababbaaaba with yr := r5abaabaabababbaaaba.yl.mid r5abaabaabababbaaaba.yr}
noncomputable def hg5abaabaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sec1f7adcb05d9f6c.fees.valid (5/65536) (3/32768) r5abaabaabababbaaabaa = true := by rw [panel_eq (a := r5abaabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sec1f7adcb05d9f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec1f7adcb05d9f6c.valid
theorem cents5abaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sec1f7adcb05d9f6c.fees.pass 5 44 (select hg5abaabaabababbaaabaa hw) (select vg5abaabaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaabaabababbaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbaaabaa hg5abaabaabababbaaabaa vg5abaabaabababbaaabaa cents5abaabaabababbaaabaa
noncomputable def r5abaabaabababbaaabab : Panel := {r5abaabaabababbaaaba with yl := r5abaabaabababbaaaba.yl.mid r5abaabaabababbaaaba.yr}
noncomputable def hg5abaabaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5abaabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababbaaabab : SqPack.T5.Cell19.CutGa.S5d6c30be68892ed0.fees.valid (5/65536) (3/32768) r5abaabaabababbaaabab = true := by rw [panel_eq (a := r5abaabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S5d6c30be68892ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6c30be68892ed0.valid
theorem cents5abaabaabababbaaabab : SqPack.T5.Cell19.CutGa.S5d6c30be68892ed0.fees.pass 5 44 (select hg5abaabaabababbaaabab hw) (select vg5abaabaabababbaaabab vw) = true := by decide +kernel
theorem g5abaabaabababbaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbaaabab hg5abaabaabababbaaabab vg5abaabaabababbaaabab cents5abaabaabababbaaabab
theorem g5abaabaabababbaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaaba := cutY (region := r5abaabaabababbaaaba) g5abaabaabababbaaabaa g5abaabaabababbaaabab
noncomputable def r5abaabaabababbaaabb : Panel := {r5abaabaabababbaaab with xl := r5abaabaabababbaaab.xl.mid r5abaabaabababbaaab.xr}
noncomputable def hg5abaabaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S11f5a3463a844426.fees.valid (5/65536) (3/32768) r5abaabaabababbaaabb = true := by rw [panel_eq (a := r5abaabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S11f5a3463a844426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11f5a3463a844426.valid
theorem cents5abaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S11f5a3463a844426.fees.pass 5 44 (select hg5abaabaabababbaaabb hw) (select vg5abaabaabababbaaabb vw) = true := by decide +kernel
theorem g5abaabaabababbaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbaaabb hg5abaabaabababbaaabb vg5abaabaabababbaaabb cents5abaabaabababbaaabb
theorem g5abaabaabababbaaab : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaab := cutX (region := r5abaabaabababbaaab) g5abaabaabababbaaaba g5abaabaabababbaaabb
theorem g5abaabaabababbaaa : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaaa := cutY (region := r5abaabaabababbaaa) g5abaabaabababbaaaa g5abaabaabababbaaab
noncomputable def r5abaabaabababbaab : Panel := {r5abaabaabababbaa with xl := r5abaabaabababbaa.xl.mid r5abaabaabababbaa.xr}
noncomputable def hg5abaabaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5abaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaabaabababbaab : SqPack.T5.Cell19.CutGa.Sbb024f9e2ce9afa9.fees.valid (5/65536) (3/32768) r5abaabaabababbaab = true := by rw [panel_eq (a := r5abaabaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sbb024f9e2ce9afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb024f9e2ce9afa9.valid
theorem cents5abaabaabababbaab : SqPack.T5.Cell19.CutGa.Sbb024f9e2ce9afa9.fees.pass 5 44 (select hg5abaabaabababbaab hw) (select vg5abaabaabababbaab vw) = true := by decide +kernel
theorem g5abaabaabababbaab : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbaab hg5abaabaabababbaab vg5abaabaabababbaab cents5abaabaabababbaab
theorem g5abaabaabababbaa : At table 5 44 (5/65536) (3/32768) r5abaabaabababbaa := cutX (region := r5abaabaabababbaa) g5abaabaabababbaaa g5abaabaabababbaab
noncomputable def r5abaabaabababbab : Panel := {r5abaabaabababba with yl := r5abaabaabababba.yl.mid r5abaabaabababba.yr}
noncomputable def hg5abaabaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababbab : SqPack.T5.Cell19.CutGa.S9b7512fd33b9ff16.fees.valid (5/65536) (3/32768) r5abaabaabababbab = true := by rw [panel_eq (a := r5abaabaabababbab) (b := SqPack.T5.Cell19.CutGa.S9b7512fd33b9ff16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b7512fd33b9ff16.valid
theorem cents5abaabaabababbab : SqPack.T5.Cell19.CutGa.S9b7512fd33b9ff16.fees.pass 5 44 (select hg5abaabaabababbab hw) (select vg5abaabaabababbab vw) = true := by decide +kernel
theorem g5abaabaabababbab : At table 5 44 (5/65536) (3/32768) r5abaabaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbab hg5abaabaabababbab vg5abaabaabababbab cents5abaabaabababbab
theorem g5abaabaabababba : At table 5 44 (5/65536) (3/32768) r5abaabaabababba := cutY (region := r5abaabaabababba) g5abaabaabababbaa g5abaabaabababbab
noncomputable def r5abaabaabababbb : Panel := {r5abaabaabababb with xl := r5abaabaabababb.xl.mid r5abaabaabababb.xr}
noncomputable def r5abaabaabababbba : Panel := {r5abaabaabababbb with yr := r5abaabaabababbb.yl.mid r5abaabaabababbb.yr}
noncomputable def hg5abaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaabababbba : SqPack.T5.Cell19.CutGa.S9748add844496318.fees.valid (5/65536) (3/32768) r5abaabaabababbba = true := by rw [panel_eq (a := r5abaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S9748add844496318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9748add844496318.valid
theorem cents5abaabaabababbba : SqPack.T5.Cell19.CutGa.S9748add844496318.fees.pass 5 44 (select hg5abaabaabababbba hw) (select vg5abaabaabababbba vw) = true := by decide +kernel
theorem g5abaabaabababbba : At table 5 44 (5/65536) (3/32768) r5abaabaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbba hg5abaabaabababbba vg5abaabaabababbba cents5abaabaabababbba
noncomputable def r5abaabaabababbbb : Panel := {r5abaabaabababbb with yl := r5abaabaabababbb.yl.mid r5abaabaabababbb.yr}
noncomputable def hg5abaabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5abaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabababbbb : SqPack.T5.Cell19.CutGa.Sbf0908a4734e30ef.fees.valid (5/65536) (3/32768) r5abaabaabababbbb = true := by rw [panel_eq (a := r5abaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sbf0908a4734e30ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf0908a4734e30ef.valid
theorem cents5abaabaabababbbb : SqPack.T5.Cell19.CutGa.Sbf0908a4734e30ef.fees.pass 5 44 (select hg5abaabaabababbbb hw) (select vg5abaabaabababbbb vw) = true := by decide +kernel
theorem g5abaabaabababbbb : At table 5 44 (5/65536) (3/32768) r5abaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabababbbb hg5abaabaabababbbb vg5abaabaabababbbb cents5abaabaabababbbb
theorem g5abaabaabababbb : At table 5 44 (5/65536) (3/32768) r5abaabaabababbb := cutY (region := r5abaabaabababbb) g5abaabaabababbba g5abaabaabababbbb
theorem g5abaabaabababb : At table 5 44 (5/65536) (3/32768) r5abaabaabababb := cutX (region := r5abaabaabababb) g5abaabaabababba g5abaabaabababbb
theorem g5abaabaababab : At table 5 44 (5/65536) (3/32768) r5abaabaababab := cutY (region := r5abaabaababab) g5abaabaabababa g5abaabaabababb
theorem g5abaabaababa : At table 5 44 (5/65536) (3/32768) r5abaabaababa := cutX (region := r5abaabaababa) g5abaabaababaa g5abaabaababab
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaabaababb : SqPack.T5.Cell19.CutGa.S0378042d9b6aa1ab.fees.valid (5/65536) (3/32768) r5abaabaababb = true := by rw [panel_eq (a := r5abaabaababb) (b := SqPack.T5.Cell19.CutGa.S0378042d9b6aa1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0378042d9b6aa1ab.valid
theorem cents5abaabaababb : SqPack.T5.Cell19.CutGa.S0378042d9b6aa1ab.fees.pass 5 44 (select hg5abaabaababb hw) (select vg5abaabaababb vw) = true := by decide +kernel
theorem g5abaabaababb : At table 5 44 (5/65536) (3/32768) r5abaabaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababb hg5abaabaababb vg5abaabaababb cents5abaabaababb
theorem g5abaabaabab : At table 5 44 (5/65536) (3/32768) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaba := cutX (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
#print axioms g5abaabaaba
end SqPack.T5.Cell19.Cut5N44B0
