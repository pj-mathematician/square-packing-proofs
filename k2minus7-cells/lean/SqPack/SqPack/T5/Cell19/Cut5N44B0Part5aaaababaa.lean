import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa105
import SqPack.T5.Cell19.CutGa106
import SqPack.T5.Cell19.CutGa107
import SqPack.T5.Cell19.CutGa108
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
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with xr := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with yr := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with xr := r5aaaababaaaaa.xl.mid r5aaaababaaaaa.xr}
noncomputable def r5aaaababaaaaaaa : Panel := {r5aaaababaaaaaa with yr := r5aaaababaaaaaa.yl.mid r5aaaababaaaaaa.yr}
noncomputable def hg5aaaababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaaa : SqPack.T5.Cell19.CutGa.S15a926a670d4fb44.fees.valid (1/131072) (3/262144) r5aaaababaaaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S15a926a670d4fb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15a926a670d4fb44.valid
theorem cents5aaaababaaaaaaa : SqPack.T5.Cell19.CutGa.S15a926a670d4fb44.fees.pass 5 44 (select hg5aaaababaaaaaaa hw) (select vg5aaaababaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaaa hg5aaaababaaaaaaa vg5aaaababaaaaaaa cents5aaaababaaaaaaa
noncomputable def r5aaaababaaaaaab : Panel := {r5aaaababaaaaaa with yl := r5aaaababaaaaaa.yl.mid r5aaaababaaaaaa.yr}
noncomputable def r5aaaababaaaaaaba : Panel := {r5aaaababaaaaaab with xr := r5aaaababaaaaaab.xl.mid r5aaaababaaaaaab.xr}
noncomputable def r5aaaababaaaaaabaa : Panel := {r5aaaababaaaaaaba with yr := r5aaaababaaaaaaba.yl.mid r5aaaababaaaaaaba.yr}
noncomputable def hg5aaaababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf7d690433c920247.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf7d690433c920247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7d690433c920247.valid
theorem cents5aaaababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf7d690433c920247.fees.pass 5 44 (select hg5aaaababaaaaaabaa hw) (select vg5aaaababaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabaa hg5aaaababaaaaaabaa vg5aaaababaaaaaabaa cents5aaaababaaaaaabaa
noncomputable def r5aaaababaaaaaabab : Panel := {r5aaaababaaaaaaba with yl := r5aaaababaaaaaaba.yl.mid r5aaaababaaaaaaba.yr}
noncomputable def r5aaaababaaaaaababa : Panel := {r5aaaababaaaaaabab with xr := r5aaaababaaaaaabab.xl.mid r5aaaababaaaaaabab.xr}
noncomputable def r5aaaababaaaaaababaa : Panel := {r5aaaababaaaaaababa with yr := r5aaaababaaaaaababa.yl.mid r5aaaababaaaaaababa.yr}
noncomputable def r5aaaababaaaaaababaaa : Panel := {r5aaaababaaaaaababaa with xr := r5aaaababaaaaaababaa.xl.mid r5aaaababaaaaaababaa.xr}
noncomputable def r5aaaababaaaaaababaaaa : Panel := {r5aaaababaaaaaababaaa with yr := r5aaaababaaaaaababaaa.yl.mid r5aaaababaaaaaababaaa.yr}
noncomputable def hg5aaaababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7921a4cef002e41d.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S7921a4cef002e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7921a4cef002e41d.valid
theorem cents5aaaababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7921a4cef002e41d.fees.pass 5 44 (select hg5aaaababaaaaaababaaaa hw) (select vg5aaaababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaaa hg5aaaababaaaaaababaaaa vg5aaaababaaaaaababaaaa cents5aaaababaaaaaababaaaa
noncomputable def r5aaaababaaaaaababaaab : Panel := {r5aaaababaaaaaababaaa with yl := r5aaaababaaaaaababaaa.yl.mid r5aaaababaaaaaababaaa.yr}
noncomputable def hg5aaaababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S40a5227ffafd9409.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababaaab = true := by rw [panel_eq (a := r5aaaababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S40a5227ffafd9409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40a5227ffafd9409.valid
theorem cents5aaaababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S40a5227ffafd9409.fees.pass 5 44 (select hg5aaaababaaaaaababaaab hw) (select vg5aaaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaab hg5aaaababaaaaaababaaab vg5aaaababaaaaaababaaab cents5aaaababaaaaaababaaab
theorem g5aaaababaaaaaababaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaaa := cutY (region := r5aaaababaaaaaababaaa) g5aaaababaaaaaababaaaa g5aaaababaaaaaababaaab
noncomputable def r5aaaababaaaaaababaab : Panel := {r5aaaababaaaaaababaa with xl := r5aaaababaaaaaababaa.xl.mid r5aaaababaaaaaababaa.xr}
noncomputable def r5aaaababaaaaaababaaba : Panel := {r5aaaababaaaaaababaab with yr := r5aaaababaaaaaababaab.yl.mid r5aaaababaaaaaababaab.yr}
noncomputable def hg5aaaababaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S2a1bc9b1574afcb0.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababaaba = true := by rw [panel_eq (a := r5aaaababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S2a1bc9b1574afcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a1bc9b1574afcb0.valid
theorem cents5aaaababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S2a1bc9b1574afcb0.fees.pass 5 44 (select hg5aaaababaaaaaababaaba hw) (select vg5aaaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaaba hg5aaaababaaaaaababaaba vg5aaaababaaaaaababaaba cents5aaaababaaaaaababaaba
noncomputable def r5aaaababaaaaaababaabb : Panel := {r5aaaababaaaaaababaab with yl := r5aaaababaaaaaababaab.yl.mid r5aaaababaaaaaababaab.yr}
noncomputable def hg5aaaababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sd34b8795c27313f6.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababaabb = true := by rw [panel_eq (a := r5aaaababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sd34b8795c27313f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd34b8795c27313f6.valid
theorem cents5aaaababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sd34b8795c27313f6.fees.pass 5 44 (select hg5aaaababaaaaaababaabb hw) (select vg5aaaababaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababaabb hg5aaaababaaaaaababaabb vg5aaaababaaaaaababaabb cents5aaaababaaaaaababaabb
theorem g5aaaababaaaaaababaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaab := cutY (region := r5aaaababaaaaaababaab) g5aaaababaaaaaababaaba g5aaaababaaaaaababaabb
theorem g5aaaababaaaaaababaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababaa := cutX (region := r5aaaababaaaaaababaa) g5aaaababaaaaaababaaa g5aaaababaaaaaababaab
noncomputable def r5aaaababaaaaaababab : Panel := {r5aaaababaaaaaababa with yl := r5aaaababaaaaaababa.yl.mid r5aaaababaaaaaababa.yr}
noncomputable def hg5aaaababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababab : SqPack.T5.Cell19.CutGa.Sf84670079db9eef9.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababab = true := by rw [panel_eq (a := r5aaaababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sf84670079db9eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84670079db9eef9.valid
theorem cents5aaaababaaaaaababab : SqPack.T5.Cell19.CutGa.Sf84670079db9eef9.fees.pass 5 44 (select hg5aaaababaaaaaababab hw) (select vg5aaaababaaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaaababab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababab hg5aaaababaaaaaababab vg5aaaababaaaaaababab cents5aaaababaaaaaababab
theorem g5aaaababaaaaaababa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababa := cutY (region := r5aaaababaaaaaababa) g5aaaababaaaaaababaa g5aaaababaaaaaababab
noncomputable def r5aaaababaaaaaababb : Panel := {r5aaaababaaaaaabab with xl := r5aaaababaaaaaabab.xl.mid r5aaaababaaaaaabab.xr}
noncomputable def r5aaaababaaaaaababba : Panel := {r5aaaababaaaaaababb with yr := r5aaaababaaaaaababb.yl.mid r5aaaababaaaaaababb.yr}
noncomputable def hg5aaaababaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababba : SqPack.T5.Cell19.CutGa.Sec8850309b31dfb8.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababba = true := by rw [panel_eq (a := r5aaaababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sec8850309b31dfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec8850309b31dfb8.valid
theorem cents5aaaababaaaaaababba : SqPack.T5.Cell19.CutGa.Sec8850309b31dfb8.fees.pass 5 44 (select hg5aaaababaaaaaababba hw) (select vg5aaaababaaaaaababba vw) = true := by decide +kernel
theorem g5aaaababaaaaaababba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababba hg5aaaababaaaaaababba vg5aaaababaaaaaababba cents5aaaababaaaaaababba
noncomputable def r5aaaababaaaaaababbb : Panel := {r5aaaababaaaaaababb with yl := r5aaaababaaaaaababb.yl.mid r5aaaababaaaaaababb.yr}
noncomputable def hg5aaaababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaababbb : SqPack.T5.Cell19.CutGa.Saa53ba144e2965db.fees.valid (1/131072) (3/262144) r5aaaababaaaaaababbb = true := by rw [panel_eq (a := r5aaaababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Saa53ba144e2965db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa53ba144e2965db.valid
theorem cents5aaaababaaaaaababbb : SqPack.T5.Cell19.CutGa.Saa53ba144e2965db.fees.pass 5 44 (select hg5aaaababaaaaaababbb hw) (select vg5aaaababaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaababbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaababbb hg5aaaababaaaaaababbb vg5aaaababaaaaaababbb cents5aaaababaaaaaababbb
theorem g5aaaababaaaaaababb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaababb := cutY (region := r5aaaababaaaaaababb) g5aaaababaaaaaababba g5aaaababaaaaaababbb
theorem g5aaaababaaaaaabab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabab := cutX (region := r5aaaababaaaaaabab) g5aaaababaaaaaababa g5aaaababaaaaaababb
theorem g5aaaababaaaaaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaaba := cutY (region := r5aaaababaaaaaaba) g5aaaababaaaaaabaa g5aaaababaaaaaabab
noncomputable def r5aaaababaaaaaabb : Panel := {r5aaaababaaaaaab with xl := r5aaaababaaaaaab.xl.mid r5aaaababaaaaaab.xr}
noncomputable def r5aaaababaaaaaabba : Panel := {r5aaaababaaaaaabb with yr := r5aaaababaaaaaabb.yl.mid r5aaaababaaaaaabb.yr}
noncomputable def hg5aaaababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaaabba : SqPack.T5.Cell19.CutGa.S9b85138d36ae810a.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabba = true := by rw [panel_eq (a := r5aaaababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S9b85138d36ae810a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b85138d36ae810a.valid
theorem cents5aaaababaaaaaabba : SqPack.T5.Cell19.CutGa.S9b85138d36ae810a.fees.pass 5 44 (select hg5aaaababaaaaaabba hw) (select vg5aaaababaaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabba hg5aaaababaaaaaabba vg5aaaababaaaaaabba cents5aaaababaaaaaabba
noncomputable def r5aaaababaaaaaabbb : Panel := {r5aaaababaaaaaabb with yl := r5aaaababaaaaaabb.yl.mid r5aaaababaaaaaabb.yr}
noncomputable def r5aaaababaaaaaabbba : Panel := {r5aaaababaaaaaabbb with xr := r5aaaababaaaaaabbb.xl.mid r5aaaababaaaaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbaa : Panel := {r5aaaababaaaaaabbba with yr := r5aaaababaaaaaabbba.yl.mid r5aaaababaaaaaabbba.yr}
noncomputable def hg5aaaababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaaababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S82e7358f713a3edf.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S82e7358f713a3edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82e7358f713a3edf.valid
theorem cents5aaaababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S82e7358f713a3edf.fees.pass 5 44 (select hg5aaaababaaaaaabbbaa hw) (select vg5aaaababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaa hg5aaaababaaaaaabbbaa vg5aaaababaaaaaabbbaa cents5aaaababaaaaaabbbaa
noncomputable def r5aaaababaaaaaabbbab : Panel := {r5aaaababaaaaaabbba with yl := r5aaaababaaaaaabbba.yl.mid r5aaaababaaaaaabbba.yr}
noncomputable def hg5aaaababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S396d4f30deeb5eb1.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S396d4f30deeb5eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S396d4f30deeb5eb1.valid
theorem cents5aaaababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S396d4f30deeb5eb1.fees.pass 5 44 (select hg5aaaababaaaaaabbbab hw) (select vg5aaaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbab hg5aaaababaaaaaabbbab vg5aaaababaaaaaabbbab cents5aaaababaaaaaabbbab
theorem g5aaaababaaaaaabbba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbba := cutY (region := r5aaaababaaaaaabbba) g5aaaababaaaaaabbbaa g5aaaababaaaaaabbbab
noncomputable def r5aaaababaaaaaabbbb : Panel := {r5aaaababaaaaaabbb with xl := r5aaaababaaaaaabbb.xl.mid r5aaaababaaaaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbba : Panel := {r5aaaababaaaaaabbbb with yr := r5aaaababaaaaaabbbb.yl.mid r5aaaababaaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0241adf70140aa94.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0241adf70140aa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0241adf70140aa94.valid
theorem cents5aaaababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0241adf70140aa94.fees.pass 5 44 (select hg5aaaababaaaaaabbbba hw) (select vg5aaaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbba hg5aaaababaaaaaabbbba vg5aaaababaaaaaabbbba cents5aaaababaaaaaabbbba
noncomputable def r5aaaababaaaaaabbbbb : Panel := {r5aaaababaaaaaabbbb with yl := r5aaaababaaaaaabbbb.yl.mid r5aaaababaaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sda194590ab7e0b8b.fees.valid (1/131072) (3/262144) r5aaaababaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sda194590ab7e0b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda194590ab7e0b8b.valid
theorem cents5aaaababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sda194590ab7e0b8b.fees.pass 5 44 (select hg5aaaababaaaaaabbbbb hw) (select vg5aaaababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbb hg5aaaababaaaaaabbbbb vg5aaaababaaaaaabbbbb cents5aaaababaaaaaabbbbb
theorem g5aaaababaaaaaabbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbbb := cutY (region := r5aaaababaaaaaabbbb) g5aaaababaaaaaabbbba g5aaaababaaaaaabbbbb
theorem g5aaaababaaaaaabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabbb := cutX (region := r5aaaababaaaaaabbb) g5aaaababaaaaaabbba g5aaaababaaaaaabbbb
theorem g5aaaababaaaaaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaabb := cutY (region := r5aaaababaaaaaabb) g5aaaababaaaaaabba g5aaaababaaaaaabbb
theorem g5aaaababaaaaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaab := cutX (region := r5aaaababaaaaaab) g5aaaababaaaaaaba g5aaaababaaaaaabb
theorem g5aaaababaaaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaa := cutY (region := r5aaaababaaaaaa) g5aaaababaaaaaaa g5aaaababaaaaaab
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with xl := r5aaaababaaaaa.xl.mid r5aaaababaaaaa.xr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with yr := r5aaaababaaaaab.yl.mid r5aaaababaaaaab.yr}
noncomputable def hg5aaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaaba : SqPack.T5.Cell19.CutGa.S7a5eda82dcb46d33.fees.valid (1/131072) (3/262144) r5aaaababaaaaaba = true := by rw [panel_eq (a := r5aaaababaaaaaba) (b := SqPack.T5.Cell19.CutGa.S7a5eda82dcb46d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5eda82dcb46d33.valid
theorem cents5aaaababaaaaaba : SqPack.T5.Cell19.CutGa.S7a5eda82dcb46d33.fees.pass 5 44 (select hg5aaaababaaaaaba hw) (select vg5aaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaba hg5aaaababaaaaaba vg5aaaababaaaaaba cents5aaaababaaaaaba
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with yl := r5aaaababaaaaab.yl.mid r5aaaababaaaaab.yr}
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with xr := r5aaaababaaaaabb.xl.mid r5aaaababaaaaabb.xr}
noncomputable def r5aaaababaaaaabbaa : Panel := {r5aaaababaaaaabba with yr := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def hg5aaaababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd9027970c3501a42.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd9027970c3501a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9027970c3501a42.valid
theorem cents5aaaababaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd9027970c3501a42.fees.pass 5 44 (select hg5aaaababaaaaabbaa hw) (select vg5aaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbaa hg5aaaababaaaaabbaa vg5aaaababaaaaabbaa cents5aaaababaaaaabbaa
noncomputable def r5aaaababaaaaabbab : Panel := {r5aaaababaaaaabba with yl := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def r5aaaababaaaaabbaba : Panel := {r5aaaababaaaaabbab with xr := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaabbabaa : Panel := {r5aaaababaaaaabbaba with yr := r5aaaababaaaaabbaba.yl.mid r5aaaababaaaaabbaba.yr}
noncomputable def hg5aaaababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5ef471b1f75dfdf2.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabaa = true := by rw [panel_eq (a := r5aaaababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5ef471b1f75dfdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef471b1f75dfdf2.valid
theorem cents5aaaababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5ef471b1f75dfdf2.fees.pass 5 44 (select hg5aaaababaaaaabbabaa hw) (select vg5aaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabaa hg5aaaababaaaaabbabaa vg5aaaababaaaaabbabaa cents5aaaababaaaaabbabaa
noncomputable def r5aaaababaaaaabbabab : Panel := {r5aaaababaaaaabbaba with yl := r5aaaababaaaaabbaba.yl.mid r5aaaababaaaaabbaba.yr}
noncomputable def hg5aaaababaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabab : SqPack.T5.Cell19.CutGa.S0b188e3c2858f087.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabab = true := by rw [panel_eq (a := r5aaaababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S0b188e3c2858f087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b188e3c2858f087.valid
theorem cents5aaaababaaaaabbabab : SqPack.T5.Cell19.CutGa.S0b188e3c2858f087.fees.pass 5 44 (select hg5aaaababaaaaabbabab hw) (select vg5aaaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabab hg5aaaababaaaaabbabab vg5aaaababaaaaabbabab cents5aaaababaaaaabbabab
theorem g5aaaababaaaaabbaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbaba := cutY (region := r5aaaababaaaaabbaba) g5aaaababaaaaabbabaa g5aaaababaaaaabbabab
noncomputable def r5aaaababaaaaabbabb : Panel := {r5aaaababaaaaabbab with xl := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaabbabba : Panel := {r5aaaababaaaaabbabb with yr := r5aaaababaaaaabbabb.yl.mid r5aaaababaaaaabbabb.yr}
noncomputable def hg5aaaababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabba : SqPack.T5.Cell19.CutGa.S7f91bdb7fc86485c.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabba = true := by rw [panel_eq (a := r5aaaababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S7f91bdb7fc86485c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f91bdb7fc86485c.valid
theorem cents5aaaababaaaaabbabba : SqPack.T5.Cell19.CutGa.S7f91bdb7fc86485c.fees.pass 5 44 (select hg5aaaababaaaaabbabba hw) (select vg5aaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabba hg5aaaababaaaaabbabba vg5aaaababaaaaabbabba cents5aaaababaaaaabbabba
noncomputable def r5aaaababaaaaabbabbb : Panel := {r5aaaababaaaaabbabb with yl := r5aaaababaaaaabbabb.yl.mid r5aaaababaaaaabbabb.yr}
noncomputable def r5aaaababaaaaabbabbba : Panel := {r5aaaababaaaaabbabbb with xr := r5aaaababaaaaabbabbb.xl.mid r5aaaababaaaaabbabbb.xr}
noncomputable def r5aaaababaaaaabbabbbaa : Panel := {r5aaaababaaaaabbabbba with yr := r5aaaababaaaaabbabbba.yl.mid r5aaaababaaaaabbabbba.yr}
noncomputable def hg5aaaababaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S585d02b878a29cf9.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S585d02b878a29cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S585d02b878a29cf9.valid
theorem cents5aaaababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S585d02b878a29cf9.fees.pass 5 44 (select hg5aaaababaaaaabbabbbaa hw) (select vg5aaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbaa hg5aaaababaaaaabbabbbaa vg5aaaababaaaaabbabbbaa cents5aaaababaaaaabbabbbaa
noncomputable def r5aaaababaaaaabbabbbab : Panel := {r5aaaababaaaaabbabbba with yl := r5aaaababaaaaabbabbba.yl.mid r5aaaababaaaaabbabbba.yr}
noncomputable def hg5aaaababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sa5470dd3edc69577.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sa5470dd3edc69577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5470dd3edc69577.valid
theorem cents5aaaababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sa5470dd3edc69577.fees.pass 5 44 (select hg5aaaababaaaaabbabbbab hw) (select vg5aaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbab hg5aaaababaaaaabbabbbab vg5aaaababaaaaabbabbbab cents5aaaababaaaaabbabbbab
theorem g5aaaababaaaaabbabbba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbba := cutY (region := r5aaaababaaaaabbabbba) g5aaaababaaaaabbabbbaa g5aaaababaaaaabbabbbab
noncomputable def r5aaaababaaaaabbabbbb : Panel := {r5aaaababaaaaabbabbb with xl := r5aaaababaaaaabbabbb.xl.mid r5aaaababaaaaabbabbb.xr}
noncomputable def r5aaaababaaaaabbabbbba : Panel := {r5aaaababaaaaabbabbbb with yr := r5aaaababaaaaabbabbbb.yl.mid r5aaaababaaaaabbabbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf405a1840cb9b2a2.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf405a1840cb9b2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf405a1840cb9b2a2.valid
theorem cents5aaaababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf405a1840cb9b2a2.fees.pass 5 44 (select hg5aaaababaaaaabbabbbba hw) (select vg5aaaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbba hg5aaaababaaaaabbabbbba vg5aaaababaaaaabbabbbba cents5aaaababaaaaabbabbbba
noncomputable def r5aaaababaaaaabbabbbbb : Panel := {r5aaaababaaaaabbabbbb with yl := r5aaaababaaaaabbabbbb.yl.mid r5aaaababaaaaabbabbbb.yr}
noncomputable def hg5aaaababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaaababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se8ccf1439f6749d6.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se8ccf1439f6749d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8ccf1439f6749d6.valid
theorem cents5aaaababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se8ccf1439f6749d6.fees.pass 5 44 (select hg5aaaababaaaaabbabbbbb hw) (select vg5aaaababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabbbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabbbbb hg5aaaababaaaaabbabbbbb vg5aaaababaaaaabbabbbbb cents5aaaababaaaaabbabbbbb
theorem g5aaaababaaaaabbabbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbbb := cutY (region := r5aaaababaaaaabbabbbb) g5aaaababaaaaabbabbbba g5aaaababaaaaabbabbbbb
theorem g5aaaababaaaaabbabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabbb := cutX (region := r5aaaababaaaaabbabbb) g5aaaababaaaaabbabbba g5aaaababaaaaabbabbbb
theorem g5aaaababaaaaabbabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbabb := cutY (region := r5aaaababaaaaabbabb) g5aaaababaaaaabbabba g5aaaababaaaaabbabbb
theorem g5aaaababaaaaabbab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbab := cutX (region := r5aaaababaaaaabbab) g5aaaababaaaaabbaba g5aaaababaaaaabbabb
theorem g5aaaababaaaaabba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabba := cutY (region := r5aaaababaaaaabba) g5aaaababaaaaabbaa g5aaaababaaaaabbab
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with xl := r5aaaababaaaaabb.xl.mid r5aaaababaaaaabb.xr}
noncomputable def hg5aaaababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S4e954a2b090831b4.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbb = true := by rw [panel_eq (a := r5aaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S4e954a2b090831b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e954a2b090831b4.valid
theorem cents5aaaababaaaaabbb : SqPack.T5.Cell19.CutGa.S4e954a2b090831b4.fees.pass 5 44 (select hg5aaaababaaaaabbb hw) (select vg5aaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbb hg5aaaababaaaaabbb vg5aaaababaaaaabbb cents5aaaababaaaaabbb
theorem g5aaaababaaaaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaabb := cutX (region := r5aaaababaaaaabb) g5aaaababaaaaabba g5aaaababaaaaabbb
theorem g5aaaababaaaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaab := cutY (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaaa := cutX (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with yl := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Cell19.CutGa.S811ca715ae099d22.fees.valid (1/131072) (3/262144) r5aaaababaaaab = true := by rw [panel_eq (a := r5aaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S811ca715ae099d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S811ca715ae099d22.valid
theorem cents5aaaababaaaab : SqPack.T5.Cell19.CutGa.S811ca715ae099d22.fees.pass 5 44 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
theorem g5aaaababaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaaa := cutY (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with xl := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def r5aaaababaaaba : Panel := {r5aaaababaaab with yr := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def hg5aaaababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaaba : SqPack.T5.Cell19.CutGa.S8811aa93612d0124.fees.valid (1/131072) (3/262144) r5aaaababaaaba = true := by rw [panel_eq (a := r5aaaababaaaba) (b := SqPack.T5.Cell19.CutGa.S8811aa93612d0124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8811aa93612d0124.valid
theorem cents5aaaababaaaba : SqPack.T5.Cell19.CutGa.S8811aa93612d0124.fees.pass 5 44 (select hg5aaaababaaaba hw) (select vg5aaaababaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaba hg5aaaababaaaba vg5aaaababaaaba cents5aaaababaaaba
noncomputable def r5aaaababaaabb : Panel := {r5aaaababaaab with yl := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def r5aaaababaaabba : Panel := {r5aaaababaaabb with xr := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def r5aaaababaaabbaa : Panel := {r5aaaababaaabba with yr := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def r5aaaababaaabbaaa : Panel := {r5aaaababaaabbaa with xr := r5aaaababaaabbaa.xl.mid r5aaaababaaabbaa.xr}
noncomputable def hg5aaaababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaaababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaa : SqPack.T5.Cell19.CutGa.Sfe7b44d180e7e6de.fees.valid (1/131072) (3/262144) r5aaaababaaabbaaa = true := by rw [panel_eq (a := r5aaaababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfe7b44d180e7e6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7b44d180e7e6de.valid
theorem cents5aaaababaaabbaaa : SqPack.T5.Cell19.CutGa.Sfe7b44d180e7e6de.fees.pass 5 44 (select hg5aaaababaaabbaaa hw) (select vg5aaaababaaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaa hg5aaaababaaabbaaa vg5aaaababaaabbaaa cents5aaaababaaabbaaa
noncomputable def r5aaaababaaabbaab : Panel := {r5aaaababaaabbaa with xl := r5aaaababaaabbaa.xl.mid r5aaaababaaabbaa.xr}
noncomputable def r5aaaababaaabbaaba : Panel := {r5aaaababaaabbaab with yr := r5aaaababaaabbaab.yl.mid r5aaaababaaabbaab.yr}
noncomputable def r5aaaababaaabbaabaa : Panel := {r5aaaababaaabbaaba with xr := r5aaaababaaabbaaba.xl.mid r5aaaababaaabbaaba.xr}
noncomputable def r5aaaababaaabbaabaaa : Panel := {r5aaaababaaabbaabaa with yr := r5aaaababaaabbaabaa.yl.mid r5aaaababaaabbaabaa.yr}
noncomputable def r5aaaababaaabbaabaaaa : Panel := {r5aaaababaaabbaabaaa with xr := r5aaaababaaabbaabaaa.xl.mid r5aaaababaaabbaabaaa.xr}
noncomputable def hg5aaaababaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaaababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5d95cda8f4659c57.fees.valid (1/131072) (3/262144) r5aaaababaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5d95cda8f4659c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d95cda8f4659c57.valid
theorem cents5aaaababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5d95cda8f4659c57.fees.pass 5 44 (select hg5aaaababaaabbaabaaaa hw) (select vg5aaaababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaaa hg5aaaababaaabbaabaaaa vg5aaaababaaabbaabaaaa cents5aaaababaaabbaabaaaa
noncomputable def r5aaaababaaabbaabaaab : Panel := {r5aaaababaaabbaabaaa with xl := r5aaaababaaabbaabaaa.xl.mid r5aaaababaaabbaabaaa.xr}
noncomputable def hg5aaaababaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S673594171b7e0763.fees.valid (1/131072) (3/262144) r5aaaababaaabbaabaaab = true := by rw [panel_eq (a := r5aaaababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S673594171b7e0763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S673594171b7e0763.valid
theorem cents5aaaababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S673594171b7e0763.fees.pass 5 44 (select hg5aaaababaaabbaabaaab hw) (select vg5aaaababaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaaab hg5aaaababaaabbaabaaab vg5aaaababaaabbaabaaab cents5aaaababaaabbaabaaab
theorem g5aaaababaaabbaabaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabaaa := cutX (region := r5aaaababaaabbaabaaa) g5aaaababaaabbaabaaaa g5aaaababaaabbaabaaab
noncomputable def r5aaaababaaabbaabaab : Panel := {r5aaaababaaabbaabaa with yl := r5aaaababaaabbaabaa.yl.mid r5aaaababaaabbaabaa.yr}
noncomputable def hg5aaaababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbaabaab : SqPack.T5.Cell19.CutGa.S682e257a96330169.fees.valid (1/131072) (3/262144) r5aaaababaaabbaabaab = true := by rw [panel_eq (a := r5aaaababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S682e257a96330169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S682e257a96330169.valid
theorem cents5aaaababaaabbaabaab : SqPack.T5.Cell19.CutGa.S682e257a96330169.fees.pass 5 44 (select hg5aaaababaaabbaabaab hw) (select vg5aaaababaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaabaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabaab hg5aaaababaaabbaabaab vg5aaaababaaabbaabaab cents5aaaababaaabbaabaab
theorem g5aaaababaaabbaabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabaa := cutY (region := r5aaaababaaabbaabaa) g5aaaababaaabbaabaaa g5aaaababaaabbaabaab
noncomputable def r5aaaababaaabbaabab : Panel := {r5aaaababaaabbaaba with xl := r5aaaababaaabbaaba.xl.mid r5aaaababaaabbaaba.xr}
noncomputable def r5aaaababaaabbaababa : Panel := {r5aaaababaaabbaabab with yr := r5aaaababaaabbaabab.yl.mid r5aaaababaaabbaabab.yr}
noncomputable def hg5aaaababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaababa : SqPack.T5.Cell19.CutGa.Se3f1a04eb93715d7.fees.valid (1/131072) (3/262144) r5aaaababaaabbaababa = true := by rw [panel_eq (a := r5aaaababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se3f1a04eb93715d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3f1a04eb93715d7.valid
theorem cents5aaaababaaabbaababa : SqPack.T5.Cell19.CutGa.Se3f1a04eb93715d7.fees.pass 5 44 (select hg5aaaababaaabbaababa hw) (select vg5aaaababaaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaaabbaababa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababa hg5aaaababaaabbaababa vg5aaaababaaabbaababa cents5aaaababaaabbaababa
noncomputable def r5aaaababaaabbaababb : Panel := {r5aaaababaaabbaabab with yl := r5aaaababaaabbaabab.yl.mid r5aaaababaaabbaabab.yr}
noncomputable def hg5aaaababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbaababb : SqPack.T5.Cell19.CutGa.Sec60771463372895.fees.valid (1/131072) (3/262144) r5aaaababaaabbaababb = true := by rw [panel_eq (a := r5aaaababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sec60771463372895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec60771463372895.valid
theorem cents5aaaababaaabbaababb : SqPack.T5.Cell19.CutGa.Sec60771463372895.fees.pass 5 44 (select hg5aaaababaaabbaababb hw) (select vg5aaaababaaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaaabbaababb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaababb hg5aaaababaaabbaababb vg5aaaababaaabbaababb cents5aaaababaaabbaababb
theorem g5aaaababaaabbaabab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabab := cutY (region := r5aaaababaaabbaabab) g5aaaababaaabbaababa g5aaaababaaabbaababb
theorem g5aaaababaaabbaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaaba := cutX (region := r5aaaababaaabbaaba) g5aaaababaaabbaabaa g5aaaababaaabbaabab
noncomputable def r5aaaababaaabbaabb : Panel := {r5aaaababaaabbaab with yl := r5aaaababaaabbaab.yl.mid r5aaaababaaabbaab.yr}
noncomputable def hg5aaaababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbaabb : SqPack.T5.Cell19.CutGa.Sf0a8ba685131aa51.fees.valid (1/131072) (3/262144) r5aaaababaaabbaabb = true := by rw [panel_eq (a := r5aaaababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sf0a8ba685131aa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0a8ba685131aa51.valid
theorem cents5aaaababaaabbaabb : SqPack.T5.Cell19.CutGa.Sf0a8ba685131aa51.fees.pass 5 44 (select hg5aaaababaaabbaabb hw) (select vg5aaaababaaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaabb hg5aaaababaaabbaabb vg5aaaababaaabbaabb cents5aaaababaaabbaabb
theorem g5aaaababaaabbaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaab := cutY (region := r5aaaababaaabbaab) g5aaaababaaabbaaba g5aaaababaaabbaabb
theorem g5aaaababaaabbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbaa := cutX (region := r5aaaababaaabbaa) g5aaaababaaabbaaa g5aaaababaaabbaab
noncomputable def r5aaaababaaabbab : Panel := {r5aaaababaaabba with yl := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def hg5aaaababaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbab : SqPack.T5.Cell19.CutGa.Sc6f8134567c8fdb9.fees.valid (1/131072) (3/262144) r5aaaababaaabbab = true := by rw [panel_eq (a := r5aaaababaaabbab) (b := SqPack.T5.Cell19.CutGa.Sc6f8134567c8fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6f8134567c8fdb9.valid
theorem cents5aaaababaaabbab : SqPack.T5.Cell19.CutGa.Sc6f8134567c8fdb9.fees.pass 5 44 (select hg5aaaababaaabbab hw) (select vg5aaaababaaabbab vw) = true := by decide +kernel
theorem g5aaaababaaabbab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbab hg5aaaababaaabbab vg5aaaababaaabbab cents5aaaababaaabbab
theorem g5aaaababaaabba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabba := cutY (region := r5aaaababaaabba) g5aaaababaaabbaa g5aaaababaaabbab
noncomputable def r5aaaababaaabbb : Panel := {r5aaaababaaabb with xl := r5aaaababaaabb.xl.mid r5aaaababaaabb.xr}
noncomputable def r5aaaababaaabbba : Panel := {r5aaaababaaabbb with yr := r5aaaababaaabbb.yl.mid r5aaaababaaabbb.yr}
noncomputable def r5aaaababaaabbbaa : Panel := {r5aaaababaaabbba with xr := r5aaaababaaabbba.xl.mid r5aaaababaaabbba.xr}
noncomputable def r5aaaababaaabbbaaa : Panel := {r5aaaababaaabbbaa with yr := r5aaaababaaabbbaa.yl.mid r5aaaababaaabbbaa.yr}
noncomputable def r5aaaababaaabbbaaaa : Panel := {r5aaaababaaabbbaaa with xr := r5aaaababaaabbbaaa.xl.mid r5aaaababaaabbbaaa.xr}
noncomputable def r5aaaababaaabbbaaaaa : Panel := {r5aaaababaaabbbaaaa with yr := r5aaaababaaabbbaaaa.yl.mid r5aaaababaaabbbaaaa.yr}
noncomputable def hg5aaaababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S31b6794e0fc38042.fees.valid (1/131072) (3/262144) r5aaaababaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S31b6794e0fc38042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31b6794e0fc38042.valid
theorem cents5aaaababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S31b6794e0fc38042.fees.pass 5 44 (select hg5aaaababaaabbbaaaaa hw) (select vg5aaaababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaaa hg5aaaababaaabbbaaaaa vg5aaaababaaabbbaaaaa cents5aaaababaaabbbaaaaa
noncomputable def r5aaaababaaabbbaaaab : Panel := {r5aaaababaaabbbaaaa with yl := r5aaaababaaabbbaaaa.yl.mid r5aaaababaaabbbaaaa.yr}
noncomputable def hg5aaaababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S056779e7ead6de7a.fees.valid (1/131072) (3/262144) r5aaaababaaabbbaaaab = true := by rw [panel_eq (a := r5aaaababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S056779e7ead6de7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056779e7ead6de7a.valid
theorem cents5aaaababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S056779e7ead6de7a.fees.pass 5 44 (select hg5aaaababaaabbbaaaab hw) (select vg5aaaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaab hg5aaaababaaabbbaaaab vg5aaaababaaabbbaaaab cents5aaaababaaabbbaaaab
theorem g5aaaababaaabbbaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaaa := cutY (region := r5aaaababaaabbbaaaa) g5aaaababaaabbbaaaaa g5aaaababaaabbbaaaab
noncomputable def r5aaaababaaabbbaaab : Panel := {r5aaaababaaabbbaaa with xl := r5aaaababaaabbbaaa.xl.mid r5aaaababaaabbbaaa.xr}
noncomputable def r5aaaababaaabbbaaaba : Panel := {r5aaaababaaabbbaaab with yr := r5aaaababaaabbbaaab.yl.mid r5aaaababaaabbbaaab.yr}
noncomputable def hg5aaaababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf93202533c702bef.fees.valid (1/131072) (3/262144) r5aaaababaaabbbaaaba = true := by rw [panel_eq (a := r5aaaababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf93202533c702bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf93202533c702bef.valid
theorem cents5aaaababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf93202533c702bef.fees.pass 5 44 (select hg5aaaababaaabbbaaaba hw) (select vg5aaaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaaba hg5aaaababaaabbbaaaba vg5aaaababaaabbbaaaba cents5aaaababaaabbbaaaba
noncomputable def r5aaaababaaabbbaaabb : Panel := {r5aaaababaaabbbaaab with yl := r5aaaababaaabbbaaab.yl.mid r5aaaababaaabbbaaab.yr}
noncomputable def hg5aaaababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaaababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa757bd30283e769e.fees.valid (1/131072) (3/262144) r5aaaababaaabbbaaabb = true := by rw [panel_eq (a := r5aaaababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa757bd30283e769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa757bd30283e769e.valid
theorem cents5aaaababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa757bd30283e769e.fees.pass 5 44 (select hg5aaaababaaabbbaaabb hw) (select vg5aaaababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbaaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaaabb hg5aaaababaaabbbaaabb vg5aaaababaaabbbaaabb cents5aaaababaaabbbaaabb
theorem g5aaaababaaabbbaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaab := cutY (region := r5aaaababaaabbbaaab) g5aaaababaaabbbaaaba g5aaaababaaabbbaaabb
theorem g5aaaababaaabbbaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaaa := cutX (region := r5aaaababaaabbbaaa) g5aaaababaaabbbaaaa g5aaaababaaabbbaaab
noncomputable def r5aaaababaaabbbaab : Panel := {r5aaaababaaabbbaa with yl := r5aaaababaaabbbaa.yl.mid r5aaaababaaabbbaa.yr}
noncomputable def hg5aaaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbaab : SqPack.T5.Cell19.CutGa.Sf39bdf49d5f94452.fees.valid (1/131072) (3/262144) r5aaaababaaabbbaab = true := by rw [panel_eq (a := r5aaaababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf39bdf49d5f94452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf39bdf49d5f94452.valid
theorem cents5aaaababaaabbbaab : SqPack.T5.Cell19.CutGa.Sf39bdf49d5f94452.fees.pass 5 44 (select hg5aaaababaaabbbaab hw) (select vg5aaaababaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbaab hg5aaaababaaabbbaab vg5aaaababaaabbbaab cents5aaaababaaabbbaab
theorem g5aaaababaaabbbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaa := cutY (region := r5aaaababaaabbbaa) g5aaaababaaabbbaaa g5aaaababaaabbbaab
noncomputable def r5aaaababaaabbbab : Panel := {r5aaaababaaabbba with xl := r5aaaababaaabbba.xl.mid r5aaaababaaabbba.xr}
noncomputable def r5aaaababaaabbbaba : Panel := {r5aaaababaaabbbab with yr := r5aaaababaaabbbab.yl.mid r5aaaababaaabbbab.yr}
noncomputable def r5aaaababaaabbbabaa : Panel := {r5aaaababaaabbbaba with xr := r5aaaababaaabbbaba.xl.mid r5aaaababaaabbbaba.xr}
noncomputable def r5aaaababaaabbbabaaa : Panel := {r5aaaababaaabbbabaa with yr := r5aaaababaaabbbabaa.yl.mid r5aaaababaaabbbabaa.yr}
noncomputable def hg5aaaababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S46a94bb4bf7983ee.fees.valid (1/131072) (3/262144) r5aaaababaaabbbabaaa = true := by rw [panel_eq (a := r5aaaababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S46a94bb4bf7983ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46a94bb4bf7983ee.valid
theorem cents5aaaababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S46a94bb4bf7983ee.fees.pass 5 44 (select hg5aaaababaaabbbabaaa hw) (select vg5aaaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaaa hg5aaaababaaabbbabaaa vg5aaaababaaabbbabaaa cents5aaaababaaabbbabaaa
noncomputable def r5aaaababaaabbbabaab : Panel := {r5aaaababaaabbbabaa with yl := r5aaaababaaabbbabaa.yl.mid r5aaaababaaabbbabaa.yr}
noncomputable def hg5aaaababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbabaab : SqPack.T5.Cell19.CutGa.S9b2845a1299cec21.fees.valid (1/131072) (3/262144) r5aaaababaaabbbabaab = true := by rw [panel_eq (a := r5aaaababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S9b2845a1299cec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b2845a1299cec21.valid
theorem cents5aaaababaaabbbabaab : SqPack.T5.Cell19.CutGa.S9b2845a1299cec21.fees.pass 5 44 (select hg5aaaababaaabbbabaab hw) (select vg5aaaababaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaababaaabbbabaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabaab hg5aaaababaaabbbabaab vg5aaaababaaabbbabaab cents5aaaababaaabbbabaab
theorem g5aaaababaaabbbabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbabaa := cutY (region := r5aaaababaaabbbabaa) g5aaaababaaabbbabaaa g5aaaababaaabbbabaab
noncomputable def r5aaaababaaabbbabab : Panel := {r5aaaababaaabbbaba with xl := r5aaaababaaabbbaba.xl.mid r5aaaababaaabbbaba.xr}
noncomputable def r5aaaababaaabbbababa : Panel := {r5aaaababaaabbbabab with yr := r5aaaababaaabbbabab.yl.mid r5aaaababaaabbbabab.yr}
noncomputable def hg5aaaababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbababa : SqPack.T5.Cell19.CutGa.S0626c457011115d0.fees.valid (1/131072) (3/262144) r5aaaababaaabbbababa = true := by rw [panel_eq (a := r5aaaababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0626c457011115d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0626c457011115d0.valid
theorem cents5aaaababaaabbbababa : SqPack.T5.Cell19.CutGa.S0626c457011115d0.fees.pass 5 44 (select hg5aaaababaaabbbababa hw) (select vg5aaaababaaabbbababa vw) = true := by decide +kernel
theorem g5aaaababaaabbbababa : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababa hg5aaaababaaabbbababa vg5aaaababaaabbbababa cents5aaaababaaabbbababa
noncomputable def r5aaaababaaabbbababb : Panel := {r5aaaababaaabbbabab with yl := r5aaaababaaabbbabab.yl.mid r5aaaababaaabbbabab.yr}
noncomputable def r5aaaababaaabbbababba : Panel := {r5aaaababaaabbbababb with xr := r5aaaababaaabbbababb.xl.mid r5aaaababaaabbbababb.xr}
noncomputable def hg5aaaababaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,6]]
noncomputable def vg5aaaababaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababba : SqPack.T5.Cell19.CutGa.S84b5e2669be4f572.fees.valid (1/131072) (3/262144) r5aaaababaaabbbababba = true := by rw [panel_eq (a := r5aaaababaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S84b5e2669be4f572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84b5e2669be4f572.valid
theorem cents5aaaababaaabbbababba : SqPack.T5.Cell19.CutGa.S84b5e2669be4f572.fees.pass 5 44 (select hg5aaaababaaabbbababba hw) (select vg5aaaababaaabbbababba vw) = true := by decide +kernel
theorem g5aaaababaaabbbababba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababba hg5aaaababaaabbbababba vg5aaaababaaabbbababba cents5aaaababaaabbbababba
noncomputable def r5aaaababaaabbbababbb : Panel := {r5aaaababaaabbbababb with xl := r5aaaababaaabbbababb.xl.mid r5aaaababaaabbbababb.xr}
noncomputable def hg5aaaababaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaababaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbbababbb : SqPack.T5.Cell19.CutGa.S1cc941cc65e8e0d1.fees.valid (1/131072) (3/262144) r5aaaababaaabbbababbb = true := by rw [panel_eq (a := r5aaaababaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S1cc941cc65e8e0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cc941cc65e8e0d1.valid
theorem cents5aaaababaaabbbababbb : SqPack.T5.Cell19.CutGa.S1cc941cc65e8e0d1.fees.pass 5 44 (select hg5aaaababaaabbbababbb hw) (select vg5aaaababaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbababbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbababbb hg5aaaababaaabbbababbb vg5aaaababaaabbbababbb cents5aaaababaaabbbababbb
theorem g5aaaababaaabbbababb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbababb := cutX (region := r5aaaababaaabbbababb) g5aaaababaaabbbababba g5aaaababaaabbbababbb
theorem g5aaaababaaabbbabab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbabab := cutY (region := r5aaaababaaabbbabab) g5aaaababaaabbbababa g5aaaababaaabbbababb
theorem g5aaaababaaabbbaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbaba := cutX (region := r5aaaababaaabbbaba) g5aaaababaaabbbabaa g5aaaababaaabbbabab
noncomputable def r5aaaababaaabbbabb : Panel := {r5aaaababaaabbbab with yl := r5aaaababaaabbbab.yl.mid r5aaaababaaabbbab.yr}
noncomputable def hg5aaaababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbabb : SqPack.T5.Cell19.CutGa.S02baf369a47ca042.fees.valid (1/131072) (3/262144) r5aaaababaaabbbabb = true := by rw [panel_eq (a := r5aaaababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S02baf369a47ca042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02baf369a47ca042.valid
theorem cents5aaaababaaabbbabb : SqPack.T5.Cell19.CutGa.S02baf369a47ca042.fees.pass 5 44 (select hg5aaaababaaabbbabb hw) (select vg5aaaababaaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaaabbbabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbabb hg5aaaababaaabbbabb vg5aaaababaaabbbabb cents5aaaababaaabbbabb
theorem g5aaaababaaabbbab : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbab := cutY (region := r5aaaababaaabbbab) g5aaaababaaabbbaba g5aaaababaaabbbabb
theorem g5aaaababaaabbba : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbba := cutX (region := r5aaaababaaabbba) g5aaaababaaabbbaa g5aaaababaaabbbab
noncomputable def r5aaaababaaabbbb : Panel := {r5aaaababaaabbb with yl := r5aaaababaaabbb.yl.mid r5aaaababaaabbb.yr}
noncomputable def hg5aaaababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaaabbbb : SqPack.T5.Cell19.CutGa.S43139e306d2234db.fees.valid (1/131072) (3/262144) r5aaaababaaabbbb = true := by rw [panel_eq (a := r5aaaababaaabbbb) (b := SqPack.T5.Cell19.CutGa.S43139e306d2234db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43139e306d2234db.valid
theorem cents5aaaababaaabbbb : SqPack.T5.Cell19.CutGa.S43139e306d2234db.fees.pass 5 44 (select hg5aaaababaaabbbb hw) (select vg5aaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaabbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbbb hg5aaaababaaabbbb vg5aaaababaaabbbb cents5aaaababaaabbbb
theorem g5aaaababaaabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabbb := cutY (region := r5aaaababaaabbb) g5aaaababaaabbba g5aaaababaaabbbb
theorem g5aaaababaaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaaabb := cutX (region := r5aaaababaaabb) g5aaaababaaabba g5aaaababaaabbb
theorem g5aaaababaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaaab := cutY (region := r5aaaababaaab) g5aaaababaaaba g5aaaababaaabb
theorem g5aaaababaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaaa := cutX (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaa : SqPack.T5.Cell19.CutGa.Se3a4be6057278220.fees.valid (1/131072) (3/262144) r5aaaababaabaaaa = true := by rw [panel_eq (a := r5aaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se3a4be6057278220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3a4be6057278220.valid
theorem cents5aaaababaabaaaa : SqPack.T5.Cell19.CutGa.Se3a4be6057278220.fees.pass 5 44 (select hg5aaaababaabaaaa hw) (select vg5aaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaa hg5aaaababaabaaaa vg5aaaababaabaaaa cents5aaaababaabaaaa
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Cell19.CutGa.S617b279aed6454ec.fees.valid (1/131072) (3/262144) r5aaaababaabaaab = true := by rw [panel_eq (a := r5aaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S617b279aed6454ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S617b279aed6454ec.valid
theorem cents5aaaababaabaaab : SqPack.T5.Cell19.CutGa.S617b279aed6454ec.fees.pass 5 44 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 5 44 (1/131072) (3/262144) r5aaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Cell19.CutGa.S5867f1f205fee080.fees.valid (1/131072) (3/262144) r5aaaababaabaaba = true := by rw [panel_eq (a := r5aaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S5867f1f205fee080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5867f1f205fee080.valid
theorem cents5aaaababaabaaba : SqPack.T5.Cell19.CutGa.S5867f1f205fee080.fees.pass 5 44 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabb : SqPack.T5.Cell19.CutGa.S947d30e39326c1a4.fees.valid (1/131072) (3/262144) r5aaaababaabaabb = true := by rw [panel_eq (a := r5aaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S947d30e39326c1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S947d30e39326c1a4.valid
theorem cents5aaaababaabaabb : SqPack.T5.Cell19.CutGa.S947d30e39326c1a4.fees.pass 5 44 (select hg5aaaababaabaabb hw) (select vg5aaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabb hg5aaaababaabaabb vg5aaaababaabaabb cents5aaaababaabaabb
theorem g5aaaababaabaab : At table 5 44 (1/131072) (3/262144) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Cell19.CutGa.S0e3d5b7b7f529fba.fees.valid (1/131072) (3/262144) r5aaaababaabab = true := by rw [panel_eq (a := r5aaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0e3d5b7b7f529fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e3d5b7b7f529fba.valid
theorem cents5aaaababaabab : SqPack.T5.Cell19.CutGa.S0e3d5b7b7f529fba.fees.pass 5 44 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 5 44 (1/131072) (3/262144) r5aaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with xr := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with yr := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Cell19.CutGa.S17f43276d63131a4.fees.valid (1/131072) (3/262144) r5aaaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S17f43276d63131a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17f43276d63131a4.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Cell19.CutGa.S17f43276d63131a4.fees.pass 5 44 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with yl := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def r5aaaababaabbaaba : Panel := {r5aaaababaabbaab with xr := r5aaaababaabbaab.xl.mid r5aaaababaabbaab.xr}
noncomputable def r5aaaababaabbaabaa : Panel := {r5aaaababaabbaaba with yr := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def r5aaaababaabbaabaaa : Panel := {r5aaaababaabbaabaa with xr := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def hg5aaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S8e7c1d1a89d67f79.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaa = true := by rw [panel_eq (a := r5aaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S8e7c1d1a89d67f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e7c1d1a89d67f79.valid
theorem cents5aaaababaabbaabaaa : SqPack.T5.Cell19.CutGa.S8e7c1d1a89d67f79.fees.pass 5 44 (select hg5aaaababaabbaabaaa hw) (select vg5aaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaa hg5aaaababaabbaabaaa vg5aaaababaabbaabaaa cents5aaaababaabbaabaaa
noncomputable def r5aaaababaabbaabaab : Panel := {r5aaaababaabbaabaa with xl := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def hg5aaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaab : SqPack.T5.Cell19.CutGa.S8376e99ac9f07d04.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaab = true := by rw [panel_eq (a := r5aaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S8376e99ac9f07d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8376e99ac9f07d04.valid
theorem cents5aaaababaabbaabaab : SqPack.T5.Cell19.CutGa.S8376e99ac9f07d04.fees.pass 5 44 (select hg5aaaababaabbaabaab hw) (select vg5aaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaab : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaab hg5aaaababaabbaabaab vg5aaaababaabbaabaab cents5aaaababaabbaabaab
theorem g5aaaababaabbaabaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabaa := cutX (region := r5aaaababaabbaabaa) g5aaaababaabbaabaaa g5aaaababaabbaabaab
noncomputable def r5aaaababaabbaabab : Panel := {r5aaaababaabbaaba with yl := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def hg5aaaababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbaabab : SqPack.T5.Cell19.CutGa.S0fbc7a9f222c0c45.fees.valid (1/131072) (3/262144) r5aaaababaabbaabab = true := by rw [panel_eq (a := r5aaaababaabbaabab) (b := SqPack.T5.Cell19.CutGa.S0fbc7a9f222c0c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fbc7a9f222c0c45.valid
theorem cents5aaaababaabbaabab : SqPack.T5.Cell19.CutGa.S0fbc7a9f222c0c45.fees.pass 5 44 (select hg5aaaababaabbaabab hw) (select vg5aaaababaabbaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaabab : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabab hg5aaaababaabbaabab vg5aaaababaabbaabab cents5aaaababaabbaabab
theorem g5aaaababaabbaaba : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaaba := cutY (region := r5aaaababaabbaaba) g5aaaababaabbaabaa g5aaaababaabbaabab
noncomputable def r5aaaababaabbaabb : Panel := {r5aaaababaabbaab with xl := r5aaaababaabbaab.xl.mid r5aaaababaabbaab.xr}
noncomputable def r5aaaababaabbaabba : Panel := {r5aaaababaabbaabb with yr := r5aaaababaabbaabb.yl.mid r5aaaababaabbaabb.yr}
noncomputable def hg5aaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sf7ecf95919e32732.fees.valid (1/131072) (3/262144) r5aaaababaabbaabba = true := by rw [panel_eq (a := r5aaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf7ecf95919e32732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7ecf95919e32732.valid
theorem cents5aaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sf7ecf95919e32732.fees.pass 5 44 (select hg5aaaababaabbaabba hw) (select vg5aaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaababaabbaabba : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabba hg5aaaababaabbaabba vg5aaaababaabbaabba cents5aaaababaabbaabba
noncomputable def r5aaaababaabbaabbb : Panel := {r5aaaababaabbaabb with yl := r5aaaababaabbaabb.yl.mid r5aaaababaabbaabb.yr}
noncomputable def hg5aaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4d80ae3270ae68a8.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4d80ae3270ae68a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d80ae3270ae68a8.valid
theorem cents5aaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4d80ae3270ae68a8.fees.pass 5 44 (select hg5aaaababaabbaabbb hw) (select vg5aaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbb hg5aaaababaabbaabbb vg5aaaababaabbaabbb cents5aaaababaabbaabbb
theorem g5aaaababaabbaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaabb := cutY (region := r5aaaababaabbaabb) g5aaaababaabbaabba g5aaaababaabbaabbb
theorem g5aaaababaabbaab : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaab := cutX (region := r5aaaababaabbaab) g5aaaababaabbaaba g5aaaababaabbaabb
theorem g5aaaababaabbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaa := cutY (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with xl := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with yr := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Cell19.CutGa.S590c918ffc1e75a7.fees.valid (1/131072) (3/262144) r5aaaababaabbaba = true := by rw [panel_eq (a := r5aaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S590c918ffc1e75a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S590c918ffc1e75a7.valid
theorem cents5aaaababaabbaba : SqPack.T5.Cell19.CutGa.S590c918ffc1e75a7.fees.pass 5 44 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 44 (1/131072) (3/262144) r5aaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with yl := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def r5aaaababaabbabba : Panel := {r5aaaababaabbabb with xr := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbaa : Panel := {r5aaaababaabbabba with yr := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S7bef8aa8d1013726.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S7bef8aa8d1013726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bef8aa8d1013726.valid
theorem cents5aaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S7bef8aa8d1013726.fees.pass 5 44 (select hg5aaaababaabbabbaa hw) (select vg5aaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaa : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaa hg5aaaababaabbabbaa vg5aaaababaabbabbaa cents5aaaababaabbabbaa
noncomputable def r5aaaababaabbabbab : Panel := {r5aaaababaabbabba with yl := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbabbab : SqPack.T5.Cell19.CutGa.S9f43da594167522b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbab = true := by rw [panel_eq (a := r5aaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9f43da594167522b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f43da594167522b.valid
theorem cents5aaaababaabbabbab : SqPack.T5.Cell19.CutGa.S9f43da594167522b.fees.pass 5 44 (select hg5aaaababaabbabbab hw) (select vg5aaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbab : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbab hg5aaaababaabbabbab vg5aaaababaabbabbab cents5aaaababaabbabbab
theorem g5aaaababaabbabba : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabba := cutY (region := r5aaaababaabbabba) g5aaaababaabbabbaa g5aaaababaabbabbab
noncomputable def r5aaaababaabbabbb : Panel := {r5aaaababaabbabb with xl := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbba : Panel := {r5aaaababaabbabbb with yr := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0455e3df06005faa.fees.valid (1/131072) (3/262144) r5aaaababaabbabbba = true := by rw [panel_eq (a := r5aaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0455e3df06005faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0455e3df06005faa.valid
theorem cents5aaaababaabbabbba : SqPack.T5.Cell19.CutGa.S0455e3df06005faa.fees.pass 5 44 (select hg5aaaababaabbabbba hw) (select vg5aaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbba : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbba hg5aaaababaabbabbba vg5aaaababaabbabbba cents5aaaababaabbabbba
noncomputable def r5aaaababaabbabbbb : Panel := {r5aaaababaabbabbb with yl := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9ab5ffc5dbb06dd9.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9ab5ffc5dbb06dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ab5ffc5dbb06dd9.valid
theorem cents5aaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9ab5ffc5dbb06dd9.fees.pass 5 44 (select hg5aaaababaabbabbbb hw) (select vg5aaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbb hg5aaaababaabbabbbb vg5aaaababaabbabbbb cents5aaaababaabbabbbb
theorem g5aaaababaabbabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabbb := cutY (region := r5aaaababaabbabbb) g5aaaababaabbabbba g5aaaababaabbabbbb
theorem g5aaaababaabbabb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbabb := cutX (region := r5aaaababaabbabb) g5aaaababaabbabba g5aaaababaabbabbb
theorem g5aaaababaabbab : At table 5 44 (1/131072) (3/262144) r5aaaababaabbab := cutY (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 44 (1/131072) (3/262144) r5aaaababaabba := cutX (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Cell19.CutGa.S11b06eff52d3c8be.fees.valid (1/131072) (3/262144) r5aaaababaabbb = true := by rw [panel_eq (a := r5aaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S11b06eff52d3c8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11b06eff52d3c8be.valid
theorem cents5aaaababaabbb : SqPack.T5.Cell19.CutGa.S11b06eff52d3c8be.fees.pass 5 44 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 44 (1/131072) (3/262144) r5aaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 44 (1/131072) (3/262144) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
theorem g5aaaababaab : At table 5 44 (1/131072) (3/262144) r5aaaababaab := cutX (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 44 (1/131072) (3/262144) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
#print axioms g5aaaababaa
end SqPack.T5.Cell19.Cut5N44B0
