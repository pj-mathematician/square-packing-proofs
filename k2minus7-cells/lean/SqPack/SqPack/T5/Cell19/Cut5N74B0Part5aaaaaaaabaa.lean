import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa11
import SqPack.T5.Cell19.CutGa12
import SqPack.T5.Cell19.CutGa13
import SqPack.T5.Cell19.CutGa14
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
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaa : Panel := {r5aaaaaaaabaaaaa with xr := r5aaaaaaaabaaaaa.xl.mid r5aaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaabaaaaaaa : Panel := {r5aaaaaaaabaaaaaa with yr := r5aaaaaaaabaaaaaa.yl.mid r5aaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Saf09211fa2d2361b.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Saf09211fa2d2361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf09211fa2d2361b.valid
theorem cents5aaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Saf09211fa2d2361b.fees.pass 5 74 (select hg5aaaaaaaabaaaaaaa hw) (select vg5aaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaaa hg5aaaaaaaabaaaaaaa vg5aaaaaaaabaaaaaaa cents5aaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaabaaaaaab : Panel := {r5aaaaaaaabaaaaaa with yl := r5aaaaaaaabaaaaaa.yl.mid r5aaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaaba : Panel := {r5aaaaaaaabaaaaaab with xr := r5aaaaaaaabaaaaaab.xl.mid r5aaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaabaaaaaaba with yr := r5aaaaaaaabaaaaaaba.yl.mid r5aaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbc36f931605c2641.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbc36f931605c2641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc36f931605c2641.valid
theorem cents5aaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbc36f931605c2641.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabaa hg5aaaaaaaabaaaaaabaa vg5aaaaaaaabaaaaaabaa cents5aaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaabaaaaaabab : Panel := {r5aaaaaaaabaaaaaaba with yl := r5aaaaaaaabaaaaaaba.yl.mid r5aaaaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaaaabaaaaaababa : Panel := {r5aaaaaaaabaaaaaabab with xr := r5aaaaaaaabaaaaaabab.xl.mid r5aaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaabaaaaaababaa : Panel := {r5aaaaaaaabaaaaaababa with yr := r5aaaaaaaabaaaaaababa.yl.mid r5aaaaaaaabaaaaaababa.yr}
noncomputable def r5aaaaaaaabaaaaaababaaa : Panel := {r5aaaaaaaabaaaaaababaa with xr := r5aaaaaaaabaaaaaababaa.xl.mid r5aaaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sfaec23810881a4cf.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sfaec23810881a4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaec23810881a4cf.valid
theorem cents5aaaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sfaec23810881a4cf.fees.pass 5 74 (select hg5aaaaaaaabaaaaaababaaa hw) (select vg5aaaaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababaaa hg5aaaaaaaabaaaaaababaaa vg5aaaaaaaabaaaaaababaaa cents5aaaaaaaabaaaaaababaaa
noncomputable def r5aaaaaaaabaaaaaababaab : Panel := {r5aaaaaaaabaaaaaababaa with xl := r5aaaaaaaabaaaaaababaa.xl.mid r5aaaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S7b53fc49894ef898.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S7b53fc49894ef898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b53fc49894ef898.valid
theorem cents5aaaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S7b53fc49894ef898.fees.pass 5 74 (select hg5aaaaaaaabaaaaaababaab hw) (select vg5aaaaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababaab hg5aaaaaaaabaaaaaababaab vg5aaaaaaaabaaaaaababaab cents5aaaaaaaabaaaaaababaab
theorem g5aaaaaaaabaaaaaababaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababaa := cutX (region := r5aaaaaaaabaaaaaababaa) g5aaaaaaaabaaaaaababaaa g5aaaaaaaabaaaaaababaab
noncomputable def r5aaaaaaaabaaaaaababab : Panel := {r5aaaaaaaabaaaaaababa with yl := r5aaaaaaaabaaaaaababa.yl.mid r5aaaaaaaabaaaaaababa.yr}
noncomputable def hg5aaaaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2b8d48536cac8033.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S2b8d48536cac8033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b8d48536cac8033.valid
theorem cents5aaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S2b8d48536cac8033.fees.pass 5 74 (select hg5aaaaaaaabaaaaaababab hw) (select vg5aaaaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababab hg5aaaaaaaabaaaaaababab vg5aaaaaaaabaaaaaababab cents5aaaaaaaabaaaaaababab
theorem g5aaaaaaaabaaaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababa := cutY (region := r5aaaaaaaabaaaaaababa) g5aaaaaaaabaaaaaababaa g5aaaaaaaabaaaaaababab
noncomputable def r5aaaaaaaabaaaaaababb : Panel := {r5aaaaaaaabaaaaaabab with xl := r5aaaaaaaabaaaaaabab.xl.mid r5aaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaabaaaaaababba : Panel := {r5aaaaaaaabaaaaaababb with yr := r5aaaaaaaabaaaaaababb.yl.mid r5aaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Saa9faa581f646acb.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Saa9faa581f646acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa9faa581f646acb.valid
theorem cents5aaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Saa9faa581f646acb.fees.pass 5 74 (select hg5aaaaaaaabaaaaaababba hw) (select vg5aaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababba hg5aaaaaaaabaaaaaababba vg5aaaaaaaabaaaaaababba cents5aaaaaaaabaaaaaababba
noncomputable def r5aaaaaaaabaaaaaababbb : Panel := {r5aaaaaaaabaaaaaababb with yl := r5aaaaaaaabaaaaaababb.yl.mid r5aaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S51f8593f55621f66.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S51f8593f55621f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51f8593f55621f66.valid
theorem cents5aaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S51f8593f55621f66.fees.pass 5 74 (select hg5aaaaaaaabaaaaaababbb hw) (select vg5aaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababbb hg5aaaaaaaabaaaaaababbb vg5aaaaaaaabaaaaaababbb cents5aaaaaaaabaaaaaababbb
theorem g5aaaaaaaabaaaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaababb := cutY (region := r5aaaaaaaabaaaaaababb) g5aaaaaaaabaaaaaababba g5aaaaaaaabaaaaaababbb
theorem g5aaaaaaaabaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabab := cutX (region := r5aaaaaaaabaaaaaabab) g5aaaaaaaabaaaaaababa g5aaaaaaaabaaaaaababb
theorem g5aaaaaaaabaaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaabaaaaaaba) g5aaaaaaaabaaaaaabaa g5aaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaabaaaaaabb : Panel := {r5aaaaaaaabaaaaaab with xl := r5aaaaaaaabaaaaaab.xl.mid r5aaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaabaaaaaabba : Panel := {r5aaaaaaaabaaaaaabb with yr := r5aaaaaaaabaaaaaabb.yl.mid r5aaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sef04affa61020c41.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sef04affa61020c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef04affa61020c41.valid
theorem cents5aaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sef04affa61020c41.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabba hw) (select vg5aaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabba hg5aaaaaaaabaaaaaabba vg5aaaaaaaabaaaaaabba cents5aaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaabaaaaaabb with yl := r5aaaaaaaabaaaaaabb.yl.mid r5aaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaabaaaaaabbb with xr := r5aaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaaabaaaaaabbba with yr := r5aaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0dee85b9f1e5eb94.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0dee85b9f1e5eb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dee85b9f1e5eb94.valid
theorem cents5aaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0dee85b9f1e5eb94.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbaa hg5aaaaaaaabaaaaaabbbaa vg5aaaaaaaabaaaaaabbbaa cents5aaaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaaabaaaaaabbbab : Panel := {r5aaaaaaaabaaaaaabbba with yl := r5aaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S11b79cc152487c35.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S11b79cc152487c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11b79cc152487c35.valid
theorem cents5aaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S11b79cc152487c35.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabbbab hw) (select vg5aaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbab hg5aaaaaaaabaaaaaabbbab vg5aaaaaaaabaaaaaabbbab cents5aaaaaaaabaaaaaabbbab
theorem g5aaaaaaaabaaaaaabbba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbba := cutY (region := r5aaaaaaaabaaaaaabbba) g5aaaaaaaabaaaaaabbbaa g5aaaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaabaaaaaabbb with xl := r5aaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaabaaaaaabbbba : Panel := {r5aaaaaaaabaaaaaabbbb with yr := r5aaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0c32bd69003f1bcf.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0c32bd69003f1bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c32bd69003f1bcf.valid
theorem cents5aaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0c32bd69003f1bcf.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabbbba hw) (select vg5aaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbba hg5aaaaaaaabaaaaaabbbba vg5aaaaaaaabaaaaaabbbba cents5aaaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaaabaaaaaabbbb with yl := r5aaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfe3e02f499f44ffb.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sfe3e02f499f44ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe3e02f499f44ffb.valid
theorem cents5aaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfe3e02f499f44ffb.fees.pass 5 74 (select hg5aaaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbbb hg5aaaaaaaabaaaaaabbbbb vg5aaaaaaaabaaaaaabbbbb cents5aaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaabaaaaaabbbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaaabaaaaaabbbb) g5aaaaaaaabaaaaaabbbba g5aaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaabaaaaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaabaaaaaabbb) g5aaaaaaaabaaaaaabbba g5aaaaaaaabaaaaaabbbb
theorem g5aaaaaaaabaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaabaaaaaabb) g5aaaaaaaabaaaaaabba g5aaaaaaaabaaaaaabbb
theorem g5aaaaaaaabaaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaab := cutX (region := r5aaaaaaaabaaaaaab) g5aaaaaaaabaaaaaaba g5aaaaaaaabaaaaaabb
theorem g5aaaaaaaabaaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaa := cutY (region := r5aaaaaaaabaaaaaa) g5aaaaaaaabaaaaaaa g5aaaaaaaabaaaaaab
noncomputable def r5aaaaaaaabaaaaab : Panel := {r5aaaaaaaabaaaaa with xl := r5aaaaaaaabaaaaa.xl.mid r5aaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaabaaaaaba : Panel := {r5aaaaaaaabaaaaab with yr := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S369fa88256e3ff09.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S369fa88256e3ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S369fa88256e3ff09.valid
theorem cents5aaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S369fa88256e3ff09.fees.pass 5 74 (select hg5aaaaaaaabaaaaaba hw) (select vg5aaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaba hg5aaaaaaaabaaaaaba vg5aaaaaaaabaaaaaba cents5aaaaaaaabaaaaaba
noncomputable def r5aaaaaaaabaaaaabb : Panel := {r5aaaaaaaabaaaaab with yl := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaabaaaaabba : Panel := {r5aaaaaaaabaaaaabb with xr := r5aaaaaaaabaaaaabb.xl.mid r5aaaaaaaabaaaaabb.xr}
noncomputable def r5aaaaaaaabaaaaabbaa : Panel := {r5aaaaaaaabaaaaabba with yr := r5aaaaaaaabaaaaabba.yl.mid r5aaaaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S05ba4605cf9f0a2b.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S05ba4605cf9f0a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05ba4605cf9f0a2b.valid
theorem cents5aaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S05ba4605cf9f0a2b.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbaa hw) (select vg5aaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbaa hg5aaaaaaaabaaaaabbaa vg5aaaaaaaabaaaaabbaa cents5aaaaaaaabaaaaabbaa
noncomputable def r5aaaaaaaabaaaaabbab : Panel := {r5aaaaaaaabaaaaabba with yl := r5aaaaaaaabaaaaabba.yl.mid r5aaaaaaaabaaaaabba.yr}
noncomputable def r5aaaaaaaabaaaaabbaba : Panel := {r5aaaaaaaabaaaaabbab with xr := r5aaaaaaaabaaaaabbab.xl.mid r5aaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaabaaaaabbabaa : Panel := {r5aaaaaaaabaaaaabbaba with yr := r5aaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Saa2d551b207057ec.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Saa2d551b207057ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa2d551b207057ec.valid
theorem cents5aaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Saa2d551b207057ec.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbabaa hw) (select vg5aaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabaa hg5aaaaaaaabaaaaabbabaa vg5aaaaaaaabaaaaabbabaa cents5aaaaaaaabaaaaabbabaa
noncomputable def r5aaaaaaaabaaaaabbabab : Panel := {r5aaaaaaaabaaaaabbaba with yl := r5aaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5a718e3137837938.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5a718e3137837938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a718e3137837938.valid
theorem cents5aaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S5a718e3137837938.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbabab hw) (select vg5aaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabab hg5aaaaaaaabaaaaabbabab vg5aaaaaaaabaaaaabbabab cents5aaaaaaaabaaaaabbabab
theorem g5aaaaaaaabaaaaabbaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbaba := cutY (region := r5aaaaaaaabaaaaabbaba) g5aaaaaaaabaaaaabbabaa g5aaaaaaaabaaaaabbabab
noncomputable def r5aaaaaaaabaaaaabbabb : Panel := {r5aaaaaaaabaaaaabbab with xl := r5aaaaaaaabaaaaabbab.xl.mid r5aaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaabaaaaabbabba : Panel := {r5aaaaaaaabaaaaabbabb with yr := r5aaaaaaaabaaaaabbabb.yl.mid r5aaaaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S35d5812333436577.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S35d5812333436577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35d5812333436577.valid
theorem cents5aaaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S35d5812333436577.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbabba hw) (select vg5aaaaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabba hg5aaaaaaaabaaaaabbabba vg5aaaaaaaabaaaaabbabba cents5aaaaaaaabaaaaabbabba
noncomputable def r5aaaaaaaabaaaaabbabbb : Panel := {r5aaaaaaaabaaaaabbabb with yl := r5aaaaaaaabaaaaabbabb.yl.mid r5aaaaaaaabaaaaabbabb.yr}
noncomputable def r5aaaaaaaabaaaaabbabbba : Panel := {r5aaaaaaaabaaaaabbabbb with xr := r5aaaaaaaabaaaaabbabbb.xl.mid r5aaaaaaaabaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sc8481f83a3a004f7.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sc8481f83a3a004f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8481f83a3a004f7.valid
theorem cents5aaaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sc8481f83a3a004f7.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbabbba hw) (select vg5aaaaaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabbba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabbba hg5aaaaaaaabaaaaabbabbba vg5aaaaaaaabaaaaabbabbba cents5aaaaaaaabaaaaabbabbba
noncomputable def r5aaaaaaaabaaaaabbabbbb : Panel := {r5aaaaaaaabaaaaabbabbb with xl := r5aaaaaaaabaaaaabbabbb.xl.mid r5aaaaaaaabaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sf49d6db6fdc52251.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf49d6db6fdc52251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf49d6db6fdc52251.valid
theorem cents5aaaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sf49d6db6fdc52251.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbabbbb hw) (select vg5aaaaaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabbbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabbbb hg5aaaaaaaabaaaaabbabbbb vg5aaaaaaaabaaaaabbabbbb cents5aaaaaaaabaaaaabbabbbb
theorem g5aaaaaaaabaaaaabbabbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabbb := cutX (region := r5aaaaaaaabaaaaabbabbb) g5aaaaaaaabaaaaabbabbba g5aaaaaaaabaaaaabbabbbb
theorem g5aaaaaaaabaaaaabbabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbabb := cutY (region := r5aaaaaaaabaaaaabbabb) g5aaaaaaaabaaaaabbabba g5aaaaaaaabaaaaabbabbb
theorem g5aaaaaaaabaaaaabbab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbab := cutX (region := r5aaaaaaaabaaaaabbab) g5aaaaaaaabaaaaabbaba g5aaaaaaaabaaaaabbabb
theorem g5aaaaaaaabaaaaabba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabba := cutY (region := r5aaaaaaaabaaaaabba) g5aaaaaaaabaaaaabbaa g5aaaaaaaabaaaaabbab
noncomputable def r5aaaaaaaabaaaaabbb : Panel := {r5aaaaaaaabaaaaabb with xl := r5aaaaaaaabaaaaabb.xl.mid r5aaaaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S1d7eda66e94efbd4.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S1d7eda66e94efbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d7eda66e94efbd4.valid
theorem cents5aaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S1d7eda66e94efbd4.fees.pass 5 74 (select hg5aaaaaaaabaaaaabbb hw) (select vg5aaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbb hg5aaaaaaaabaaaaabbb vg5aaaaaaaabaaaaabbb cents5aaaaaaaabaaaaabbb
theorem g5aaaaaaaabaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaabb := cutX (region := r5aaaaaaaabaaaaabb) g5aaaaaaaabaaaaabba g5aaaaaaaabaaaaabbb
theorem g5aaaaaaaabaaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaab := cutY (region := r5aaaaaaaabaaaaab) g5aaaaaaaabaaaaaba g5aaaaaaaabaaaaabb
theorem g5aaaaaaaabaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaaa := cutX (region := r5aaaaaaaabaaaaa) g5aaaaaaaabaaaaaa g5aaaaaaaabaaaaab
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S926e6f5ba48cc6d1.fees.valid 0 (1/262144) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S926e6f5ba48cc6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S926e6f5ba48cc6d1.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S926e6f5ba48cc6d1.fees.pass 5 74 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sfa12f6adaa2b3fbe.fees.valid 0 (1/262144) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sfa12f6adaa2b3fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa12f6adaa2b3fbe.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sfa12f6adaa2b3fbe.fees.pass 5 74 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaabaaabba : Panel := {r5aaaaaaaabaaabb with xr := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbaa : Panel := {r5aaaaaaaabaaabba with yr := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaabaaabbaaa : Panel := {r5aaaaaaaabaaabbaa with xr := r5aaaaaaaabaaabbaa.xl.mid r5aaaaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sfe9f626e8b0f6f28.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfe9f626e8b0f6f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe9f626e8b0f6f28.valid
theorem cents5aaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sfe9f626e8b0f6f28.fees.pass 5 74 (select hg5aaaaaaaabaaabbaaa hw) (select vg5aaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaaa hg5aaaaaaaabaaabbaaa vg5aaaaaaaabaaabbaaa cents5aaaaaaaabaaabbaaa
noncomputable def r5aaaaaaaabaaabbaab : Panel := {r5aaaaaaaabaaabbaa with xl := r5aaaaaaaabaaabbaa.xl.mid r5aaaaaaaabaaabbaa.xr}
noncomputable def r5aaaaaaaabaaabbaaba : Panel := {r5aaaaaaaabaaabbaab with yr := r5aaaaaaaabaaabbaab.yl.mid r5aaaaaaaabaaabbaab.yr}
noncomputable def r5aaaaaaaabaaabbaabaa : Panel := {r5aaaaaaaabaaabbaaba with xr := r5aaaaaaaabaaabbaaba.xl.mid r5aaaaaaaabaaabbaaba.xr}
noncomputable def hg5aaaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Safcfa7649206da43.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Safcfa7649206da43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safcfa7649206da43.valid
theorem cents5aaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Safcfa7649206da43.fees.pass 5 74 (select hg5aaaaaaaabaaabbaabaa hw) (select vg5aaaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaabaa hg5aaaaaaaabaaabbaabaa vg5aaaaaaaabaaabbaabaa cents5aaaaaaaabaaabbaabaa
noncomputable def r5aaaaaaaabaaabbaabab : Panel := {r5aaaaaaaabaaabbaaba with xl := r5aaaaaaaabaaabbaaba.xl.mid r5aaaaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaaaabaaabbaababa : Panel := {r5aaaaaaaabaaabbaabab with yr := r5aaaaaaaabaaabbaabab.yl.mid r5aaaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfebee534a1c35ad9.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sfebee534a1c35ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfebee534a1c35ad9.valid
theorem cents5aaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sfebee534a1c35ad9.fees.pass 5 74 (select hg5aaaaaaaabaaabbaababa hw) (select vg5aaaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaababa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaababa hg5aaaaaaaabaaabbaababa vg5aaaaaaaabaaabbaababa cents5aaaaaaaabaaabbaababa
noncomputable def r5aaaaaaaabaaabbaababb : Panel := {r5aaaaaaaabaaabbaabab with yl := r5aaaaaaaabaaabbaabab.yl.mid r5aaaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8603474f33bbb290.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8603474f33bbb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8603474f33bbb290.valid
theorem cents5aaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S8603474f33bbb290.fees.pass 5 74 (select hg5aaaaaaaabaaabbaababb hw) (select vg5aaaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaababb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaababb hg5aaaaaaaabaaabbaababb vg5aaaaaaaabaaabbaababb cents5aaaaaaaabaaabbaababb
theorem g5aaaaaaaabaaabbaabab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaabab := cutY (region := r5aaaaaaaabaaabbaabab) g5aaaaaaaabaaabbaababa g5aaaaaaaabaaabbaababb
theorem g5aaaaaaaabaaabbaaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaaba := cutX (region := r5aaaaaaaabaaabbaaba) g5aaaaaaaabaaabbaabaa g5aaaaaaaabaaabbaabab
noncomputable def r5aaaaaaaabaaabbaabb : Panel := {r5aaaaaaaabaaabbaab with yl := r5aaaaaaaabaaabbaab.yl.mid r5aaaaaaaabaaabbaab.yr}
noncomputable def hg5aaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S75e7acc04e697d0d.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S75e7acc04e697d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75e7acc04e697d0d.valid
theorem cents5aaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S75e7acc04e697d0d.fees.pass 5 74 (select hg5aaaaaaaabaaabbaabb hw) (select vg5aaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaabb hg5aaaaaaaabaaabbaabb vg5aaaaaaaabaaabbaabb cents5aaaaaaaabaaabbaabb
theorem g5aaaaaaaabaaabbaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaab := cutY (region := r5aaaaaaaabaaabbaab) g5aaaaaaaabaaabbaaba g5aaaaaaaabaaabbaabb
theorem g5aaaaaaaabaaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbaa := cutX (region := r5aaaaaaaabaaabbaa) g5aaaaaaaabaaabbaaa g5aaaaaaaabaaabbaab
noncomputable def r5aaaaaaaabaaabbab : Panel := {r5aaaaaaaabaaabba with yl := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd6a8945c0572e707.fees.valid 0 (1/262144) r5aaaaaaaabaaabbab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sd6a8945c0572e707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6a8945c0572e707.valid
theorem cents5aaaaaaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd6a8945c0572e707.fees.pass 5 74 (select hg5aaaaaaaabaaabbab hw) (select vg5aaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbab hg5aaaaaaaabaaabbab vg5aaaaaaaabaaabbab cents5aaaaaaaabaaabbab
theorem g5aaaaaaaabaaabba : At table 5 74 0 (1/262144) r5aaaaaaaabaaabba := cutY (region := r5aaaaaaaabaaabba) g5aaaaaaaabaaabbaa g5aaaaaaaabaaabbab
noncomputable def r5aaaaaaaabaaabbb : Panel := {r5aaaaaaaabaaabb with xl := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbba : Panel := {r5aaaaaaaabaaabbb with yr := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaabaaabbbaa : Panel := {r5aaaaaaaabaaabbba with xr := r5aaaaaaaabaaabbba.xl.mid r5aaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaabaaabbbaa with yr := r5aaaaaaaabaaabbbaa.yl.mid r5aaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaaabaaabbbaaaa : Panel := {r5aaaaaaaabaaabbbaaa with xr := r5aaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaabaaabbbaaaaa : Panel := {r5aaaaaaaabaaabbbaaaa with yr := r5aaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4c380659b8253838.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4c380659b8253838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c380659b8253838.valid
theorem cents5aaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4c380659b8253838.fees.pass 5 74 (select hg5aaaaaaaabaaabbbaaaaa hw) (select vg5aaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaaa hg5aaaaaaaabaaabbbaaaaa vg5aaaaaaaabaaabbbaaaaa cents5aaaaaaaabaaabbbaaaaa
noncomputable def r5aaaaaaaabaaabbbaaaab : Panel := {r5aaaaaaaabaaabbbaaaa with yl := r5aaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S63ae201d776f1ff7.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S63ae201d776f1ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63ae201d776f1ff7.valid
theorem cents5aaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S63ae201d776f1ff7.fees.pass 5 74 (select hg5aaaaaaaabaaabbbaaaab hw) (select vg5aaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaab hg5aaaaaaaabaaabbbaaaab vg5aaaaaaaabaaabbbaaaab cents5aaaaaaaabaaabbbaaaab
theorem g5aaaaaaaabaaabbbaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaaa := cutY (region := r5aaaaaaaabaaabbbaaaa) g5aaaaaaaabaaabbbaaaaa g5aaaaaaaabaaabbbaaaab
noncomputable def r5aaaaaaaabaaabbbaaab : Panel := {r5aaaaaaaabaaabbbaaa with xl := r5aaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaabaaabbbaaaba : Panel := {r5aaaaaaaabaaabbbaaab with yr := r5aaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S717d8b3d3c2a5f00.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S717d8b3d3c2a5f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S717d8b3d3c2a5f00.valid
theorem cents5aaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S717d8b3d3c2a5f00.fees.pass 5 74 (select hg5aaaaaaaabaaabbbaaaba hw) (select vg5aaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaba hg5aaaaaaaabaaabbbaaaba vg5aaaaaaaabaaabbbaaaba cents5aaaaaaaabaaabbbaaaba
noncomputable def r5aaaaaaaabaaabbbaaabb : Panel := {r5aaaaaaaabaaabbbaaab with yl := r5aaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S905e247531e68ad4.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S905e247531e68ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S905e247531e68ad4.valid
theorem cents5aaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S905e247531e68ad4.fees.pass 5 74 (select hg5aaaaaaaabaaabbbaaabb hw) (select vg5aaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaabb hg5aaaaaaaabaaabbbaaabb vg5aaaaaaaabaaabbbaaabb cents5aaaaaaaabaaabbbaaabb
theorem g5aaaaaaaabaaabbbaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaab := cutY (region := r5aaaaaaaabaaabbbaaab) g5aaaaaaaabaaabbbaaaba g5aaaaaaaabaaabbbaaabb
theorem g5aaaaaaaabaaabbbaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaaa := cutX (region := r5aaaaaaaabaaabbbaaa) g5aaaaaaaabaaabbbaaaa g5aaaaaaaabaaabbbaaab
noncomputable def r5aaaaaaaabaaabbbaab : Panel := {r5aaaaaaaabaaabbbaa with yl := r5aaaaaaaabaaabbbaa.yl.mid r5aaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb7cb119c64174392.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb7cb119c64174392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7cb119c64174392.valid
theorem cents5aaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb7cb119c64174392.fees.pass 5 74 (select hg5aaaaaaaabaaabbbaab hw) (select vg5aaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaab hg5aaaaaaaabaaabbbaab vg5aaaaaaaabaaabbbaab cents5aaaaaaaabaaabbbaab
theorem g5aaaaaaaabaaabbbaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaabaaabbbaa) g5aaaaaaaabaaabbbaaa g5aaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaabaaabbbab : Panel := {r5aaaaaaaabaaabbba with xl := r5aaaaaaaabaaabbba.xl.mid r5aaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaabaaabbbaba : Panel := {r5aaaaaaaabaaabbbab with yr := r5aaaaaaaabaaabbbab.yl.mid r5aaaaaaaabaaabbbab.yr}
noncomputable def r5aaaaaaaabaaabbbabaa : Panel := {r5aaaaaaaabaaabbbaba with xr := r5aaaaaaaabaaabbbaba.xl.mid r5aaaaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaaaabaaabbbabaaa : Panel := {r5aaaaaaaabaaabbbabaa with yr := r5aaaaaaaabaaabbbabaa.yl.mid r5aaaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S898dbb7d68a2819e.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S898dbb7d68a2819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S898dbb7d68a2819e.valid
theorem cents5aaaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S898dbb7d68a2819e.fees.pass 5 74 (select hg5aaaaaaaabaaabbbabaaa hw) (select vg5aaaaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabaaa hg5aaaaaaaabaaabbbabaaa vg5aaaaaaaabaaabbbabaaa cents5aaaaaaaabaaabbbabaaa
noncomputable def r5aaaaaaaabaaabbbabaab : Panel := {r5aaaaaaaabaaabbbabaa with yl := r5aaaaaaaabaaabbbabaa.yl.mid r5aaaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4c2bea3dbe74b281.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4c2bea3dbe74b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c2bea3dbe74b281.valid
theorem cents5aaaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4c2bea3dbe74b281.fees.pass 5 74 (select hg5aaaaaaaabaaabbbabaab hw) (select vg5aaaaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabaab hg5aaaaaaaabaaabbbabaab vg5aaaaaaaabaaabbbabaab cents5aaaaaaaabaaabbbabaab
theorem g5aaaaaaaabaaabbbabaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbabaa := cutY (region := r5aaaaaaaabaaabbbabaa) g5aaaaaaaabaaabbbabaaa g5aaaaaaaabaaabbbabaab
noncomputable def r5aaaaaaaabaaabbbabab : Panel := {r5aaaaaaaabaaabbbaba with xl := r5aaaaaaaabaaabbbaba.xl.mid r5aaaaaaaabaaabbbaba.xr}
noncomputable def hg5aaaaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdea5c22bc0e26a46.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sdea5c22bc0e26a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdea5c22bc0e26a46.valid
theorem cents5aaaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sdea5c22bc0e26a46.fees.pass 5 74 (select hg5aaaaaaaabaaabbbabab hw) (select vg5aaaaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabab hg5aaaaaaaabaaabbbabab vg5aaaaaaaabaaabbbabab cents5aaaaaaaabaaabbbabab
theorem g5aaaaaaaabaaabbbaba : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbaba := cutX (region := r5aaaaaaaabaaabbbaba) g5aaaaaaaabaaabbbabaa g5aaaaaaaabaaabbbabab
noncomputable def r5aaaaaaaabaaabbbabb : Panel := {r5aaaaaaaabaaabbbab with yl := r5aaaaaaaabaaabbbab.yl.mid r5aaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S504fafb31759afd4.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S504fafb31759afd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S504fafb31759afd4.valid
theorem cents5aaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S504fafb31759afd4.fees.pass 5 74 (select hg5aaaaaaaabaaabbbabb hw) (select vg5aaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabb hg5aaaaaaaabaaabbbabb vg5aaaaaaaabaaabbbabb cents5aaaaaaaabaaabbbabb
theorem g5aaaaaaaabaaabbbab : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbab := cutY (region := r5aaaaaaaabaaabbbab) g5aaaaaaaabaaabbbaba g5aaaaaaaabaaabbbabb
theorem g5aaaaaaaabaaabbba : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbba := cutX (region := r5aaaaaaaabaaabbba) g5aaaaaaaabaaabbbaa g5aaaaaaaabaaabbbab
noncomputable def r5aaaaaaaabaaabbbb : Panel := {r5aaaaaaaabaaabbb with yl := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S800014cac555ca98.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S800014cac555ca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S800014cac555ca98.valid
theorem cents5aaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S800014cac555ca98.fees.pass 5 74 (select hg5aaaaaaaabaaabbbb hw) (select vg5aaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbb hg5aaaaaaaabaaabbbb vg5aaaaaaaabaaabbbb cents5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabbb := cutY (region := r5aaaaaaaabaaabbb) g5aaaaaaaabaaabbba g5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabaaabb := cutX (region := r5aaaaaaaabaaabb) g5aaaaaaaabaaabba g5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaab : At table 5 74 0 (1/262144) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 74 0 (1/262144) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGa.S15442651b92ad9e4.fees.valid 0 (1/262144) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S15442651b92ad9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15442651b92ad9e4.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGa.S15442651b92ad9e4.fees.pass 5 74 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 74 0 (1/262144) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
#print axioms g5aaaaaaaabaa
end SqPack.T5.Cell19.Cut5N74B0
