import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa16
import SqPack.T5.Cell19.CutGa17
import SqPack.T5.Cell19.CutGa18
import SqPack.T5.Cell19.CutGa19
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
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with xr := r5aaaaaabaaaaa.xl.mid r5aaaaaabaaaaa.xr}
noncomputable def r5aaaaaabaaaaaaa : Panel := {r5aaaaaabaaaaaa with yr := r5aaaaaabaaaaaa.yl.mid r5aaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8d469d9daed79535.fees.valid 0 (1/262144) r5aaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8d469d9daed79535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d469d9daed79535.valid
theorem cents5aaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8d469d9daed79535.fees.pass 5 44 (select hg5aaaaaabaaaaaaa hw) (select vg5aaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaaa hg5aaaaaabaaaaaaa vg5aaaaaabaaaaaaa cents5aaaaaabaaaaaaa
noncomputable def r5aaaaaabaaaaaab : Panel := {r5aaaaaabaaaaaa with yl := r5aaaaaabaaaaaa.yl.mid r5aaaaaabaaaaaa.yr}
noncomputable def r5aaaaaabaaaaaaba : Panel := {r5aaaaaabaaaaaab with xr := r5aaaaaabaaaaaab.xl.mid r5aaaaaabaaaaaab.xr}
noncomputable def r5aaaaaabaaaaaabaa : Panel := {r5aaaaaabaaaaaaba with yr := r5aaaaaabaaaaaaba.yl.mid r5aaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4252c0f5abe8c0bd.fees.valid 0 (1/262144) r5aaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4252c0f5abe8c0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4252c0f5abe8c0bd.valid
theorem cents5aaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4252c0f5abe8c0bd.fees.pass 5 44 (select hg5aaaaaabaaaaaabaa hw) (select vg5aaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabaa hg5aaaaaabaaaaaabaa vg5aaaaaabaaaaaabaa cents5aaaaaabaaaaaabaa
noncomputable def r5aaaaaabaaaaaabab : Panel := {r5aaaaaabaaaaaaba with yl := r5aaaaaabaaaaaaba.yl.mid r5aaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaabaaaaaababa : Panel := {r5aaaaaabaaaaaabab with xr := r5aaaaaabaaaaaabab.xl.mid r5aaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaabaaaaaababaa : Panel := {r5aaaaaabaaaaaababa with yr := r5aaaaaabaaaaaababa.yl.mid r5aaaaaabaaaaaababa.yr}
noncomputable def r5aaaaaabaaaaaababaaa : Panel := {r5aaaaaabaaaaaababaa with xr := r5aaaaaabaaaaaababaa.xl.mid r5aaaaaabaaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaaababaaaa : Panel := {r5aaaaaabaaaaaababaaa with yr := r5aaaaaabaaaaaababaaa.yl.mid r5aaaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S74e3bad219ca8b58.fees.valid 0 (1/262144) r5aaaaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S74e3bad219ca8b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74e3bad219ca8b58.valid
theorem cents5aaaaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S74e3bad219ca8b58.fees.pass 5 44 (select hg5aaaaaabaaaaaababaaaa hw) (select vg5aaaaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaa hg5aaaaaabaaaaaababaaaa vg5aaaaaabaaaaaababaaaa cents5aaaaaabaaaaaababaaaa
noncomputable def r5aaaaaabaaaaaababaaab : Panel := {r5aaaaaabaaaaaababaaa with yl := r5aaaaaabaaaaaababaaa.yl.mid r5aaaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Se46a91ee11a55221.fees.valid 0 (1/262144) r5aaaaaabaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se46a91ee11a55221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se46a91ee11a55221.valid
theorem cents5aaaaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Se46a91ee11a55221.fees.pass 5 44 (select hg5aaaaaabaaaaaababaaab hw) (select vg5aaaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaab hg5aaaaaabaaaaaababaaab vg5aaaaaabaaaaaababaaab cents5aaaaaabaaaaaababaaab
theorem g5aaaaaabaaaaaababaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaaa := cutY (region := r5aaaaaabaaaaaababaaa) g5aaaaaabaaaaaababaaaa g5aaaaaabaaaaaababaaab
noncomputable def r5aaaaaabaaaaaababaab : Panel := {r5aaaaaabaaaaaababaa with xl := r5aaaaaabaaaaaababaa.xl.mid r5aaaaaabaaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaaababaaba : Panel := {r5aaaaaabaaaaaababaab with yr := r5aaaaaabaaaaaababaab.yl.mid r5aaaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa870401a7423db86.fees.valid 0 (1/262144) r5aaaaaabaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sa870401a7423db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa870401a7423db86.valid
theorem cents5aaaaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sa870401a7423db86.fees.pass 5 44 (select hg5aaaaaabaaaaaababaaba hw) (select vg5aaaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaba hg5aaaaaabaaaaaababaaba vg5aaaaaabaaaaaababaaba cents5aaaaaabaaaaaababaaba
noncomputable def r5aaaaaabaaaaaababaabb : Panel := {r5aaaaaabaaaaaababaab with yl := r5aaaaaabaaaaaababaab.yl.mid r5aaaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5e1e54200c8b96d1.fees.valid 0 (1/262144) r5aaaaaabaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S5e1e54200c8b96d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e1e54200c8b96d1.valid
theorem cents5aaaaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5e1e54200c8b96d1.fees.pass 5 44 (select hg5aaaaaabaaaaaababaabb hw) (select vg5aaaaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabb hg5aaaaaabaaaaaababaabb vg5aaaaaabaaaaaababaabb cents5aaaaaabaaaaaababaabb
theorem g5aaaaaabaaaaaababaab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaab := cutY (region := r5aaaaaabaaaaaababaab) g5aaaaaabaaaaaababaaba g5aaaaaabaaaaaababaabb
theorem g5aaaaaabaaaaaababaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababaa := cutX (region := r5aaaaaabaaaaaababaa) g5aaaaaabaaaaaababaaa g5aaaaaabaaaaaababaab
noncomputable def r5aaaaaabaaaaaababab : Panel := {r5aaaaaabaaaaaababa with yl := r5aaaaaabaaaaaababa.yl.mid r5aaaaaabaaaaaababa.yr}
noncomputable def hg5aaaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S207ac9c8feab244e.fees.valid 0 (1/262144) r5aaaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S207ac9c8feab244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S207ac9c8feab244e.valid
theorem cents5aaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S207ac9c8feab244e.fees.pass 5 44 (select hg5aaaaaabaaaaaababab hw) (select vg5aaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababab hg5aaaaaabaaaaaababab vg5aaaaaabaaaaaababab cents5aaaaaabaaaaaababab
theorem g5aaaaaabaaaaaababa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababa := cutY (region := r5aaaaaabaaaaaababa) g5aaaaaabaaaaaababaa g5aaaaaabaaaaaababab
noncomputable def r5aaaaaabaaaaaababb : Panel := {r5aaaaaabaaaaaabab with xl := r5aaaaaabaaaaaabab.xl.mid r5aaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaabaaaaaababba : Panel := {r5aaaaaabaaaaaababb with yr := r5aaaaaabaaaaaababb.yl.mid r5aaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S35e6ca0bd0de142e.fees.valid 0 (1/262144) r5aaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S35e6ca0bd0de142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35e6ca0bd0de142e.valid
theorem cents5aaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S35e6ca0bd0de142e.fees.pass 5 44 (select hg5aaaaaabaaaaaababba hw) (select vg5aaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababba hg5aaaaaabaaaaaababba vg5aaaaaabaaaaaababba cents5aaaaaabaaaaaababba
noncomputable def r5aaaaaabaaaaaababbb : Panel := {r5aaaaaabaaaaaababb with yl := r5aaaaaabaaaaaababb.yl.mid r5aaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8ec6e729e2747e5b.fees.valid 0 (1/262144) r5aaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S8ec6e729e2747e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec6e729e2747e5b.valid
theorem cents5aaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8ec6e729e2747e5b.fees.pass 5 44 (select hg5aaaaaabaaaaaababbb hw) (select vg5aaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababbb hg5aaaaaabaaaaaababbb vg5aaaaaabaaaaaababbb cents5aaaaaabaaaaaababbb
theorem g5aaaaaabaaaaaababb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaababb := cutY (region := r5aaaaaabaaaaaababb) g5aaaaaabaaaaaababba g5aaaaaabaaaaaababbb
theorem g5aaaaaabaaaaaabab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabab := cutX (region := r5aaaaaabaaaaaabab) g5aaaaaabaaaaaababa g5aaaaaabaaaaaababb
theorem g5aaaaaabaaaaaaba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaaba := cutY (region := r5aaaaaabaaaaaaba) g5aaaaaabaaaaaabaa g5aaaaaabaaaaaabab
noncomputable def r5aaaaaabaaaaaabb : Panel := {r5aaaaaabaaaaaab with xl := r5aaaaaabaaaaaab.xl.mid r5aaaaaabaaaaaab.xr}
noncomputable def r5aaaaaabaaaaaabba : Panel := {r5aaaaaabaaaaaabb with yr := r5aaaaaabaaaaaabb.yl.mid r5aaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc3ec4514504e5e80.fees.valid 0 (1/262144) r5aaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc3ec4514504e5e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3ec4514504e5e80.valid
theorem cents5aaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc3ec4514504e5e80.fees.pass 5 44 (select hg5aaaaaabaaaaaabba hw) (select vg5aaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabba hg5aaaaaabaaaaaabba vg5aaaaaabaaaaaabba cents5aaaaaabaaaaaabba
noncomputable def r5aaaaaabaaaaaabbb : Panel := {r5aaaaaabaaaaaabb with yl := r5aaaaaabaaaaaabb.yl.mid r5aaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaabaaaaaabbba : Panel := {r5aaaaaabaaaaaabbb with xr := r5aaaaaabaaaaaabbb.xl.mid r5aaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbaa : Panel := {r5aaaaaabaaaaaabbba with yr := r5aaaaaabaaaaaabbba.yl.mid r5aaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S76474f4f9b728d7d.fees.valid 0 (1/262144) r5aaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S76474f4f9b728d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76474f4f9b728d7d.valid
theorem cents5aaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S76474f4f9b728d7d.fees.pass 5 44 (select hg5aaaaaabaaaaaabbbaa hw) (select vg5aaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbaa hg5aaaaaabaaaaaabbbaa vg5aaaaaabaaaaaabbbaa cents5aaaaaabaaaaaabbbaa
noncomputable def r5aaaaaabaaaaaabbbab : Panel := {r5aaaaaabaaaaaabbba with yl := r5aaaaaabaaaaaabbba.yl.mid r5aaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc8386a438dfb86c5.fees.valid 0 (1/262144) r5aaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc8386a438dfb86c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8386a438dfb86c5.valid
theorem cents5aaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc8386a438dfb86c5.fees.pass 5 44 (select hg5aaaaaabaaaaaabbbab hw) (select vg5aaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbab hg5aaaaaabaaaaaabbbab vg5aaaaaabaaaaaabbbab cents5aaaaaabaaaaaabbbab
theorem g5aaaaaabaaaaaabbba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbba := cutY (region := r5aaaaaabaaaaaabbba) g5aaaaaabaaaaaabbbaa g5aaaaaabaaaaaabbbab
noncomputable def r5aaaaaabaaaaaabbbb : Panel := {r5aaaaaabaaaaaabbb with xl := r5aaaaaabaaaaaabbb.xl.mid r5aaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaaabbbba : Panel := {r5aaaaaabaaaaaabbbb with yr := r5aaaaaabaaaaaabbbb.yl.mid r5aaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S920c96dae650b8b3.fees.valid 0 (1/262144) r5aaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S920c96dae650b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S920c96dae650b8b3.valid
theorem cents5aaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S920c96dae650b8b3.fees.pass 5 44 (select hg5aaaaaabaaaaaabbbba hw) (select vg5aaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbba hg5aaaaaabaaaaaabbbba vg5aaaaaabaaaaaabbbba cents5aaaaaabaaaaaabbbba
noncomputable def r5aaaaaabaaaaaabbbbb : Panel := {r5aaaaaabaaaaaabbbb with yl := r5aaaaaabaaaaaabbbb.yl.mid r5aaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S86e82aee6bc8f103.fees.valid 0 (1/262144) r5aaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S86e82aee6bc8f103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86e82aee6bc8f103.valid
theorem cents5aaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S86e82aee6bc8f103.fees.pass 5 44 (select hg5aaaaaabaaaaaabbbbb hw) (select vg5aaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaabbbbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaabbbbb hg5aaaaaabaaaaaabbbbb vg5aaaaaabaaaaaabbbbb cents5aaaaaabaaaaaabbbbb
theorem g5aaaaaabaaaaaabbbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbbb := cutY (region := r5aaaaaabaaaaaabbbb) g5aaaaaabaaaaaabbbba g5aaaaaabaaaaaabbbbb
theorem g5aaaaaabaaaaaabbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabbb := cutX (region := r5aaaaaabaaaaaabbb) g5aaaaaabaaaaaabbba g5aaaaaabaaaaaabbbb
theorem g5aaaaaabaaaaaabb : At table 5 44 0 (1/262144) r5aaaaaabaaaaaabb := cutY (region := r5aaaaaabaaaaaabb) g5aaaaaabaaaaaabba g5aaaaaabaaaaaabbb
theorem g5aaaaaabaaaaaab : At table 5 44 0 (1/262144) r5aaaaaabaaaaaab := cutX (region := r5aaaaaabaaaaaab) g5aaaaaabaaaaaaba g5aaaaaabaaaaaabb
theorem g5aaaaaabaaaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaaa := cutY (region := r5aaaaaabaaaaaa) g5aaaaaabaaaaaaa g5aaaaaabaaaaaab
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with xl := r5aaaaaabaaaaa.xl.mid r5aaaaaabaaaaa.xr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with yr := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def hg5aaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S10ee7afef0bffe62.fees.valid 0 (1/262144) r5aaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S10ee7afef0bffe62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10ee7afef0bffe62.valid
theorem cents5aaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S10ee7afef0bffe62.fees.pass 5 44 (select hg5aaaaaabaaaaaba hw) (select vg5aaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaba : At table 5 44 0 (1/262144) r5aaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaba hg5aaaaaabaaaaaba vg5aaaaaabaaaaaba cents5aaaaaabaaaaaba
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with yl := r5aaaaaabaaaaab.yl.mid r5aaaaaabaaaaab.yr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with xr := r5aaaaaabaaaaabb.xl.mid r5aaaaaabaaaaabb.xr}
noncomputable def r5aaaaaabaaaaabbaa : Panel := {r5aaaaaabaaaaabba with yr := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa2de2543696c5b35.fees.valid 0 (1/262144) r5aaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa2de2543696c5b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2de2543696c5b35.valid
theorem cents5aaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa2de2543696c5b35.fees.pass 5 44 (select hg5aaaaaabaaaaabbaa hw) (select vg5aaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbaa hg5aaaaaabaaaaabbaa vg5aaaaaabaaaaabbaa cents5aaaaaabaaaaabbaa
noncomputable def r5aaaaaabaaaaabbab : Panel := {r5aaaaaabaaaaabba with yl := r5aaaaaabaaaaabba.yl.mid r5aaaaaabaaaaabba.yr}
noncomputable def r5aaaaaabaaaaabbaba : Panel := {r5aaaaaabaaaaabbab with xr := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaabbabaa : Panel := {r5aaaaaabaaaaabbaba with yr := r5aaaaaabaaaaabbaba.yl.mid r5aaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S014afdbb5b694f29.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S014afdbb5b694f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S014afdbb5b694f29.valid
theorem cents5aaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S014afdbb5b694f29.fees.pass 5 44 (select hg5aaaaaabaaaaabbabaa hw) (select vg5aaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabaa hg5aaaaaabaaaaabbabaa vg5aaaaaabaaaaabbabaa cents5aaaaaabaaaaabbabaa
noncomputable def r5aaaaaabaaaaabbabab : Panel := {r5aaaaaabaaaaabbaba with yl := r5aaaaaabaaaaabbaba.yl.mid r5aaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf9e94744e98cf609.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf9e94744e98cf609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9e94744e98cf609.valid
theorem cents5aaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf9e94744e98cf609.fees.pass 5 44 (select hg5aaaaaabaaaaabbabab hw) (select vg5aaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabab : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabab hg5aaaaaabaaaaabbabab vg5aaaaaabaaaaabbabab cents5aaaaaabaaaaabbabab
theorem g5aaaaaabaaaaabbaba : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbaba := cutY (region := r5aaaaaabaaaaabbaba) g5aaaaaabaaaaabbabaa g5aaaaaabaaaaabbabab
noncomputable def r5aaaaaabaaaaabbabb : Panel := {r5aaaaaabaaaaabbab with xl := r5aaaaaabaaaaabbab.xl.mid r5aaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaabbabba : Panel := {r5aaaaaabaaaaabbabb with yr := r5aaaaaabaaaaabbabb.yl.mid r5aaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc106ab726ecf3534.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc106ab726ecf3534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc106ab726ecf3534.valid
theorem cents5aaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc106ab726ecf3534.fees.pass 5 44 (select hg5aaaaaabaaaaabbabba hw) (select vg5aaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabba : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabba hg5aaaaaabaaaaabbabba vg5aaaaaabaaaaabbabba cents5aaaaaabaaaaabbabba
noncomputable def r5aaaaaabaaaaabbabbb : Panel := {r5aaaaaabaaaaabbabb with yl := r5aaaaaabaaaaabbabb.yl.mid r5aaaaaabaaaaabbabb.yr}
noncomputable def r5aaaaaabaaaaabbabbba : Panel := {r5aaaaaabaaaaabbabbb with xr := r5aaaaaabaaaaabbabbb.xl.mid r5aaaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbabbbaa : Panel := {r5aaaaaabaaaaabbabbba with yr := r5aaaaaabaaaaabbabbba.yl.mid r5aaaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f7d89fe8ae20a67.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9f7d89fe8ae20a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7d89fe8ae20a67.valid
theorem cents5aaaaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f7d89fe8ae20a67.fees.pass 5 44 (select hg5aaaaaabaaaaabbabbbaa hw) (select vg5aaaaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbaa hg5aaaaaabaaaaabbabbbaa vg5aaaaaabaaaaabbabbbaa cents5aaaaaabaaaaabbabbbaa
noncomputable def r5aaaaaabaaaaabbabbbab : Panel := {r5aaaaaabaaaaabbabbba with yl := r5aaaaaabaaaaabbabbba.yl.mid r5aaaaaabaaaaabbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaaaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9516ecbbd1637488.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9516ecbbd1637488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9516ecbbd1637488.valid
theorem cents5aaaaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9516ecbbd1637488.fees.pass 5 44 (select hg5aaaaaabaaaaabbabbbab hw) (select vg5aaaaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbab : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbab hg5aaaaaabaaaaabbabbbab vg5aaaaaabaaaaabbabbbab cents5aaaaaabaaaaabbabbbab
theorem g5aaaaaabaaaaabbabbba : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbba := cutY (region := r5aaaaaabaaaaabbabbba) g5aaaaaabaaaaabbabbbaa g5aaaaaabaaaaabbabbbab
noncomputable def r5aaaaaabaaaaabbabbbb : Panel := {r5aaaaaabaaaaabbabbb with xl := r5aaaaaabaaaaabbabbb.xl.mid r5aaaaaabaaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaaabbabbbba : Panel := {r5aaaaaabaaaaabbabbbb with yr := r5aaaaaabaaaaabbabbbb.yl.mid r5aaaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S31ea8a7d5fd9596d.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S31ea8a7d5fd9596d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ea8a7d5fd9596d.valid
theorem cents5aaaaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S31ea8a7d5fd9596d.fees.pass 5 44 (select hg5aaaaaabaaaaabbabbbba hw) (select vg5aaaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbba : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbba hg5aaaaaabaaaaabbabbbba vg5aaaaaabaaaaabbabbbba cents5aaaaaabaaaaabbabbbba
noncomputable def r5aaaaaabaaaaabbabbbbb : Panel := {r5aaaaaabaaaaabbabbbb with yl := r5aaaaaabaaaaabbabbbb.yl.mid r5aaaaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaaaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdfc43149d10d3495.fees.valid 0 (1/262144) r5aaaaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdfc43149d10d3495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc43149d10d3495.valid
theorem cents5aaaaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdfc43149d10d3495.fees.pass 5 44 (select hg5aaaaaabaaaaabbabbbbb hw) (select vg5aaaaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbabbbbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbabbbbb hg5aaaaaabaaaaabbabbbbb vg5aaaaaabaaaaabbabbbbb cents5aaaaaabaaaaabbabbbbb
theorem g5aaaaaabaaaaabbabbbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbbb := cutY (region := r5aaaaaabaaaaabbabbbb) g5aaaaaabaaaaabbabbbba g5aaaaaabaaaaabbabbbbb
theorem g5aaaaaabaaaaabbabbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabbb := cutX (region := r5aaaaaabaaaaabbabbb) g5aaaaaabaaaaabbabbba g5aaaaaabaaaaabbabbbb
theorem g5aaaaaabaaaaabbabb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbabb := cutY (region := r5aaaaaabaaaaabbabb) g5aaaaaabaaaaabbabba g5aaaaaabaaaaabbabbb
theorem g5aaaaaabaaaaabbab : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbab := cutX (region := r5aaaaaabaaaaabbab) g5aaaaaabaaaaabbaba g5aaaaaabaaaaabbabb
theorem g5aaaaaabaaaaabba : At table 5 44 0 (1/262144) r5aaaaaabaaaaabba := cutY (region := r5aaaaaabaaaaabba) g5aaaaaabaaaaabbaa g5aaaaaabaaaaabbab
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with xl := r5aaaaaabaaaaabb.xl.mid r5aaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S5ee3e8af2a4746f9.fees.valid 0 (1/262144) r5aaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S5ee3e8af2a4746f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ee3e8af2a4746f9.valid
theorem cents5aaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S5ee3e8af2a4746f9.fees.pass 5 44 (select hg5aaaaaabaaaaabbb hw) (select vg5aaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbb hg5aaaaaabaaaaabbb vg5aaaaaabaaaaabbb cents5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaabb : At table 5 44 0 (1/262144) r5aaaaaabaaaaabb := cutX (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 5 44 0 (1/262144) r5aaaaaabaaaaab := cutY (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaaa := cutX (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5f87540c3207d7a5.fees.valid 0 (1/262144) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5f87540c3207d7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f87540c3207d7a5.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5f87540c3207d7a5.fees.pass 5 44 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 5 44 0 (1/262144) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Cell19.CutGa.S414c4980c52eef62.fees.valid 0 (1/262144) r5aaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S414c4980c52eef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S414c4980c52eef62.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Cell19.CutGa.S414c4980c52eef62.fees.pass 5 44 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 5 44 0 (1/262144) r5aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def r5aaaaaabaaabba : Panel := {r5aaaaaabaaabb with xr := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbaa : Panel := {r5aaaaaabaaabba with yr := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def r5aaaaaabaaabbaaa : Panel := {r5aaaaaabaaabbaa with xr := r5aaaaaabaaabbaa.xl.mid r5aaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4690bd2b4061aa69.fees.valid 0 (1/262144) r5aaaaaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4690bd2b4061aa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4690bd2b4061aa69.valid
theorem cents5aaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4690bd2b4061aa69.fees.pass 5 44 (select hg5aaaaaabaaabbaaa hw) (select vg5aaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaaa hg5aaaaaabaaabbaaa vg5aaaaaabaaabbaaa cents5aaaaaabaaabbaaa
noncomputable def r5aaaaaabaaabbaab : Panel := {r5aaaaaabaaabbaa with xl := r5aaaaaabaaabbaa.xl.mid r5aaaaaabaaabbaa.xr}
noncomputable def r5aaaaaabaaabbaaba : Panel := {r5aaaaaabaaabbaab with yr := r5aaaaaabaaabbaab.yl.mid r5aaaaaabaaabbaab.yr}
noncomputable def r5aaaaaabaaabbaabaa : Panel := {r5aaaaaabaaabbaaba with xr := r5aaaaaabaaabbaaba.xl.mid r5aaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaabaaabbaabaaa : Panel := {r5aaaaaabaaabbaabaa with yr := r5aaaaaabaaabbaabaa.yl.mid r5aaaaaabaaabbaabaa.yr}
noncomputable def r5aaaaaabaaabbaabaaaa : Panel := {r5aaaaaabaaabbaabaaa with xr := r5aaaaaabaaabbaabaaa.xl.mid r5aaaaaabaaabbaabaaa.xr}
noncomputable def hg5aaaaaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaaaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3095ff50699f6511.fees.valid 0 (1/262144) r5aaaaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3095ff50699f6511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3095ff50699f6511.valid
theorem cents5aaaaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S3095ff50699f6511.fees.pass 5 44 (select hg5aaaaaabaaabbaabaaaa hw) (select vg5aaaaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaaa hg5aaaaaabaaabbaabaaaa vg5aaaaaabaaabbaabaaaa cents5aaaaaabaaabbaabaaaa
noncomputable def r5aaaaaabaaabbaabaaab : Panel := {r5aaaaaabaaabbaabaaa with xl := r5aaaaaabaaabbaabaaa.xl.mid r5aaaaaabaaabbaabaaa.xr}
noncomputable def hg5aaaaaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S9e67fde76e5d4188.fees.valid 0 (1/262144) r5aaaaaabaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S9e67fde76e5d4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e67fde76e5d4188.valid
theorem cents5aaaaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S9e67fde76e5d4188.fees.pass 5 44 (select hg5aaaaaabaaabbaabaaab hw) (select vg5aaaaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaaab hg5aaaaaabaaabbaabaaab vg5aaaaaabaaabbaabaaab cents5aaaaaabaaabbaabaaab
theorem g5aaaaaabaaabbaabaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabaaa := cutX (region := r5aaaaaabaaabbaabaaa) g5aaaaaabaaabbaabaaaa g5aaaaaabaaabbaabaaab
noncomputable def r5aaaaaabaaabbaabaab : Panel := {r5aaaaaabaaabbaabaa with yl := r5aaaaaabaaabbaabaa.yl.mid r5aaaaaabaaabbaabaa.yr}
noncomputable def hg5aaaaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S1dbb5dbd9f207d76.fees.valid 0 (1/262144) r5aaaaaabaaabbaabaab = true := by rw [panel_eq (a := r5aaaaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S1dbb5dbd9f207d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dbb5dbd9f207d76.valid
theorem cents5aaaaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S1dbb5dbd9f207d76.fees.pass 5 44 (select hg5aaaaaabaaabbaabaab hw) (select vg5aaaaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabaab hg5aaaaaabaaabbaabaab vg5aaaaaabaaabbaabaab cents5aaaaaabaaabbaabaab
theorem g5aaaaaabaaabbaabaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabaa := cutY (region := r5aaaaaabaaabbaabaa) g5aaaaaabaaabbaabaaa g5aaaaaabaaabbaabaab
noncomputable def r5aaaaaabaaabbaabab : Panel := {r5aaaaaabaaabbaaba with xl := r5aaaaaabaaabbaaba.xl.mid r5aaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaabaaabbaababa : Panel := {r5aaaaaabaaabbaabab with yr := r5aaaaaabaaabbaabab.yl.mid r5aaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2fbf86ccb02fb6e6.fees.valid 0 (1/262144) r5aaaaaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S2fbf86ccb02fb6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fbf86ccb02fb6e6.valid
theorem cents5aaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S2fbf86ccb02fb6e6.fees.pass 5 44 (select hg5aaaaaabaaabbaababa hw) (select vg5aaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababa hg5aaaaaabaaabbaababa vg5aaaaaabaaabbaababa cents5aaaaaabaaabbaababa
noncomputable def r5aaaaaabaaabbaababb : Panel := {r5aaaaaabaaabbaabab with yl := r5aaaaaabaaabbaabab.yl.mid r5aaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S762b84975ce18cad.fees.valid 0 (1/262144) r5aaaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S762b84975ce18cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S762b84975ce18cad.valid
theorem cents5aaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S762b84975ce18cad.fees.pass 5 44 (select hg5aaaaaabaaabbaababb hw) (select vg5aaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaababb : At table 5 44 0 (1/262144) r5aaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaababb hg5aaaaaabaaabbaababb vg5aaaaaabaaabbaababb cents5aaaaaabaaabbaababb
theorem g5aaaaaabaaabbaabab : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabab := cutY (region := r5aaaaaabaaabbaabab) g5aaaaaabaaabbaababa g5aaaaaabaaabbaababb
theorem g5aaaaaabaaabbaaba : At table 5 44 0 (1/262144) r5aaaaaabaaabbaaba := cutX (region := r5aaaaaabaaabbaaba) g5aaaaaabaaabbaabaa g5aaaaaabaaabbaabab
noncomputable def r5aaaaaabaaabbaabb : Panel := {r5aaaaaabaaabbaab with yl := r5aaaaaabaaabbaab.yl.mid r5aaaaaabaaabbaab.yr}
noncomputable def hg5aaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc8c7e351d46fd0b1.fees.valid 0 (1/262144) r5aaaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc8c7e351d46fd0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8c7e351d46fd0b1.valid
theorem cents5aaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sc8c7e351d46fd0b1.fees.pass 5 44 (select hg5aaaaaabaaabbaabb hw) (select vg5aaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbaabb : At table 5 44 0 (1/262144) r5aaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbaabb hg5aaaaaabaaabbaabb vg5aaaaaabaaabbaabb cents5aaaaaabaaabbaabb
theorem g5aaaaaabaaabbaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbaab := cutY (region := r5aaaaaabaaabbaab) g5aaaaaabaaabbaaba g5aaaaaabaaabbaabb
theorem g5aaaaaabaaabbaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbaa := cutX (region := r5aaaaaabaaabbaa) g5aaaaaabaaabbaaa g5aaaaaabaaabbaab
noncomputable def r5aaaaaabaaabbab : Panel := {r5aaaaaabaaabba with yl := r5aaaaaabaaabba.yl.mid r5aaaaaabaaabba.yr}
noncomputable def hg5aaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S58322955513a957f.fees.valid 0 (1/262144) r5aaaaaabaaabbab = true := by rw [panel_eq (a := r5aaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S58322955513a957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58322955513a957f.valid
theorem cents5aaaaaabaaabbab : SqPack.T5.Cell19.CutGa.S58322955513a957f.fees.pass 5 44 (select hg5aaaaaabaaabbab hw) (select vg5aaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbab : At table 5 44 0 (1/262144) r5aaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbab hg5aaaaaabaaabbab vg5aaaaaabaaabbab cents5aaaaaabaaabbab
theorem g5aaaaaabaaabba : At table 5 44 0 (1/262144) r5aaaaaabaaabba := cutY (region := r5aaaaaabaaabba) g5aaaaaabaaabbaa g5aaaaaabaaabbab
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with xl := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbba : Panel := {r5aaaaaabaaabbb with yr := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def r5aaaaaabaaabbbaa : Panel := {r5aaaaaabaaabbba with xr := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaaa : Panel := {r5aaaaaabaaabbbaa with yr := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaabaaabbbaaaa : Panel := {r5aaaaaabaaabbbaaa with xr := r5aaaaaabaaabbbaaa.xl.mid r5aaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaabaaabbbaaaaa : Panel := {r5aaaaaabaaabbbaaaa with yr := r5aaaaaabaaabbbaaaa.yl.mid r5aaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S55dc51d0813220cf.fees.valid 0 (1/262144) r5aaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S55dc51d0813220cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55dc51d0813220cf.valid
theorem cents5aaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S55dc51d0813220cf.fees.pass 5 44 (select hg5aaaaaabaaabbbaaaaa hw) (select vg5aaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaa hg5aaaaaabaaabbbaaaaa vg5aaaaaabaaabbbaaaaa cents5aaaaaabaaabbbaaaaa
noncomputable def r5aaaaaabaaabbbaaaab : Panel := {r5aaaaaabaaabbbaaaa with yl := r5aaaaaabaaabbbaaaa.yl.mid r5aaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S067e87a2e815afef.fees.valid 0 (1/262144) r5aaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S067e87a2e815afef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067e87a2e815afef.valid
theorem cents5aaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S067e87a2e815afef.fees.pass 5 44 (select hg5aaaaaabaaabbbaaaab hw) (select vg5aaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaab hg5aaaaaabaaabbbaaaab vg5aaaaaabaaabbbaaaab cents5aaaaaabaaabbbaaaab
theorem g5aaaaaabaaabbbaaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaaa := cutY (region := r5aaaaaabaaabbbaaaa) g5aaaaaabaaabbbaaaaa g5aaaaaabaaabbbaaaab
noncomputable def r5aaaaaabaaabbbaaab : Panel := {r5aaaaaabaaabbbaaa with xl := r5aaaaaabaaabbbaaa.xl.mid r5aaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaabaaabbbaaaba : Panel := {r5aaaaaabaaabbbaaab with yr := r5aaaaaabaaabbbaaab.yl.mid r5aaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S02da15a279c64fc4.fees.valid 0 (1/262144) r5aaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S02da15a279c64fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02da15a279c64fc4.valid
theorem cents5aaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S02da15a279c64fc4.fees.pass 5 44 (select hg5aaaaaabaaabbbaaaba hw) (select vg5aaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaba : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaba hg5aaaaaabaaabbbaaaba vg5aaaaaabaaabbbaaaba cents5aaaaaabaaabbbaaaba
noncomputable def r5aaaaaabaaabbbaaabb : Panel := {r5aaaaaabaaabbbaaab with yl := r5aaaaaabaaabbbaaab.yl.mid r5aaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbc438e5c79782fa3.fees.valid 0 (1/262144) r5aaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbc438e5c79782fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc438e5c79782fa3.valid
theorem cents5aaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sbc438e5c79782fa3.fees.pass 5 44 (select hg5aaaaaabaaabbbaaabb hw) (select vg5aaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabb : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabb hg5aaaaaabaaabbbaaabb vg5aaaaaabaaabbbaaabb cents5aaaaaabaaabbbaaabb
theorem g5aaaaaabaaabbbaaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaab := cutY (region := r5aaaaaabaaabbbaaab) g5aaaaaabaaabbbaaaba g5aaaaaabaaabbbaaabb
theorem g5aaaaaabaaabbbaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaaa := cutX (region := r5aaaaaabaaabbbaaa) g5aaaaaabaaabbbaaaa g5aaaaaabaaabbbaaab
noncomputable def r5aaaaaabaaabbbaab : Panel := {r5aaaaaabaaabbbaa with yl := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sebba33552d1f5135.fees.valid 0 (1/262144) r5aaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sebba33552d1f5135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebba33552d1f5135.valid
theorem cents5aaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sebba33552d1f5135.fees.pass 5 44 (select hg5aaaaaabaaabbbaab hw) (select vg5aaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaab hg5aaaaaabaaabbbaab vg5aaaaaabaaabbbaab cents5aaaaaabaaabbbaab
theorem g5aaaaaabaaabbbaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaa := cutY (region := r5aaaaaabaaabbbaa) g5aaaaaabaaabbbaaa g5aaaaaabaaabbbaab
noncomputable def r5aaaaaabaaabbbab : Panel := {r5aaaaaabaaabbba with xl := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaba : Panel := {r5aaaaaabaaabbbab with yr := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def r5aaaaaabaaabbbabaa : Panel := {r5aaaaaabaaabbbaba with xr := r5aaaaaabaaabbbaba.xl.mid r5aaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaabaaabbbabaaa : Panel := {r5aaaaaabaaabbbabaa with yr := r5aaaaaabaaabbbabaa.yl.mid r5aaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1cfbea9fd792f8ed.fees.valid 0 (1/262144) r5aaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1cfbea9fd792f8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cfbea9fd792f8ed.valid
theorem cents5aaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1cfbea9fd792f8ed.fees.pass 5 44 (select hg5aaaaaabaaabbbabaaa hw) (select vg5aaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaaa hg5aaaaaabaaabbbabaaa vg5aaaaaabaaabbbabaaa cents5aaaaaabaaabbbabaaa
noncomputable def r5aaaaaabaaabbbabaab : Panel := {r5aaaaaabaaabbbabaa with yl := r5aaaaaabaaabbbabaa.yl.mid r5aaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sce1859d9c78c1ee9.fees.valid 0 (1/262144) r5aaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sce1859d9c78c1ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce1859d9c78c1ee9.valid
theorem cents5aaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sce1859d9c78c1ee9.fees.pass 5 44 (select hg5aaaaaabaaabbbabaab hw) (select vg5aaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaab hg5aaaaaabaaabbbabaab vg5aaaaaabaaabbbabaab cents5aaaaaabaaabbbabaab
theorem g5aaaaaabaaabbbabaa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbabaa := cutY (region := r5aaaaaabaaabbbabaa) g5aaaaaabaaabbbabaaa g5aaaaaabaaabbbabaab
noncomputable def r5aaaaaabaaabbbabab : Panel := {r5aaaaaabaaabbbaba with xl := r5aaaaaabaaabbbaba.xl.mid r5aaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaabaaabbbababa : Panel := {r5aaaaaabaaabbbabab with yr := r5aaaaaabaaabbbabab.yl.mid r5aaaaaabaaabbbabab.yr}
noncomputable def hg5aaaaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S51a401c39ed8064b.fees.valid 0 (1/262144) r5aaaaaabaaabbbababa = true := by rw [panel_eq (a := r5aaaaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S51a401c39ed8064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51a401c39ed8064b.valid
theorem cents5aaaaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S51a401c39ed8064b.fees.pass 5 44 (select hg5aaaaaabaaabbbababa hw) (select vg5aaaaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababa : At table 5 44 0 (1/262144) r5aaaaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababa hg5aaaaaabaaabbbababa vg5aaaaaabaaabbbababa cents5aaaaaabaaabbbababa
noncomputable def r5aaaaaabaaabbbababb : Panel := {r5aaaaaabaaabbbabab with yl := r5aaaaaabaaabbbabab.yl.mid r5aaaaaabaaabbbabab.yr}
noncomputable def r5aaaaaabaaabbbababba : Panel := {r5aaaaaabaaabbbababb with xr := r5aaaaaabaaabbbababb.xl.mid r5aaaaaabaaabbbababb.xr}
noncomputable def hg5aaaaaabaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,6]]
noncomputable def vg5aaaaaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S09782466c536bb8d.fees.valid 0 (1/262144) r5aaaaaabaaabbbababba = true := by rw [panel_eq (a := r5aaaaaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S09782466c536bb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09782466c536bb8d.valid
theorem cents5aaaaaabaaabbbababba : SqPack.T5.Cell19.CutGa.S09782466c536bb8d.fees.pass 5 44 (select hg5aaaaaabaaabbbababba hw) (select vg5aaaaaabaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababba : At table 5 44 0 (1/262144) r5aaaaaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababba hg5aaaaaabaaabbbababba vg5aaaaaabaaabbbababba cents5aaaaaabaaabbbababba
noncomputable def r5aaaaaabaaabbbababbb : Panel := {r5aaaaaabaaabbbababb with xl := r5aaaaaabaaabbbababb.xl.mid r5aaaaaabaaabbbababb.xr}
noncomputable def hg5aaaaaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S23709da3eec88020.fees.valid 0 (1/262144) r5aaaaaabaaabbbababbb = true := by rw [panel_eq (a := r5aaaaaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S23709da3eec88020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23709da3eec88020.valid
theorem cents5aaaaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S23709da3eec88020.fees.pass 5 44 (select hg5aaaaaabaaabbbababbb hw) (select vg5aaaaaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbb : At table 5 44 0 (1/262144) r5aaaaaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbb hg5aaaaaabaaabbbababbb vg5aaaaaabaaabbbababbb cents5aaaaaabaaabbbababbb
theorem g5aaaaaabaaabbbababb : At table 5 44 0 (1/262144) r5aaaaaabaaabbbababb := cutX (region := r5aaaaaabaaabbbababb) g5aaaaaabaaabbbababba g5aaaaaabaaabbbababbb
theorem g5aaaaaabaaabbbabab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbabab := cutY (region := r5aaaaaabaaabbbabab) g5aaaaaabaaabbbababa g5aaaaaabaaabbbababb
theorem g5aaaaaabaaabbbaba : At table 5 44 0 (1/262144) r5aaaaaabaaabbbaba := cutX (region := r5aaaaaabaaabbbaba) g5aaaaaabaaabbbabaa g5aaaaaabaaabbbabab
noncomputable def r5aaaaaabaaabbbabb : Panel := {r5aaaaaabaaabbbab with yl := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47b33a741c5c66c9.fees.valid 0 (1/262144) r5aaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S47b33a741c5c66c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47b33a741c5c66c9.valid
theorem cents5aaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S47b33a741c5c66c9.fees.pass 5 44 (select hg5aaaaaabaaabbbabb hw) (select vg5aaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabb : At table 5 44 0 (1/262144) r5aaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabb hg5aaaaaabaaabbbabb vg5aaaaaabaaabbbabb cents5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbbab : At table 5 44 0 (1/262144) r5aaaaaabaaabbbab := cutY (region := r5aaaaaabaaabbbab) g5aaaaaabaaabbbaba g5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbba : At table 5 44 0 (1/262144) r5aaaaaabaaabbba := cutX (region := r5aaaaaabaaabbba) g5aaaaaabaaabbbaa g5aaaaaabaaabbbab
noncomputable def r5aaaaaabaaabbbb : Panel := {r5aaaaaabaaabbb with yl := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def hg5aaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sebdc5ad1945a2557.fees.valid 0 (1/262144) r5aaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sebdc5ad1945a2557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebdc5ad1945a2557.valid
theorem cents5aaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sebdc5ad1945a2557.fees.pass 5 44 (select hg5aaaaaabaaabbbb hw) (select vg5aaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbb : At table 5 44 0 (1/262144) r5aaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbb hg5aaaaaabaaabbbb vg5aaaaaabaaabbbb cents5aaaaaabaaabbbb
theorem g5aaaaaabaaabbb : At table 5 44 0 (1/262144) r5aaaaaabaaabbb := cutY (region := r5aaaaaabaaabbb) g5aaaaaabaaabbba g5aaaaaabaaabbbb
theorem g5aaaaaabaaabb : At table 5 44 0 (1/262144) r5aaaaaabaaabb := cutX (region := r5aaaaaabaaabb) g5aaaaaabaaabba g5aaaaaabaaabbb
theorem g5aaaaaabaaab : At table 5 44 0 (1/262144) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 5 44 0 (1/262144) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaabaaa : Panel := {r5aaaaaabaabaa with xr := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaaa : Panel := {r5aaaaaabaabaaa with yr := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def hg5aaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaa : SqPack.T5.Cell19.CutGa.Sc6de73584fac441f.fees.valid 0 (1/262144) r5aaaaaabaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc6de73584fac441f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6de73584fac441f.valid
theorem cents5aaaaaabaabaaaa : SqPack.T5.Cell19.CutGa.Sc6de73584fac441f.fees.pass 5 44 (select hg5aaaaaabaabaaaa hw) (select vg5aaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaa : At table 5 44 0 (1/262144) r5aaaaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaa hg5aaaaaabaabaaaa vg5aaaaaabaabaaaa cents5aaaaaabaabaaaa
noncomputable def r5aaaaaabaabaaab : Panel := {r5aaaaaabaabaaa with yl := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def hg5aaaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaab : SqPack.T5.Cell19.CutGa.S6a551ae5117d2d0b.fees.valid 0 (1/262144) r5aaaaaabaabaaab = true := by rw [panel_eq (a := r5aaaaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S6a551ae5117d2d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a551ae5117d2d0b.valid
theorem cents5aaaaaabaabaaab : SqPack.T5.Cell19.CutGa.S6a551ae5117d2d0b.fees.pass 5 44 (select hg5aaaaaabaabaaab hw) (select vg5aaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaab : At table 5 44 0 (1/262144) r5aaaaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaab hg5aaaaaabaabaaab vg5aaaaaabaabaaab cents5aaaaaabaabaaab
theorem g5aaaaaabaabaaa : At table 5 44 0 (1/262144) r5aaaaaabaabaaa := cutY (region := r5aaaaaabaabaaa) g5aaaaaabaabaaaa g5aaaaaabaabaaab
noncomputable def r5aaaaaabaabaab : Panel := {r5aaaaaabaabaa with xl := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaba : Panel := {r5aaaaaabaabaab with yr := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def hg5aaaaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabaaba : SqPack.T5.Cell19.CutGa.S251f5999f9f568e9.fees.valid 0 (1/262144) r5aaaaaabaabaaba = true := by rw [panel_eq (a := r5aaaaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S251f5999f9f568e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S251f5999f9f568e9.valid
theorem cents5aaaaaabaabaaba : SqPack.T5.Cell19.CutGa.S251f5999f9f568e9.fees.pass 5 44 (select hg5aaaaaabaabaaba hw) (select vg5aaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaba : At table 5 44 0 (1/262144) r5aaaaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaba hg5aaaaaabaabaaba vg5aaaaaabaabaaba cents5aaaaaabaabaaba
noncomputable def r5aaaaaabaabaabb : Panel := {r5aaaaaabaabaab with yl := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def hg5aaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabb : SqPack.T5.Cell19.CutGa.S9f212bea6fcc0979.fees.valid 0 (1/262144) r5aaaaaabaabaabb = true := by rw [panel_eq (a := r5aaaaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S9f212bea6fcc0979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f212bea6fcc0979.valid
theorem cents5aaaaaabaabaabb : SqPack.T5.Cell19.CutGa.S9f212bea6fcc0979.fees.pass 5 44 (select hg5aaaaaabaabaabb hw) (select vg5aaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabb : At table 5 44 0 (1/262144) r5aaaaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabb hg5aaaaaabaabaabb vg5aaaaaabaabaabb cents5aaaaaabaabaabb
theorem g5aaaaaabaabaab : At table 5 44 0 (1/262144) r5aaaaaabaabaab := cutY (region := r5aaaaaabaabaab) g5aaaaaabaabaaba g5aaaaaabaabaabb
theorem g5aaaaaabaabaa : At table 5 44 0 (1/262144) r5aaaaaabaabaa := cutX (region := r5aaaaaabaabaa) g5aaaaaabaabaaa g5aaaaaabaabaab
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaabab : SqPack.T5.Cell19.CutGa.S5d6c1f7f8b7fd776.fees.valid 0 (1/262144) r5aaaaaabaabab = true := by rw [panel_eq (a := r5aaaaaabaabab) (b := SqPack.T5.Cell19.CutGa.S5d6c1f7f8b7fd776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6c1f7f8b7fd776.valid
theorem cents5aaaaaabaabab : SqPack.T5.Cell19.CutGa.S5d6c1f7f8b7fd776.fees.pass 5 44 (select hg5aaaaaabaabab hw) (select vg5aaaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabab : At table 5 44 0 (1/262144) r5aaaaaabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabab hg5aaaaaabaabab vg5aaaaaabaabab cents5aaaaaabaabab
theorem g5aaaaaabaaba : At table 5 44 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with xl := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with yr := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with xr := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with yr := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Cell19.CutGa.S4a2edab8cd7d9192.fees.valid 0 (1/262144) r5aaaaaabaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4a2edab8cd7d9192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a2edab8cd7d9192.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Cell19.CutGa.S4a2edab8cd7d9192.fees.pass 5 44 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 5 44 0 (1/262144) r5aaaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with yl := r5aaaaaabaabbaa.yl.mid r5aaaaaabaabbaa.yr}
noncomputable def r5aaaaaabaabbaaba : Panel := {r5aaaaaabaabbaab with xr := r5aaaaaabaabbaab.xl.mid r5aaaaaabaabbaab.xr}
noncomputable def r5aaaaaabaabbaabaa : Panel := {r5aaaaaabaabbaaba with yr := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def r5aaaaaabaabbaabaaa : Panel := {r5aaaaaabaabbaabaa with xr := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def hg5aaaaaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S037c145f65e78d3c.fees.valid 0 (1/262144) r5aaaaaabaabbaabaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S037c145f65e78d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S037c145f65e78d3c.valid
theorem cents5aaaaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S037c145f65e78d3c.fees.pass 5 44 (select hg5aaaaaabaabbaabaaa hw) (select vg5aaaaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaaa : At table 5 44 0 (1/262144) r5aaaaaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaaa hg5aaaaaabaabbaabaaa vg5aaaaaabaabbaabaaa cents5aaaaaabaabbaabaaa
noncomputable def r5aaaaaabaabbaabaab : Panel := {r5aaaaaabaabbaabaa with xl := r5aaaaaabaabbaabaa.xl.mid r5aaaaaabaabbaabaa.xr}
noncomputable def hg5aaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S46451cdff10fe321.fees.valid 0 (1/262144) r5aaaaaabaabbaabaab = true := by rw [panel_eq (a := r5aaaaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S46451cdff10fe321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46451cdff10fe321.valid
theorem cents5aaaaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S46451cdff10fe321.fees.pass 5 44 (select hg5aaaaaabaabbaabaab hw) (select vg5aaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaab : At table 5 44 0 (1/262144) r5aaaaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaab hg5aaaaaabaabbaabaab vg5aaaaaabaabbaabaab cents5aaaaaabaabbaabaab
theorem g5aaaaaabaabbaabaa : At table 5 44 0 (1/262144) r5aaaaaabaabbaabaa := cutX (region := r5aaaaaabaabbaabaa) g5aaaaaabaabbaabaaa g5aaaaaabaabbaabaab
noncomputable def r5aaaaaabaabbaabab : Panel := {r5aaaaaabaabbaaba with yl := r5aaaaaabaabbaaba.yl.mid r5aaaaaabaabbaaba.yr}
noncomputable def hg5aaaaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabab : SqPack.T5.Cell19.CutGa.S2b18a912bb45be3e.fees.valid 0 (1/262144) r5aaaaaabaabbaabab = true := by rw [panel_eq (a := r5aaaaaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S2b18a912bb45be3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b18a912bb45be3e.valid
theorem cents5aaaaaabaabbaabab : SqPack.T5.Cell19.CutGa.S2b18a912bb45be3e.fees.pass 5 44 (select hg5aaaaaabaabbaabab hw) (select vg5aaaaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabab : At table 5 44 0 (1/262144) r5aaaaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabab hg5aaaaaabaabbaabab vg5aaaaaabaabbaabab cents5aaaaaabaabbaabab
theorem g5aaaaaabaabbaaba : At table 5 44 0 (1/262144) r5aaaaaabaabbaaba := cutY (region := r5aaaaaabaabbaaba) g5aaaaaabaabbaabaa g5aaaaaabaabbaabab
noncomputable def r5aaaaaabaabbaabb : Panel := {r5aaaaaabaabbaab with xl := r5aaaaaabaabbaab.xl.mid r5aaaaaabaabbaab.xr}
noncomputable def r5aaaaaabaabbaabba : Panel := {r5aaaaaabaabbaabb with yr := r5aaaaaabaabbaabb.yl.mid r5aaaaaabaabbaabb.yr}
noncomputable def hg5aaaaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabba : SqPack.T5.Cell19.CutGa.Sc05851223b8cb085.fees.valid 0 (1/262144) r5aaaaaabaabbaabba = true := by rw [panel_eq (a := r5aaaaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc05851223b8cb085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc05851223b8cb085.valid
theorem cents5aaaaaabaabbaabba : SqPack.T5.Cell19.CutGa.Sc05851223b8cb085.fees.pass 5 44 (select hg5aaaaaabaabbaabba hw) (select vg5aaaaaabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabba : At table 5 44 0 (1/262144) r5aaaaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabba hg5aaaaaabaabbaabba vg5aaaaaabaabbaabba cents5aaaaaabaabbaabba
noncomputable def r5aaaaaabaabbaabbb : Panel := {r5aaaaaabaabbaabb with yl := r5aaaaaabaabbaabb.yl.mid r5aaaaaabaabbaabb.yr}
noncomputable def hg5aaaaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S9eeb74679f980a0f.fees.valid 0 (1/262144) r5aaaaaabaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S9eeb74679f980a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eeb74679f980a0f.valid
theorem cents5aaaaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S9eeb74679f980a0f.fees.pass 5 44 (select hg5aaaaaabaabbaabbb hw) (select vg5aaaaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabbb : At table 5 44 0 (1/262144) r5aaaaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabbb hg5aaaaaabaabbaabbb vg5aaaaaabaabbaabbb cents5aaaaaabaabbaabbb
theorem g5aaaaaabaabbaabb : At table 5 44 0 (1/262144) r5aaaaaabaabbaabb := cutY (region := r5aaaaaabaabbaabb) g5aaaaaabaabbaabba g5aaaaaabaabbaabbb
theorem g5aaaaaabaabbaab : At table 5 44 0 (1/262144) r5aaaaaabaabbaab := cutX (region := r5aaaaaabaabbaab) g5aaaaaabaabbaaba g5aaaaaabaabbaabb
theorem g5aaaaaabaabbaa : At table 5 44 0 (1/262144) r5aaaaaabaabbaa := cutY (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with xl := r5aaaaaabaabba.xl.mid r5aaaaaabaabba.xr}
noncomputable def r5aaaaaabaabbaba : Panel := {r5aaaaaabaabbab with yr := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def hg5aaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbaba : SqPack.T5.Cell19.CutGa.S4647ee35243d302a.fees.valid 0 (1/262144) r5aaaaaabaabbaba = true := by rw [panel_eq (a := r5aaaaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S4647ee35243d302a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4647ee35243d302a.valid
theorem cents5aaaaaabaabbaba : SqPack.T5.Cell19.CutGa.S4647ee35243d302a.fees.pass 5 44 (select hg5aaaaaabaabbaba hw) (select vg5aaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbaba : At table 5 44 0 (1/262144) r5aaaaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaba hg5aaaaaabaabbaba vg5aaaaaabaabbaba cents5aaaaaabaabbaba
noncomputable def r5aaaaaabaabbabb : Panel := {r5aaaaaabaabbab with yl := r5aaaaaabaabbab.yl.mid r5aaaaaabaabbab.yr}
noncomputable def r5aaaaaabaabbabba : Panel := {r5aaaaaabaabbabb with xr := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbaa : Panel := {r5aaaaaabaabbabba with yr := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def hg5aaaaaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sc13f35fc293290c5.fees.valid 0 (1/262144) r5aaaaaabaabbabbaa = true := by rw [panel_eq (a := r5aaaaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc13f35fc293290c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc13f35fc293290c5.valid
theorem cents5aaaaaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sc13f35fc293290c5.fees.pass 5 44 (select hg5aaaaaabaabbabbaa hw) (select vg5aaaaaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbaa : At table 5 44 0 (1/262144) r5aaaaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbaa hg5aaaaaabaabbabbaa vg5aaaaaabaabbabbaa cents5aaaaaabaabbabbaa
noncomputable def r5aaaaaabaabbabbab : Panel := {r5aaaaaabaabbabba with yl := r5aaaaaabaabbabba.yl.mid r5aaaaaabaabbabba.yr}
noncomputable def hg5aaaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbab : SqPack.T5.Cell19.CutGa.S4c1c05f0172d3637.fees.valid 0 (1/262144) r5aaaaaabaabbabbab = true := by rw [panel_eq (a := r5aaaaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4c1c05f0172d3637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c1c05f0172d3637.valid
theorem cents5aaaaaabaabbabbab : SqPack.T5.Cell19.CutGa.S4c1c05f0172d3637.fees.pass 5 44 (select hg5aaaaaabaabbabbab hw) (select vg5aaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbab : At table 5 44 0 (1/262144) r5aaaaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbab hg5aaaaaabaabbabbab vg5aaaaaabaabbabbab cents5aaaaaabaabbabbab
theorem g5aaaaaabaabbabba : At table 5 44 0 (1/262144) r5aaaaaabaabbabba := cutY (region := r5aaaaaabaabbabba) g5aaaaaabaabbabbaa g5aaaaaabaabbabbab
noncomputable def r5aaaaaabaabbabbb : Panel := {r5aaaaaabaabbabb with xl := r5aaaaaabaabbabb.xl.mid r5aaaaaabaabbabb.xr}
noncomputable def r5aaaaaabaabbabbba : Panel := {r5aaaaaabaabbabbb with yr := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbafe1dd684f6e619.fees.valid 0 (1/262144) r5aaaaaabaabbabbba = true := by rw [panel_eq (a := r5aaaaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sbafe1dd684f6e619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbafe1dd684f6e619.valid
theorem cents5aaaaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sbafe1dd684f6e619.fees.pass 5 44 (select hg5aaaaaabaabbabbba hw) (select vg5aaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbba : At table 5 44 0 (1/262144) r5aaaaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbba hg5aaaaaabaabbabbba vg5aaaaaabaabbabbba cents5aaaaaabaabbabbba
noncomputable def r5aaaaaabaabbabbbb : Panel := {r5aaaaaabaabbabbb with yl := r5aaaaaabaabbabbb.yl.mid r5aaaaaabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S0dcd3cb8f098044f.fees.valid 0 (1/262144) r5aaaaaabaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0dcd3cb8f098044f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dcd3cb8f098044f.valid
theorem cents5aaaaaabaabbabbbb : SqPack.T5.Cell19.CutGa.S0dcd3cb8f098044f.fees.pass 5 44 (select hg5aaaaaabaabbabbbb hw) (select vg5aaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbabbbb : At table 5 44 0 (1/262144) r5aaaaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbabbbb hg5aaaaaabaabbabbbb vg5aaaaaabaabbabbbb cents5aaaaaabaabbabbbb
theorem g5aaaaaabaabbabbb : At table 5 44 0 (1/262144) r5aaaaaabaabbabbb := cutY (region := r5aaaaaabaabbabbb) g5aaaaaabaabbabbba g5aaaaaabaabbabbbb
theorem g5aaaaaabaabbabb : At table 5 44 0 (1/262144) r5aaaaaabaabbabb := cutX (region := r5aaaaaabaabbabb) g5aaaaaabaabbabba g5aaaaaabaabbabbb
theorem g5aaaaaabaabbab : At table 5 44 0 (1/262144) r5aaaaaabaabbab := cutY (region := r5aaaaaabaabbab) g5aaaaaabaabbaba g5aaaaaabaabbabb
theorem g5aaaaaabaabba : At table 5 44 0 (1/262144) r5aaaaaabaabba := cutX (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with yl := r5aaaaaabaabb.yl.mid r5aaaaaabaabb.yr}
noncomputable def hg5aaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaabaabbb : SqPack.T5.Cell19.CutGa.S4885d8ecb9d781d9.fees.valid 0 (1/262144) r5aaaaaabaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S4885d8ecb9d781d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4885d8ecb9d781d9.valid
theorem cents5aaaaaabaabbb : SqPack.T5.Cell19.CutGa.S4885d8ecb9d781d9.fees.pass 5 44 (select hg5aaaaaabaabbb hw) (select vg5aaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbb : At table 5 44 0 (1/262144) r5aaaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbb hg5aaaaaabaabbb vg5aaaaaabaabbb cents5aaaaaabaabbb
theorem g5aaaaaabaabb : At table 5 44 0 (1/262144) r5aaaaaabaabb := cutY (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 5 44 0 (1/262144) r5aaaaaabaab := cutX (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 5 44 0 (1/262144) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
#print axioms g5aaaaaabaa
end SqPack.T5.Cell19.Cut5N44B0
