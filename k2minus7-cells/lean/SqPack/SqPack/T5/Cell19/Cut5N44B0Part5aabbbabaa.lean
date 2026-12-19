import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa517
import SqPack.T5.Cell19.CutGa518
import SqPack.T5.Cell19.CutGa519
import SqPack.T5.Cell19.CutGa520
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
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with xr := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with xr := r5aabbbabaaaaa.xl.mid r5aabbbabaaaaa.xr}
noncomputable def r5aabbbabaaaaaaa : Panel := {r5aabbbabaaaaaa with yr := r5aabbbabaaaaaa.yl.mid r5aabbbabaaaaaa.yr}
noncomputable def hg5aabbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb3717fd81b6cab69.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaaa = true := by rw [panel_eq (a := r5aabbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb3717fd81b6cab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3717fd81b6cab69.valid
theorem cents5aabbbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb3717fd81b6cab69.fees.pass 5 44 (select hg5aabbbabaaaaaaa hw) (select vg5aabbbabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaaa hg5aabbbabaaaaaaa vg5aabbbabaaaaaaa cents5aabbbabaaaaaaa
noncomputable def r5aabbbabaaaaaab : Panel := {r5aabbbabaaaaaa with yl := r5aabbbabaaaaaa.yl.mid r5aabbbabaaaaaa.yr}
noncomputable def r5aabbbabaaaaaaba : Panel := {r5aabbbabaaaaaab with xr := r5aabbbabaaaaaab.xl.mid r5aabbbabaaaaaab.xr}
noncomputable def r5aabbbabaaaaaabaa : Panel := {r5aabbbabaaaaaaba with yr := r5aabbbabaaaaaaba.yl.mid r5aabbbabaaaaaaba.yr}
noncomputable def hg5aabbbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S36f68b076ae6a7e1.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S36f68b076ae6a7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36f68b076ae6a7e1.valid
theorem cents5aabbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S36f68b076ae6a7e1.fees.pass 5 44 (select hg5aabbbabaaaaaabaa hw) (select vg5aabbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabaa hg5aabbbabaaaaaabaa vg5aabbbabaaaaaabaa cents5aabbbabaaaaaabaa
noncomputable def r5aabbbabaaaaaabab : Panel := {r5aabbbabaaaaaaba with yl := r5aabbbabaaaaaaba.yl.mid r5aabbbabaaaaaaba.yr}
noncomputable def r5aabbbabaaaaaababa : Panel := {r5aabbbabaaaaaabab with xr := r5aabbbabaaaaaabab.xl.mid r5aabbbabaaaaaabab.xr}
noncomputable def r5aabbbabaaaaaababaa : Panel := {r5aabbbabaaaaaababa with yr := r5aabbbabaaaaaababa.yl.mid r5aabbbabaaaaaababa.yr}
noncomputable def r5aabbbabaaaaaababaaa : Panel := {r5aabbbabaaaaaababaa with xr := r5aabbbabaaaaaababaa.xl.mid r5aabbbabaaaaaababaa.xr}
noncomputable def r5aabbbabaaaaaababaaaa : Panel := {r5aabbbabaaaaaababaaa with yr := r5aabbbabaaaaaababaaa.yl.mid r5aabbbabaaaaaababaaa.yr}
noncomputable def hg5aabbbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Saeca0377aba53e21.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Saeca0377aba53e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeca0377aba53e21.valid
theorem cents5aabbbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Saeca0377aba53e21.fees.pass 5 44 (select hg5aabbbabaaaaaababaaaa hw) (select vg5aabbbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaaa hg5aabbbabaaaaaababaaaa vg5aabbbabaaaaaababaaaa cents5aabbbabaaaaaababaaaa
noncomputable def r5aabbbabaaaaaababaaab : Panel := {r5aabbbabaaaaaababaaa with yl := r5aabbbabaaaaaababaaa.yl.mid r5aabbbabaaaaaababaaa.yr}
noncomputable def hg5aabbbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabbbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa134304027a000ae.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababaaab = true := by rw [panel_eq (a := r5aabbbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sa134304027a000ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa134304027a000ae.valid
theorem cents5aabbbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa134304027a000ae.fees.pass 5 44 (select hg5aabbbabaaaaaababaaab hw) (select vg5aabbbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaab hg5aabbbabaaaaaababaaab vg5aabbbabaaaaaababaaab cents5aabbbabaaaaaababaaab
theorem g5aabbbabaaaaaababaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaaa := cutY (region := r5aabbbabaaaaaababaaa) g5aabbbabaaaaaababaaaa g5aabbbabaaaaaababaaab
noncomputable def r5aabbbabaaaaaababaab : Panel := {r5aabbbabaaaaaababaa with xl := r5aabbbabaaaaaababaa.xl.mid r5aabbbabaaaaaababaa.xr}
noncomputable def r5aabbbabaaaaaababaaba : Panel := {r5aabbbabaaaaaababaab with yr := r5aabbbabaaaaaababaab.yl.mid r5aabbbabaaaaaababaab.yr}
noncomputable def hg5aabbbabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb9f9e393144547cf.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb9f9e393144547cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9f9e393144547cf.valid
theorem cents5aabbbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb9f9e393144547cf.fees.pass 5 44 (select hg5aabbbabaaaaaababaaba hw) (select vg5aabbbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaaba hg5aabbbabaaaaaababaaba vg5aabbbabaaaaaababaaba cents5aabbbabaaaaaababaaba
noncomputable def r5aabbbabaaaaaababaabb : Panel := {r5aabbbabaaaaaababaab with yl := r5aabbbabaaaaaababaab.yl.mid r5aabbbabaaaaaababaab.yr}
noncomputable def hg5aabbbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb07bc6fee03fea2a.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababaabb = true := by rw [panel_eq (a := r5aabbbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sb07bc6fee03fea2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb07bc6fee03fea2a.valid
theorem cents5aabbbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb07bc6fee03fea2a.fees.pass 5 44 (select hg5aabbbabaaaaaababaabb hw) (select vg5aabbbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababaabb hg5aabbbabaaaaaababaabb vg5aabbbabaaaaaababaabb cents5aabbbabaaaaaababaabb
theorem g5aabbbabaaaaaababaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaab := cutY (region := r5aabbbabaaaaaababaab) g5aabbbabaaaaaababaaba g5aabbbabaaaaaababaabb
theorem g5aabbbabaaaaaababaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababaa := cutX (region := r5aabbbabaaaaaababaa) g5aabbbabaaaaaababaaa g5aabbbabaaaaaababaab
noncomputable def r5aabbbabaaaaaababab : Panel := {r5aabbbabaaaaaababa with yl := r5aabbbabaaaaaababa.yl.mid r5aabbbabaaaaaababa.yr}
noncomputable def hg5aabbbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababab : SqPack.T5.Cell19.CutGa.Se5116c339f1c028c.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababab = true := by rw [panel_eq (a := r5aabbbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Se5116c339f1c028c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5116c339f1c028c.valid
theorem cents5aabbbabaaaaaababab : SqPack.T5.Cell19.CutGa.Se5116c339f1c028c.fees.pass 5 44 (select hg5aabbbabaaaaaababab hw) (select vg5aabbbabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababab hg5aabbbabaaaaaababab vg5aabbbabaaaaaababab cents5aabbbabaaaaaababab
theorem g5aabbbabaaaaaababa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababa := cutY (region := r5aabbbabaaaaaababa) g5aabbbabaaaaaababaa g5aabbbabaaaaaababab
noncomputable def r5aabbbabaaaaaababb : Panel := {r5aabbbabaaaaaabab with xl := r5aabbbabaaaaaabab.xl.mid r5aabbbabaaaaaabab.xr}
noncomputable def r5aabbbabaaaaaababba : Panel := {r5aabbbabaaaaaababb with yr := r5aabbbabaaaaaababb.yl.mid r5aabbbabaaaaaababb.yr}
noncomputable def hg5aabbbabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S7fc78188f7b26f5f.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababba = true := by rw [panel_eq (a := r5aabbbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S7fc78188f7b26f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fc78188f7b26f5f.valid
theorem cents5aabbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S7fc78188f7b26f5f.fees.pass 5 44 (select hg5aabbbabaaaaaababba hw) (select vg5aabbbabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababba hg5aabbbabaaaaaababba vg5aabbbabaaaaaababba cents5aabbbabaaaaaababba
noncomputable def r5aabbbabaaaaaababbb : Panel := {r5aabbbabaaaaaababb with yl := r5aabbbabaaaaaababb.yl.mid r5aabbbabaaaaaababb.yr}
noncomputable def hg5aabbbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.Se06c6d69eb35e958.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se06c6d69eb35e958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se06c6d69eb35e958.valid
theorem cents5aabbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.Se06c6d69eb35e958.fees.pass 5 44 (select hg5aabbbabaaaaaababbb hw) (select vg5aabbbabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaababbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaababbb hg5aabbbabaaaaaababbb vg5aabbbabaaaaaababbb cents5aabbbabaaaaaababbb
theorem g5aabbbabaaaaaababb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaababb := cutY (region := r5aabbbabaaaaaababb) g5aabbbabaaaaaababba g5aabbbabaaaaaababbb
theorem g5aabbbabaaaaaabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabab := cutX (region := r5aabbbabaaaaaabab) g5aabbbabaaaaaababa g5aabbbabaaaaaababb
theorem g5aabbbabaaaaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaaba := cutY (region := r5aabbbabaaaaaaba) g5aabbbabaaaaaabaa g5aabbbabaaaaaabab
noncomputable def r5aabbbabaaaaaabb : Panel := {r5aabbbabaaaaaab with xl := r5aabbbabaaaaaab.xl.mid r5aabbbabaaaaaab.xr}
noncomputable def r5aabbbabaaaaaabba : Panel := {r5aabbbabaaaaaabb with yr := r5aabbbabaaaaaabb.yl.mid r5aabbbabaaaaaabb.yr}
noncomputable def hg5aabbbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S76fd048e1d6021ee.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabba = true := by rw [panel_eq (a := r5aabbbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S76fd048e1d6021ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76fd048e1d6021ee.valid
theorem cents5aabbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S76fd048e1d6021ee.fees.pass 5 44 (select hg5aabbbabaaaaaabba hw) (select vg5aabbbabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabba hg5aabbbabaaaaaabba vg5aabbbabaaaaaabba cents5aabbbabaaaaaabba
noncomputable def r5aabbbabaaaaaabbb : Panel := {r5aabbbabaaaaaabb with yl := r5aabbbabaaaaaabb.yl.mid r5aabbbabaaaaaabb.yr}
noncomputable def r5aabbbabaaaaaabbba : Panel := {r5aabbbabaaaaaabbb with xr := r5aabbbabaaaaaabbb.xl.mid r5aabbbabaaaaaabbb.xr}
noncomputable def r5aabbbabaaaaaabbbaa : Panel := {r5aabbbabaaaaaabbba with yr := r5aabbbabaaaaaabbba.yl.mid r5aabbbabaaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se9570ef05ba9da26.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se9570ef05ba9da26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9570ef05ba9da26.valid
theorem cents5aabbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Se9570ef05ba9da26.fees.pass 5 44 (select hg5aabbbabaaaaaabbbaa hw) (select vg5aabbbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbaa hg5aabbbabaaaaaabbbaa vg5aabbbabaaaaaabbbaa cents5aabbbabaaaaaabbbaa
noncomputable def r5aabbbabaaaaaabbbab : Panel := {r5aabbbabaaaaaabbba with yl := r5aabbbabaaaaaabbba.yl.mid r5aabbbabaaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3d2ec06f3b67ff43.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S3d2ec06f3b67ff43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d2ec06f3b67ff43.valid
theorem cents5aabbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3d2ec06f3b67ff43.fees.pass 5 44 (select hg5aabbbabaaaaaabbbab hw) (select vg5aabbbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbab hg5aabbbabaaaaaabbbab vg5aabbbabaaaaaabbbab cents5aabbbabaaaaaabbbab
theorem g5aabbbabaaaaaabbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbba := cutY (region := r5aabbbabaaaaaabbba) g5aabbbabaaaaaabbbaa g5aabbbabaaaaaabbbab
noncomputable def r5aabbbabaaaaaabbbb : Panel := {r5aabbbabaaaaaabbb with xl := r5aabbbabaaaaaabbb.xl.mid r5aabbbabaaaaaabbb.xr}
noncomputable def r5aabbbabaaaaaabbbba : Panel := {r5aabbbabaaaaaabbbb with yr := r5aabbbabaaaaaabbbb.yl.mid r5aabbbabaaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sda4f73663fa48427.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sda4f73663fa48427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda4f73663fa48427.valid
theorem cents5aabbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sda4f73663fa48427.fees.pass 5 44 (select hg5aabbbabaaaaaabbbba hw) (select vg5aabbbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbba hg5aabbbabaaaaaabbbba vg5aabbbabaaaaaabbbba cents5aabbbabaaaaaabbbba
noncomputable def r5aabbbabaaaaaabbbbb : Panel := {r5aabbbabaaaaaabbbb with yl := r5aabbbabaaaaaabbbb.yl.mid r5aabbbabaaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf21f000a568fba4a.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf21f000a568fba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf21f000a568fba4a.valid
theorem cents5aabbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf21f000a568fba4a.fees.pass 5 44 (select hg5aabbbabaaaaaabbbbb hw) (select vg5aabbbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaaabbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaabbbbb hg5aabbbabaaaaaabbbbb vg5aabbbabaaaaaabbbbb cents5aabbbabaaaaaabbbbb
theorem g5aabbbabaaaaaabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbbb := cutY (region := r5aabbbabaaaaaabbbb) g5aabbbabaaaaaabbbba g5aabbbabaaaaaabbbbb
theorem g5aabbbabaaaaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabbb := cutX (region := r5aabbbabaaaaaabbb) g5aabbbabaaaaaabbba g5aabbbabaaaaaabbbb
theorem g5aabbbabaaaaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaabb := cutY (region := r5aabbbabaaaaaabb) g5aabbbabaaaaaabba g5aabbbabaaaaaabbb
theorem g5aabbbabaaaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaab := cutX (region := r5aabbbabaaaaaab) g5aabbbabaaaaaaba g5aabbbabaaaaaabb
theorem g5aabbbabaaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaa := cutY (region := r5aabbbabaaaaaa) g5aabbbabaaaaaaa g5aabbbabaaaaaab
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with xl := r5aabbbabaaaaa.xl.mid r5aabbbabaaaaa.xr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with yr := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def hg5aabbbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaaba : SqPack.T5.Cell19.CutGa.S5643bf3b07727316.fees.valid (7/131072) (15/262144) r5aabbbabaaaaaba = true := by rw [panel_eq (a := r5aabbbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S5643bf3b07727316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5643bf3b07727316.valid
theorem cents5aabbbabaaaaaba : SqPack.T5.Cell19.CutGa.S5643bf3b07727316.fees.pass 5 44 (select hg5aabbbabaaaaaba hw) (select vg5aabbbabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaba hg5aabbbabaaaaaba vg5aabbbabaaaaaba cents5aabbbabaaaaaba
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with yl := r5aabbbabaaaaab.yl.mid r5aabbbabaaaaab.yr}
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with xr := r5aabbbabaaaaabb.xl.mid r5aabbbabaaaaabb.xr}
noncomputable def r5aabbbabaaaaabbaa : Panel := {r5aabbbabaaaaabba with yr := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def hg5aabbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5eb98c8f991b825c.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S5eb98c8f991b825c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb98c8f991b825c.valid
theorem cents5aabbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S5eb98c8f991b825c.fees.pass 5 44 (select hg5aabbbabaaaaabbaa hw) (select vg5aabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbaa hg5aabbbabaaaaabbaa vg5aabbbabaaaaabbaa cents5aabbbabaaaaabbaa
noncomputable def r5aabbbabaaaaabbab : Panel := {r5aabbbabaaaaabba with yl := r5aabbbabaaaaabba.yl.mid r5aabbbabaaaaabba.yr}
noncomputable def r5aabbbabaaaaabbaba : Panel := {r5aabbbabaaaaabbab with xr := r5aabbbabaaaaabbab.xl.mid r5aabbbabaaaaabbab.xr}
noncomputable def r5aabbbabaaaaabbabaa : Panel := {r5aabbbabaaaaabbaba with yr := r5aabbbabaaaaabbaba.yl.mid r5aabbbabaaaaabbaba.yr}
noncomputable def hg5aabbbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfb73cc18945e16dd.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfb73cc18945e16dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb73cc18945e16dd.valid
theorem cents5aabbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfb73cc18945e16dd.fees.pass 5 44 (select hg5aabbbabaaaaabbabaa hw) (select vg5aabbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabaa hg5aabbbabaaaaabbabaa vg5aabbbabaaaaabbabaa cents5aabbbabaaaaabbabaa
noncomputable def r5aabbbabaaaaabbabab : Panel := {r5aabbbabaaaaabbaba with yl := r5aabbbabaaaaabbaba.yl.mid r5aabbbabaaaaabbaba.yr}
noncomputable def hg5aabbbabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf89840e549aa07dd.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf89840e549aa07dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf89840e549aa07dd.valid
theorem cents5aabbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf89840e549aa07dd.fees.pass 5 44 (select hg5aabbbabaaaaabbabab hw) (select vg5aabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabab hg5aabbbabaaaaabbabab vg5aabbbabaaaaabbabab cents5aabbbabaaaaabbabab
theorem g5aabbbabaaaaabbaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbaba := cutY (region := r5aabbbabaaaaabbaba) g5aabbbabaaaaabbabaa g5aabbbabaaaaabbabab
noncomputable def r5aabbbabaaaaabbabb : Panel := {r5aabbbabaaaaabbab with xl := r5aabbbabaaaaabbab.xl.mid r5aabbbabaaaaabbab.xr}
noncomputable def r5aabbbabaaaaabbabba : Panel := {r5aabbbabaaaaabbabb with yr := r5aabbbabaaaaabbabb.yl.mid r5aabbbabaaaaabbabb.yr}
noncomputable def hg5aabbbabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S9c970a632c9d3146.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabba = true := by rw [panel_eq (a := r5aabbbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S9c970a632c9d3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c970a632c9d3146.valid
theorem cents5aabbbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S9c970a632c9d3146.fees.pass 5 44 (select hg5aabbbabaaaaabbabba hw) (select vg5aabbbabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabba hg5aabbbabaaaaabbabba vg5aabbbabaaaaabbabba cents5aabbbabaaaaabbabba
noncomputable def r5aabbbabaaaaabbabbb : Panel := {r5aabbbabaaaaabbabb with yl := r5aabbbabaaaaabbabb.yl.mid r5aabbbabaaaaabbabb.yr}
noncomputable def r5aabbbabaaaaabbabbba : Panel := {r5aabbbabaaaaabbabbb with xr := r5aabbbabaaaaabbabbb.xl.mid r5aabbbabaaaaabbabbb.xr}
noncomputable def r5aabbbabaaaaabbabbbaa : Panel := {r5aabbbabaaaaabbabbba with yr := r5aabbbabaaaaabbabbba.yl.mid r5aabbbabaaaaabbabbba.yr}
noncomputable def hg5aabbbabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S31bfbc83828ac42a.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S31bfbc83828ac42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31bfbc83828ac42a.valid
theorem cents5aabbbabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S31bfbc83828ac42a.fees.pass 5 44 (select hg5aabbbabaaaaabbabbbaa hw) (select vg5aabbbabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbaa hg5aabbbabaaaaabbabbbaa vg5aabbbabaaaaabbabbbaa cents5aabbbabaaaaabbabbbaa
noncomputable def r5aabbbabaaaaabbabbbab : Panel := {r5aabbbabaaaaabbabbba with yl := r5aabbbabaaaaabbabbba.yl.mid r5aabbbabaaaaabbabbba.yr}
noncomputable def hg5aabbbabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabbbabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S78dcdddba7a93fcc.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S78dcdddba7a93fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78dcdddba7a93fcc.valid
theorem cents5aabbbabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S78dcdddba7a93fcc.fees.pass 5 44 (select hg5aabbbabaaaaabbabbbab hw) (select vg5aabbbabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbab hg5aabbbabaaaaabbabbbab vg5aabbbabaaaaabbabbbab cents5aabbbabaaaaabbabbbab
theorem g5aabbbabaaaaabbabbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbba := cutY (region := r5aabbbabaaaaabbabbba) g5aabbbabaaaaabbabbbaa g5aabbbabaaaaabbabbbab
noncomputable def r5aabbbabaaaaabbabbbb : Panel := {r5aabbbabaaaaabbabbb with xl := r5aabbbabaaaaabbabbb.xl.mid r5aabbbabaaaaabbabbb.xr}
noncomputable def r5aabbbabaaaaabbabbbba : Panel := {r5aabbbabaaaaabbabbbb with yr := r5aabbbabaaaaabbabbbb.yl.mid r5aabbbabaaaaabbabbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S64046012e8f549ec.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S64046012e8f549ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64046012e8f549ec.valid
theorem cents5aabbbabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S64046012e8f549ec.fees.pass 5 44 (select hg5aabbbabaaaaabbabbbba hw) (select vg5aabbbabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbba hg5aabbbabaaaaabbabbbba vg5aabbbabaaaaabbabbbba cents5aabbbabaaaaabbabbbba
noncomputable def r5aabbbabaaaaabbabbbbb : Panel := {r5aabbbabaaaaabbabbbb with yl := r5aabbbabaaaaabbabbbb.yl.mid r5aabbbabaaaaabbabbbb.yr}
noncomputable def hg5aabbbabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbbabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5c40cefbaa9ebb12.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S5c40cefbaa9ebb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c40cefbaa9ebb12.valid
theorem cents5aabbbabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5c40cefbaa9ebb12.fees.pass 5 44 (select hg5aabbbabaaaaabbabbbbb hw) (select vg5aabbbabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbabbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbabbbbb hg5aabbbabaaaaabbabbbbb vg5aabbbabaaaaabbabbbbb cents5aabbbabaaaaabbabbbbb
theorem g5aabbbabaaaaabbabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbbb := cutY (region := r5aabbbabaaaaabbabbbb) g5aabbbabaaaaabbabbbba g5aabbbabaaaaabbabbbbb
theorem g5aabbbabaaaaabbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabbb := cutX (region := r5aabbbabaaaaabbabbb) g5aabbbabaaaaabbabbba g5aabbbabaaaaabbabbbb
theorem g5aabbbabaaaaabbabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbabb := cutY (region := r5aabbbabaaaaabbabb) g5aabbbabaaaaabbabba g5aabbbabaaaaabbabbb
theorem g5aabbbabaaaaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbab := cutX (region := r5aabbbabaaaaabbab) g5aabbbabaaaaabbaba g5aabbbabaaaaabbabb
theorem g5aabbbabaaaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabba := cutY (region := r5aabbbabaaaaabba) g5aabbbabaaaaabbaa g5aabbbabaaaaabbab
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with xl := r5aabbbabaaaaabb.xl.mid r5aabbbabaaaaabb.xr}
noncomputable def hg5aabbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc5e57fd229c60f49.fees.valid (7/131072) (15/262144) r5aabbbabaaaaabbb = true := by rw [panel_eq (a := r5aabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sc5e57fd229c60f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5e57fd229c60f49.valid
theorem cents5aabbbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc5e57fd229c60f49.fees.pass 5 44 (select hg5aabbbabaaaaabbb hw) (select vg5aabbbabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbb hg5aabbbabaaaaabbb vg5aabbbabaaaaabbb cents5aabbbabaaaaabbb
theorem g5aabbbabaaaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaabb := cutX (region := r5aabbbabaaaaabb) g5aabbbabaaaaabba g5aabbbabaaaaabbb
theorem g5aabbbabaaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaab := cutY (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaaa := cutX (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Cell19.CutGa.Scd93f636887cb53c.fees.valid (7/131072) (15/262144) r5aabbbabaaaab = true := by rw [panel_eq (a := r5aabbbabaaaab) (b := SqPack.T5.Cell19.CutGa.Scd93f636887cb53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd93f636887cb53c.valid
theorem cents5aabbbabaaaab : SqPack.T5.Cell19.CutGa.Scd93f636887cb53c.fees.pass 5 44 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaaba : SqPack.T5.Cell19.CutGa.S6bf710d098b33715.fees.valid (7/131072) (15/262144) r5aabbbabaaaba = true := by rw [panel_eq (a := r5aabbbabaaaba) (b := SqPack.T5.Cell19.CutGa.S6bf710d098b33715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bf710d098b33715.valid
theorem cents5aabbbabaaaba : SqPack.T5.Cell19.CutGa.S6bf710d098b33715.fees.pass 5 44 (select hg5aabbbabaaaba hw) (select vg5aabbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaba hg5aabbbabaaaba vg5aabbbabaaaba cents5aabbbabaaaba
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with yl := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def r5aabbbabaaabba : Panel := {r5aabbbabaaabb with xr := r5aabbbabaaabb.xl.mid r5aabbbabaaabb.xr}
noncomputable def r5aabbbabaaabbaa : Panel := {r5aabbbabaaabba with yr := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def r5aabbbabaaabbaaa : Panel := {r5aabbbabaaabbaa with xr := r5aabbbabaaabbaa.xl.mid r5aabbbabaaabbaa.xr}
noncomputable def hg5aabbbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaaa : SqPack.T5.Cell19.CutGa.S583fd9bd4234d3e5.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaaa = true := by rw [panel_eq (a := r5aabbbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S583fd9bd4234d3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S583fd9bd4234d3e5.valid
theorem cents5aabbbabaaabbaaa : SqPack.T5.Cell19.CutGa.S583fd9bd4234d3e5.fees.pass 5 44 (select hg5aabbbabaaabbaaa hw) (select vg5aabbbabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaaa hg5aabbbabaaabbaaa vg5aabbbabaaabbaaa cents5aabbbabaaabbaaa
noncomputable def r5aabbbabaaabbaab : Panel := {r5aabbbabaaabbaa with xl := r5aabbbabaaabbaa.xl.mid r5aabbbabaaabbaa.xr}
noncomputable def r5aabbbabaaabbaaba : Panel := {r5aabbbabaaabbaab with yr := r5aabbbabaaabbaab.yl.mid r5aabbbabaaabbaab.yr}
noncomputable def r5aabbbabaaabbaabaa : Panel := {r5aabbbabaaabbaaba with xr := r5aabbbabaaabbaaba.xl.mid r5aabbbabaaabbaaba.xr}
noncomputable def r5aabbbabaaabbaabaaa : Panel := {r5aabbbabaaabbaabaa with yr := r5aabbbabaaabbaabaa.yl.mid r5aabbbabaaabbaabaa.yr}
noncomputable def r5aabbbabaaabbaabaaaa : Panel := {r5aabbbabaaabbaabaaa with xr := r5aabbbabaaabbaabaaa.xl.mid r5aabbbabaaabbaabaaa.xr}
noncomputable def hg5aabbbabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabbbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb0ca6d53e3ac6290.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb0ca6d53e3ac6290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0ca6d53e3ac6290.valid
theorem cents5aabbbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sb0ca6d53e3ac6290.fees.pass 5 44 (select hg5aabbbabaaabbaabaaaa hw) (select vg5aabbbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaaa hg5aabbbabaaabbaabaaaa vg5aabbbabaaabbaabaaaa cents5aabbbabaaabbaabaaaa
noncomputable def r5aabbbabaaabbaabaaab : Panel := {r5aabbbabaaabbaabaaa with xl := r5aabbbabaaabbaabaaa.xl.mid r5aabbbabaaabbaabaaa.xr}
noncomputable def hg5aabbbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0de38fd34a8955cf.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaabaaab = true := by rw [panel_eq (a := r5aabbbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0de38fd34a8955cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0de38fd34a8955cf.valid
theorem cents5aabbbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0de38fd34a8955cf.fees.pass 5 44 (select hg5aabbbabaaabbaabaaab hw) (select vg5aabbbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaaab hg5aabbbabaaabbaabaaab vg5aabbbabaaabbaabaaab cents5aabbbabaaabbaabaaab
theorem g5aabbbabaaabbaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabaaa := cutX (region := r5aabbbabaaabbaabaaa) g5aabbbabaaabbaabaaaa g5aabbbabaaabbaabaaab
noncomputable def r5aabbbabaaabbaabaab : Panel := {r5aabbbabaaabbaabaa with yl := r5aabbbabaaabbaabaa.yl.mid r5aabbbabaaabbaabaa.yr}
noncomputable def hg5aabbbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sb5a4ed0d2e61b4db.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaabaab = true := by rw [panel_eq (a := r5aabbbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sb5a4ed0d2e61b4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a4ed0d2e61b4db.valid
theorem cents5aabbbabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sb5a4ed0d2e61b4db.fees.pass 5 44 (select hg5aabbbabaaabbaabaab hw) (select vg5aabbbabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabaab hg5aabbbabaaabbaabaab vg5aabbbabaaabbaabaab cents5aabbbabaaabbaabaab
theorem g5aabbbabaaabbaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabaa := cutY (region := r5aabbbabaaabbaabaa) g5aabbbabaaabbaabaaa g5aabbbabaaabbaabaab
noncomputable def r5aabbbabaaabbaabab : Panel := {r5aabbbabaaabbaaba with xl := r5aabbbabaaabbaaba.xl.mid r5aabbbabaaabbaaba.xr}
noncomputable def r5aabbbabaaabbaababa : Panel := {r5aabbbabaaabbaabab with yr := r5aabbbabaaabbaabab.yl.mid r5aabbbabaaabbaabab.yr}
noncomputable def hg5aabbbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfe3601d90c0f0d55.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaababa = true := by rw [panel_eq (a := r5aabbbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sfe3601d90c0f0d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe3601d90c0f0d55.valid
theorem cents5aabbbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfe3601d90c0f0d55.fees.pass 5 44 (select hg5aabbbabaaabbaababa hw) (select vg5aabbbabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababa hg5aabbbabaaabbaababa vg5aabbbabaaabbaababa cents5aabbbabaaabbaababa
noncomputable def r5aabbbabaaabbaababb : Panel := {r5aabbbabaaabbaabab with yl := r5aabbbabaaabbaabab.yl.mid r5aabbbabaaabbaabab.yr}
noncomputable def hg5aabbbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbaababb : SqPack.T5.Cell19.CutGa.S2cb356d3807a55ec.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaababb = true := by rw [panel_eq (a := r5aabbbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2cb356d3807a55ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb356d3807a55ec.valid
theorem cents5aabbbabaaabbaababb : SqPack.T5.Cell19.CutGa.S2cb356d3807a55ec.fees.pass 5 44 (select hg5aabbbabaaabbaababb hw) (select vg5aabbbabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaababb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaababb hg5aabbbabaaabbaababb vg5aabbbabaaabbaababb cents5aabbbabaaabbaababb
theorem g5aabbbabaaabbaabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabab := cutY (region := r5aabbbabaaabbaabab) g5aabbbabaaabbaababa g5aabbbabaaabbaababb
theorem g5aabbbabaaabbaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaaba := cutX (region := r5aabbbabaaabbaaba) g5aabbbabaaabbaabaa g5aabbbabaaabbaabab
noncomputable def r5aabbbabaaabbaabb : Panel := {r5aabbbabaaabbaab with yl := r5aabbbabaaabbaab.yl.mid r5aabbbabaaabbaab.yr}
noncomputable def hg5aabbbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sefe77a8171934819.fees.valid (7/131072) (15/262144) r5aabbbabaaabbaabb = true := by rw [panel_eq (a := r5aabbbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sefe77a8171934819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefe77a8171934819.valid
theorem cents5aabbbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sefe77a8171934819.fees.pass 5 44 (select hg5aabbbabaaabbaabb hw) (select vg5aabbbabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbaabb hg5aabbbabaaabbaabb vg5aabbbabaaabbaabb cents5aabbbabaaabbaabb
theorem g5aabbbabaaabbaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaab := cutY (region := r5aabbbabaaabbaab) g5aabbbabaaabbaaba g5aabbbabaaabbaabb
theorem g5aabbbabaaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbaa := cutX (region := r5aabbbabaaabbaa) g5aabbbabaaabbaaa g5aabbbabaaabbaab
noncomputable def r5aabbbabaaabbab : Panel := {r5aabbbabaaabba with yl := r5aabbbabaaabba.yl.mid r5aabbbabaaabba.yr}
noncomputable def hg5aabbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbab : SqPack.T5.Cell19.CutGa.Sb3468b417ce64ee4.fees.valid (7/131072) (15/262144) r5aabbbabaaabbab = true := by rw [panel_eq (a := r5aabbbabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sb3468b417ce64ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3468b417ce64ee4.valid
theorem cents5aabbbabaaabbab : SqPack.T5.Cell19.CutGa.Sb3468b417ce64ee4.fees.pass 5 44 (select hg5aabbbabaaabbab hw) (select vg5aabbbabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabaaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbab hg5aabbbabaaabbab vg5aabbbabaaabbab cents5aabbbabaaabbab
theorem g5aabbbabaaabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabba := cutY (region := r5aabbbabaaabba) g5aabbbabaaabbaa g5aabbbabaaabbab
noncomputable def r5aabbbabaaabbb : Panel := {r5aabbbabaaabb with xl := r5aabbbabaaabb.xl.mid r5aabbbabaaabb.xr}
noncomputable def r5aabbbabaaabbba : Panel := {r5aabbbabaaabbb with yr := r5aabbbabaaabbb.yl.mid r5aabbbabaaabbb.yr}
noncomputable def r5aabbbabaaabbbaa : Panel := {r5aabbbabaaabbba with xr := r5aabbbabaaabbba.xl.mid r5aabbbabaaabbba.xr}
noncomputable def r5aabbbabaaabbbaaa : Panel := {r5aabbbabaaabbbaa with yr := r5aabbbabaaabbbaa.yl.mid r5aabbbabaaabbbaa.yr}
noncomputable def r5aabbbabaaabbbaaaa : Panel := {r5aabbbabaaabbbaaa with xr := r5aabbbabaaabbbaaa.xl.mid r5aabbbabaaabbbaaa.xr}
noncomputable def r5aabbbabaaabbbaaaaa : Panel := {r5aabbbabaaabbbaaaa with yr := r5aabbbabaaabbbaaaa.yl.mid r5aabbbabaaabbbaaaa.yr}
noncomputable def hg5aabbbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S928ed2c319f8c3c6.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S928ed2c319f8c3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S928ed2c319f8c3c6.valid
theorem cents5aabbbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S928ed2c319f8c3c6.fees.pass 5 44 (select hg5aabbbabaaabbbaaaaa hw) (select vg5aabbbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaaa hg5aabbbabaaabbbaaaaa vg5aabbbabaaabbbaaaaa cents5aabbbabaaabbbaaaaa
noncomputable def r5aabbbabaaabbbaaaab : Panel := {r5aabbbabaaabbbaaaa with yl := r5aabbbabaaabbbaaaa.yl.mid r5aabbbabaaabbbaaaa.yr}
noncomputable def hg5aabbbabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S067d31f2cb9180ed.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S067d31f2cb9180ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067d31f2cb9180ed.valid
theorem cents5aabbbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S067d31f2cb9180ed.fees.pass 5 44 (select hg5aabbbabaaabbbaaaab hw) (select vg5aabbbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaab hg5aabbbabaaabbbaaaab vg5aabbbabaaabbbaaaab cents5aabbbabaaabbbaaaab
theorem g5aabbbabaaabbbaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaaa := cutY (region := r5aabbbabaaabbbaaaa) g5aabbbabaaabbbaaaaa g5aabbbabaaabbbaaaab
noncomputable def r5aabbbabaaabbbaaab : Panel := {r5aabbbabaaabbbaaa with xl := r5aabbbabaaabbbaaa.xl.mid r5aabbbabaaabbbaaa.xr}
noncomputable def r5aabbbabaaabbbaaaba : Panel := {r5aabbbabaaabbbaaab with yr := r5aabbbabaaabbbaaab.yl.mid r5aabbbabaaabbbaaab.yr}
noncomputable def hg5aabbbabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbb8649ea21dab3d6.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbb8649ea21dab3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb8649ea21dab3d6.valid
theorem cents5aabbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbb8649ea21dab3d6.fees.pass 5 44 (select hg5aabbbabaaabbbaaaba hw) (select vg5aabbbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaaba hg5aabbbabaaabbbaaaba vg5aabbbabaaabbbaaaba cents5aabbbabaaabbbaaaba
noncomputable def r5aabbbabaaabbbaaabb : Panel := {r5aabbbabaaabbbaaab with yl := r5aabbbabaaabbbaaab.yl.mid r5aabbbabaaabbbaaab.yr}
noncomputable def hg5aabbbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e23dc0692d9a8b3.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2e23dc0692d9a8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e23dc0692d9a8b3.valid
theorem cents5aabbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e23dc0692d9a8b3.fees.pass 5 44 (select hg5aabbbabaaabbbaaabb hw) (select vg5aabbbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaaabb hg5aabbbabaaabbbaaabb vg5aabbbabaaabbbaaabb cents5aabbbabaaabbbaaabb
theorem g5aabbbabaaabbbaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaab := cutY (region := r5aabbbabaaabbbaaab) g5aabbbabaaabbbaaaba g5aabbbabaaabbbaaabb
theorem g5aabbbabaaabbbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaaa := cutX (region := r5aabbbabaaabbbaaa) g5aabbbabaaabbbaaaa g5aabbbabaaabbbaaab
noncomputable def r5aabbbabaaabbbaab : Panel := {r5aabbbabaaabbbaa with yl := r5aabbbabaaabbbaa.yl.mid r5aabbbabaaabbbaa.yr}
noncomputable def hg5aabbbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbaab : SqPack.T5.Cell19.CutGa.Se87c2eca6c825794.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbaab = true := by rw [panel_eq (a := r5aabbbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se87c2eca6c825794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se87c2eca6c825794.valid
theorem cents5aabbbabaaabbbaab : SqPack.T5.Cell19.CutGa.Se87c2eca6c825794.fees.pass 5 44 (select hg5aabbbabaaabbbaab hw) (select vg5aabbbabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbaab hg5aabbbabaaabbbaab vg5aabbbabaaabbbaab cents5aabbbabaaabbbaab
theorem g5aabbbabaaabbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaa := cutY (region := r5aabbbabaaabbbaa) g5aabbbabaaabbbaaa g5aabbbabaaabbbaab
noncomputable def r5aabbbabaaabbbab : Panel := {r5aabbbabaaabbba with xl := r5aabbbabaaabbba.xl.mid r5aabbbabaaabbba.xr}
noncomputable def r5aabbbabaaabbbaba : Panel := {r5aabbbabaaabbbab with yr := r5aabbbabaaabbbab.yl.mid r5aabbbabaaabbbab.yr}
noncomputable def r5aabbbabaaabbbabaa : Panel := {r5aabbbabaaabbbaba with xr := r5aabbbabaaabbbaba.xl.mid r5aabbbabaaabbbaba.xr}
noncomputable def r5aabbbabaaabbbabaaa : Panel := {r5aabbbabaaabbbabaa with yr := r5aabbbabaaabbbabaa.yl.mid r5aabbbabaaabbbabaa.yr}
noncomputable def hg5aabbbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0263451d97891085.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0263451d97891085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0263451d97891085.valid
theorem cents5aabbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0263451d97891085.fees.pass 5 44 (select hg5aabbbabaaabbbabaaa hw) (select vg5aabbbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaaa hg5aabbbabaaabbbabaaa vg5aabbbabaaabbbabaaa cents5aabbbabaaabbbabaaa
noncomputable def r5aabbbabaaabbbabaab : Panel := {r5aabbbabaaabbbabaa with yl := r5aabbbabaaabbbabaa.yl.mid r5aabbbabaaabbbabaa.yr}
noncomputable def hg5aabbbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S19227a33fab67e6b.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S19227a33fab67e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19227a33fab67e6b.valid
theorem cents5aabbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S19227a33fab67e6b.fees.pass 5 44 (select hg5aabbbabaaabbbabaab hw) (select vg5aabbbabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabaab hg5aabbbabaaabbbabaab vg5aabbbabaaabbbabaab cents5aabbbabaaabbbabaab
theorem g5aabbbabaaabbbabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbabaa := cutY (region := r5aabbbabaaabbbabaa) g5aabbbabaaabbbabaaa g5aabbbabaaabbbabaab
noncomputable def r5aabbbabaaabbbabab : Panel := {r5aabbbabaaabbbaba with xl := r5aabbbabaaabbbaba.xl.mid r5aabbbabaaabbbaba.xr}
noncomputable def r5aabbbabaaabbbababa : Panel := {r5aabbbabaaabbbabab with yr := r5aabbbabaaabbbabab.yl.mid r5aabbbabaaabbbabab.yr}
noncomputable def hg5aabbbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sfe61ab14cda1d934.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbababa = true := by rw [panel_eq (a := r5aabbbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sfe61ab14cda1d934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe61ab14cda1d934.valid
theorem cents5aabbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sfe61ab14cda1d934.fees.pass 5 44 (select hg5aabbbabaaabbbababa hw) (select vg5aabbbabaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababa hg5aabbbabaaabbbababa vg5aabbbabaaabbbababa cents5aabbbabaaabbbababa
noncomputable def r5aabbbabaaabbbababb : Panel := {r5aabbbabaaabbbabab with yl := r5aabbbabaaabbbabab.yl.mid r5aabbbabaaabbbabab.yr}
noncomputable def r5aabbbabaaabbbababba : Panel := {r5aabbbabaaabbbababb with xr := r5aabbbabaaabbbababb.xl.mid r5aabbbabaaabbbababb.xr}
noncomputable def hg5aabbbabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabbbabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababba : SqPack.T5.Cell19.CutGa.S786885f37349bd2a.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbababba = true := by rw [panel_eq (a := r5aabbbabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S786885f37349bd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S786885f37349bd2a.valid
theorem cents5aabbbabaaabbbababba : SqPack.T5.Cell19.CutGa.S786885f37349bd2a.fees.pass 5 44 (select hg5aabbbabaaabbbababba hw) (select vg5aabbbabaaabbbababba vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababba hg5aabbbabaaabbbababba vg5aabbbabaaabbbababba cents5aabbbabaaabbbababba
noncomputable def r5aabbbabaaabbbababbb : Panel := {r5aabbbabaaabbbababb with xl := r5aabbbabaaabbbababb.xl.mid r5aabbbabaaabbbababb.xr}
noncomputable def hg5aabbbabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S9e003785cdaa3ee8.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbababbb = true := by rw [panel_eq (a := r5aabbbabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S9e003785cdaa3ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e003785cdaa3ee8.valid
theorem cents5aabbbabaaabbbababbb : SqPack.T5.Cell19.CutGa.S9e003785cdaa3ee8.fees.pass 5 44 (select hg5aabbbabaaabbbababbb hw) (select vg5aabbbabaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbababbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbababbb hg5aabbbabaaabbbababbb vg5aabbbabaaabbbababbb cents5aabbbabaaabbbababbb
theorem g5aabbbabaaabbbababb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbababb := cutX (region := r5aabbbabaaabbbababb) g5aabbbabaaabbbababba g5aabbbabaaabbbababbb
theorem g5aabbbabaaabbbabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbabab := cutY (region := r5aabbbabaaabbbabab) g5aabbbabaaabbbababa g5aabbbabaaabbbababb
theorem g5aabbbabaaabbbaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbaba := cutX (region := r5aabbbabaaabbbaba) g5aabbbabaaabbbabaa g5aabbbabaaabbbabab
noncomputable def r5aabbbabaaabbbabb : Panel := {r5aabbbabaaabbbab with yl := r5aabbbabaaabbbab.yl.mid r5aabbbabaaabbbab.yr}
noncomputable def hg5aabbbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd3c935ea08dbde92.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbabb = true := by rw [panel_eq (a := r5aabbbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd3c935ea08dbde92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3c935ea08dbde92.valid
theorem cents5aabbbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd3c935ea08dbde92.fees.pass 5 44 (select hg5aabbbabaaabbbabb hw) (select vg5aabbbabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbabb hg5aabbbabaaabbbabb vg5aabbbabaaabbbabb cents5aabbbabaaabbbabb
theorem g5aabbbabaaabbbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbab := cutY (region := r5aabbbabaaabbbab) g5aabbbabaaabbbaba g5aabbbabaaabbbabb
theorem g5aabbbabaaabbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbba := cutX (region := r5aabbbabaaabbba) g5aabbbabaaabbbaa g5aabbbabaaabbbab
noncomputable def r5aabbbabaaabbbb : Panel := {r5aabbbabaaabbb with yl := r5aabbbabaaabbb.yl.mid r5aabbbabaaabbb.yr}
noncomputable def hg5aabbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaaabbbb : SqPack.T5.Cell19.CutGa.S445ec32961d5a1b4.fees.valid (7/131072) (15/262144) r5aabbbabaaabbbb = true := by rw [panel_eq (a := r5aabbbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S445ec32961d5a1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S445ec32961d5a1b4.valid
theorem cents5aabbbabaaabbbb : SqPack.T5.Cell19.CutGa.S445ec32961d5a1b4.fees.pass 5 44 (select hg5aabbbabaaabbbb hw) (select vg5aabbbabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaaabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabbbb hg5aabbbabaaabbbb vg5aabbbabaaabbbb cents5aabbbabaaabbbb
theorem g5aabbbabaaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabbb := cutY (region := r5aabbbabaaabbb) g5aabbbabaaabbba g5aabbbabaaabbbb
theorem g5aabbbabaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaaabb := cutX (region := r5aabbbabaaabb) g5aabbbabaaabba g5aabbbabaaabbb
theorem g5aabbbabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaaab := cutY (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with xr := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabaa : Panel := {r5aabbbabaaba with yr := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def r5aabbbabaabaaa : Panel := {r5aabbbabaabaa with xr := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaaa : Panel := {r5aabbbabaabaaa with yr := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S9dd3ac2fcda1909b.fees.valid (7/131072) (15/262144) r5aabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9dd3ac2fcda1909b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dd3ac2fcda1909b.valid
theorem cents5aabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S9dd3ac2fcda1909b.fees.pass 5 44 (select hg5aabbbabaabaaaa hw) (select vg5aabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaaa hg5aabbbabaabaaaa vg5aabbbabaabaaaa cents5aabbbabaabaaaa
noncomputable def r5aabbbabaabaaab : Panel := {r5aabbbabaabaaa with yl := r5aabbbabaabaaa.yl.mid r5aabbbabaabaaa.yr}
noncomputable def hg5aabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sa01446baff2ec213.fees.valid (7/131072) (15/262144) r5aabbbabaabaaab = true := by rw [panel_eq (a := r5aabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa01446baff2ec213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa01446baff2ec213.valid
theorem cents5aabbbabaabaaab : SqPack.T5.Cell19.CutGa.Sa01446baff2ec213.fees.pass 5 44 (select hg5aabbbabaabaaab hw) (select vg5aabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabaabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaab hg5aabbbabaabaaab vg5aabbbabaabaaab cents5aabbbabaabaaab
theorem g5aabbbabaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaaa := cutY (region := r5aabbbabaabaaa) g5aabbbabaabaaaa g5aabbbabaabaaab
noncomputable def r5aabbbabaabaab : Panel := {r5aabbbabaabaa with xl := r5aabbbabaabaa.xl.mid r5aabbbabaabaa.xr}
noncomputable def r5aabbbabaabaaba : Panel := {r5aabbbabaabaab with yr := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabaaba : SqPack.T5.Cell19.CutGa.S1108b986a5acb678.fees.valid (7/131072) (15/262144) r5aabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S1108b986a5acb678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1108b986a5acb678.valid
theorem cents5aabbbabaabaaba : SqPack.T5.Cell19.CutGa.S1108b986a5acb678.fees.pass 5 44 (select hg5aabbbabaabaaba hw) (select vg5aabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbabaabaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaaba hg5aabbbabaabaaba vg5aabbbabaabaaba cents5aabbbabaabaaba
noncomputable def r5aabbbabaabaabb : Panel := {r5aabbbabaabaab with yl := r5aabbbabaabaab.yl.mid r5aabbbabaabaab.yr}
noncomputable def hg5aabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabaabb : SqPack.T5.Cell19.CutGa.S4810cc32362d1deb.fees.valid (7/131072) (15/262144) r5aabbbabaabaabb = true := by rw [panel_eq (a := r5aabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S4810cc32362d1deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4810cc32362d1deb.valid
theorem cents5aabbbabaabaabb : SqPack.T5.Cell19.CutGa.S4810cc32362d1deb.fees.pass 5 44 (select hg5aabbbabaabaabb hw) (select vg5aabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabaabb hg5aabbbabaabaabb vg5aabbbabaabaabb cents5aabbbabaabaabb
theorem g5aabbbabaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaab := cutY (region := r5aabbbabaabaab) g5aabbbabaabaaba g5aabbbabaabaabb
theorem g5aabbbabaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabaa := cutX (region := r5aabbbabaabaa) g5aabbbabaabaaa g5aabbbabaabaab
noncomputable def r5aabbbabaabab : Panel := {r5aabbbabaaba with yl := r5aabbbabaaba.yl.mid r5aabbbabaaba.yr}
noncomputable def hg5aabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaabab : SqPack.T5.Cell19.CutGa.S55c89cf80acb9a77.fees.valid (7/131072) (15/262144) r5aabbbabaabab = true := by rw [panel_eq (a := r5aabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S55c89cf80acb9a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c89cf80acb9a77.valid
theorem cents5aabbbabaabab : SqPack.T5.Cell19.CutGa.S55c89cf80acb9a77.fees.pass 5 44 (select hg5aabbbabaabab hw) (select vg5aabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbabaabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabab hg5aabbbabaabab vg5aabbbabaabab cents5aabbbabaabab
theorem g5aabbbabaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaaba := cutY (region := r5aabbbabaaba) g5aabbbabaabaa g5aabbbabaabab
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with xl := r5aabbbabaab.xl.mid r5aabbbabaab.xr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with yr := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with xr := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with yr := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf55c3dbbb067f418.fees.valid (7/131072) (15/262144) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf55c3dbbb067f418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf55c3dbbb067f418.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sf55c3dbbb067f418.fees.pass 5 44 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with yl := r5aabbbabaabbaa.yl.mid r5aabbbabaabbaa.yr}
noncomputable def r5aabbbabaabbaaba : Panel := {r5aabbbabaabbaab with xr := r5aabbbabaabbaab.xl.mid r5aabbbabaabbaab.xr}
noncomputable def r5aabbbabaabbaabaa : Panel := {r5aabbbabaabbaaba with yr := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def r5aabbbabaabbaabaaa : Panel := {r5aabbbabaabbaabaa with xr := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def hg5aabbbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S408ba9bcf856b2a3.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaaa = true := by rw [panel_eq (a := r5aabbbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S408ba9bcf856b2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S408ba9bcf856b2a3.valid
theorem cents5aabbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S408ba9bcf856b2a3.fees.pass 5 44 (select hg5aabbbabaabbaabaaa hw) (select vg5aabbbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaaa hg5aabbbabaabbaabaaa vg5aabbbabaabbaabaaa cents5aabbbabaabbaabaaa
noncomputable def r5aabbbabaabbaabaab : Panel := {r5aabbbabaabbaabaa with xl := r5aabbbabaabbaabaa.xl.mid r5aabbbabaabbaabaa.xr}
noncomputable def hg5aabbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S78e01d7fb7cdfe80.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabaab = true := by rw [panel_eq (a := r5aabbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S78e01d7fb7cdfe80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78e01d7fb7cdfe80.valid
theorem cents5aabbbabaabbaabaab : SqPack.T5.Cell19.CutGa.S78e01d7fb7cdfe80.fees.pass 5 44 (select hg5aabbbabaabbaabaab hw) (select vg5aabbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaab hg5aabbbabaabbaabaab vg5aabbbabaabbaabaab cents5aabbbabaabbaabaab
theorem g5aabbbabaabbaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabaa := cutX (region := r5aabbbabaabbaabaa) g5aabbbabaabbaabaaa g5aabbbabaabbaabaab
noncomputable def r5aabbbabaabbaabab : Panel := {r5aabbbabaabbaaba with yl := r5aabbbabaabbaaba.yl.mid r5aabbbabaabbaaba.yr}
noncomputable def hg5aabbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbaabab : SqPack.T5.Cell19.CutGa.S1d554c02ff3e7271.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabab = true := by rw [panel_eq (a := r5aabbbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S1d554c02ff3e7271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d554c02ff3e7271.valid
theorem cents5aabbbabaabbaabab : SqPack.T5.Cell19.CutGa.S1d554c02ff3e7271.fees.pass 5 44 (select hg5aabbbabaabbaabab hw) (select vg5aabbbabaabbaabab vw) = true := by decide +kernel
theorem g5aabbbabaabbaabab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabab hg5aabbbabaabbaabab vg5aabbbabaabbaabab cents5aabbbabaabbaabab
theorem g5aabbbabaabbaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaaba := cutY (region := r5aabbbabaabbaaba) g5aabbbabaabbaabaa g5aabbbabaabbaabab
noncomputable def r5aabbbabaabbaabb : Panel := {r5aabbbabaabbaab with xl := r5aabbbabaabbaab.xl.mid r5aabbbabaabbaab.xr}
noncomputable def r5aabbbabaabbaabba : Panel := {r5aabbbabaabbaabb with yr := r5aabbbabaabbaabb.yl.mid r5aabbbabaabbaabb.yr}
noncomputable def hg5aabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S4bc8322463f2c647.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabba = true := by rw [panel_eq (a := r5aabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S4bc8322463f2c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bc8322463f2c647.valid
theorem cents5aabbbabaabbaabba : SqPack.T5.Cell19.CutGa.S4bc8322463f2c647.fees.pass 5 44 (select hg5aabbbabaabbaabba hw) (select vg5aabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbbabaabbaabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabba hg5aabbbabaabbaabba vg5aabbbabaabbaabba cents5aabbbabaabbaabba
noncomputable def r5aabbbabaabbaabbb : Panel := {r5aabbbabaabbaabb with yl := r5aabbbabaabbaabb.yl.mid r5aabbbabaabbaabb.yr}
noncomputable def hg5aabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S9201820cd471dc05.fees.valid (7/131072) (15/262144) r5aabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S9201820cd471dc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9201820cd471dc05.valid
theorem cents5aabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S9201820cd471dc05.fees.pass 5 44 (select hg5aabbbabaabbaabbb hw) (select vg5aabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabbb hg5aabbbabaabbaabbb vg5aabbbabaabbaabbb cents5aabbbabaabbaabbb
theorem g5aabbbabaabbaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaabb := cutY (region := r5aabbbabaabbaabb) g5aabbbabaabbaabba g5aabbbabaabbaabbb
theorem g5aabbbabaabbaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaab := cutX (region := r5aabbbabaabbaab) g5aabbbabaabbaaba g5aabbbabaabbaabb
theorem g5aabbbabaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaa := cutY (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with xl := r5aabbbabaabba.xl.mid r5aabbbabaabba.xr}
noncomputable def r5aabbbabaabbaba : Panel := {r5aabbbabaabbab with yr := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def hg5aabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbaba : SqPack.T5.Cell19.CutGa.S833949f6d75116e9.fees.valid (7/131072) (15/262144) r5aabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S833949f6d75116e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S833949f6d75116e9.valid
theorem cents5aabbbabaabbaba : SqPack.T5.Cell19.CutGa.S833949f6d75116e9.fees.pass 5 44 (select hg5aabbbabaabbaba hw) (select vg5aabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbabaabbaba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaba hg5aabbbabaabbaba vg5aabbbabaabbaba cents5aabbbabaabbaba
noncomputable def r5aabbbabaabbabb : Panel := {r5aabbbabaabbab with yl := r5aabbbabaabbab.yl.mid r5aabbbabaabbab.yr}
noncomputable def r5aabbbabaabbabba : Panel := {r5aabbbabaabbabb with xr := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbaa : Panel := {r5aabbbabaabbabba with yr := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S461301b02c7d6749.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S461301b02c7d6749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S461301b02c7d6749.valid
theorem cents5aabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S461301b02c7d6749.fees.pass 5 44 (select hg5aabbbabaabbabbaa hw) (select vg5aabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbabaabbabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbaa hg5aabbbabaabbabbaa vg5aabbbabaabbabbaa cents5aabbbabaabbabbaa
noncomputable def r5aabbbabaabbabbab : Panel := {r5aabbbabaabbabba with yl := r5aabbbabaabbabba.yl.mid r5aabbbabaabbabba.yr}
noncomputable def hg5aabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa5976586ad4b9af4.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa5976586ad4b9af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5976586ad4b9af4.valid
theorem cents5aabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sa5976586ad4b9af4.fees.pass 5 44 (select hg5aabbbabaabbabbab hw) (select vg5aabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbabbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbab hg5aabbbabaabbabbab vg5aabbbabaabbabbab cents5aabbbabaabbabbab
theorem g5aabbbabaabbabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabba := cutY (region := r5aabbbabaabbabba) g5aabbbabaabbabbaa g5aabbbabaabbabbab
noncomputable def r5aabbbabaabbabbb : Panel := {r5aabbbabaabbabb with xl := r5aabbbabaabbabb.xl.mid r5aabbbabaabbabb.xr}
noncomputable def r5aabbbabaabbabbba : Panel := {r5aabbbabaabbabbb with yr := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S1b07c0d2a8ccb95c.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1b07c0d2a8ccb95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b07c0d2a8ccb95c.valid
theorem cents5aabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S1b07c0d2a8ccb95c.fees.pass 5 44 (select hg5aabbbabaabbabbba hw) (select vg5aabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabaabbabbba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbba hg5aabbbabaabbabbba vg5aabbbabaabbabbba cents5aabbbabaabbabbba
noncomputable def r5aabbbabaabbabbbb : Panel := {r5aabbbabaabbabbb with yl := r5aabbbabaabbabbb.yl.mid r5aabbbabaabbabbb.yr}
noncomputable def hg5aabbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S13446a28eaa80f0b.fees.valid (7/131072) (15/262144) r5aabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S13446a28eaa80f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13446a28eaa80f0b.valid
theorem cents5aabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S13446a28eaa80f0b.fees.pass 5 44 (select hg5aabbbabaabbabbbb hw) (select vg5aabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbabbbb hg5aabbbabaabbabbbb vg5aabbbabaabbabbbb cents5aabbbabaabbabbbb
theorem g5aabbbabaabbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabbb := cutY (region := r5aabbbabaabbabbb) g5aabbbabaabbabbba g5aabbbabaabbabbbb
theorem g5aabbbabaabbabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbabb := cutX (region := r5aabbbabaabbabb) g5aabbbabaabbabba g5aabbbabaabbabbb
theorem g5aabbbabaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbab := cutY (region := r5aabbbabaabbab) g5aabbbabaabbaba g5aabbbabaabbabb
theorem g5aabbbabaabba : At table 5 44 (7/131072) (15/262144) r5aabbbabaabba := cutX (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with yl := r5aabbbabaabb.yl.mid r5aabbbabaabb.yr}
noncomputable def hg5aabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabaabbb : SqPack.T5.Cell19.CutGa.S73b3793a8970d9f2.fees.valid (7/131072) (15/262144) r5aabbbabaabbb = true := by rw [panel_eq (a := r5aabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S73b3793a8970d9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b3793a8970d9f2.valid
theorem cents5aabbbabaabbb : SqPack.T5.Cell19.CutGa.S73b3793a8970d9f2.fees.pass 5 44 (select hg5aabbbabaabbb hw) (select vg5aabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbabaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbb hg5aabbbabaabbb vg5aabbbabaabbb cents5aabbbabaabbb
theorem g5aabbbabaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabaabb := cutY (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 5 44 (7/131072) (15/262144) r5aabbbabaab := cutX (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabaa := cutY (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
#print axioms g5aabbbabaa
end SqPack.T5.Cell19.Cut5N44B0
