import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa449
import SqPack.T5.Cell19.CutGa450
import SqPack.T5.Cell19.CutGa451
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
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGa.S8e016af5a7b03e02.fees.valid (3/65536) (13/262144) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S8e016af5a7b03e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e016af5a7b03e02.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGa.S8e016af5a7b03e02.fees.pass 5 74 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with xr := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabaa : Panel := {r5aabbaababaaba with yr := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def r5aabbaababaabaaa : Panel := {r5aabbaababaabaa with xr := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaaa : Panel := {r5aabbaababaabaaa with yr := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def hg5aabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Se66e720fc890c2b5.fees.valid (3/65536) (13/262144) r5aabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se66e720fc890c2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se66e720fc890c2b5.valid
theorem cents5aabbaababaabaaaa : SqPack.T5.Cell19.CutGa.Se66e720fc890c2b5.fees.pass 5 74 (select hg5aabbaababaabaaaa hw) (select vg5aabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaababaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaaa hg5aabbaababaabaaaa vg5aabbaababaabaaaa cents5aabbaababaabaaaa
noncomputable def r5aabbaababaabaaab : Panel := {r5aabbaababaabaaa with yl := r5aabbaababaabaaa.yl.mid r5aabbaababaabaaa.yr}
noncomputable def hg5aabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaab : SqPack.T5.Cell19.CutGa.Sf6d78eda13c25ac7.fees.valid (3/65536) (13/262144) r5aabbaababaabaaab = true := by rw [panel_eq (a := r5aabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf6d78eda13c25ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d78eda13c25ac7.valid
theorem cents5aabbaababaabaaab : SqPack.T5.Cell19.CutGa.Sf6d78eda13c25ac7.fees.pass 5 74 (select hg5aabbaababaabaaab hw) (select vg5aabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaababaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaab hg5aabbaababaabaaab vg5aabbaababaabaaab cents5aabbaababaabaaab
theorem g5aabbaababaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaaa := cutY (region := r5aabbaababaabaaa) g5aabbaababaabaaaa g5aabbaababaabaaab
noncomputable def r5aabbaababaabaab : Panel := {r5aabbaababaabaa with xl := r5aabbaababaabaa.xl.mid r5aabbaababaabaa.xr}
noncomputable def r5aabbaababaabaaba : Panel := {r5aabbaababaabaab with yr := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def hg5aabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaaba : SqPack.T5.Cell19.CutGa.Sfea8fd6353ee4b4f.fees.valid (3/65536) (13/262144) r5aabbaababaabaaba = true := by rw [panel_eq (a := r5aabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sfea8fd6353ee4b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfea8fd6353ee4b4f.valid
theorem cents5aabbaababaabaaba : SqPack.T5.Cell19.CutGa.Sfea8fd6353ee4b4f.fees.pass 5 74 (select hg5aabbaababaabaaba hw) (select vg5aabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaababaabaaba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaaba hg5aabbaababaabaaba vg5aabbaababaabaaba cents5aabbaababaabaaba
noncomputable def r5aabbaababaabaabb : Panel := {r5aabbaababaabaab with yl := r5aabbaababaabaab.yl.mid r5aabbaababaabaab.yr}
noncomputable def hg5aabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabaabb : SqPack.T5.Cell19.CutGa.Se852b0b7482e16ce.fees.valid (3/65536) (13/262144) r5aabbaababaabaabb = true := by rw [panel_eq (a := r5aabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se852b0b7482e16ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se852b0b7482e16ce.valid
theorem cents5aabbaababaabaabb : SqPack.T5.Cell19.CutGa.Se852b0b7482e16ce.fees.pass 5 74 (select hg5aabbaababaabaabb hw) (select vg5aabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaababaabaabb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabaabb hg5aabbaababaabaabb vg5aabbaababaabaabb cents5aabbaababaabaabb
theorem g5aabbaababaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaab := cutY (region := r5aabbaababaabaab) g5aabbaababaabaaba g5aabbaababaabaabb
theorem g5aabbaababaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabaa := cutX (region := r5aabbaababaabaa) g5aabbaababaabaaa g5aabbaababaabaab
noncomputable def r5aabbaababaabab : Panel := {r5aabbaababaaba with yl := r5aabbaababaaba.yl.mid r5aabbaababaaba.yr}
noncomputable def hg5aabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabab : SqPack.T5.Cell19.CutGa.Sc4dfb49170b617da.fees.valid (3/65536) (13/262144) r5aabbaababaabab = true := by rw [panel_eq (a := r5aabbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc4dfb49170b617da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4dfb49170b617da.valid
theorem cents5aabbaababaabab : SqPack.T5.Cell19.CutGa.Sc4dfb49170b617da.fees.pass 5 74 (select hg5aabbaababaabab hw) (select vg5aabbaababaabab vw) = true := by decide +kernel
theorem g5aabbaababaabab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabab hg5aabbaababaabab vg5aabbaababaabab cents5aabbaababaabab
theorem g5aabbaababaaba : At table 5 74 (3/65536) (13/262144) r5aabbaababaaba := cutY (region := r5aabbaababaaba) g5aabbaababaabaa g5aabbaababaabab
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with xl := r5aabbaababaab.xl.mid r5aabbaababaab.xr}
noncomputable def r5aabbaababaabba : Panel := {r5aabbaababaabb with yr := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def r5aabbaababaabbaa : Panel := {r5aabbaababaabba with xr := r5aabbaababaabba.xl.mid r5aabbaababaabba.xr}
noncomputable def r5aabbaababaabbaaa : Panel := {r5aabbaababaabbaa with yr := r5aabbaababaabbaa.yl.mid r5aabbaababaabbaa.yr}
noncomputable def hg5aabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S393ece5e4e6da0d6.fees.valid (3/65536) (13/262144) r5aabbaababaabbaaa = true := by rw [panel_eq (a := r5aabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S393ece5e4e6da0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S393ece5e4e6da0d6.valid
theorem cents5aabbaababaabbaaa : SqPack.T5.Cell19.CutGa.S393ece5e4e6da0d6.fees.pass 5 74 (select hg5aabbaababaabbaaa hw) (select vg5aabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaababaabbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaaa hg5aabbaababaabbaaa vg5aabbaababaabbaaa cents5aabbaababaabbaaa
noncomputable def r5aabbaababaabbaab : Panel := {r5aabbaababaabbaa with yl := r5aabbaababaabbaa.yl.mid r5aabbaababaabbaa.yr}
noncomputable def r5aabbaababaabbaaba : Panel := {r5aabbaababaabbaab with xr := r5aabbaababaabbaab.xl.mid r5aabbaababaabbaab.xr}
noncomputable def hg5aabbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Se58800553cb3e336.fees.valid (3/65536) (13/262144) r5aabbaababaabbaaba = true := by rw [panel_eq (a := r5aabbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Se58800553cb3e336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se58800553cb3e336.valid
theorem cents5aabbaababaabbaaba : SqPack.T5.Cell19.CutGa.Se58800553cb3e336.fees.pass 5 74 (select hg5aabbaababaabbaaba hw) (select vg5aabbaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaababaabbaaba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaaba hg5aabbaababaabbaaba vg5aabbaababaabbaaba cents5aabbaababaabbaaba
noncomputable def r5aabbaababaabbaabb : Panel := {r5aabbaababaabbaab with xl := r5aabbaababaabbaab.xl.mid r5aabbaababaabbaab.xr}
noncomputable def r5aabbaababaabbaabba : Panel := {r5aabbaababaabbaabb with yr := r5aabbaababaabbaabb.yl.mid r5aabbaababaabbaabb.yr}
noncomputable def hg5aabbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S63dd211d67a751f7.fees.valid (3/65536) (13/262144) r5aabbaababaabbaabba = true := by rw [panel_eq (a := r5aabbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S63dd211d67a751f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63dd211d67a751f7.valid
theorem cents5aabbaababaabbaabba : SqPack.T5.Cell19.CutGa.S63dd211d67a751f7.fees.pass 5 74 (select hg5aabbaababaabbaabba hw) (select vg5aabbaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaababaabbaabba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabba hg5aabbaababaabbaabba vg5aabbaababaabbaabba cents5aabbaababaabbaabba
noncomputable def r5aabbaababaabbaabbb : Panel := {r5aabbaababaabbaabb with yl := r5aabbaababaabbaabb.yl.mid r5aabbaababaabbaabb.yr}
noncomputable def hg5aabbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S0bc5beff85da8dc0.fees.valid (3/65536) (13/262144) r5aabbaababaabbaabbb = true := by rw [panel_eq (a := r5aabbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S0bc5beff85da8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bc5beff85da8dc0.valid
theorem cents5aabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S0bc5beff85da8dc0.fees.pass 5 74 (select hg5aabbaababaabbaabbb hw) (select vg5aabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaabbb hg5aabbaababaabbaabbb vg5aabbaababaabbaabbb cents5aabbaababaabbaabbb
theorem g5aabbaababaabbaabb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaabb := cutY (region := r5aabbaababaabbaabb) g5aabbaababaabbaabba g5aabbaababaabbaabbb
theorem g5aabbaababaabbaab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaab := cutX (region := r5aabbaababaabbaab) g5aabbaababaabbaaba g5aabbaababaabbaabb
theorem g5aabbaababaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaa := cutY (region := r5aabbaababaabbaa) g5aabbaababaabbaaa g5aabbaababaabbaab
noncomputable def r5aabbaababaabbab : Panel := {r5aabbaababaabba with xl := r5aabbaababaabba.xl.mid r5aabbaababaabba.xr}
noncomputable def r5aabbaababaabbaba : Panel := {r5aabbaababaabbab with yr := r5aabbaababaabbab.yl.mid r5aabbaababaabbab.yr}
noncomputable def hg5aabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb144d3cf11e13db3.fees.valid (3/65536) (13/262144) r5aabbaababaabbaba = true := by rw [panel_eq (a := r5aabbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb144d3cf11e13db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb144d3cf11e13db3.valid
theorem cents5aabbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb144d3cf11e13db3.fees.pass 5 74 (select hg5aabbaababaabbaba hw) (select vg5aabbaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaababaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbaba hg5aabbaababaabbaba vg5aabbaababaabbaba cents5aabbaababaabbaba
noncomputable def r5aabbaababaabbabb : Panel := {r5aabbaababaabbab with yl := r5aabbaababaabbab.yl.mid r5aabbaababaabbab.yr}
noncomputable def r5aabbaababaabbabba : Panel := {r5aabbaababaabbabb with xr := r5aabbaababaabbabb.xl.mid r5aabbaababaabbabb.xr}
noncomputable def r5aabbaababaabbabbaa : Panel := {r5aabbaababaabbabba with yr := r5aabbaababaabbabba.yl.mid r5aabbaababaabbabba.yr}
noncomputable def hg5aabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0e1906c26d17d332.fees.valid (3/65536) (13/262144) r5aabbaababaabbabbaa = true := by rw [panel_eq (a := r5aabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S0e1906c26d17d332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e1906c26d17d332.valid
theorem cents5aabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0e1906c26d17d332.fees.pass 5 74 (select hg5aabbaababaabbabbaa hw) (select vg5aabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaababaabbabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbaa hg5aabbaababaabbabbaa vg5aabbaababaabbabbaa cents5aabbaababaabbabbaa
noncomputable def r5aabbaababaabbabbab : Panel := {r5aabbaababaabbabba with yl := r5aabbaababaabbabba.yl.mid r5aabbaababaabbabba.yr}
noncomputable def hg5aabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbab : SqPack.T5.Cell19.CutGa.S13f3472784744c58.fees.valid (3/65536) (13/262144) r5aabbaababaabbabbab = true := by rw [panel_eq (a := r5aabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S13f3472784744c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13f3472784744c58.valid
theorem cents5aabbaababaabbabbab : SqPack.T5.Cell19.CutGa.S13f3472784744c58.fees.pass 5 74 (select hg5aabbaababaabbabbab hw) (select vg5aabbaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaababaabbabbab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbab hg5aabbaababaabbabbab vg5aabbaababaabbabbab cents5aabbaababaabbabbab
theorem g5aabbaababaabbabba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabba := cutY (region := r5aabbaababaabbabba) g5aabbaababaabbabbaa g5aabbaababaabbabbab
noncomputable def r5aabbaababaabbabbb : Panel := {r5aabbaababaabbabb with xl := r5aabbaababaabbabb.xl.mid r5aabbaababaabbabb.xr}
noncomputable def r5aabbaababaabbabbba : Panel := {r5aabbaababaabbabbb with yr := r5aabbaababaabbabbb.yl.mid r5aabbaababaabbabbb.yr}
noncomputable def hg5aabbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S4d1e9b24b7d160d7.fees.valid (3/65536) (13/262144) r5aabbaababaabbabbba = true := by rw [panel_eq (a := r5aabbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4d1e9b24b7d160d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d1e9b24b7d160d7.valid
theorem cents5aabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S4d1e9b24b7d160d7.fees.pass 5 74 (select hg5aabbaababaabbabbba hw) (select vg5aabbaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaababaabbabbba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbba hg5aabbaababaabbabbba vg5aabbaababaabbabbba cents5aabbaababaabbabbba
noncomputable def r5aabbaababaabbabbbb : Panel := {r5aabbaababaabbabbb with yl := r5aabbaababaabbabbb.yl.mid r5aabbaababaabbabbb.yr}
noncomputable def hg5aabbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Scc78b7660e5596ba.fees.valid (3/65536) (13/262144) r5aabbaababaabbabbbb = true := by rw [panel_eq (a := r5aabbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Scc78b7660e5596ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc78b7660e5596ba.valid
theorem cents5aabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Scc78b7660e5596ba.fees.pass 5 74 (select hg5aabbaababaabbabbbb hw) (select vg5aabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaababaabbabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbabbbb hg5aabbaababaabbabbbb vg5aabbaababaabbabbbb cents5aabbaababaabbabbbb
theorem g5aabbaababaabbabbb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabbb := cutY (region := r5aabbaababaabbabbb) g5aabbaababaabbabbba g5aabbaababaabbabbbb
theorem g5aabbaababaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbabb := cutX (region := r5aabbaababaabbabb) g5aabbaababaabbabba g5aabbaababaabbabbb
theorem g5aabbaababaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbab := cutY (region := r5aabbaababaabbab) g5aabbaababaabbaba g5aabbaababaabbabb
theorem g5aabbaababaabba : At table 5 74 (3/65536) (13/262144) r5aabbaababaabba := cutX (region := r5aabbaababaabba) g5aabbaababaabbaa g5aabbaababaabbab
noncomputable def r5aabbaababaabbb : Panel := {r5aabbaababaabb with yl := r5aabbaababaabb.yl.mid r5aabbaababaabb.yr}
noncomputable def hg5aabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabbb : SqPack.T5.Cell19.CutGa.Sf6e6dacd1928b75b.fees.valid (3/65536) (13/262144) r5aabbaababaabbb = true := by rw [panel_eq (a := r5aabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sf6e6dacd1928b75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6e6dacd1928b75b.valid
theorem cents5aabbaababaabbb : SqPack.T5.Cell19.CutGa.Sf6e6dacd1928b75b.fees.pass 5 74 (select hg5aabbaababaabbb hw) (select vg5aabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbaababaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabbb hg5aabbaababaabbb vg5aabbaababaabbb cents5aabbaababaabbb
theorem g5aabbaababaabb : At table 5 74 (3/65536) (13/262144) r5aabbaababaabb := cutY (region := r5aabbaababaabb) g5aabbaababaabba g5aabbaababaabbb
theorem g5aabbaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaababaab := cutX (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Cell19.CutGa.Se03f2279cf496ff6.fees.valid (3/65536) (13/262144) r5aabbaabababa = true := by rw [panel_eq (a := r5aabbaabababa) (b := SqPack.T5.Cell19.CutGa.Se03f2279cf496ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se03f2279cf496ff6.valid
theorem cents5aabbaabababa : SqPack.T5.Cell19.CutGa.Se03f2279cf496ff6.fees.pass 5 74 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 74 (3/65536) (13/262144) r5aabbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbaa : Panel := {r5aabbaabababba with yr := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def r5aabbaabababbaaa : Panel := {r5aabbaabababbaa with xr := r5aabbaabababbaa.xl.mid r5aabbaabababbaa.xr}
noncomputable def r5aabbaabababbaaaa : Panel := {r5aabbaabababbaaa with yr := r5aabbaabababbaaa.yl.mid r5aabbaabababbaaa.yr}
noncomputable def hg5aabbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc8429ac3ea4f4f1d.fees.valid (3/65536) (13/262144) r5aabbaabababbaaaa = true := by rw [panel_eq (a := r5aabbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc8429ac3ea4f4f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8429ac3ea4f4f1d.valid
theorem cents5aabbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc8429ac3ea4f4f1d.fees.pass 5 74 (select hg5aabbaabababbaaaa hw) (select vg5aabbaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaaa hg5aabbaabababbaaaa vg5aabbaabababbaaaa cents5aabbaabababbaaaa
noncomputable def r5aabbaabababbaaab : Panel := {r5aabbaabababbaaa with yl := r5aabbaabababbaaa.yl.mid r5aabbaabababbaaa.yr}
noncomputable def r5aabbaabababbaaaba : Panel := {r5aabbaabababbaaab with xr := r5aabbaabababbaaab.xl.mid r5aabbaabababbaaab.xr}
noncomputable def r5aabbaabababbaaabaa : Panel := {r5aabbaabababbaaaba with yr := r5aabbaabababbaaaba.yl.mid r5aabbaabababbaaaba.yr}
noncomputable def hg5aabbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S0004d807092d7fa2.fees.valid (3/65536) (13/262144) r5aabbaabababbaaabaa = true := by rw [panel_eq (a := r5aabbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S0004d807092d7fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0004d807092d7fa2.valid
theorem cents5aabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S0004d807092d7fa2.fees.pass 5 74 (select hg5aabbaabababbaaabaa hw) (select vg5aabbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbaabababbaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabaa hg5aabbaabababbaaabaa vg5aabbaabababbaaabaa cents5aabbaabababbaaabaa
noncomputable def r5aabbaabababbaaabab : Panel := {r5aabbaabababbaaaba with yl := r5aabbaabababbaaaba.yl.mid r5aabbaabababbaaaba.yr}
noncomputable def hg5aabbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S2a2617d27d483b48.fees.valid (3/65536) (13/262144) r5aabbaabababbaaabab = true := by rw [panel_eq (a := r5aabbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S2a2617d27d483b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a2617d27d483b48.valid
theorem cents5aabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S2a2617d27d483b48.fees.pass 5 74 (select hg5aabbaabababbaaabab hw) (select vg5aabbaabababbaaabab vw) = true := by decide +kernel
theorem g5aabbaabababbaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabab hg5aabbaabababbaaabab vg5aabbaabababbaaabab cents5aabbaabababbaaabab
theorem g5aabbaabababbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaaba := cutY (region := r5aabbaabababbaaaba) g5aabbaabababbaaabaa g5aabbaabababbaaabab
noncomputable def r5aabbaabababbaaabb : Panel := {r5aabbaabababbaaab with xl := r5aabbaabababbaaab.xl.mid r5aabbaabababbaaab.xr}
noncomputable def hg5aabbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaaabb : SqPack.T5.Cell19.CutGa.S369dc105438f3716.fees.valid (3/65536) (13/262144) r5aabbaabababbaaabb = true := by rw [panel_eq (a := r5aabbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S369dc105438f3716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S369dc105438f3716.valid
theorem cents5aabbaabababbaaabb : SqPack.T5.Cell19.CutGa.S369dc105438f3716.fees.pass 5 74 (select hg5aabbaabababbaaabb hw) (select vg5aabbaabababbaaabb vw) = true := by decide +kernel
theorem g5aabbaabababbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaaabb hg5aabbaabababbaaabb vg5aabbaabababbaaabb cents5aabbaabababbaaabb
theorem g5aabbaabababbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaab := cutX (region := r5aabbaabababbaaab) g5aabbaabababbaaaba g5aabbaabababbaaabb
theorem g5aabbaabababbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaaa := cutY (region := r5aabbaabababbaaa) g5aabbaabababbaaaa g5aabbaabababbaaab
noncomputable def r5aabbaabababbaab : Panel := {r5aabbaabababbaa with xl := r5aabbaabababbaa.xl.mid r5aabbaabababbaa.xr}
noncomputable def hg5aabbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbaab : SqPack.T5.Cell19.CutGa.S820aeb050b269236.fees.valid (3/65536) (13/262144) r5aabbaabababbaab = true := by rw [panel_eq (a := r5aabbaabababbaab) (b := SqPack.T5.Cell19.CutGa.S820aeb050b269236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S820aeb050b269236.valid
theorem cents5aabbaabababbaab : SqPack.T5.Cell19.CutGa.S820aeb050b269236.fees.pass 5 74 (select hg5aabbaabababbaab hw) (select vg5aabbaabababbaab vw) = true := by decide +kernel
theorem g5aabbaabababbaab : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbaab hg5aabbaabababbaab vg5aabbaabababbaab cents5aabbaabababbaab
theorem g5aabbaabababbaa : At table 5 74 (3/65536) (13/262144) r5aabbaabababbaa := cutX (region := r5aabbaabababbaa) g5aabbaabababbaaa g5aabbaabababbaab
noncomputable def r5aabbaabababbab : Panel := {r5aabbaabababba with yl := r5aabbaabababba.yl.mid r5aabbaabababba.yr}
noncomputable def hg5aabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbab : SqPack.T5.Cell19.CutGa.S7044cf694554e56c.fees.valid (3/65536) (13/262144) r5aabbaabababbab = true := by rw [panel_eq (a := r5aabbaabababbab) (b := SqPack.T5.Cell19.CutGa.S7044cf694554e56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7044cf694554e56c.valid
theorem cents5aabbaabababbab : SqPack.T5.Cell19.CutGa.S7044cf694554e56c.fees.pass 5 74 (select hg5aabbaabababbab hw) (select vg5aabbaabababbab vw) = true := by decide +kernel
theorem g5aabbaabababbab : At table 5 74 (3/65536) (13/262144) r5aabbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbab hg5aabbaabababbab vg5aabbaabababbab cents5aabbaabababbab
theorem g5aabbaabababba : At table 5 74 (3/65536) (13/262144) r5aabbaabababba := cutY (region := r5aabbaabababba) g5aabbaabababbaa g5aabbaabababbab
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Cell19.CutGa.Se79bf851d7c734d5.fees.valid (3/65536) (13/262144) r5aabbaabababbba = true := by rw [panel_eq (a := r5aabbaabababbba) (b := SqPack.T5.Cell19.CutGa.Se79bf851d7c734d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se79bf851d7c734d5.valid
theorem cents5aabbaabababbba : SqPack.T5.Cell19.CutGa.Se79bf851d7c734d5.fees.pass 5 74 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 5 74 (3/65536) (13/262144) r5aabbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def r5aabbaabababbbba : Panel := {r5aabbaabababbbb with xr := r5aabbaabababbbb.xl.mid r5aabbaabababbbb.xr}
noncomputable def hg5aabbaabababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbba : SqPack.T5.Cell19.CutGa.Sb9067d3a0535de4d.fees.valid (3/65536) (13/262144) r5aabbaabababbbba = true := by rw [panel_eq (a := r5aabbaabababbbba) (b := SqPack.T5.Cell19.CutGa.Sb9067d3a0535de4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9067d3a0535de4d.valid
theorem cents5aabbaabababbbba : SqPack.T5.Cell19.CutGa.Sb9067d3a0535de4d.fees.pass 5 74 (select hg5aabbaabababbbba hw) (select vg5aabbaabababbbba vw) = true := by decide +kernel
theorem g5aabbaabababbbba : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbba hg5aabbaabababbbba vg5aabbaabababbbba cents5aabbaabababbbba
noncomputable def r5aabbaabababbbbb : Panel := {r5aabbaabababbbb with xl := r5aabbaabababbbb.xl.mid r5aabbaabababbbb.xr}
noncomputable def r5aabbaabababbbbba : Panel := {r5aabbaabababbbbb with yr := r5aabbaabababbbbb.yl.mid r5aabbaabababbbbb.yr}
noncomputable def r5aabbaabababbbbbaa : Panel := {r5aabbaabababbbbba with xr := r5aabbaabababbbbba.xl.mid r5aabbaabababbbbba.xr}
noncomputable def hg5aabbaabababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaa : SqPack.T5.Cell19.CutGa.S0231e035e56706ed.fees.valid (3/65536) (13/262144) r5aabbaabababbbbbaa = true := by rw [panel_eq (a := r5aabbaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S0231e035e56706ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0231e035e56706ed.valid
theorem cents5aabbaabababbbbbaa : SqPack.T5.Cell19.CutGa.S0231e035e56706ed.fees.pass 5 74 (select hg5aabbaabababbbbbaa hw) (select vg5aabbaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaa hg5aabbaabababbbbbaa vg5aabbaabababbbbbaa cents5aabbaabababbbbbaa
noncomputable def r5aabbaabababbbbbab : Panel := {r5aabbaabababbbbba with xl := r5aabbaabababbbbba.xl.mid r5aabbaabababbbbba.xr}
noncomputable def r5aabbaabababbbbbaba : Panel := {r5aabbaabababbbbbab with yr := r5aabbaabababbbbbab.yl.mid r5aabbaabababbbbbab.yr}
noncomputable def hg5aabbaabababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbaba : SqPack.T5.Cell19.CutGa.S45b0957ab4c80133.fees.valid (3/65536) (13/262144) r5aabbaabababbbbbaba = true := by rw [panel_eq (a := r5aabbaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S45b0957ab4c80133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b0957ab4c80133.valid
theorem cents5aabbaabababbbbbaba : SqPack.T5.Cell19.CutGa.S45b0957ab4c80133.fees.pass 5 74 (select hg5aabbaabababbbbbaba hw) (select vg5aabbaabababbbbbaba vw) = true := by decide +kernel
theorem g5aabbaabababbbbbaba : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbaba hg5aabbaabababbbbbaba vg5aabbaabababbbbbaba cents5aabbaabababbbbbaba
noncomputable def r5aabbaabababbbbbabb : Panel := {r5aabbaabababbbbbab with yl := r5aabbaabababbbbbab.yl.mid r5aabbaabababbbbbab.yr}
noncomputable def hg5aabbaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbabb : SqPack.T5.Cell19.CutGa.S914370b54a18e4a0.fees.valid (3/65536) (13/262144) r5aabbaabababbbbbabb = true := by rw [panel_eq (a := r5aabbaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S914370b54a18e4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S914370b54a18e4a0.valid
theorem cents5aabbaabababbbbbabb : SqPack.T5.Cell19.CutGa.S914370b54a18e4a0.fees.pass 5 74 (select hg5aabbaabababbbbbabb hw) (select vg5aabbaabababbbbbabb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbabb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbabb hg5aabbaabababbbbbabb vg5aabbaabababbbbbabb cents5aabbaabababbbbbabb
theorem g5aabbaabababbbbbab : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbbab := cutY (region := r5aabbaabababbbbbab) g5aabbaabababbbbbaba g5aabbaabababbbbbabb
theorem g5aabbaabababbbbba : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbba := cutX (region := r5aabbaabababbbbba) g5aabbaabababbbbbaa g5aabbaabababbbbbab
noncomputable def r5aabbaabababbbbbb : Panel := {r5aabbaabababbbbb with yl := r5aabbaabababbbbb.yl.mid r5aabbaabababbbbb.yr}
noncomputable def hg5aabbaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbbbb : SqPack.T5.Cell19.CutGa.Sd324fe964c898c2c.fees.valid (3/65536) (13/262144) r5aabbaabababbbbbb = true := by rw [panel_eq (a := r5aabbaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sd324fe964c898c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd324fe964c898c2c.valid
theorem cents5aabbaabababbbbbb : SqPack.T5.Cell19.CutGa.Sd324fe964c898c2c.fees.pass 5 74 (select hg5aabbaabababbbbbb hw) (select vg5aabbaabababbbbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbbbb hg5aabbaabababbbbbb vg5aabbaabababbbbbb cents5aabbaabababbbbbb
theorem g5aabbaabababbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbbb := cutY (region := r5aabbaabababbbbb) g5aabbaabababbbbba g5aabbaabababbbbbb
theorem g5aabbaabababbbb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbbb := cutX (region := r5aabbaabababbbb) g5aabbaabababbbba g5aabbaabababbbbb
theorem g5aabbaabababbb : At table 5 74 (3/65536) (13/262144) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 5 74 (3/65536) (13/262144) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 74 (3/65536) (13/262144) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 74 (3/65536) (13/262144) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with xr := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with yr := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with xr := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaaa : Panel := {r5aabbaababbaaa with yr := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def hg5aabbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaa : SqPack.T5.Cell19.CutGa.Sc8c02f0be5f6d189.fees.valid (3/65536) (13/262144) r5aabbaababbaaaa = true := by rw [panel_eq (a := r5aabbaababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc8c02f0be5f6d189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8c02f0be5f6d189.valid
theorem cents5aabbaababbaaaa : SqPack.T5.Cell19.CutGa.Sc8c02f0be5f6d189.fees.pass 5 74 (select hg5aabbaababbaaaa hw) (select vg5aabbaababbaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaa hg5aabbaababbaaaa vg5aabbaababbaaaa cents5aabbaababbaaaa
noncomputable def r5aabbaababbaaab : Panel := {r5aabbaababbaaa with yl := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def r5aabbaababbaaaba : Panel := {r5aabbaababbaaab with xr := r5aabbaababbaaab.xl.mid r5aabbaababbaaab.xr}
noncomputable def r5aabbaababbaaabaa : Panel := {r5aabbaababbaaaba with yr := r5aabbaababbaaaba.yl.mid r5aabbaababbaaaba.yr}
noncomputable def hg5aabbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabaa : SqPack.T5.Cell19.CutGa.S83c4fe656273ff9d.fees.valid (3/65536) (13/262144) r5aabbaababbaaabaa = true := by rw [panel_eq (a := r5aabbaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S83c4fe656273ff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83c4fe656273ff9d.valid
theorem cents5aabbaababbaaabaa : SqPack.T5.Cell19.CutGa.S83c4fe656273ff9d.fees.pass 5 74 (select hg5aabbaababbaaabaa hw) (select vg5aabbaababbaaabaa vw) = true := by decide +kernel
theorem g5aabbaababbaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabaa hg5aabbaababbaaabaa vg5aabbaababbaaabaa cents5aabbaababbaaabaa
noncomputable def r5aabbaababbaaabab : Panel := {r5aabbaababbaaaba with yl := r5aabbaababbaaaba.yl.mid r5aabbaababbaaaba.yr}
noncomputable def hg5aabbaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabab : SqPack.T5.Cell19.CutGa.S21e1a32f3c2684e4.fees.valid (3/65536) (13/262144) r5aabbaababbaaabab = true := by rw [panel_eq (a := r5aabbaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S21e1a32f3c2684e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e1a32f3c2684e4.valid
theorem cents5aabbaababbaaabab : SqPack.T5.Cell19.CutGa.S21e1a32f3c2684e4.fees.pass 5 74 (select hg5aabbaababbaaabab hw) (select vg5aabbaababbaaabab vw) = true := by decide +kernel
theorem g5aabbaababbaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabab hg5aabbaababbaaabab vg5aabbaababbaaabab cents5aabbaababbaaabab
theorem g5aabbaababbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaaba := cutY (region := r5aabbaababbaaaba) g5aabbaababbaaabaa g5aabbaababbaaabab
noncomputable def r5aabbaababbaaabb : Panel := {r5aabbaababbaaab with xl := r5aabbaababbaaab.xl.mid r5aabbaababbaaab.xr}
noncomputable def hg5aabbaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabb : SqPack.T5.Cell19.CutGa.S7f0a5439aa9aba62.fees.valid (3/65536) (13/262144) r5aabbaababbaaabb = true := by rw [panel_eq (a := r5aabbaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S7f0a5439aa9aba62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f0a5439aa9aba62.valid
theorem cents5aabbaababbaaabb : SqPack.T5.Cell19.CutGa.S7f0a5439aa9aba62.fees.pass 5 74 (select hg5aabbaababbaaabb hw) (select vg5aabbaababbaaabb vw) = true := by decide +kernel
theorem g5aabbaababbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabb hg5aabbaababbaaabb vg5aabbaababbaaabb cents5aabbaababbaaabb
theorem g5aabbaababbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaab := cutX (region := r5aabbaababbaaab) g5aabbaababbaaaba g5aabbaababbaaabb
theorem g5aabbaababbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaababbaaa := cutY (region := r5aabbaababbaaa) g5aabbaababbaaaa g5aabbaababbaaab
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with xl := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def hg5aabbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaab : SqPack.T5.Cell19.CutGa.S3d6e196645577cc6.fees.valid (3/65536) (13/262144) r5aabbaababbaab = true := by rw [panel_eq (a := r5aabbaababbaab) (b := SqPack.T5.Cell19.CutGa.S3d6e196645577cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6e196645577cc6.valid
theorem cents5aabbaababbaab : SqPack.T5.Cell19.CutGa.S3d6e196645577cc6.fees.pass 5 74 (select hg5aabbaababbaab hw) (select vg5aabbaababbaab vw) = true := by decide +kernel
theorem g5aabbaababbaab : At table 5 74 (3/65536) (13/262144) r5aabbaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaab hg5aabbaababbaab vg5aabbaababbaab cents5aabbaababbaab
theorem g5aabbaababbaa : At table 5 74 (3/65536) (13/262144) r5aabbaababbaa := cutX (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with yl := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Cell19.CutGa.Se9feb35d38943724.fees.valid (3/65536) (13/262144) r5aabbaababbab = true := by rw [panel_eq (a := r5aabbaababbab) (b := SqPack.T5.Cell19.CutGa.Se9feb35d38943724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9feb35d38943724.valid
theorem cents5aabbaababbab : SqPack.T5.Cell19.CutGa.Se9feb35d38943724.fees.pass 5 74 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 74 (3/65536) (13/262144) r5aabbaababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 74 (3/65536) (13/262144) r5aabbaababba := cutY (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with xl := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbba : Panel := {r5aabbaababbb with yr := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def hg5aabbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbba : SqPack.T5.Cell19.CutGa.S7276d4e4b7688769.fees.valid (3/65536) (13/262144) r5aabbaababbba = true := by rw [panel_eq (a := r5aabbaababbba) (b := SqPack.T5.Cell19.CutGa.S7276d4e4b7688769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7276d4e4b7688769.valid
theorem cents5aabbaababbba : SqPack.T5.Cell19.CutGa.S7276d4e4b7688769.fees.pass 5 74 (select hg5aabbaababbba hw) (select vg5aabbaababbba vw) = true := by decide +kernel
theorem g5aabbaababbba : At table 5 74 (3/65536) (13/262144) r5aabbaababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbba hg5aabbaababbba vg5aabbaababbba cents5aabbaababbba
noncomputable def r5aabbaababbbb : Panel := {r5aabbaababbb with yl := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def hg5aabbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbb : SqPack.T5.Cell19.CutGa.Sd38f496e0bec61c1.fees.valid (3/65536) (13/262144) r5aabbaababbbb = true := by rw [panel_eq (a := r5aabbaababbbb) (b := SqPack.T5.Cell19.CutGa.Sd38f496e0bec61c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd38f496e0bec61c1.valid
theorem cents5aabbaababbbb : SqPack.T5.Cell19.CutGa.Sd38f496e0bec61c1.fees.pass 5 74 (select hg5aabbaababbbb hw) (select vg5aabbaababbbb vw) = true := by decide +kernel
theorem g5aabbaababbbb : At table 5 74 (3/65536) (13/262144) r5aabbaababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbb hg5aabbaababbbb vg5aabbaababbbb cents5aabbaababbbb
theorem g5aabbaababbb : At table 5 74 (3/65536) (13/262144) r5aabbaababbb := cutY (region := r5aabbaababbb) g5aabbaababbba g5aabbaababbbb
theorem g5aabbaababb : At table 5 74 (3/65536) (13/262144) r5aabbaababb := cutX (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 74 (3/65536) (13/262144) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
#print axioms g5aabbaabab
end SqPack.T5.Cell19.Cut5N74B0
