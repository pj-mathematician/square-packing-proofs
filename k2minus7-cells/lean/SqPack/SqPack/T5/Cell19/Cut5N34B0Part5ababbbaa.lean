import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa804
import SqPack.T5.Cell19.CutGa805
import SqPack.T5.Cell19.CutGa806
import SqPack.T5.Cell19.CutGa807
import SqPack.T5.Cell19.CutGa808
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
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with yr := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with xr := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with yr := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with xr := r5ababbbaaaaa.xl.mid r5ababbbaaaaa.xr}
noncomputable def r5ababbbaaaaaaa : Panel := {r5ababbbaaaaaa with yr := r5ababbbaaaaaa.yl.mid r5ababbbaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5ababbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sc13e76c58a53cedc.fees.valid (7/65536) (1/8192) r5ababbbaaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc13e76c58a53cedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13e76c58a53cedc.valid
theorem cents5ababbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sc13e76c58a53cedc.fees.pass 5 34 (select hg5ababbbaaaaaaa hw) (select vg5ababbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaa hg5ababbbaaaaaaa vg5ababbbaaaaaaa cents5ababbbaaaaaaa
noncomputable def r5ababbbaaaaaab : Panel := {r5ababbbaaaaaa with yl := r5ababbbaaaaaa.yl.mid r5ababbbaaaaaa.yr}
noncomputable def r5ababbbaaaaaaba : Panel := {r5ababbbaaaaaab with xr := r5ababbbaaaaaab.xl.mid r5ababbbaaaaaab.xr}
noncomputable def r5ababbbaaaaaabaa : Panel := {r5ababbbaaaaaaba with yr := r5ababbbaaaaaaba.yl.mid r5ababbbaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sccd890c07c2bad5a.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sccd890c07c2bad5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccd890c07c2bad5a.valid
theorem cents5ababbbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sccd890c07c2bad5a.fees.pass 5 34 (select hg5ababbbaaaaaabaa hw) (select vg5ababbbaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaa hg5ababbbaaaaaabaa vg5ababbbaaaaaabaa cents5ababbbaaaaaabaa
noncomputable def r5ababbbaaaaaabab : Panel := {r5ababbbaaaaaaba with yl := r5ababbbaaaaaaba.yl.mid r5ababbbaaaaaaba.yr}
noncomputable def r5ababbbaaaaaababa : Panel := {r5ababbbaaaaaabab with xr := r5ababbbaaaaaabab.xl.mid r5ababbbaaaaaabab.xr}
noncomputable def r5ababbbaaaaaababaa : Panel := {r5ababbbaaaaaababa with yr := r5ababbbaaaaaababa.yl.mid r5ababbbaaaaaababa.yr}
noncomputable def r5ababbbaaaaaababaaa : Panel := {r5ababbbaaaaaababaa with xr := r5ababbbaaaaaababaa.xl.mid r5ababbbaaaaaababaa.xr}
noncomputable def r5ababbbaaaaaababaaaa : Panel := {r5ababbbaaaaaababaaa with yr := r5ababbbaaaaaababaaa.yl.mid r5ababbbaaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5ababbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scc4645b2da8b2598.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababaaaa = true := by rw [panel_eq (a := r5ababbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Scc4645b2da8b2598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc4645b2da8b2598.valid
theorem cents5ababbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Scc4645b2da8b2598.fees.pass 5 34 (select hg5ababbbaaaaaababaaaa hw) (select vg5ababbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaaaa hg5ababbbaaaaaababaaaa vg5ababbbaaaaaababaaaa cents5ababbbaaaaaababaaaa
noncomputable def r5ababbbaaaaaababaaab : Panel := {r5ababbbaaaaaababaaa with yl := r5ababbbaaaaaababaaa.yl.mid r5ababbbaaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5ababbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7fac37fdf7d42ac8.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababaaab = true := by rw [panel_eq (a := r5ababbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S7fac37fdf7d42ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fac37fdf7d42ac8.valid
theorem cents5ababbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S7fac37fdf7d42ac8.fees.pass 5 34 (select hg5ababbbaaaaaababaaab hw) (select vg5ababbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaaab hg5ababbbaaaaaababaaab vg5ababbbaaaaaababaaab cents5ababbbaaaaaababaaab
theorem g5ababbbaaaaaababaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaaa := cutY (region := r5ababbbaaaaaababaaa) g5ababbbaaaaaababaaaa g5ababbbaaaaaababaaab
noncomputable def r5ababbbaaaaaababaab : Panel := {r5ababbbaaaaaababaa with xl := r5ababbbaaaaaababaa.xl.mid r5ababbbaaaaaababaa.xr}
noncomputable def r5ababbbaaaaaababaaba : Panel := {r5ababbbaaaaaababaab with yr := r5ababbbaaaaaababaab.yl.mid r5ababbbaaaaaababaab.yr}
noncomputable def hg5ababbbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S06080ba86fe73b7f.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababaaba = true := by rw [panel_eq (a := r5ababbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S06080ba86fe73b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06080ba86fe73b7f.valid
theorem cents5ababbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S06080ba86fe73b7f.fees.pass 5 34 (select hg5ababbbaaaaaababaaba hw) (select vg5ababbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaaba hg5ababbbaaaaaababaaba vg5ababbbaaaaaababaaba cents5ababbbaaaaaababaaba
noncomputable def r5ababbbaaaaaababaabb : Panel := {r5ababbbaaaaaababaab with yl := r5ababbbaaaaaababaab.yl.mid r5ababbbaaaaaababaab.yr}
noncomputable def hg5ababbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5ababbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S8003b53ba76bca8d.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababaabb = true := by rw [panel_eq (a := r5ababbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S8003b53ba76bca8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8003b53ba76bca8d.valid
theorem cents5ababbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S8003b53ba76bca8d.fees.pass 5 34 (select hg5ababbbaaaaaababaabb hw) (select vg5ababbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaabb hg5ababbbaaaaaababaabb vg5ababbbaaaaaababaabb cents5ababbbaaaaaababaabb
theorem g5ababbbaaaaaababaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaab := cutY (region := r5ababbbaaaaaababaab) g5ababbbaaaaaababaaba g5ababbbaaaaaababaabb
theorem g5ababbbaaaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababaa := cutX (region := r5ababbbaaaaaababaa) g5ababbbaaaaaababaaa g5ababbbaaaaaababaab
noncomputable def r5ababbbaaaaaababab : Panel := {r5ababbbaaaaaababa with yl := r5ababbbaaaaaababa.yl.mid r5ababbbaaaaaababa.yr}
noncomputable def hg5ababbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababab : SqPack.T5.Cell19.CutGa.S844cfa2b03420512.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababab = true := by rw [panel_eq (a := r5ababbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S844cfa2b03420512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S844cfa2b03420512.valid
theorem cents5ababbbaaaaaababab : SqPack.T5.Cell19.CutGa.S844cfa2b03420512.fees.pass 5 34 (select hg5ababbbaaaaaababab hw) (select vg5ababbbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababab hg5ababbbaaaaaababab vg5ababbbaaaaaababab cents5ababbbaaaaaababab
theorem g5ababbbaaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababa := cutY (region := r5ababbbaaaaaababa) g5ababbbaaaaaababaa g5ababbbaaaaaababab
noncomputable def r5ababbbaaaaaababb : Panel := {r5ababbbaaaaaabab with xl := r5ababbbaaaaaabab.xl.mid r5ababbbaaaaaabab.xr}
noncomputable def r5ababbbaaaaaababba : Panel := {r5ababbbaaaaaababb with yr := r5ababbbaaaaaababb.yl.mid r5ababbbaaaaaababb.yr}
noncomputable def hg5ababbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababba : SqPack.T5.Cell19.CutGa.S85fc1a8d27fe3518.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababba = true := by rw [panel_eq (a := r5ababbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S85fc1a8d27fe3518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85fc1a8d27fe3518.valid
theorem cents5ababbbaaaaaababba : SqPack.T5.Cell19.CutGa.S85fc1a8d27fe3518.fees.pass 5 34 (select hg5ababbbaaaaaababba hw) (select vg5ababbbaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaaababba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababba hg5ababbbaaaaaababba vg5ababbbaaaaaababba cents5ababbbaaaaaababba
noncomputable def r5ababbbaaaaaababbb : Panel := {r5ababbbaaaaaababb with yl := r5ababbbaaaaaababb.yl.mid r5ababbbaaaaaababb.yr}
noncomputable def hg5ababbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S4a4037fbba408457.fees.valid (7/65536) (1/8192) r5ababbbaaaaaababbb = true := by rw [panel_eq (a := r5ababbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4a4037fbba408457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a4037fbba408457.valid
theorem cents5ababbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S4a4037fbba408457.fees.pass 5 34 (select hg5ababbbaaaaaababbb hw) (select vg5ababbbaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababbb hg5ababbbaaaaaababbb vg5ababbbaaaaaababbb cents5ababbbaaaaaababbb
theorem g5ababbbaaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaababb := cutY (region := r5ababbbaaaaaababb) g5ababbbaaaaaababba g5ababbbaaaaaababbb
theorem g5ababbbaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabab := cutX (region := r5ababbbaaaaaabab) g5ababbbaaaaaababa g5ababbbaaaaaababb
theorem g5ababbbaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaaba := cutY (region := r5ababbbaaaaaaba) g5ababbbaaaaaabaa g5ababbbaaaaaabab
noncomputable def r5ababbbaaaaaabb : Panel := {r5ababbbaaaaaab with xl := r5ababbbaaaaaab.xl.mid r5ababbbaaaaaab.xr}
noncomputable def r5ababbbaaaaaabba : Panel := {r5ababbbaaaaaabb with yr := r5ababbbaaaaaabb.yl.mid r5ababbbaaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabba : SqPack.T5.Cell19.CutGa.S22663fee91411c46.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S22663fee91411c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22663fee91411c46.valid
theorem cents5ababbbaaaaaabba : SqPack.T5.Cell19.CutGa.S22663fee91411c46.fees.pass 5 34 (select hg5ababbbaaaaaabba hw) (select vg5ababbbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabba hg5ababbbaaaaaabba vg5ababbbaaaaaabba cents5ababbbaaaaaabba
noncomputable def r5ababbbaaaaaabbb : Panel := {r5ababbbaaaaaabb with yl := r5ababbbaaaaaabb.yl.mid r5ababbbaaaaaabb.yr}
noncomputable def r5ababbbaaaaaabbba : Panel := {r5ababbbaaaaaabbb with xr := r5ababbbaaaaaabbb.xl.mid r5ababbbaaaaaabbb.xr}
noncomputable def r5ababbbaaaaaabbbaa : Panel := {r5ababbbaaaaaabbba with yr := r5ababbbaaaaaabbba.yl.mid r5ababbbaaaaaabbba.yr}
noncomputable def hg5ababbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5ababbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa78d07cbb9b65d84.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa78d07cbb9b65d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa78d07cbb9b65d84.valid
theorem cents5ababbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa78d07cbb9b65d84.fees.pass 5 34 (select hg5ababbbaaaaaabbbaa hw) (select vg5ababbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbaa hg5ababbbaaaaaabbbaa vg5ababbbaaaaaabbbaa cents5ababbbaaaaaabbbaa
noncomputable def r5ababbbaaaaaabbbab : Panel := {r5ababbbaaaaaabbba with yl := r5ababbbaaaaaabbba.yl.mid r5ababbbaaaaaabbba.yr}
noncomputable def hg5ababbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S56a16a971c42a11c.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S56a16a971c42a11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a16a971c42a11c.valid
theorem cents5ababbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S56a16a971c42a11c.fees.pass 5 34 (select hg5ababbbaaaaaabbbab hw) (select vg5ababbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbab hg5ababbbaaaaaabbbab vg5ababbbaaaaaabbbab cents5ababbbaaaaaabbbab
theorem g5ababbbaaaaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbba := cutY (region := r5ababbbaaaaaabbba) g5ababbbaaaaaabbbaa g5ababbbaaaaaabbbab
noncomputable def r5ababbbaaaaaabbbb : Panel := {r5ababbbaaaaaabbb with xl := r5ababbbaaaaaabbb.xl.mid r5ababbbaaaaaabbb.xr}
noncomputable def r5ababbbaaaaaabbbba : Panel := {r5ababbbaaaaaabbbb with yr := r5ababbbaaaaaabbbb.yl.mid r5ababbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S1c666fd3c07c7e88.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S1c666fd3c07c7e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c666fd3c07c7e88.valid
theorem cents5ababbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S1c666fd3c07c7e88.fees.pass 5 34 (select hg5ababbbaaaaaabbbba hw) (select vg5ababbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbba hg5ababbbaaaaaabbbba vg5ababbbaaaaaabbbba cents5ababbbaaaaaabbbba
noncomputable def r5ababbbaaaaaabbbbb : Panel := {r5ababbbaaaaaabbbb with yl := r5ababbbaaaaaabbbb.yl.mid r5ababbbaaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5ababbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb5e8f9a792acf3f7.fees.valid (7/65536) (1/8192) r5ababbbaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb5e8f9a792acf3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e8f9a792acf3f7.valid
theorem cents5ababbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb5e8f9a792acf3f7.fees.pass 5 34 (select hg5ababbbaaaaaabbbbb hw) (select vg5ababbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbbbb hg5ababbbaaaaaabbbbb vg5ababbbaaaaaabbbbb cents5ababbbaaaaaabbbbb
theorem g5ababbbaaaaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbbb := cutY (region := r5ababbbaaaaaabbbb) g5ababbbaaaaaabbbba g5ababbbaaaaaabbbbb
theorem g5ababbbaaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabbb := cutX (region := r5ababbbaaaaaabbb) g5ababbbaaaaaabbba g5ababbbaaaaaabbbb
theorem g5ababbbaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaabb := cutY (region := r5ababbbaaaaaabb) g5ababbbaaaaaabba g5ababbbaaaaaabbb
theorem g5ababbbaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaab := cutX (region := r5ababbbaaaaaab) g5ababbbaaaaaaba g5ababbbaaaaaabb
theorem g5ababbbaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaa := cutY (region := r5ababbbaaaaaa) g5ababbbaaaaaaa g5ababbbaaaaaab
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with xl := r5ababbbaaaaa.xl.mid r5ababbbaaaaa.xr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with yr := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def hg5ababbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5ababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaba : SqPack.T5.Cell19.CutGa.Sdf26f70c191fee47.fees.valid (7/65536) (1/8192) r5ababbbaaaaaba = true := by rw [panel_eq (a := r5ababbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sdf26f70c191fee47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf26f70c191fee47.valid
theorem cents5ababbbaaaaaba : SqPack.T5.Cell19.CutGa.Sdf26f70c191fee47.fees.pass 5 34 (select hg5ababbbaaaaaba hw) (select vg5ababbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaba hg5ababbbaaaaaba vg5ababbbaaaaaba cents5ababbbaaaaaba
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with yl := r5ababbbaaaaab.yl.mid r5ababbbaaaaab.yr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with xr := r5ababbbaaaaabb.xl.mid r5ababbbaaaaabb.xr}
noncomputable def r5ababbbaaaaabbaa : Panel := {r5ababbbaaaaabba with yr := r5ababbbaaaaabba.yl.mid r5ababbbaaaaabba.yr}
noncomputable def hg5ababbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd750f0e4137753cf.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd750f0e4137753cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd750f0e4137753cf.valid
theorem cents5ababbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd750f0e4137753cf.fees.pass 5 34 (select hg5ababbbaaaaabbaa hw) (select vg5ababbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbaa hg5ababbbaaaaabbaa vg5ababbbaaaaabbaa cents5ababbbaaaaabbaa
noncomputable def r5ababbbaaaaabbab : Panel := {r5ababbbaaaaabba with yl := r5ababbbaaaaabba.yl.mid r5ababbbaaaaabba.yr}
noncomputable def r5ababbbaaaaabbaba : Panel := {r5ababbbaaaaabbab with xr := r5ababbbaaaaabbab.xl.mid r5ababbbaaaaabbab.xr}
noncomputable def r5ababbbaaaaabbabaa : Panel := {r5ababbbaaaaabbaba with yr := r5ababbbaaaaabbaba.yl.mid r5ababbbaaaaabbaba.yr}
noncomputable def hg5ababbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf119d0c8b0ecbd12.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf119d0c8b0ecbd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf119d0c8b0ecbd12.valid
theorem cents5ababbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf119d0c8b0ecbd12.fees.pass 5 34 (select hg5ababbbaaaaabbabaa hw) (select vg5ababbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabaa hg5ababbbaaaaabbabaa vg5ababbbaaaaabbabaa cents5ababbbaaaaabbabaa
noncomputable def r5ababbbaaaaabbabab : Panel := {r5ababbbaaaaabbaba with yl := r5ababbbaaaaabbaba.yl.mid r5ababbbaaaaabbaba.yr}
noncomputable def hg5ababbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5ababbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S4e2ba2c3f46f2057.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabab = true := by rw [panel_eq (a := r5ababbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S4e2ba2c3f46f2057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e2ba2c3f46f2057.valid
theorem cents5ababbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S4e2ba2c3f46f2057.fees.pass 5 34 (select hg5ababbbaaaaabbabab hw) (select vg5ababbbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabab hg5ababbbaaaaabbabab vg5ababbbaaaaabbabab cents5ababbbaaaaabbabab
theorem g5ababbbaaaaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbaba := cutY (region := r5ababbbaaaaabbaba) g5ababbbaaaaabbabaa g5ababbbaaaaabbabab
noncomputable def r5ababbbaaaaabbabb : Panel := {r5ababbbaaaaabbab with xl := r5ababbbaaaaabbab.xl.mid r5ababbbaaaaabbab.xr}
noncomputable def r5ababbbaaaaabbabba : Panel := {r5ababbbaaaaabbabb with yr := r5ababbbaaaaabbabb.yl.mid r5ababbbaaaaabbabb.yr}
noncomputable def hg5ababbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S559c29cda2703cd3.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabba = true := by rw [panel_eq (a := r5ababbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S559c29cda2703cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559c29cda2703cd3.valid
theorem cents5ababbbaaaaabbabba : SqPack.T5.Cell19.CutGa.S559c29cda2703cd3.fees.pass 5 34 (select hg5ababbbaaaaabbabba hw) (select vg5ababbbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabba hg5ababbbaaaaabbabba vg5ababbbaaaaabbabba cents5ababbbaaaaabbabba
noncomputable def r5ababbbaaaaabbabbb : Panel := {r5ababbbaaaaabbabb with yl := r5ababbbaaaaabbabb.yl.mid r5ababbbaaaaabbabb.yr}
noncomputable def r5ababbbaaaaabbabbba : Panel := {r5ababbbaaaaabbabbb with xr := r5ababbbaaaaabbabbb.xl.mid r5ababbbaaaaabbabbb.xr}
noncomputable def r5ababbbaaaaabbabbbaa : Panel := {r5ababbbaaaaabbabbba with yr := r5ababbbaaaaabbabbba.yl.mid r5ababbbaaaaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4bc293610585d8ab.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4bc293610585d8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bc293610585d8ab.valid
theorem cents5ababbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4bc293610585d8ab.fees.pass 5 34 (select hg5ababbbaaaaabbabbbaa hw) (select vg5ababbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabbbaa hg5ababbbaaaaabbabbbaa vg5ababbbaaaaabbabbbaa cents5ababbbaaaaabbabbbaa
noncomputable def r5ababbbaaaaabbabbbab : Panel := {r5ababbbaaaaabbabbba with yl := r5ababbbaaaaabbabbba.yl.mid r5ababbbaaaaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5ababbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb1ddcd564472e0be.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sb1ddcd564472e0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ddcd564472e0be.valid
theorem cents5ababbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb1ddcd564472e0be.fees.pass 5 34 (select hg5ababbbaaaaabbabbbab hw) (select vg5ababbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabbbab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabbbab hg5ababbbaaaaabbabbbab vg5ababbbaaaaabbabbbab cents5ababbbaaaaabbabbbab
theorem g5ababbbaaaaabbabbba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbba := cutY (region := r5ababbbaaaaabbabbba) g5ababbbaaaaabbabbbaa g5ababbbaaaaabbabbbab
noncomputable def r5ababbbaaaaabbabbbb : Panel := {r5ababbbaaaaabbabbb with xl := r5ababbbaaaaabbabbb.xl.mid r5ababbbaaaaabbabbb.xr}
noncomputable def r5ababbbaaaaabbabbbba : Panel := {r5ababbbaaaaabbabbbb with yr := r5ababbbaaaaabbabbbb.yl.mid r5ababbbaaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc8a0b288748f0c47.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc8a0b288748f0c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8a0b288748f0c47.valid
theorem cents5ababbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sc8a0b288748f0c47.fees.pass 5 34 (select hg5ababbbaaaaabbabbbba hw) (select vg5ababbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabbbba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabbbba hg5ababbbaaaaabbabbbba vg5ababbbaaaaabbabbbba cents5ababbbaaaaabbabbbba
noncomputable def r5ababbbaaaaabbabbbbb : Panel := {r5ababbbaaaaabbabbbb with yl := r5ababbbaaaaabbabbbb.yl.mid r5ababbbaaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5ababbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se1704f1d0f52b409.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5ababbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se1704f1d0f52b409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1704f1d0f52b409.valid
theorem cents5ababbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se1704f1d0f52b409.fees.pass 5 34 (select hg5ababbbaaaaabbabbbbb hw) (select vg5ababbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbabbbbb hg5ababbbaaaaabbabbbbb vg5ababbbaaaaabbabbbbb cents5ababbbaaaaabbabbbbb
theorem g5ababbbaaaaabbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbbb := cutY (region := r5ababbbaaaaabbabbbb) g5ababbbaaaaabbabbbba g5ababbbaaaaabbabbbbb
theorem g5ababbbaaaaabbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabbb := cutX (region := r5ababbbaaaaabbabbb) g5ababbbaaaaabbabbba g5ababbbaaaaabbabbbb
theorem g5ababbbaaaaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbabb := cutY (region := r5ababbbaaaaabbabb) g5ababbbaaaaabbabba g5ababbbaaaaabbabbb
theorem g5ababbbaaaaabbab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbab := cutX (region := r5ababbbaaaaabbab) g5ababbbaaaaabbaba g5ababbbaaaaabbabb
theorem g5ababbbaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabba := cutY (region := r5ababbbaaaaabba) g5ababbbaaaaabbaa g5ababbbaaaaabbab
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with xl := r5ababbbaaaaabb.xl.mid r5ababbbaaaaabb.xr}
noncomputable def hg5ababbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbb : SqPack.T5.Cell19.CutGa.S1a162c1e861907b3.fees.valid (7/65536) (1/8192) r5ababbbaaaaabbb = true := by rw [panel_eq (a := r5ababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S1a162c1e861907b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a162c1e861907b3.valid
theorem cents5ababbbaaaaabbb : SqPack.T5.Cell19.CutGa.S1a162c1e861907b3.fees.pass 5 34 (select hg5ababbbaaaaabbb hw) (select vg5ababbbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbb hg5ababbbaaaaabbb vg5ababbbaaaaabbb cents5ababbbaaaaabbb
theorem g5ababbbaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaabb := cutX (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaab := cutY (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaaa := cutX (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with yl := r5ababbbaaaa.yl.mid r5ababbbaaaa.yr}
noncomputable def hg5ababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaab : SqPack.T5.Cell19.CutGa.Sf2d278402bae9b3e.fees.valid (7/65536) (1/8192) r5ababbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf2d278402bae9b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2d278402bae9b3e.valid
theorem cents5ababbbaaaab : SqPack.T5.Cell19.CutGa.Sf2d278402bae9b3e.fees.pass 5 34 (select hg5ababbbaaaab hw) (select vg5ababbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaab hg5ababbbaaaab vg5ababbbaaaab cents5ababbbaaaab
theorem g5ababbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaaa := cutY (region := r5ababbbaaaa) g5ababbbaaaaa g5ababbbaaaab
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with xl := r5ababbbaaa.xl.mid r5ababbbaaa.xr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Cell19.CutGa.Sb2df9da93a7238ae.fees.valid (7/65536) (1/8192) r5ababbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2df9da93a7238ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2df9da93a7238ae.valid
theorem cents5ababbbaaaba : SqPack.T5.Cell19.CutGa.Sb2df9da93a7238ae.fees.pass 5 34 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with xr := r5ababbbaaabb.xl.mid r5ababbbaaabb.xr}
noncomputable def r5ababbbaaabbaa : Panel := {r5ababbbaaabba with yr := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def r5ababbbaaabbaaa : Panel := {r5ababbbaaabbaa with xr := r5ababbbaaabbaa.xl.mid r5ababbbaaabbaa.xr}
noncomputable def hg5ababbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaaa : SqPack.T5.Cell19.CutGa.S056b3633ac5e994c.fees.valid (7/65536) (1/8192) r5ababbbaaabbaaa = true := by rw [panel_eq (a := r5ababbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S056b3633ac5e994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056b3633ac5e994c.valid
theorem cents5ababbbaaabbaaa : SqPack.T5.Cell19.CutGa.S056b3633ac5e994c.fees.pass 5 34 (select hg5ababbbaaabbaaa hw) (select vg5ababbbaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaaa hg5ababbbaaabbaaa vg5ababbbaaabbaaa cents5ababbbaaabbaaa
noncomputable def r5ababbbaaabbaab : Panel := {r5ababbbaaabbaa with xl := r5ababbbaaabbaa.xl.mid r5ababbbaaabbaa.xr}
noncomputable def r5ababbbaaabbaaba : Panel := {r5ababbbaaabbaab with yr := r5ababbbaaabbaab.yl.mid r5ababbbaaabbaab.yr}
noncomputable def r5ababbbaaabbaabaa : Panel := {r5ababbbaaabbaaba with xr := r5ababbbaaabbaaba.xl.mid r5ababbbaaabbaaba.xr}
noncomputable def r5ababbbaaabbaabaaa : Panel := {r5ababbbaaabbaabaa with yr := r5ababbbaaabbaabaa.yl.mid r5ababbbaaabbaabaa.yr}
noncomputable def r5ababbbaaabbaabaaaa : Panel := {r5ababbbaaabbaabaaa with xr := r5ababbbaaabbaabaaa.xl.mid r5ababbbaaabbaabaaa.xr}
noncomputable def hg5ababbbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5ababbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S85921213e5296444.fees.valid (7/65536) (1/8192) r5ababbbaaabbaabaaaa = true := by rw [panel_eq (a := r5ababbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S85921213e5296444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85921213e5296444.valid
theorem cents5ababbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S85921213e5296444.fees.pass 5 34 (select hg5ababbbaaabbaabaaaa hw) (select vg5ababbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaabaaaa hg5ababbbaaabbaabaaaa vg5ababbbaaabbaabaaaa cents5ababbbaaabbaabaaaa
noncomputable def r5ababbbaaabbaabaaab : Panel := {r5ababbbaaabbaabaaa with xl := r5ababbbaaabbaabaaa.xl.mid r5ababbbaaabbaabaaa.xr}
noncomputable def hg5ababbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se641161e6dbd7f98.fees.valid (7/65536) (1/8192) r5ababbbaaabbaabaaab = true := by rw [panel_eq (a := r5ababbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Se641161e6dbd7f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se641161e6dbd7f98.valid
theorem cents5ababbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se641161e6dbd7f98.fees.pass 5 34 (select hg5ababbbaaabbaabaaab hw) (select vg5ababbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaabaaab hg5ababbbaaabbaabaaab vg5ababbbaaabbaabaaab cents5ababbbaaabbaabaaab
theorem g5ababbbaaabbaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabaaa := cutX (region := r5ababbbaaabbaabaaa) g5ababbbaaabbaabaaaa g5ababbbaaabbaabaaab
noncomputable def r5ababbbaaabbaabaab : Panel := {r5ababbbaaabbaabaa with yl := r5ababbbaaabbaabaa.yl.mid r5ababbbaaabbaabaa.yr}
noncomputable def hg5ababbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S420a462d1387874b.fees.valid (7/65536) (1/8192) r5ababbbaaabbaabaab = true := by rw [panel_eq (a := r5ababbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S420a462d1387874b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S420a462d1387874b.valid
theorem cents5ababbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S420a462d1387874b.fees.pass 5 34 (select hg5ababbbaaabbaabaab hw) (select vg5ababbbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaabbaabaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaabaab hg5ababbbaaabbaabaab vg5ababbbaaabbaabaab cents5ababbbaaabbaabaab
theorem g5ababbbaaabbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabaa := cutY (region := r5ababbbaaabbaabaa) g5ababbbaaabbaabaaa g5ababbbaaabbaabaab
noncomputable def r5ababbbaaabbaabab : Panel := {r5ababbbaaabbaaba with xl := r5ababbbaaabbaaba.xl.mid r5ababbbaaabbaaba.xr}
noncomputable def r5ababbbaaabbaababa : Panel := {r5ababbbaaabbaabab with yr := r5ababbbaaabbaabab.yl.mid r5ababbbaaabbaabab.yr}
noncomputable def hg5ababbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaababa : SqPack.T5.Cell19.CutGa.S4f4b171bc8da87c0.fees.valid (7/65536) (1/8192) r5ababbbaaabbaababa = true := by rw [panel_eq (a := r5ababbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S4f4b171bc8da87c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f4b171bc8da87c0.valid
theorem cents5ababbbaaabbaababa : SqPack.T5.Cell19.CutGa.S4f4b171bc8da87c0.fees.pass 5 34 (select hg5ababbbaaabbaababa hw) (select vg5ababbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaaabbaababa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaababa hg5ababbbaaabbaababa vg5ababbbaaabbaababa cents5ababbbaaabbaababa
noncomputable def r5ababbbaaabbaababb : Panel := {r5ababbbaaabbaabab with yl := r5ababbbaaabbaabab.yl.mid r5ababbbaaabbaabab.yr}
noncomputable def hg5ababbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaababb : SqPack.T5.Cell19.CutGa.S5b59c8376f587d3b.fees.valid (7/65536) (1/8192) r5ababbbaaabbaababb = true := by rw [panel_eq (a := r5ababbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S5b59c8376f587d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b59c8376f587d3b.valid
theorem cents5ababbbaaabbaababb : SqPack.T5.Cell19.CutGa.S5b59c8376f587d3b.fees.pass 5 34 (select hg5ababbbaaabbaababb hw) (select vg5ababbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaaabbaababb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaababb hg5ababbbaaabbaababb vg5ababbbaaabbaababb cents5ababbbaaabbaababb
theorem g5ababbbaaabbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabab := cutY (region := r5ababbbaaabbaabab) g5ababbbaaabbaababa g5ababbbaaabbaababb
theorem g5ababbbaaabbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaaba := cutX (region := r5ababbbaaabbaaba) g5ababbbaaabbaabaa g5ababbbaaabbaabab
noncomputable def r5ababbbaaabbaabb : Panel := {r5ababbbaaabbaab with yl := r5ababbbaaabbaab.yl.mid r5ababbbaaabbaab.yr}
noncomputable def hg5ababbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbaabb : SqPack.T5.Cell19.CutGa.Sfee91bd20f7be411.fees.valid (7/65536) (1/8192) r5ababbbaaabbaabb = true := by rw [panel_eq (a := r5ababbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sfee91bd20f7be411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfee91bd20f7be411.valid
theorem cents5ababbbaaabbaabb : SqPack.T5.Cell19.CutGa.Sfee91bd20f7be411.fees.pass 5 34 (select hg5ababbbaaabbaabb hw) (select vg5ababbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaabbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbaabb hg5ababbbaaabbaabb vg5ababbbaaabbaabb cents5ababbbaaabbaabb
theorem g5ababbbaaabbaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaab := cutY (region := r5ababbbaaabbaab) g5ababbbaaabbaaba g5ababbbaaabbaabb
theorem g5ababbbaaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbaa := cutX (region := r5ababbbaaabbaa) g5ababbbaaabbaaa g5ababbbaaabbaab
noncomputable def r5ababbbaaabbab : Panel := {r5ababbbaaabba with yl := r5ababbbaaabba.yl.mid r5ababbbaaabba.yr}
noncomputable def hg5ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbab : SqPack.T5.Cell19.CutGa.Sde23076f7e31edb6.fees.valid (7/65536) (1/8192) r5ababbbaaabbab = true := by rw [panel_eq (a := r5ababbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sde23076f7e31edb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde23076f7e31edb6.valid
theorem cents5ababbbaaabbab : SqPack.T5.Cell19.CutGa.Sde23076f7e31edb6.fees.pass 5 34 (select hg5ababbbaaabbab hw) (select vg5ababbbaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaabbab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbab hg5ababbbaaabbab vg5ababbbaaabbab cents5ababbbaaabbab
theorem g5ababbbaaabba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabba := cutY (region := r5ababbbaaabba) g5ababbbaaabbaa g5ababbbaaabbab
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with xl := r5ababbbaaabb.xl.mid r5ababbbaaabb.xr}
noncomputable def r5ababbbaaabbba : Panel := {r5ababbbaaabbb with yr := r5ababbbaaabbb.yl.mid r5ababbbaaabbb.yr}
noncomputable def r5ababbbaaabbbaa : Panel := {r5ababbbaaabbba with xr := r5ababbbaaabbba.xl.mid r5ababbbaaabbba.xr}
noncomputable def r5ababbbaaabbbaaa : Panel := {r5ababbbaaabbbaa with yr := r5ababbbaaabbbaa.yl.mid r5ababbbaaabbbaa.yr}
noncomputable def r5ababbbaaabbbaaaa : Panel := {r5ababbbaaabbbaaa with xr := r5ababbbaaabbbaaa.xl.mid r5ababbbaaabbbaaa.xr}
noncomputable def r5ababbbaaabbbaaaaa : Panel := {r5ababbbaaabbbaaaa with yr := r5ababbbaaabbbaaaa.yl.mid r5ababbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5ababbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S824b9a32b52a54f2.fees.valid (7/65536) (1/8192) r5ababbbaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S824b9a32b52a54f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S824b9a32b52a54f2.valid
theorem cents5ababbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S824b9a32b52a54f2.fees.pass 5 34 (select hg5ababbbaaabbbaaaaa hw) (select vg5ababbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaaaa hg5ababbbaaabbbaaaaa vg5ababbbaaabbbaaaaa cents5ababbbaaabbbaaaaa
noncomputable def r5ababbbaaabbbaaaab : Panel := {r5ababbbaaabbbaaaa with yl := r5ababbbaaabbbaaaa.yl.mid r5ababbbaaabbbaaaa.yr}
noncomputable def hg5ababbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S893d8aa8e9332ebe.fees.valid (7/65536) (1/8192) r5ababbbaaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S893d8aa8e9332ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S893d8aa8e9332ebe.valid
theorem cents5ababbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S893d8aa8e9332ebe.fees.pass 5 34 (select hg5ababbbaaabbbaaaab hw) (select vg5ababbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaaab hg5ababbbaaabbbaaaab vg5ababbbaaabbbaaaab cents5ababbbaaabbbaaaab
theorem g5ababbbaaabbbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaaa := cutY (region := r5ababbbaaabbbaaaa) g5ababbbaaabbbaaaaa g5ababbbaaabbbaaaab
noncomputable def r5ababbbaaabbbaaab : Panel := {r5ababbbaaabbbaaa with xl := r5ababbbaaabbbaaa.xl.mid r5ababbbaaabbbaaa.xr}
noncomputable def r5ababbbaaabbbaaaba : Panel := {r5ababbbaaabbbaaab with yr := r5ababbbaaabbbaaab.yl.mid r5ababbbaaabbbaaab.yr}
noncomputable def hg5ababbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S450e9a1343559aff.fees.valid (7/65536) (1/8192) r5ababbbaaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S450e9a1343559aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S450e9a1343559aff.valid
theorem cents5ababbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S450e9a1343559aff.fees.pass 5 34 (select hg5ababbbaaabbbaaaba hw) (select vg5ababbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaaba hg5ababbbaaabbbaaaba vg5ababbbaaabbbaaaba cents5ababbbaaabbbaaaba
noncomputable def r5ababbbaaabbbaaabb : Panel := {r5ababbbaaabbbaaab with yl := r5ababbbaaabbbaaab.yl.mid r5ababbbaaabbbaaab.yr}
noncomputable def hg5ababbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5ababbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S64bec344829df5b2.fees.valid (7/65536) (1/8192) r5ababbbaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S64bec344829df5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64bec344829df5b2.valid
theorem cents5ababbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S64bec344829df5b2.fees.pass 5 34 (select hg5ababbbaaabbbaaabb hw) (select vg5ababbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaaabb hg5ababbbaaabbbaaabb vg5ababbbaaabbbaaabb cents5ababbbaaabbbaaabb
theorem g5ababbbaaabbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaab := cutY (region := r5ababbbaaabbbaaab) g5ababbbaaabbbaaaba g5ababbbaaabbbaaabb
theorem g5ababbbaaabbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaaa := cutX (region := r5ababbbaaabbbaaa) g5ababbbaaabbbaaaa g5ababbbaaabbbaaab
noncomputable def r5ababbbaaabbbaab : Panel := {r5ababbbaaabbbaa with yl := r5ababbbaaabbbaa.yl.mid r5ababbbaaabbbaa.yr}
noncomputable def hg5ababbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaab : SqPack.T5.Cell19.CutGa.S1e8b9bd117fa5fb0.fees.valid (7/65536) (1/8192) r5ababbbaaabbbaab = true := by rw [panel_eq (a := r5ababbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1e8b9bd117fa5fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8b9bd117fa5fb0.valid
theorem cents5ababbbaaabbbaab : SqPack.T5.Cell19.CutGa.S1e8b9bd117fa5fb0.fees.pass 5 34 (select hg5ababbbaaabbbaab hw) (select vg5ababbbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaabbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaab hg5ababbbaaabbbaab vg5ababbbaaabbbaab cents5ababbbaaabbbaab
theorem g5ababbbaaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaa := cutY (region := r5ababbbaaabbbaa) g5ababbbaaabbbaaa g5ababbbaaabbbaab
noncomputable def r5ababbbaaabbbab : Panel := {r5ababbbaaabbba with xl := r5ababbbaaabbba.xl.mid r5ababbbaaabbba.xr}
noncomputable def r5ababbbaaabbbaba : Panel := {r5ababbbaaabbbab with yr := r5ababbbaaabbbab.yl.mid r5ababbbaaabbbab.yr}
noncomputable def r5ababbbaaabbbabaa : Panel := {r5ababbbaaabbbaba with xr := r5ababbbaaabbbaba.xl.mid r5ababbbaaabbbaba.xr}
noncomputable def r5ababbbaaabbbabaaa : Panel := {r5ababbbaaabbbabaa with yr := r5ababbbaaabbbabaa.yl.mid r5ababbbaaabbbabaa.yr}
noncomputable def hg5ababbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2c8ba5431767d238.fees.valid (7/65536) (1/8192) r5ababbbaaabbbabaaa = true := by rw [panel_eq (a := r5ababbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2c8ba5431767d238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c8ba5431767d238.valid
theorem cents5ababbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S2c8ba5431767d238.fees.pass 5 34 (select hg5ababbbaaabbbabaaa hw) (select vg5ababbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbabaaa hg5ababbbaaabbbabaaa vg5ababbbaaabbbabaaa cents5ababbbaaabbbabaaa
noncomputable def r5ababbbaaabbbabaab : Panel := {r5ababbbaaabbbabaa with yl := r5ababbbaaabbbabaa.yl.mid r5ababbbaaabbbabaa.yr}
noncomputable def hg5ababbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5ababbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc3b982547d86a967.fees.valid (7/65536) (1/8192) r5ababbbaaabbbabaab = true := by rw [panel_eq (a := r5ababbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc3b982547d86a967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3b982547d86a967.valid
theorem cents5ababbbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc3b982547d86a967.fees.pass 5 34 (select hg5ababbbaaabbbabaab hw) (select vg5ababbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbaaabbbabaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbabaab hg5ababbbaaabbbabaab vg5ababbbaaabbbabaab cents5ababbbaaabbbabaab
theorem g5ababbbaaabbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbabaa := cutY (region := r5ababbbaaabbbabaa) g5ababbbaaabbbabaaa g5ababbbaaabbbabaab
noncomputable def r5ababbbaaabbbabab : Panel := {r5ababbbaaabbbaba with xl := r5ababbbaaabbbaba.xl.mid r5ababbbaaabbbaba.xr}
noncomputable def r5ababbbaaabbbababa : Panel := {r5ababbbaaabbbabab with yr := r5ababbbaaabbbabab.yl.mid r5ababbbaaabbbabab.yr}
noncomputable def hg5ababbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbababa : SqPack.T5.Cell19.CutGa.S9ccc656d31459932.fees.valid (7/65536) (1/8192) r5ababbbaaabbbababa = true := by rw [panel_eq (a := r5ababbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S9ccc656d31459932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ccc656d31459932.valid
theorem cents5ababbbaaabbbababa : SqPack.T5.Cell19.CutGa.S9ccc656d31459932.fees.pass 5 34 (select hg5ababbbaaabbbababa hw) (select vg5ababbbaaabbbababa vw) = true := by decide +kernel
theorem g5ababbbaaabbbababa : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbababa hg5ababbbaaabbbababa vg5ababbbaaabbbababa cents5ababbbaaabbbababa
noncomputable def r5ababbbaaabbbababb : Panel := {r5ababbbaaabbbabab with yl := r5ababbbaaabbbabab.yl.mid r5ababbbaaabbbabab.yr}
noncomputable def r5ababbbaaabbbababba : Panel := {r5ababbbaaabbbababb with xr := r5ababbbaaabbbababb.xl.mid r5ababbbaaabbbababb.xr}
noncomputable def hg5ababbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5ababbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sd5523d5411cddafd.fees.valid (7/65536) (1/8192) r5ababbbaaabbbababba = true := by rw [panel_eq (a := r5ababbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sd5523d5411cddafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5523d5411cddafd.valid
theorem cents5ababbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sd5523d5411cddafd.fees.pass 5 34 (select hg5ababbbaaabbbababba hw) (select vg5ababbbaaabbbababba vw) = true := by decide +kernel
theorem g5ababbbaaabbbababba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbababba hg5ababbbaaabbbababba vg5ababbbaaabbbababba cents5ababbbaaabbbababba
noncomputable def r5ababbbaaabbbababbb : Panel := {r5ababbbaaabbbababb with xl := r5ababbbaaabbbababb.xl.mid r5ababbbaaabbbababb.xr}
noncomputable def hg5ababbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc8e78e53cf76b712.fees.valid (7/65536) (1/8192) r5ababbbaaabbbababbb = true := by rw [panel_eq (a := r5ababbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sc8e78e53cf76b712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8e78e53cf76b712.valid
theorem cents5ababbbaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc8e78e53cf76b712.fees.pass 5 34 (select hg5ababbbaaabbbababbb hw) (select vg5ababbbaaabbbababbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbababbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbababbb hg5ababbbaaabbbababbb vg5ababbbaaabbbababbb cents5ababbbaaabbbababbb
theorem g5ababbbaaabbbababb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbababb := cutX (region := r5ababbbaaabbbababb) g5ababbbaaabbbababba g5ababbbaaabbbababbb
theorem g5ababbbaaabbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbabab := cutY (region := r5ababbbaaabbbabab) g5ababbbaaabbbababa g5ababbbaaabbbababb
theorem g5ababbbaaabbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbaba := cutX (region := r5ababbbaaabbbaba) g5ababbbaaabbbabaa g5ababbbaaabbbabab
noncomputable def r5ababbbaaabbbabb : Panel := {r5ababbbaaabbbab with yl := r5ababbbaaabbbab.yl.mid r5ababbbaaabbbab.yr}
noncomputable def hg5ababbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbabb : SqPack.T5.Cell19.CutGa.S5bbeaff518f9e41c.fees.valid (7/65536) (1/8192) r5ababbbaaabbbabb = true := by rw [panel_eq (a := r5ababbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5bbeaff518f9e41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bbeaff518f9e41c.valid
theorem cents5ababbbaaabbbabb : SqPack.T5.Cell19.CutGa.S5bbeaff518f9e41c.fees.pass 5 34 (select hg5ababbbaaabbbabb hw) (select vg5ababbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaabbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbabb hg5ababbbaaabbbabb vg5ababbbaaabbbabb cents5ababbbaaabbbabb
theorem g5ababbbaaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbab := cutY (region := r5ababbbaaabbbab) g5ababbbaaabbbaba g5ababbbaaabbbabb
theorem g5ababbbaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbba := cutX (region := r5ababbbaaabbba) g5ababbbaaabbbaa g5ababbbaaabbbab
noncomputable def r5ababbbaaabbbb : Panel := {r5ababbbaaabbb with yl := r5ababbbaaabbb.yl.mid r5ababbbaaabbb.yr}
noncomputable def hg5ababbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbb : SqPack.T5.Cell19.CutGa.Sb7c7a8d188ed927d.fees.valid (7/65536) (1/8192) r5ababbbaaabbbb = true := by rw [panel_eq (a := r5ababbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb7c7a8d188ed927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7c7a8d188ed927d.valid
theorem cents5ababbbaaabbbb : SqPack.T5.Cell19.CutGa.Sb7c7a8d188ed927d.fees.pass 5 34 (select hg5ababbbaaabbbb hw) (select vg5ababbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbb hg5ababbbaaabbbb vg5ababbbaaabbbb cents5ababbbaaabbbb
theorem g5ababbbaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabbb := cutY (region := r5ababbbaaabbb) g5ababbbaaabbba g5ababbbaaabbbb
theorem g5ababbbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaaabb := cutX (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaaa := cutX (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with yl := r5ababbbaa.yl.mid r5ababbbaa.yr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with xr := r5ababbbaab.xl.mid r5ababbbaab.xr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with yr := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with xr := r5ababbbaabaa.xl.mid r5ababbbaabaa.xr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with yr := r5ababbbaabaaa.yl.mid r5ababbbaabaaa.yr}
noncomputable def hg5ababbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaa : SqPack.T5.Cell19.CutGa.S0a39c3550fcc90a5.fees.valid (7/65536) (1/8192) r5ababbbaabaaaa = true := by rw [panel_eq (a := r5ababbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0a39c3550fcc90a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a39c3550fcc90a5.valid
theorem cents5ababbbaabaaaa : SqPack.T5.Cell19.CutGa.S0a39c3550fcc90a5.fees.pass 5 34 (select hg5ababbbaabaaaa hw) (select vg5ababbbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaa hg5ababbbaabaaaa vg5ababbbaabaaaa cents5ababbbaabaaaa
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with yl := r5ababbbaabaaa.yl.mid r5ababbbaabaaa.yr}
noncomputable def hg5ababbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaab : SqPack.T5.Cell19.CutGa.S65c2a6e3c1939586.fees.valid (7/65536) (1/8192) r5ababbbaabaaab = true := by rw [panel_eq (a := r5ababbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S65c2a6e3c1939586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65c2a6e3c1939586.valid
theorem cents5ababbbaabaaab : SqPack.T5.Cell19.CutGa.S65c2a6e3c1939586.fees.pass 5 34 (select hg5ababbbaabaaab hw) (select vg5ababbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaab hg5ababbbaabaaab vg5ababbbaabaaab cents5ababbbaabaaab
theorem g5ababbbaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabaaa := cutY (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with xl := r5ababbbaabaa.xl.mid r5ababbbaabaa.xr}
noncomputable def r5ababbbaabaaba : Panel := {r5ababbbaabaab with yr := r5ababbbaabaab.yl.mid r5ababbbaabaab.yr}
noncomputable def hg5ababbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaba : SqPack.T5.Cell19.CutGa.Sc5b3c7cf53e378fc.fees.valid (7/65536) (1/8192) r5ababbbaabaaba = true := by rw [panel_eq (a := r5ababbbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc5b3c7cf53e378fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5b3c7cf53e378fc.valid
theorem cents5ababbbaabaaba : SqPack.T5.Cell19.CutGa.Sc5b3c7cf53e378fc.fees.pass 5 34 (select hg5ababbbaabaaba hw) (select vg5ababbbaabaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaba hg5ababbbaabaaba vg5ababbbaabaaba cents5ababbbaabaaba
noncomputable def r5ababbbaabaabb : Panel := {r5ababbbaabaab with yl := r5ababbbaabaab.yl.mid r5ababbbaabaab.yr}
noncomputable def hg5ababbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaabb : SqPack.T5.Cell19.CutGa.S74ecdc38d654f287.fees.valid (7/65536) (1/8192) r5ababbbaabaabb = true := by rw [panel_eq (a := r5ababbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S74ecdc38d654f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74ecdc38d654f287.valid
theorem cents5ababbbaabaabb : SqPack.T5.Cell19.CutGa.S74ecdc38d654f287.fees.pass 5 34 (select hg5ababbbaabaabb hw) (select vg5ababbbaabaabb vw) = true := by decide +kernel
theorem g5ababbbaabaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaabb hg5ababbbaabaabb vg5ababbbaabaabb cents5ababbbaabaabb
theorem g5ababbbaabaab : At table 5 34 (7/65536) (1/8192) r5ababbbaabaab := cutY (region := r5ababbbaabaab) g5ababbbaabaaba g5ababbbaabaabb
theorem g5ababbbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabaa := cutX (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with yl := r5ababbbaaba.yl.mid r5ababbbaaba.yr}
noncomputable def hg5ababbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabab : SqPack.T5.Cell19.CutGa.S664e591245aa1b80.fees.valid (7/65536) (1/8192) r5ababbbaabab = true := by rw [panel_eq (a := r5ababbbaabab) (b := SqPack.T5.Cell19.CutGa.S664e591245aa1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S664e591245aa1b80.valid
theorem cents5ababbbaabab : SqPack.T5.Cell19.CutGa.S664e591245aa1b80.fees.pass 5 34 (select hg5ababbbaabab hw) (select vg5ababbbaabab vw) = true := by decide +kernel
theorem g5ababbbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabab hg5ababbbaabab vg5ababbbaabab cents5ababbbaabab
theorem g5ababbbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaaba := cutY (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with xl := r5ababbbaab.xl.mid r5ababbbaab.xr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with yr := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with xr := r5ababbbaabba.xl.mid r5ababbbaabba.xr}
noncomputable def r5ababbbaabbaaa : Panel := {r5ababbbaabbaa with yr := r5ababbbaabbaa.yl.mid r5ababbbaabbaa.yr}
noncomputable def hg5ababbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaaa : SqPack.T5.Cell19.CutGa.S1b0e93a437deee85.fees.valid (7/65536) (1/8192) r5ababbbaabbaaa = true := by rw [panel_eq (a := r5ababbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1b0e93a437deee85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b0e93a437deee85.valid
theorem cents5ababbbaabbaaa : SqPack.T5.Cell19.CutGa.S1b0e93a437deee85.fees.pass 5 34 (select hg5ababbbaabbaaa hw) (select vg5ababbbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaaa hg5ababbbaabbaaa vg5ababbbaabbaaa cents5ababbbaabbaaa
noncomputable def r5ababbbaabbaab : Panel := {r5ababbbaabbaa with yl := r5ababbbaabbaa.yl.mid r5ababbbaabbaa.yr}
noncomputable def r5ababbbaabbaaba : Panel := {r5ababbbaabbaab with xr := r5ababbbaabbaab.xl.mid r5ababbbaabbaab.xr}
noncomputable def r5ababbbaabbaabaa : Panel := {r5ababbbaabbaaba with yr := r5ababbbaabbaaba.yl.mid r5ababbbaabbaaba.yr}
noncomputable def r5ababbbaabbaabaaa : Panel := {r5ababbbaabbaabaa with xr := r5ababbbaabbaabaa.xl.mid r5ababbbaabbaabaa.xr}
noncomputable def hg5ababbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S17487a26d56c51bb.fees.valid (7/65536) (1/8192) r5ababbbaabbaabaaa = true := by rw [panel_eq (a := r5ababbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S17487a26d56c51bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17487a26d56c51bb.valid
theorem cents5ababbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S17487a26d56c51bb.fees.pass 5 34 (select hg5ababbbaabbaabaaa hw) (select vg5ababbbaabbaabaaa vw) = true := by decide +kernel
theorem g5ababbbaabbaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaaa hg5ababbbaabbaabaaa vg5ababbbaabbaabaaa cents5ababbbaabbaabaaa
noncomputable def r5ababbbaabbaabaab : Panel := {r5ababbbaabbaabaa with xl := r5ababbbaabbaabaa.xl.mid r5ababbbaabbaabaa.xr}
noncomputable def hg5ababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sce456a695db29611.fees.valid (7/65536) (1/8192) r5ababbbaabbaabaab = true := by rw [panel_eq (a := r5ababbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sce456a695db29611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce456a695db29611.valid
theorem cents5ababbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sce456a695db29611.fees.pass 5 34 (select hg5ababbbaabbaabaab hw) (select vg5ababbbaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabbaabaab : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabaab hg5ababbbaabbaabaab vg5ababbbaabbaabaab cents5ababbbaabbaabaab
theorem g5ababbbaabbaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabaa := cutX (region := r5ababbbaabbaabaa) g5ababbbaabbaabaaa g5ababbbaabbaabaab
noncomputable def r5ababbbaabbaabab : Panel := {r5ababbbaabbaaba with yl := r5ababbbaabbaaba.yl.mid r5ababbbaabbaaba.yr}
noncomputable def hg5ababbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabab : SqPack.T5.Cell19.CutGa.S173e8b487d53db24.fees.valid (7/65536) (1/8192) r5ababbbaabbaabab = true := by rw [panel_eq (a := r5ababbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S173e8b487d53db24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S173e8b487d53db24.valid
theorem cents5ababbbaabbaabab : SqPack.T5.Cell19.CutGa.S173e8b487d53db24.fees.pass 5 34 (select hg5ababbbaabbaabab hw) (select vg5ababbbaabbaabab vw) = true := by decide +kernel
theorem g5ababbbaabbaabab : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabab hg5ababbbaabbaabab vg5ababbbaabbaabab cents5ababbbaabbaabab
theorem g5ababbbaabbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaaba := cutY (region := r5ababbbaabbaaba) g5ababbbaabbaabaa g5ababbbaabbaabab
noncomputable def r5ababbbaabbaabb : Panel := {r5ababbbaabbaab with xl := r5ababbbaabbaab.xl.mid r5ababbbaabbaab.xr}
noncomputable def r5ababbbaabbaabba : Panel := {r5ababbbaabbaabb with yr := r5ababbbaabbaabb.yl.mid r5ababbbaabbaabb.yr}
noncomputable def hg5ababbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabba : SqPack.T5.Cell19.CutGa.S054acef505b309bc.fees.valid (7/65536) (1/8192) r5ababbbaabbaabba = true := by rw [panel_eq (a := r5ababbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S054acef505b309bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S054acef505b309bc.valid
theorem cents5ababbbaabbaabba : SqPack.T5.Cell19.CutGa.S054acef505b309bc.fees.pass 5 34 (select hg5ababbbaabbaabba hw) (select vg5ababbbaabbaabba vw) = true := by decide +kernel
theorem g5ababbbaabbaabba : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabba hg5ababbbaabbaabba vg5ababbbaabbaabba cents5ababbbaabbaabba
noncomputable def r5ababbbaabbaabbb : Panel := {r5ababbbaabbaabb with yl := r5ababbbaabbaabb.yl.mid r5ababbbaabbaabb.yr}
noncomputable def hg5ababbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaabbb : SqPack.T5.Cell19.CutGa.S87102ac3a51149e2.fees.valid (7/65536) (1/8192) r5ababbbaabbaabbb = true := by rw [panel_eq (a := r5ababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S87102ac3a51149e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87102ac3a51149e2.valid
theorem cents5ababbbaabbaabbb : SqPack.T5.Cell19.CutGa.S87102ac3a51149e2.fees.pass 5 34 (select hg5ababbbaabbaabbb hw) (select vg5ababbbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaabbb hg5ababbbaabbaabbb vg5ababbbaabbaabbb cents5ababbbaabbaabbb
theorem g5ababbbaabbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaabb := cutY (region := r5ababbbaabbaabb) g5ababbbaabbaabba g5ababbbaabbaabbb
theorem g5ababbbaabbaab : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaab := cutX (region := r5ababbbaabbaab) g5ababbbaabbaaba g5ababbbaabbaabb
theorem g5ababbbaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaa := cutY (region := r5ababbbaabbaa) g5ababbbaabbaaa g5ababbbaabbaab
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with xl := r5ababbbaabba.xl.mid r5ababbbaabba.xr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with yr := r5ababbbaabbab.yl.mid r5ababbbaabbab.yr}
noncomputable def hg5ababbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaba : SqPack.T5.Cell19.CutGa.S9b46de1e69fa409d.fees.valid (7/65536) (1/8192) r5ababbbaabbaba = true := by rw [panel_eq (a := r5ababbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S9b46de1e69fa409d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b46de1e69fa409d.valid
theorem cents5ababbbaabbaba : SqPack.T5.Cell19.CutGa.S9b46de1e69fa409d.fees.pass 5 34 (select hg5ababbbaabbaba hw) (select vg5ababbbaabbaba vw) = true := by decide +kernel
theorem g5ababbbaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaba hg5ababbbaabbaba vg5ababbbaabbaba cents5ababbbaabbaba
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with yl := r5ababbbaabbab.yl.mid r5ababbbaabbab.yr}
noncomputable def r5ababbbaabbabba : Panel := {r5ababbbaabbabb with xr := r5ababbbaabbabb.xl.mid r5ababbbaabbabb.xr}
noncomputable def r5ababbbaabbabbaa : Panel := {r5ababbbaabbabba with yr := r5ababbbaabbabba.yl.mid r5ababbbaabbabba.yr}
noncomputable def hg5ababbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbaa : SqPack.T5.Cell19.CutGa.Sef99f0b358fe56ae.fees.valid (7/65536) (1/8192) r5ababbbaabbabbaa = true := by rw [panel_eq (a := r5ababbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sef99f0b358fe56ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef99f0b358fe56ae.valid
theorem cents5ababbbaabbabbaa : SqPack.T5.Cell19.CutGa.Sef99f0b358fe56ae.fees.pass 5 34 (select hg5ababbbaabbabbaa hw) (select vg5ababbbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbaa hg5ababbbaabbabbaa vg5ababbbaabbabbaa cents5ababbbaabbabbaa
noncomputable def r5ababbbaabbabbab : Panel := {r5ababbbaabbabba with yl := r5ababbbaabbabba.yl.mid r5ababbbaabbabba.yr}
noncomputable def hg5ababbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbab : SqPack.T5.Cell19.CutGa.S2cf96f7da4173c64.fees.valid (7/65536) (1/8192) r5ababbbaabbabbab = true := by rw [panel_eq (a := r5ababbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S2cf96f7da4173c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cf96f7da4173c64.valid
theorem cents5ababbbaabbabbab : SqPack.T5.Cell19.CutGa.S2cf96f7da4173c64.fees.pass 5 34 (select hg5ababbbaabbabbab hw) (select vg5ababbbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaabbabbab : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbab hg5ababbbaabbabbab vg5ababbbaabbabbab cents5ababbbaabbabbab
theorem g5ababbbaabbabba : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabba := cutY (region := r5ababbbaabbabba) g5ababbbaabbabbaa g5ababbbaabbabbab
noncomputable def r5ababbbaabbabbb : Panel := {r5ababbbaabbabb with xl := r5ababbbaabbabb.xl.mid r5ababbbaabbabb.xr}
noncomputable def r5ababbbaabbabbba : Panel := {r5ababbbaabbabbb with yr := r5ababbbaabbabbb.yl.mid r5ababbbaabbabbb.yr}
noncomputable def hg5ababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbba : SqPack.T5.Cell19.CutGa.Sa8e82d4e969680a8.fees.valid (7/65536) (1/8192) r5ababbbaabbabbba = true := by rw [panel_eq (a := r5ababbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa8e82d4e969680a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8e82d4e969680a8.valid
theorem cents5ababbbaabbabbba : SqPack.T5.Cell19.CutGa.Sa8e82d4e969680a8.fees.pass 5 34 (select hg5ababbbaabbabbba hw) (select vg5ababbbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaabbabbba : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbba hg5ababbbaabbabbba vg5ababbbaabbabbba cents5ababbbaabbabbba
noncomputable def r5ababbbaabbabbbb : Panel := {r5ababbbaabbabbb with yl := r5ababbbaabbabbb.yl.mid r5ababbbaabbabbb.yr}
noncomputable def hg5ababbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf712c9572b1d0a2f.fees.valid (7/65536) (1/8192) r5ababbbaabbabbbb = true := by rw [panel_eq (a := r5ababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf712c9572b1d0a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf712c9572b1d0a2f.valid
theorem cents5ababbbaabbabbbb : SqPack.T5.Cell19.CutGa.Sf712c9572b1d0a2f.fees.pass 5 34 (select hg5ababbbaabbabbbb hw) (select vg5ababbbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaabbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabbbb hg5ababbbaabbabbbb vg5ababbbaabbabbbb cents5ababbbaabbabbbb
theorem g5ababbbaabbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabbb := cutY (region := r5ababbbaabbabbb) g5ababbbaabbabbba g5ababbbaabbabbbb
theorem g5ababbbaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbabb := cutX (region := r5ababbbaabbabb) g5ababbbaabbabba g5ababbbaabbabbb
theorem g5ababbbaabbab : At table 5 34 (7/65536) (1/8192) r5ababbbaabbab := cutY (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 5 34 (7/65536) (1/8192) r5ababbbaabba := cutX (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with yl := r5ababbbaabb.yl.mid r5ababbbaabb.yr}
noncomputable def hg5ababbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbb : SqPack.T5.Cell19.CutGa.Sfd1e25aefa5e7fc2.fees.valid (7/65536) (1/8192) r5ababbbaabbb = true := by rw [panel_eq (a := r5ababbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfd1e25aefa5e7fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1e25aefa5e7fc2.valid
theorem cents5ababbbaabbb : SqPack.T5.Cell19.CutGa.Sfd1e25aefa5e7fc2.fees.pass 5 34 (select hg5ababbbaabbb hw) (select vg5ababbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbb hg5ababbbaabbb vg5ababbbaabbb cents5ababbbaabbb
theorem g5ababbbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbaabb := cutY (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 5 34 (7/65536) (1/8192) r5ababbbaab := cutX (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbaa := cutY (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
#print axioms g5ababbbaa
end SqPack.T5.Cell19.Cut5N34B0
