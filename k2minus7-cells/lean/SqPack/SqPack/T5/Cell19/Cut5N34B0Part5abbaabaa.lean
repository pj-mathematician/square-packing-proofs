import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa864
import SqPack.T5.Cell19.CutGa865
import SqPack.T5.Cell19.CutGa866
import SqPack.T5.Cell19.CutGa867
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
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with xr := r5abbaabaaaaa.xl.mid r5abbaabaaaaa.xr}
noncomputable def r5abbaabaaaaaaa : Panel := {r5abbaabaaaaaa with yr := r5abbaabaaaaaa.yl.mid r5abbaabaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sbf631a12e3438c61.fees.valid (1/8192) (5/32768) r5abbaabaaaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbf631a12e3438c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf631a12e3438c61.valid
theorem cents5abbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sbf631a12e3438c61.fees.pass 5 34 (select hg5abbaabaaaaaaa hw) (select vg5abbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaa hg5abbaabaaaaaaa vg5abbaabaaaaaaa cents5abbaabaaaaaaa
noncomputable def r5abbaabaaaaaab : Panel := {r5abbaabaaaaaa with yl := r5abbaabaaaaaa.yl.mid r5abbaabaaaaaa.yr}
noncomputable def r5abbaabaaaaaaba : Panel := {r5abbaabaaaaaab with xr := r5abbaabaaaaaab.xl.mid r5abbaabaaaaaab.xr}
noncomputable def r5abbaabaaaaaabaa : Panel := {r5abbaabaaaaaaba with yr := r5abbaabaaaaaaba.yl.mid r5abbaabaaaaaaba.yr}
noncomputable def hg5abbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7609e47ee3ceed36.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7609e47ee3ceed36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7609e47ee3ceed36.valid
theorem cents5abbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7609e47ee3ceed36.fees.pass 5 34 (select hg5abbaabaaaaaabaa hw) (select vg5abbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabaa hg5abbaabaaaaaabaa vg5abbaabaaaaaabaa cents5abbaabaaaaaabaa
noncomputable def r5abbaabaaaaaabab : Panel := {r5abbaabaaaaaaba with yl := r5abbaabaaaaaaba.yl.mid r5abbaabaaaaaaba.yr}
noncomputable def r5abbaabaaaaaababa : Panel := {r5abbaabaaaaaabab with xr := r5abbaabaaaaaabab.xl.mid r5abbaabaaaaaabab.xr}
noncomputable def r5abbaabaaaaaababaa : Panel := {r5abbaabaaaaaababa with yr := r5abbaabaaaaaababa.yl.mid r5abbaabaaaaaababa.yr}
noncomputable def r5abbaabaaaaaababaaa : Panel := {r5abbaabaaaaaababaa with xr := r5abbaabaaaaaababaa.xl.mid r5abbaabaaaaaababaa.xr}
noncomputable def r5abbaabaaaaaababaaaa : Panel := {r5abbaabaaaaaababaaa with yr := r5abbaabaaaaaababaaa.yl.mid r5abbaabaaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S51f12fbff83b7ade.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababaaaa = true := by rw [panel_eq (a := r5abbaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S51f12fbff83b7ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51f12fbff83b7ade.valid
theorem cents5abbaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S51f12fbff83b7ade.fees.pass 5 34 (select hg5abbaabaaaaaababaaaa hw) (select vg5abbaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaaaa hg5abbaabaaaaaababaaaa vg5abbaabaaaaaababaaaa cents5abbaabaaaaaababaaaa
noncomputable def r5abbaabaaaaaababaaab : Panel := {r5abbaabaaaaaababaaa with yl := r5abbaabaaaaaababaaa.yl.mid r5abbaabaaaaaababaaa.yr}
noncomputable def hg5abbaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S81b244daa03fae85.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababaaab = true := by rw [panel_eq (a := r5abbaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S81b244daa03fae85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b244daa03fae85.valid
theorem cents5abbaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S81b244daa03fae85.fees.pass 5 34 (select hg5abbaabaaaaaababaaab hw) (select vg5abbaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaaab hg5abbaabaaaaaababaaab vg5abbaabaaaaaababaaab cents5abbaabaaaaaababaaab
theorem g5abbaabaaaaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaaa := cutY (region := r5abbaabaaaaaababaaa) g5abbaabaaaaaababaaaa g5abbaabaaaaaababaaab
noncomputable def r5abbaabaaaaaababaab : Panel := {r5abbaabaaaaaababaa with xl := r5abbaabaaaaaababaa.xl.mid r5abbaabaaaaaababaa.xr}
noncomputable def r5abbaabaaaaaababaaba : Panel := {r5abbaabaaaaaababaab with yr := r5abbaabaaaaaababaab.yl.mid r5abbaabaaaaaababaab.yr}
noncomputable def hg5abbaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sbe5978b77c887e31.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababaaba = true := by rw [panel_eq (a := r5abbaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sbe5978b77c887e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe5978b77c887e31.valid
theorem cents5abbaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sbe5978b77c887e31.fees.pass 5 34 (select hg5abbaabaaaaaababaaba hw) (select vg5abbaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaaba hg5abbaabaaaaaababaaba vg5abbaabaaaaaababaaba cents5abbaabaaaaaababaaba
noncomputable def r5abbaabaaaaaababaabb : Panel := {r5abbaabaaaaaababaab with yl := r5abbaabaaaaaababaab.yl.mid r5abbaabaaaaaababaab.yr}
noncomputable def hg5abbaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc24f767bcb0d2ae5.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababaabb = true := by rw [panel_eq (a := r5abbaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc24f767bcb0d2ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc24f767bcb0d2ae5.valid
theorem cents5abbaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc24f767bcb0d2ae5.fees.pass 5 34 (select hg5abbaabaaaaaababaabb hw) (select vg5abbaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaaaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababaabb hg5abbaabaaaaaababaabb vg5abbaabaaaaaababaabb cents5abbaabaaaaaababaabb
theorem g5abbaabaaaaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaab := cutY (region := r5abbaabaaaaaababaab) g5abbaabaaaaaababaaba g5abbaabaaaaaababaabb
theorem g5abbaabaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababaa := cutX (region := r5abbaabaaaaaababaa) g5abbaabaaaaaababaaa g5abbaabaaaaaababaab
noncomputable def r5abbaabaaaaaababab : Panel := {r5abbaabaaaaaababa with yl := r5abbaabaaaaaababa.yl.mid r5abbaabaaaaaababa.yr}
noncomputable def hg5abbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2dfc74a9865747f3.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababab = true := by rw [panel_eq (a := r5abbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S2dfc74a9865747f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dfc74a9865747f3.valid
theorem cents5abbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2dfc74a9865747f3.fees.pass 5 34 (select hg5abbaabaaaaaababab hw) (select vg5abbaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababab hg5abbaabaaaaaababab vg5abbaabaaaaaababab cents5abbaabaaaaaababab
theorem g5abbaabaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababa := cutY (region := r5abbaabaaaaaababa) g5abbaabaaaaaababaa g5abbaabaaaaaababab
noncomputable def r5abbaabaaaaaababb : Panel := {r5abbaabaaaaaabab with xl := r5abbaabaaaaaabab.xl.mid r5abbaabaaaaaabab.xr}
noncomputable def r5abbaabaaaaaababba : Panel := {r5abbaabaaaaaababb with yr := r5abbaabaaaaaababb.yl.mid r5abbaabaaaaaababb.yr}
noncomputable def hg5abbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Scca9c2a81e6252a5.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababba = true := by rw [panel_eq (a := r5abbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Scca9c2a81e6252a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca9c2a81e6252a5.valid
theorem cents5abbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Scca9c2a81e6252a5.fees.pass 5 34 (select hg5abbaabaaaaaababba hw) (select vg5abbaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaaaababba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababba hg5abbaabaaaaaababba vg5abbaabaaaaaababba cents5abbaabaaaaaababba
noncomputable def r5abbaabaaaaaababbb : Panel := {r5abbaabaaaaaababb with yl := r5abbaabaaaaaababb.yl.mid r5abbaabaaaaaababb.yr}
noncomputable def hg5abbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S23be7ddce9e7513e.fees.valid (1/8192) (5/32768) r5abbaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S23be7ddce9e7513e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23be7ddce9e7513e.valid
theorem cents5abbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S23be7ddce9e7513e.fees.pass 5 34 (select hg5abbaabaaaaaababbb hw) (select vg5abbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaababbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaababbb hg5abbaabaaaaaababbb vg5abbaabaaaaaababbb cents5abbaabaaaaaababbb
theorem g5abbaabaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaababb := cutY (region := r5abbaabaaaaaababb) g5abbaabaaaaaababba g5abbaabaaaaaababbb
theorem g5abbaabaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabab := cutX (region := r5abbaabaaaaaabab) g5abbaabaaaaaababa g5abbaabaaaaaababb
theorem g5abbaabaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaaba := cutY (region := r5abbaabaaaaaaba) g5abbaabaaaaaabaa g5abbaabaaaaaabab
noncomputable def r5abbaabaaaaaabb : Panel := {r5abbaabaaaaaab with xl := r5abbaabaaaaaab.xl.mid r5abbaabaaaaaab.xr}
noncomputable def r5abbaabaaaaaabba : Panel := {r5abbaabaaaaaabb with yr := r5abbaabaaaaaabb.yl.mid r5abbaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S29fe19aa0f822cf9.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S29fe19aa0f822cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29fe19aa0f822cf9.valid
theorem cents5abbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S29fe19aa0f822cf9.fees.pass 5 34 (select hg5abbaabaaaaaabba hw) (select vg5abbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabba hg5abbaabaaaaaabba vg5abbaabaaaaaabba cents5abbaabaaaaaabba
noncomputable def r5abbaabaaaaaabbb : Panel := {r5abbaabaaaaaabb with yl := r5abbaabaaaaaabb.yl.mid r5abbaabaaaaaabb.yr}
noncomputable def r5abbaabaaaaaabbba : Panel := {r5abbaabaaaaaabbb with xr := r5abbaabaaaaaabbb.xl.mid r5abbaabaaaaaabbb.xr}
noncomputable def r5abbaabaaaaaabbbaa : Panel := {r5abbaabaaaaaabbba with yr := r5abbaabaaaaaabbba.yl.mid r5abbaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9d0cb91fc39e7194.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9d0cb91fc39e7194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d0cb91fc39e7194.valid
theorem cents5abbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9d0cb91fc39e7194.fees.pass 5 34 (select hg5abbaabaaaaaabbbaa hw) (select vg5abbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbaa hg5abbaabaaaaaabbbaa vg5abbaabaaaaaabbbaa cents5abbaabaaaaaabbbaa
noncomputable def r5abbaabaaaaaabbbab : Panel := {r5abbaabaaaaaabbba with yl := r5abbaabaaaaaabbba.yl.mid r5abbaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S05537fe9a7fc517a.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S05537fe9a7fc517a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05537fe9a7fc517a.valid
theorem cents5abbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S05537fe9a7fc517a.fees.pass 5 34 (select hg5abbaabaaaaaabbbab hw) (select vg5abbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbab hg5abbaabaaaaaabbbab vg5abbaabaaaaaabbbab cents5abbaabaaaaaabbbab
theorem g5abbaabaaaaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbba := cutY (region := r5abbaabaaaaaabbba) g5abbaabaaaaaabbbaa g5abbaabaaaaaabbbab
noncomputable def r5abbaabaaaaaabbbb : Panel := {r5abbaabaaaaaabbb with xl := r5abbaabaaaaaabbb.xl.mid r5abbaabaaaaaabbb.xr}
noncomputable def r5abbaabaaaaaabbbba : Panel := {r5abbaabaaaaaabbbb with yr := r5abbaabaaaaaabbbb.yl.mid r5abbaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3d6ba7c410b30f47.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3d6ba7c410b30f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6ba7c410b30f47.valid
theorem cents5abbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3d6ba7c410b30f47.fees.pass 5 34 (select hg5abbaabaaaaaabbbba hw) (select vg5abbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbba hg5abbaabaaaaaabbbba vg5abbaabaaaaaabbbba cents5abbaabaaaaaabbbba
noncomputable def r5abbaabaaaaaabbbbb : Panel := {r5abbaabaaaaaabbbb with yl := r5abbaabaaaaaabbbb.yl.mid r5abbaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4a8a95a40b19a9c0.fees.valid (1/8192) (5/32768) r5abbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4a8a95a40b19a9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8a95a40b19a9c0.valid
theorem cents5abbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4a8a95a40b19a9c0.fees.pass 5 34 (select hg5abbaabaaaaaabbbbb hw) (select vg5abbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaaabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaabbbbb hg5abbaabaaaaaabbbbb vg5abbaabaaaaaabbbbb cents5abbaabaaaaaabbbbb
theorem g5abbaabaaaaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbbb := cutY (region := r5abbaabaaaaaabbbb) g5abbaabaaaaaabbbba g5abbaabaaaaaabbbbb
theorem g5abbaabaaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabbb := cutX (region := r5abbaabaaaaaabbb) g5abbaabaaaaaabbba g5abbaabaaaaaabbbb
theorem g5abbaabaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaabb := cutY (region := r5abbaabaaaaaabb) g5abbaabaaaaaabba g5abbaabaaaaaabbb
theorem g5abbaabaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaab := cutX (region := r5abbaabaaaaaab) g5abbaabaaaaaaba g5abbaabaaaaaabb
theorem g5abbaabaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaa := cutY (region := r5abbaabaaaaaa) g5abbaabaaaaaaa g5abbaabaaaaaab
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with xl := r5abbaabaaaaa.xl.mid r5abbaabaaaaa.xr}
noncomputable def r5abbaabaaaaaba : Panel := {r5abbaabaaaaab with yr := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def hg5abbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc69f62a88f60a038.fees.valid (1/8192) (5/32768) r5abbaabaaaaaba = true := by rw [panel_eq (a := r5abbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc69f62a88f60a038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc69f62a88f60a038.valid
theorem cents5abbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc69f62a88f60a038.fees.pass 5 34 (select hg5abbaabaaaaaba hw) (select vg5abbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaba hg5abbaabaaaaaba vg5abbaabaaaaaba cents5abbaabaaaaaba
noncomputable def r5abbaabaaaaabb : Panel := {r5abbaabaaaaab with yl := r5abbaabaaaaab.yl.mid r5abbaabaaaaab.yr}
noncomputable def r5abbaabaaaaabba : Panel := {r5abbaabaaaaabb with xr := r5abbaabaaaaabb.xl.mid r5abbaabaaaaabb.xr}
noncomputable def r5abbaabaaaaabbaa : Panel := {r5abbaabaaaaabba with yr := r5abbaabaaaaabba.yl.mid r5abbaabaaaaabba.yr}
noncomputable def hg5abbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S9a39706919879bd5.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S9a39706919879bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a39706919879bd5.valid
theorem cents5abbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S9a39706919879bd5.fees.pass 5 34 (select hg5abbaabaaaaabbaa hw) (select vg5abbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbaa hg5abbaabaaaaabbaa vg5abbaabaaaaabbaa cents5abbaabaaaaabbaa
noncomputable def r5abbaabaaaaabbab : Panel := {r5abbaabaaaaabba with yl := r5abbaabaaaaabba.yl.mid r5abbaabaaaaabba.yr}
noncomputable def r5abbaabaaaaabbaba : Panel := {r5abbaabaaaaabbab with xr := r5abbaabaaaaabbab.xl.mid r5abbaabaaaaabbab.xr}
noncomputable def r5abbaabaaaaabbabaa : Panel := {r5abbaabaaaaabbaba with yr := r5abbaabaaaaabbaba.yl.mid r5abbaabaaaaabbaba.yr}
noncomputable def hg5abbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0c76ed26aea84dc6.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S0c76ed26aea84dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c76ed26aea84dc6.valid
theorem cents5abbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0c76ed26aea84dc6.fees.pass 5 34 (select hg5abbaabaaaaabbabaa hw) (select vg5abbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabaa hg5abbaabaaaaabbabaa vg5abbaabaaaaabbabaa cents5abbaabaaaaabbabaa
noncomputable def r5abbaabaaaaabbabab : Panel := {r5abbaabaaaaabbaba with yl := r5abbaabaaaaabbaba.yl.mid r5abbaabaaaaabbaba.yr}
noncomputable def hg5abbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S541f5d9cdda7482f.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S541f5d9cdda7482f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S541f5d9cdda7482f.valid
theorem cents5abbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S541f5d9cdda7482f.fees.pass 5 34 (select hg5abbaabaaaaabbabab hw) (select vg5abbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabab hg5abbaabaaaaabbabab vg5abbaabaaaaabbabab cents5abbaabaaaaabbabab
theorem g5abbaabaaaaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbaba := cutY (region := r5abbaabaaaaabbaba) g5abbaabaaaaabbabaa g5abbaabaaaaabbabab
noncomputable def r5abbaabaaaaabbabb : Panel := {r5abbaabaaaaabbab with xl := r5abbaabaaaaabbab.xl.mid r5abbaabaaaaabbab.xr}
noncomputable def r5abbaabaaaaabbabba : Panel := {r5abbaabaaaaabbabb with yr := r5abbaabaaaaabbabb.yl.mid r5abbaabaaaaabbabb.yr}
noncomputable def hg5abbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S9a53ad1e939c96bd.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabba = true := by rw [panel_eq (a := r5abbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S9a53ad1e939c96bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a53ad1e939c96bd.valid
theorem cents5abbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S9a53ad1e939c96bd.fees.pass 5 34 (select hg5abbaabaaaaabbabba hw) (select vg5abbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabba hg5abbaabaaaaabbabba vg5abbaabaaaaabbabba cents5abbaabaaaaabbabba
noncomputable def r5abbaabaaaaabbabbb : Panel := {r5abbaabaaaaabbabb with yl := r5abbaabaaaaabbabb.yl.mid r5abbaabaaaaabbabb.yr}
noncomputable def r5abbaabaaaaabbabbba : Panel := {r5abbaabaaaaabbabbb with xr := r5abbaabaaaaabbabbb.xl.mid r5abbaabaaaaabbabbb.xr}
noncomputable def r5abbaabaaaaabbabbbaa : Panel := {r5abbaabaaaaabbabbba with yr := r5abbaabaaaaabbabbba.yl.mid r5abbaabaaaaabbabbba.yr}
noncomputable def hg5abbaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f3b422334ba976b.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9f3b422334ba976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f3b422334ba976b.valid
theorem cents5abbaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f3b422334ba976b.fees.pass 5 34 (select hg5abbaabaaaaabbabbbaa hw) (select vg5abbaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabbbaa hg5abbaabaaaaabbabbbaa vg5abbaabaaaaabbabbbaa cents5abbaabaaaaabbabbbaa
noncomputable def r5abbaabaaaaabbabbbab : Panel := {r5abbaabaaaaabbabbba with yl := r5abbaabaaaaabbabbba.yl.mid r5abbaabaaaaabbabbba.yr}
noncomputable def hg5abbaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S63112b612145dd90.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S63112b612145dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63112b612145dd90.valid
theorem cents5abbaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S63112b612145dd90.fees.pass 5 34 (select hg5abbaabaaaaabbabbbab hw) (select vg5abbaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabbbab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabbbab hg5abbaabaaaaabbabbbab vg5abbaabaaaaabbabbbab cents5abbaabaaaaabbabbbab
theorem g5abbaabaaaaabbabbba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbba := cutY (region := r5abbaabaaaaabbabbba) g5abbaabaaaaabbabbbaa g5abbaabaaaaabbabbbab
noncomputable def r5abbaabaaaaabbabbbb : Panel := {r5abbaabaaaaabbabbb with xl := r5abbaabaaaaabbabbb.xl.mid r5abbaabaaaaabbabbb.xr}
noncomputable def r5abbaabaaaaabbabbbba : Panel := {r5abbaabaaaaabbabbbb with yr := r5abbaabaaaaabbabbbb.yl.mid r5abbaabaaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S14d1424dbd9715c9.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S14d1424dbd9715c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14d1424dbd9715c9.valid
theorem cents5abbaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S14d1424dbd9715c9.fees.pass 5 34 (select hg5abbaabaaaaabbabbbba hw) (select vg5abbaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabbbba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabbbba hg5abbaabaaaaabbabbbba vg5abbaabaaaaabbabbbba cents5abbaabaaaaabbabbbba
noncomputable def r5abbaabaaaaabbabbbbb : Panel := {r5abbaabaaaaabbabbbb with yl := r5abbaabaaaaabbabbbb.yl.mid r5abbaabaaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc4ba4203d23727da.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc4ba4203d23727da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4ba4203d23727da.valid
theorem cents5abbaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc4ba4203d23727da.fees.pass 5 34 (select hg5abbaabaaaaabbabbbbb hw) (select vg5abbaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbabbbbb hg5abbaabaaaaabbabbbbb vg5abbaabaaaaabbabbbbb cents5abbaabaaaaabbabbbbb
theorem g5abbaabaaaaabbabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbbb := cutY (region := r5abbaabaaaaabbabbbb) g5abbaabaaaaabbabbbba g5abbaabaaaaabbabbbbb
theorem g5abbaabaaaaabbabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabbb := cutX (region := r5abbaabaaaaabbabbb) g5abbaabaaaaabbabbba g5abbaabaaaaabbabbbb
theorem g5abbaabaaaaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbabb := cutY (region := r5abbaabaaaaabbabb) g5abbaabaaaaabbabba g5abbaabaaaaabbabbb
theorem g5abbaabaaaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbab := cutX (region := r5abbaabaaaaabbab) g5abbaabaaaaabbaba g5abbaabaaaaabbabb
theorem g5abbaabaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabba := cutY (region := r5abbaabaaaaabba) g5abbaabaaaaabbaa g5abbaabaaaaabbab
noncomputable def r5abbaabaaaaabbb : Panel := {r5abbaabaaaaabb with xl := r5abbaabaaaaabb.xl.mid r5abbaabaaaaabb.xr}
noncomputable def hg5abbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S83632bfbfa963ca6.fees.valid (1/8192) (5/32768) r5abbaabaaaaabbb = true := by rw [panel_eq (a := r5abbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S83632bfbfa963ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83632bfbfa963ca6.valid
theorem cents5abbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S83632bfbfa963ca6.fees.pass 5 34 (select hg5abbaabaaaaabbb hw) (select vg5abbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaabbb hg5abbaabaaaaabbb vg5abbaabaaaaabbb cents5abbaabaaaaabbb
theorem g5abbaabaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaabb := cutX (region := r5abbaabaaaaabb) g5abbaabaaaaabba g5abbaabaaaaabbb
theorem g5abbaabaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaab := cutY (region := r5abbaabaaaaab) g5abbaabaaaaaba g5abbaabaaaaabb
theorem g5abbaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaaa := cutX (region := r5abbaabaaaaa) g5abbaabaaaaaa g5abbaabaaaaab
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Cell19.CutGa.Sc6f97a55b0a5a41f.fees.valid (1/8192) (5/32768) r5abbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc6f97a55b0a5a41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6f97a55b0a5a41f.valid
theorem cents5abbaabaaaab : SqPack.T5.Cell19.CutGa.Sc6f97a55b0a5a41f.fees.pass 5 34 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Cell19.CutGa.S2ca515e0796ea2ee.fees.valid (1/8192) (5/32768) r5abbaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2ca515e0796ea2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ca515e0796ea2ee.valid
theorem cents5abbaabaaaba : SqPack.T5.Cell19.CutGa.S2ca515e0796ea2ee.fees.pass 5 34 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def r5abbaabaaabba : Panel := {r5abbaabaaabb with xr := r5abbaabaaabb.xl.mid r5abbaabaaabb.xr}
noncomputable def r5abbaabaaabbaa : Panel := {r5abbaabaaabba with yr := r5abbaabaaabba.yl.mid r5abbaabaaabba.yr}
noncomputable def r5abbaabaaabbaaa : Panel := {r5abbaabaaabbaa with xr := r5abbaabaaabbaa.xl.mid r5abbaabaaabbaa.xr}
noncomputable def hg5abbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S93ddb72627772b9c.fees.valid (1/8192) (5/32768) r5abbaabaaabbaaa = true := by rw [panel_eq (a := r5abbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S93ddb72627772b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93ddb72627772b9c.valid
theorem cents5abbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S93ddb72627772b9c.fees.pass 5 34 (select hg5abbaabaaabbaaa hw) (select vg5abbaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaaa hg5abbaabaaabbaaa vg5abbaabaaabbaaa cents5abbaabaaabbaaa
noncomputable def r5abbaabaaabbaab : Panel := {r5abbaabaaabbaa with xl := r5abbaabaaabbaa.xl.mid r5abbaabaaabbaa.xr}
noncomputable def r5abbaabaaabbaaba : Panel := {r5abbaabaaabbaab with yr := r5abbaabaaabbaab.yl.mid r5abbaabaaabbaab.yr}
noncomputable def r5abbaabaaabbaabaa : Panel := {r5abbaabaaabbaaba with xr := r5abbaabaaabbaaba.xl.mid r5abbaabaaabbaaba.xr}
noncomputable def r5abbaabaaabbaabaaa : Panel := {r5abbaabaaabbaabaa with yr := r5abbaabaaabbaabaa.yl.mid r5abbaabaaabbaabaa.yr}
noncomputable def r5abbaabaaabbaabaaaa : Panel := {r5abbaabaaabbaabaaa with xr := r5abbaabaaabbaabaaa.xl.mid r5abbaabaaabbaabaaa.xr}
noncomputable def hg5abbaabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S4b758aa55b751e00.fees.valid (1/8192) (5/32768) r5abbaabaaabbaabaaaa = true := by rw [panel_eq (a := r5abbaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S4b758aa55b751e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b758aa55b751e00.valid
theorem cents5abbaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S4b758aa55b751e00.fees.pass 5 34 (select hg5abbaabaaabbaabaaaa hw) (select vg5abbaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaabaaaa hg5abbaabaaabbaabaaaa vg5abbaabaaabbaabaaaa cents5abbaabaaabbaabaaaa
noncomputable def r5abbaabaaabbaabaaab : Panel := {r5abbaabaaabbaabaaa with xl := r5abbaabaaabbaabaaa.xl.mid r5abbaabaaabbaabaaa.xr}
noncomputable def hg5abbaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S469680e3d59d816d.fees.valid (1/8192) (5/32768) r5abbaabaaabbaabaaab = true := by rw [panel_eq (a := r5abbaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S469680e3d59d816d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S469680e3d59d816d.valid
theorem cents5abbaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S469680e3d59d816d.fees.pass 5 34 (select hg5abbaabaaabbaabaaab hw) (select vg5abbaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaabbaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaabaaab hg5abbaabaaabbaabaaab vg5abbaabaaabbaabaaab cents5abbaabaaabbaabaaab
theorem g5abbaabaaabbaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabaaa := cutX (region := r5abbaabaaabbaabaaa) g5abbaabaaabbaabaaaa g5abbaabaaabbaabaaab
noncomputable def r5abbaabaaabbaabaab : Panel := {r5abbaabaaabbaabaa with yl := r5abbaabaaabbaabaa.yl.mid r5abbaabaaabbaabaa.yr}
noncomputable def hg5abbaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S582bc44cbe2775c3.fees.valid (1/8192) (5/32768) r5abbaabaaabbaabaab = true := by rw [panel_eq (a := r5abbaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S582bc44cbe2775c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S582bc44cbe2775c3.valid
theorem cents5abbaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S582bc44cbe2775c3.fees.pass 5 34 (select hg5abbaabaaabbaabaab hw) (select vg5abbaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaabbaabaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaabaab hg5abbaabaaabbaabaab vg5abbaabaaabbaabaab cents5abbaabaaabbaabaab
theorem g5abbaabaaabbaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabaa := cutY (region := r5abbaabaaabbaabaa) g5abbaabaaabbaabaaa g5abbaabaaabbaabaab
noncomputable def r5abbaabaaabbaabab : Panel := {r5abbaabaaabbaaba with xl := r5abbaabaaabbaaba.xl.mid r5abbaabaaabbaaba.xr}
noncomputable def r5abbaabaaabbaababa : Panel := {r5abbaabaaabbaabab with yr := r5abbaabaaabbaabab.yl.mid r5abbaabaaabbaabab.yr}
noncomputable def hg5abbaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S46bc0667041b808f.fees.valid (1/8192) (5/32768) r5abbaabaaabbaababa = true := by rw [panel_eq (a := r5abbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S46bc0667041b808f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46bc0667041b808f.valid
theorem cents5abbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S46bc0667041b808f.fees.pass 5 34 (select hg5abbaabaaabbaababa hw) (select vg5abbaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaaabbaababa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaababa hg5abbaabaaabbaababa vg5abbaabaaabbaababa cents5abbaabaaabbaababa
noncomputable def r5abbaabaaabbaababb : Panel := {r5abbaabaaabbaabab with yl := r5abbaabaaabbaabab.yl.mid r5abbaabaaabbaabab.yr}
noncomputable def hg5abbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S1fbcc866f9f9e6b9.fees.valid (1/8192) (5/32768) r5abbaabaaabbaababb = true := by rw [panel_eq (a := r5abbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S1fbcc866f9f9e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fbcc866f9f9e6b9.valid
theorem cents5abbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S1fbcc866f9f9e6b9.fees.pass 5 34 (select hg5abbaabaaabbaababb hw) (select vg5abbaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaaabbaababb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaababb hg5abbaabaaabbaababb vg5abbaabaaabbaababb cents5abbaabaaabbaababb
theorem g5abbaabaaabbaabab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabab := cutY (region := r5abbaabaaabbaabab) g5abbaabaaabbaababa g5abbaabaaabbaababb
theorem g5abbaabaaabbaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaaba := cutX (region := r5abbaabaaabbaaba) g5abbaabaaabbaabaa g5abbaabaaabbaabab
noncomputable def r5abbaabaaabbaabb : Panel := {r5abbaabaaabbaab with yl := r5abbaabaaabbaab.yl.mid r5abbaabaaabbaab.yr}
noncomputable def hg5abbaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S23d40095313bd860.fees.valid (1/8192) (5/32768) r5abbaabaaabbaabb = true := by rw [panel_eq (a := r5abbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S23d40095313bd860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23d40095313bd860.valid
theorem cents5abbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S23d40095313bd860.fees.pass 5 34 (select hg5abbaabaaabbaabb hw) (select vg5abbaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaabbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbaabb hg5abbaabaaabbaabb vg5abbaabaaabbaabb cents5abbaabaaabbaabb
theorem g5abbaabaaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaab := cutY (region := r5abbaabaaabbaab) g5abbaabaaabbaaba g5abbaabaaabbaabb
theorem g5abbaabaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbaa := cutX (region := r5abbaabaaabbaa) g5abbaabaaabbaaa g5abbaabaaabbaab
noncomputable def r5abbaabaaabbab : Panel := {r5abbaabaaabba with yl := r5abbaabaaabba.yl.mid r5abbaabaaabba.yr}
noncomputable def hg5abbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbab : SqPack.T5.Cell19.CutGa.S5bab1886d2e8f309.fees.valid (1/8192) (5/32768) r5abbaabaaabbab = true := by rw [panel_eq (a := r5abbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S5bab1886d2e8f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bab1886d2e8f309.valid
theorem cents5abbaabaaabbab : SqPack.T5.Cell19.CutGa.S5bab1886d2e8f309.fees.pass 5 34 (select hg5abbaabaaabbab hw) (select vg5abbaabaaabbab vw) = true := by decide +kernel
theorem g5abbaabaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbab hg5abbaabaaabbab vg5abbaabaaabbab cents5abbaabaaabbab
theorem g5abbaabaaabba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabba := cutY (region := r5abbaabaaabba) g5abbaabaaabbaa g5abbaabaaabbab
noncomputable def r5abbaabaaabbb : Panel := {r5abbaabaaabb with xl := r5abbaabaaabb.xl.mid r5abbaabaaabb.xr}
noncomputable def r5abbaabaaabbba : Panel := {r5abbaabaaabbb with yr := r5abbaabaaabbb.yl.mid r5abbaabaaabbb.yr}
noncomputable def r5abbaabaaabbbaa : Panel := {r5abbaabaaabbba with xr := r5abbaabaaabbba.xl.mid r5abbaabaaabbba.xr}
noncomputable def r5abbaabaaabbbaaa : Panel := {r5abbaabaaabbbaa with yr := r5abbaabaaabbbaa.yl.mid r5abbaabaaabbbaa.yr}
noncomputable def r5abbaabaaabbbaaaa : Panel := {r5abbaabaaabbbaaa with xr := r5abbaabaaabbbaaa.xl.mid r5abbaabaaabbbaaa.xr}
noncomputable def r5abbaabaaabbbaaaaa : Panel := {r5abbaabaaabbbaaaa with yr := r5abbaabaaabbbaaaa.yl.mid r5abbaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S80669c0aefd287b6.fees.valid (1/8192) (5/32768) r5abbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S80669c0aefd287b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80669c0aefd287b6.valid
theorem cents5abbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S80669c0aefd287b6.fees.pass 5 34 (select hg5abbaabaaabbbaaaaa hw) (select vg5abbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaaaa hg5abbaabaaabbbaaaaa vg5abbaabaaabbbaaaaa cents5abbaabaaabbbaaaaa
noncomputable def r5abbaabaaabbbaaaab : Panel := {r5abbaabaaabbbaaaa with yl := r5abbaabaaabbbaaaa.yl.mid r5abbaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S916eacc2661168e0.fees.valid (1/8192) (5/32768) r5abbaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S916eacc2661168e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S916eacc2661168e0.valid
theorem cents5abbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S916eacc2661168e0.fees.pass 5 34 (select hg5abbaabaaabbbaaaab hw) (select vg5abbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaaab hg5abbaabaaabbbaaaab vg5abbaabaaabbbaaaab cents5abbaabaaabbbaaaab
theorem g5abbaabaaabbbaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaaa := cutY (region := r5abbaabaaabbbaaaa) g5abbaabaaabbbaaaaa g5abbaabaaabbbaaaab
noncomputable def r5abbaabaaabbbaaab : Panel := {r5abbaabaaabbbaaa with xl := r5abbaabaaabbbaaa.xl.mid r5abbaabaaabbbaaa.xr}
noncomputable def r5abbaabaaabbbaaaba : Panel := {r5abbaabaaabbbaaab with yr := r5abbaabaaabbbaaab.yl.mid r5abbaabaaabbbaaab.yr}
noncomputable def hg5abbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfcbad88c6d169e92.fees.valid (1/8192) (5/32768) r5abbaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfcbad88c6d169e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcbad88c6d169e92.valid
theorem cents5abbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfcbad88c6d169e92.fees.pass 5 34 (select hg5abbaabaaabbbaaaba hw) (select vg5abbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaaba hg5abbaabaaabbbaaaba vg5abbaabaaabbbaaaba cents5abbaabaaabbbaaaba
noncomputable def r5abbaabaaabbbaaabb : Panel := {r5abbaabaaabbbaaab with yl := r5abbaabaaabbbaaab.yl.mid r5abbaabaaabbbaaab.yr}
noncomputable def hg5abbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5abbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S95cb9cd1a94d0ddf.fees.valid (1/8192) (5/32768) r5abbaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S95cb9cd1a94d0ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95cb9cd1a94d0ddf.valid
theorem cents5abbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S95cb9cd1a94d0ddf.fees.pass 5 34 (select hg5abbaabaaabbbaaabb hw) (select vg5abbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaabb hg5abbaabaaabbbaaabb vg5abbaabaaabbbaaabb cents5abbaabaaabbbaaabb
theorem g5abbaabaaabbbaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaab := cutY (region := r5abbaabaaabbbaaab) g5abbaabaaabbbaaaba g5abbaabaaabbbaaabb
theorem g5abbaabaaabbbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaaa := cutX (region := r5abbaabaaabbbaaa) g5abbaabaaabbbaaaa g5abbaabaaabbbaaab
noncomputable def r5abbaabaaabbbaab : Panel := {r5abbaabaaabbbaa with yl := r5abbaabaaabbbaa.yl.mid r5abbaabaaabbbaa.yr}
noncomputable def hg5abbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S160350a870249626.fees.valid (1/8192) (5/32768) r5abbaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S160350a870249626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S160350a870249626.valid
theorem cents5abbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S160350a870249626.fees.pass 5 34 (select hg5abbaabaaabbbaab hw) (select vg5abbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaabbbaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaab hg5abbaabaaabbbaab vg5abbaabaaabbbaab cents5abbaabaaabbbaab
theorem g5abbaabaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaa := cutY (region := r5abbaabaaabbbaa) g5abbaabaaabbbaaa g5abbaabaaabbbaab
noncomputable def r5abbaabaaabbbab : Panel := {r5abbaabaaabbba with xl := r5abbaabaaabbba.xl.mid r5abbaabaaabbba.xr}
noncomputable def r5abbaabaaabbbaba : Panel := {r5abbaabaaabbbab with yr := r5abbaabaaabbbab.yl.mid r5abbaabaaabbbab.yr}
noncomputable def r5abbaabaaabbbabaa : Panel := {r5abbaabaaabbbaba with xr := r5abbaabaaabbbaba.xl.mid r5abbaabaaabbbaba.xr}
noncomputable def r5abbaabaaabbbabaaa : Panel := {r5abbaabaaabbbabaa with yr := r5abbaabaaabbbabaa.yl.mid r5abbaabaaabbbabaa.yr}
noncomputable def hg5abbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4602c4954d161115.fees.valid (1/8192) (5/32768) r5abbaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4602c4954d161115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4602c4954d161115.valid
theorem cents5abbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4602c4954d161115.fees.pass 5 34 (select hg5abbaabaaabbbabaaa hw) (select vg5abbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbbabaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbabaaa hg5abbaabaaabbbabaaa vg5abbaabaaabbbabaaa cents5abbaabaaabbbabaaa
noncomputable def r5abbaabaaabbbabaab : Panel := {r5abbaabaaabbbabaa with yl := r5abbaabaaabbbabaa.yl.mid r5abbaabaaabbbabaa.yr}
noncomputable def hg5abbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S87d4531b0f2be2fe.fees.valid (1/8192) (5/32768) r5abbaabaaabbbabaab = true := by rw [panel_eq (a := r5abbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S87d4531b0f2be2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87d4531b0f2be2fe.valid
theorem cents5abbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S87d4531b0f2be2fe.fees.pass 5 34 (select hg5abbaabaaabbbabaab hw) (select vg5abbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbaabaaabbbabaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbabaab hg5abbaabaaabbbabaab vg5abbaabaaabbbabaab cents5abbaabaaabbbabaab
theorem g5abbaabaaabbbabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbabaa := cutY (region := r5abbaabaaabbbabaa) g5abbaabaaabbbabaaa g5abbaabaaabbbabaab
noncomputable def r5abbaabaaabbbabab : Panel := {r5abbaabaaabbbaba with xl := r5abbaabaaabbbaba.xl.mid r5abbaabaaabbbaba.xr}
noncomputable def r5abbaabaaabbbababa : Panel := {r5abbaabaaabbbabab with yr := r5abbaabaaabbbabab.yl.mid r5abbaabaaabbbabab.yr}
noncomputable def hg5abbaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sbb0dc5855bb5182b.fees.valid (1/8192) (5/32768) r5abbaabaaabbbababa = true := by rw [panel_eq (a := r5abbaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sbb0dc5855bb5182b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb0dc5855bb5182b.valid
theorem cents5abbaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sbb0dc5855bb5182b.fees.pass 5 34 (select hg5abbaabaaabbbababa hw) (select vg5abbaabaaabbbababa vw) = true := by decide +kernel
theorem g5abbaabaaabbbababa : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbababa hg5abbaabaaabbbababa vg5abbaabaaabbbababa cents5abbaabaaabbbababa
noncomputable def r5abbaabaaabbbababb : Panel := {r5abbaabaaabbbabab with yl := r5abbaabaaabbbabab.yl.mid r5abbaabaaabbbabab.yr}
noncomputable def r5abbaabaaabbbababba : Panel := {r5abbaabaaabbbababb with xr := r5abbaabaaabbbababb.xl.mid r5abbaabaaabbbababb.xr}
noncomputable def hg5abbaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abbaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbababba : SqPack.T5.Cell19.CutGa.S0146d2ed500de0d3.fees.valid (1/8192) (5/32768) r5abbaabaaabbbababba = true := by rw [panel_eq (a := r5abbaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S0146d2ed500de0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0146d2ed500de0d3.valid
theorem cents5abbaabaaabbbababba : SqPack.T5.Cell19.CutGa.S0146d2ed500de0d3.fees.pass 5 34 (select hg5abbaabaaabbbababba hw) (select vg5abbaabaaabbbababba vw) = true := by decide +kernel
theorem g5abbaabaaabbbababba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbababba hg5abbaabaaabbbababba vg5abbaabaaabbbababba cents5abbaabaaabbbababba
noncomputable def r5abbaabaaabbbababbb : Panel := {r5abbaabaaabbbababb with xl := r5abbaabaaabbbababb.xl.mid r5abbaabaaabbbababb.xr}
noncomputable def hg5abbaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc575c1a1c8cc1e7c.fees.valid (1/8192) (5/32768) r5abbaabaaabbbababbb = true := by rw [panel_eq (a := r5abbaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sc575c1a1c8cc1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc575c1a1c8cc1e7c.valid
theorem cents5abbaabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc575c1a1c8cc1e7c.fees.pass 5 34 (select hg5abbaabaaabbbababbb hw) (select vg5abbaabaaabbbababbb vw) = true := by decide +kernel
theorem g5abbaabaaabbbababbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbababbb hg5abbaabaaabbbababbb vg5abbaabaaabbbababbb cents5abbaabaaabbbababbb
theorem g5abbaabaaabbbababb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbababb := cutX (region := r5abbaabaaabbbababb) g5abbaabaaabbbababba g5abbaabaaabbbababbb
theorem g5abbaabaaabbbabab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbabab := cutY (region := r5abbaabaaabbbabab) g5abbaabaaabbbababa g5abbaabaaabbbababb
theorem g5abbaabaaabbbaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbaba := cutX (region := r5abbaabaaabbbaba) g5abbaabaaabbbabaa g5abbaabaaabbbabab
noncomputable def r5abbaabaaabbbabb : Panel := {r5abbaabaaabbbab with yl := r5abbaabaaabbbab.yl.mid r5abbaabaaabbbab.yr}
noncomputable def hg5abbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa6ed75660d6a7b6f.fees.valid (1/8192) (5/32768) r5abbaabaaabbbabb = true := by rw [panel_eq (a := r5abbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa6ed75660d6a7b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ed75660d6a7b6f.valid
theorem cents5abbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa6ed75660d6a7b6f.fees.pass 5 34 (select hg5abbaabaaabbbabb hw) (select vg5abbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaabbbabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbabb hg5abbaabaaabbbabb vg5abbaabaaabbbabb cents5abbaabaaabbbabb
theorem g5abbaabaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbab := cutY (region := r5abbaabaaabbbab) g5abbaabaaabbbaba g5abbaabaaabbbabb
theorem g5abbaabaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbba := cutX (region := r5abbaabaaabbba) g5abbaabaaabbbaa g5abbaabaaabbbab
noncomputable def r5abbaabaaabbbb : Panel := {r5abbaabaaabbb with yl := r5abbaabaaabbb.yl.mid r5abbaabaaabbb.yr}
noncomputable def hg5abbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbb : SqPack.T5.Cell19.CutGa.S90e9e2a3a1b39605.fees.valid (1/8192) (5/32768) r5abbaabaaabbbb = true := by rw [panel_eq (a := r5abbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S90e9e2a3a1b39605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90e9e2a3a1b39605.valid
theorem cents5abbaabaaabbbb : SqPack.T5.Cell19.CutGa.S90e9e2a3a1b39605.fees.pass 5 34 (select hg5abbaabaaabbbb hw) (select vg5abbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbb hg5abbaabaaabbbb vg5abbaabaaabbbb cents5abbaabaaabbbb
theorem g5abbaabaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabbb := cutY (region := r5abbaabaaabbb) g5abbaabaaabbba g5abbaabaaabbbb
theorem g5abbaabaaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaaabb := cutX (region := r5abbaabaaabb) g5abbaabaaabba g5abbaabaaabbb
theorem g5abbaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with xr := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with yr := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with xr := r5abbaabaabaa.xl.mid r5abbaabaabaa.xr}
noncomputable def r5abbaabaabaaaa : Panel := {r5abbaabaabaaa with yr := r5abbaabaabaaa.yl.mid r5abbaabaabaaa.yr}
noncomputable def hg5abbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sb9b5f716fd5c0af5.fees.valid (1/8192) (5/32768) r5abbaabaabaaaa = true := by rw [panel_eq (a := r5abbaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb9b5f716fd5c0af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9b5f716fd5c0af5.valid
theorem cents5abbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sb9b5f716fd5c0af5.fees.pass 5 34 (select hg5abbaabaabaaaa hw) (select vg5abbaabaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaa hg5abbaabaabaaaa vg5abbaabaabaaaa cents5abbaabaabaaaa
noncomputable def r5abbaabaabaaab : Panel := {r5abbaabaabaaa with yl := r5abbaabaabaaa.yl.mid r5abbaabaabaaa.yr}
noncomputable def hg5abbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaab : SqPack.T5.Cell19.CutGa.Sab830783d5ed2259.fees.valid (1/8192) (5/32768) r5abbaabaabaaab = true := by rw [panel_eq (a := r5abbaabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sab830783d5ed2259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab830783d5ed2259.valid
theorem cents5abbaabaabaaab : SqPack.T5.Cell19.CutGa.Sab830783d5ed2259.fees.pass 5 34 (select hg5abbaabaabaaab hw) (select vg5abbaabaabaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaab hg5abbaabaabaaab vg5abbaabaabaaab cents5abbaabaabaaab
theorem g5abbaabaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabaaa := cutY (region := r5abbaabaabaaa) g5abbaabaabaaaa g5abbaabaabaaab
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with xl := r5abbaabaabaa.xl.mid r5abbaabaabaa.xr}
noncomputable def r5abbaabaabaaba : Panel := {r5abbaabaabaab with yr := r5abbaabaabaab.yl.mid r5abbaabaabaab.yr}
noncomputable def hg5abbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaba : SqPack.T5.Cell19.CutGa.S144484ed1a9793b4.fees.valid (1/8192) (5/32768) r5abbaabaabaaba = true := by rw [panel_eq (a := r5abbaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S144484ed1a9793b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S144484ed1a9793b4.valid
theorem cents5abbaabaabaaba : SqPack.T5.Cell19.CutGa.S144484ed1a9793b4.fees.pass 5 34 (select hg5abbaabaabaaba hw) (select vg5abbaabaabaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaba hg5abbaabaabaaba vg5abbaabaabaaba cents5abbaabaabaaba
noncomputable def r5abbaabaabaabb : Panel := {r5abbaabaabaab with yl := r5abbaabaabaab.yl.mid r5abbaabaabaab.yr}
noncomputable def hg5abbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaabb : SqPack.T5.Cell19.CutGa.S2e1f57b21d5638e2.fees.valid (1/8192) (5/32768) r5abbaabaabaabb = true := by rw [panel_eq (a := r5abbaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S2e1f57b21d5638e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e1f57b21d5638e2.valid
theorem cents5abbaabaabaabb : SqPack.T5.Cell19.CutGa.S2e1f57b21d5638e2.fees.pass 5 34 (select hg5abbaabaabaabb hw) (select vg5abbaabaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaabb hg5abbaabaabaabb vg5abbaabaabaabb cents5abbaabaabaabb
theorem g5abbaabaabaab : At table 5 34 (1/8192) (5/32768) r5abbaabaabaab := cutY (region := r5abbaabaabaab) g5abbaabaabaaba g5abbaabaabaabb
theorem g5abbaabaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabaa := cutX (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with yl := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def hg5abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabab : SqPack.T5.Cell19.CutGa.Sa2b6597c4c9ff2c6.fees.valid (1/8192) (5/32768) r5abbaabaabab = true := by rw [panel_eq (a := r5abbaabaabab) (b := SqPack.T5.Cell19.CutGa.Sa2b6597c4c9ff2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2b6597c4c9ff2c6.valid
theorem cents5abbaabaabab : SqPack.T5.Cell19.CutGa.Sa2b6597c4c9ff2c6.fees.pass 5 34 (select hg5abbaabaabab hw) (select vg5abbaabaabab vw) = true := by decide +kernel
theorem g5abbaabaabab : At table 5 34 (1/8192) (5/32768) r5abbaabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabab hg5abbaabaabab vg5abbaabaabab cents5abbaabaabab
theorem g5abbaabaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaaba := cutY (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with xl := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with yr := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with xr := r5abbaabaabba.xl.mid r5abbaabaabba.xr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with yr := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def hg5abbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaa : SqPack.T5.Cell19.CutGa.Sece74e26add258b1.fees.valid (1/8192) (5/32768) r5abbaabaabbaaa = true := by rw [panel_eq (a := r5abbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sece74e26add258b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sece74e26add258b1.valid
theorem cents5abbaabaabbaaa : SqPack.T5.Cell19.CutGa.Sece74e26add258b1.fees.pass 5 34 (select hg5abbaabaabbaaa hw) (select vg5abbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaa hg5abbaabaabbaaa vg5abbaabaabbaaa cents5abbaabaabbaaa
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with yl := r5abbaabaabbaa.yl.mid r5abbaabaabbaa.yr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with xr := r5abbaabaabbaab.xl.mid r5abbaabaabbaab.xr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with yr := r5abbaabaabbaaba.yl.mid r5abbaabaabbaaba.yr}
noncomputable def r5abbaabaabbaabaaa : Panel := {r5abbaabaabbaabaa with xr := r5abbaabaabbaabaa.xl.mid r5abbaabaabbaabaa.xr}
noncomputable def hg5abbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sf5b39b30acf8c822.fees.valid (1/8192) (5/32768) r5abbaabaabbaabaaa = true := by rw [panel_eq (a := r5abbaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sf5b39b30acf8c822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5b39b30acf8c822.valid
theorem cents5abbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sf5b39b30acf8c822.fees.pass 5 34 (select hg5abbaabaabbaabaaa hw) (select vg5abbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaa hg5abbaabaabbaabaaa vg5abbaabaabbaabaaa cents5abbaabaabbaabaaa
noncomputable def r5abbaabaabbaabaab : Panel := {r5abbaabaabbaabaa with xl := r5abbaabaabbaabaa.xl.mid r5abbaabaabbaabaa.xr}
noncomputable def hg5abbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sa4362bd29a1cefb2.fees.valid (1/8192) (5/32768) r5abbaabaabbaabaab = true := by rw [panel_eq (a := r5abbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa4362bd29a1cefb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4362bd29a1cefb2.valid
theorem cents5abbaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sa4362bd29a1cefb2.fees.pass 5 34 (select hg5abbaabaabbaabaab hw) (select vg5abbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaab : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaab hg5abbaabaabbaabaab vg5abbaabaabbaabaab cents5abbaabaabbaabaab
theorem g5abbaabaabbaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabaa := cutX (region := r5abbaabaabbaabaa) g5abbaabaabbaabaaa g5abbaabaabbaabaab
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with yl := r5abbaabaabbaaba.yl.mid r5abbaabaabbaaba.yr}
noncomputable def hg5abbaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabab : SqPack.T5.Cell19.CutGa.Se825f1c5e074bc3b.fees.valid (1/8192) (5/32768) r5abbaabaabbaabab = true := by rw [panel_eq (a := r5abbaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.Se825f1c5e074bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se825f1c5e074bc3b.valid
theorem cents5abbaabaabbaabab : SqPack.T5.Cell19.CutGa.Se825f1c5e074bc3b.fees.pass 5 34 (select hg5abbaabaabbaabab hw) (select vg5abbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaabaabbaabab : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabab hg5abbaabaabbaabab vg5abbaabaabbaabab cents5abbaabaabbaabab
theorem g5abbaabaabbaaba : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaaba := cutY (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with xl := r5abbaabaabbaab.xl.mid r5abbaabaabbaab.xr}
noncomputable def r5abbaabaabbaabba : Panel := {r5abbaabaabbaabb with yr := r5abbaabaabbaabb.yl.mid r5abbaabaabbaabb.yr}
noncomputable def hg5abbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabba : SqPack.T5.Cell19.CutGa.S18fcec8762673963.fees.valid (1/8192) (5/32768) r5abbaabaabbaabba = true := by rw [panel_eq (a := r5abbaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S18fcec8762673963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18fcec8762673963.valid
theorem cents5abbaabaabbaabba : SqPack.T5.Cell19.CutGa.S18fcec8762673963.fees.pass 5 34 (select hg5abbaabaabbaabba hw) (select vg5abbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabaabbaabba : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabba hg5abbaabaabbaabba vg5abbaabaabbaabba cents5abbaabaabbaabba
noncomputable def r5abbaabaabbaabbb : Panel := {r5abbaabaabbaabb with yl := r5abbaabaabbaabb.yl.mid r5abbaabaabbaabb.yr}
noncomputable def hg5abbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sdd2e29141bc9a56e.fees.valid (1/8192) (5/32768) r5abbaabaabbaabbb = true := by rw [panel_eq (a := r5abbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdd2e29141bc9a56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd2e29141bc9a56e.valid
theorem cents5abbaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sdd2e29141bc9a56e.fees.pass 5 34 (select hg5abbaabaabbaabbb hw) (select vg5abbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabbb hg5abbaabaabbaabbb vg5abbaabaabbaabbb cents5abbaabaabbaabbb
theorem g5abbaabaabbaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaabb := cutY (region := r5abbaabaabbaabb) g5abbaabaabbaabba g5abbaabaabbaabbb
theorem g5abbaabaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaab := cutX (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaa := cutY (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with xl := r5abbaabaabba.xl.mid r5abbaabaabba.xr}
noncomputable def r5abbaabaabbaba : Panel := {r5abbaabaabbab with yr := r5abbaabaabbab.yl.mid r5abbaabaabbab.yr}
noncomputable def hg5abbaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaba : SqPack.T5.Cell19.CutGa.S05985239b2a3ccd9.fees.valid (1/8192) (5/32768) r5abbaabaabbaba = true := by rw [panel_eq (a := r5abbaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S05985239b2a3ccd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05985239b2a3ccd9.valid
theorem cents5abbaabaabbaba : SqPack.T5.Cell19.CutGa.S05985239b2a3ccd9.fees.pass 5 34 (select hg5abbaabaabbaba hw) (select vg5abbaabaabbaba vw) = true := by decide +kernel
theorem g5abbaabaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaba hg5abbaabaabbaba vg5abbaabaabbaba cents5abbaabaabbaba
noncomputable def r5abbaabaabbabb : Panel := {r5abbaabaabbab with yl := r5abbaabaabbab.yl.mid r5abbaabaabbab.yr}
noncomputable def r5abbaabaabbabba : Panel := {r5abbaabaabbabb with xr := r5abbaabaabbabb.xl.mid r5abbaabaabbabb.xr}
noncomputable def r5abbaabaabbabbaa : Panel := {r5abbaabaabbabba with yr := r5abbaabaabbabba.yl.mid r5abbaabaabbabba.yr}
noncomputable def hg5abbaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbaa : SqPack.T5.Cell19.CutGa.S75f46db116c0d41b.fees.valid (1/8192) (5/32768) r5abbaabaabbabbaa = true := by rw [panel_eq (a := r5abbaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S75f46db116c0d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75f46db116c0d41b.valid
theorem cents5abbaabaabbabbaa : SqPack.T5.Cell19.CutGa.S75f46db116c0d41b.fees.pass 5 34 (select hg5abbaabaabbabbaa hw) (select vg5abbaabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbabbaa : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbaa hg5abbaabaabbabbaa vg5abbaabaabbabbaa cents5abbaabaabbabbaa
noncomputable def r5abbaabaabbabbab : Panel := {r5abbaabaabbabba with yl := r5abbaabaabbabba.yl.mid r5abbaabaabbabba.yr}
noncomputable def hg5abbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbab : SqPack.T5.Cell19.CutGa.Sde6659c9b6a36812.fees.valid (1/8192) (5/32768) r5abbaabaabbabbab = true := by rw [panel_eq (a := r5abbaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sde6659c9b6a36812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde6659c9b6a36812.valid
theorem cents5abbaabaabbabbab : SqPack.T5.Cell19.CutGa.Sde6659c9b6a36812.fees.pass 5 34 (select hg5abbaabaabbabbab hw) (select vg5abbaabaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaabbabbab : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbab hg5abbaabaabbabbab vg5abbaabaabbabbab cents5abbaabaabbabbab
theorem g5abbaabaabbabba : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabba := cutY (region := r5abbaabaabbabba) g5abbaabaabbabbaa g5abbaabaabbabbab
noncomputable def r5abbaabaabbabbb : Panel := {r5abbaabaabbabb with xl := r5abbaabaabbabb.xl.mid r5abbaabaabbabb.xr}
noncomputable def r5abbaabaabbabbba : Panel := {r5abbaabaabbabbb with yr := r5abbaabaabbabbb.yl.mid r5abbaabaabbabbb.yr}
noncomputable def hg5abbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbba : SqPack.T5.Cell19.CutGa.S866f7f8d6943787d.fees.valid (1/8192) (5/32768) r5abbaabaabbabbba = true := by rw [panel_eq (a := r5abbaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S866f7f8d6943787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S866f7f8d6943787d.valid
theorem cents5abbaabaabbabbba : SqPack.T5.Cell19.CutGa.S866f7f8d6943787d.fees.pass 5 34 (select hg5abbaabaabbabbba hw) (select vg5abbaabaabbabbba vw) = true := by decide +kernel
theorem g5abbaabaabbabbba : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbba hg5abbaabaabbabbba vg5abbaabaabbabbba cents5abbaabaabbabbba
noncomputable def r5abbaabaabbabbbb : Panel := {r5abbaabaabbabbb with yl := r5abbaabaabbabbb.yl.mid r5abbaabaabbabbb.yr}
noncomputable def hg5abbaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabbbb : SqPack.T5.Cell19.CutGa.S66b063c980082557.fees.valid (1/8192) (5/32768) r5abbaabaabbabbbb = true := by rw [panel_eq (a := r5abbaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S66b063c980082557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b063c980082557.valid
theorem cents5abbaabaabbabbbb : SqPack.T5.Cell19.CutGa.S66b063c980082557.fees.pass 5 34 (select hg5abbaabaabbabbbb hw) (select vg5abbaabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbabbbb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabbbb hg5abbaabaabbabbbb vg5abbaabaabbabbbb cents5abbaabaabbabbbb
theorem g5abbaabaabbabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabbb := cutY (region := r5abbaabaabbabbb) g5abbaabaabbabbba g5abbaabaabbabbbb
theorem g5abbaabaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbabb := cutX (region := r5abbaabaabbabb) g5abbaabaabbabba g5abbaabaabbabbb
theorem g5abbaabaabbab : At table 5 34 (1/8192) (5/32768) r5abbaabaabbab := cutY (region := r5abbaabaabbab) g5abbaabaabbaba g5abbaabaabbabb
theorem g5abbaabaabba : At table 5 34 (1/8192) (5/32768) r5abbaabaabba := cutX (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with yl := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbb : SqPack.T5.Cell19.CutGa.Sf4bdda4b960d33c1.fees.valid (1/8192) (5/32768) r5abbaabaabbb = true := by rw [panel_eq (a := r5abbaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sf4bdda4b960d33c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4bdda4b960d33c1.valid
theorem cents5abbaabaabbb : SqPack.T5.Cell19.CutGa.Sf4bdda4b960d33c1.fees.pass 5 34 (select hg5abbaabaabbb hw) (select vg5abbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbb : At table 5 34 (1/8192) (5/32768) r5abbaabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbb hg5abbaabaabbb vg5abbaabaabbb cents5abbaabaabbb
theorem g5abbaabaabb : At table 5 34 (1/8192) (5/32768) r5abbaabaabb := cutY (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 5 34 (1/8192) (5/32768) r5abbaabaab := cutX (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 5 34 (1/8192) (5/32768) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
#print axioms g5abbaabaa
end SqPack.T5.Cell19.Cut5N34B0
