import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb10
import SqPack.T5.Cell19.CutGb11
import SqPack.T5.Cell19.CutGb12
import SqPack.T5.Cell19.CutGb13
import SqPack.T5.Cell19.CutGb14
import SqPack.T5.Cell19.CutGb15
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaa : Panel := {r5aaaaaaaabaaaaa with xr := r5aaaaaaaabaaaaa.xl.mid r5aaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaabaaaaaaa : Panel := {r5aaaaaaaabaaaaaa with yr := r5aaaaaaaabaaaaaa.yl.mid r5aaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Saf09211fa2d2361b.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Saf09211fa2d2361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf09211fa2d2361b.valid
theorem cents5aaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Saf09211fa2d2361b.fees.pass 5 84 (select hg5aaaaaaaabaaaaaaa hw) (select vg5aaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaaa hg5aaaaaaaabaaaaaaa vg5aaaaaaaabaaaaaaa cents5aaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaabaaaaaab : Panel := {r5aaaaaaaabaaaaaa with yl := r5aaaaaaaabaaaaaa.yl.mid r5aaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaaba : Panel := {r5aaaaaaaabaaaaaab with xr := r5aaaaaaaabaaaaaab.xl.mid r5aaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaabaaaaaaba with yr := r5aaaaaaaabaaaaaaba.yl.mid r5aaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbc36f931605c2641.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbc36f931605c2641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc36f931605c2641.valid
theorem cents5aaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sbc36f931605c2641.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabaa hg5aaaaaaaabaaaaaabaa vg5aaaaaaaabaaaaaabaa cents5aaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaabaaaaaabab : Panel := {r5aaaaaaaabaaaaaaba with yl := r5aaaaaaaabaaaaaaba.yl.mid r5aaaaaaaabaaaaaaba.yr}
noncomputable def r5aaaaaaaabaaaaaababa : Panel := {r5aaaaaaaabaaaaaabab with xr := r5aaaaaaaabaaaaaabab.xl.mid r5aaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaabaaaaaababaa : Panel := {r5aaaaaaaabaaaaaababa with yr := r5aaaaaaaabaaaaaababa.yl.mid r5aaaaaaaabaaaaaababa.yr}
noncomputable def r5aaaaaaaabaaaaaababaaa : Panel := {r5aaaaaaaabaaaaaababaa with xr := r5aaaaaaaabaaaaaababaa.xl.mid r5aaaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aaaaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfaec23810881a4cf.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sfaec23810881a4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfaec23810881a4cf.valid
theorem cents5aaaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sfaec23810881a4cf.fees.pass 5 84 (select hg5aaaaaaaabaaaaaababaaa hw) (select vg5aaaaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababaaa hg5aaaaaaaabaaaaaababaaa vg5aaaaaaaabaaaaaababaaa cents5aaaaaaaabaaaaaababaaa
noncomputable def r5aaaaaaaabaaaaaababaab : Panel := {r5aaaaaaaabaaaaaababaa with xl := r5aaaaaaaabaaaaaababaa.xl.mid r5aaaaaaaabaaaaaababaa.xr}
noncomputable def hg5aaaaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S7b53fc49894ef898.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S7b53fc49894ef898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b53fc49894ef898.valid
theorem cents5aaaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S7b53fc49894ef898.fees.pass 5 84 (select hg5aaaaaaaabaaaaaababaab hw) (select vg5aaaaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababaab hg5aaaaaaaabaaaaaababaab vg5aaaaaaaabaaaaaababaab cents5aaaaaaaabaaaaaababaab
theorem g5aaaaaaaabaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababaa := cutX (region := r5aaaaaaaabaaaaaababaa) g5aaaaaaaabaaaaaababaaa g5aaaaaaaabaaaaaababaab
noncomputable def r5aaaaaaaabaaaaaababab : Panel := {r5aaaaaaaabaaaaaababa with yl := r5aaaaaaaabaaaaaababa.yl.mid r5aaaaaaaabaaaaaababa.yr}
noncomputable def hg5aaaaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S2b8d48536cac8033.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S2b8d48536cac8033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b8d48536cac8033.valid
theorem cents5aaaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S2b8d48536cac8033.fees.pass 5 84 (select hg5aaaaaaaabaaaaaababab hw) (select vg5aaaaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababab hg5aaaaaaaabaaaaaababab vg5aaaaaaaabaaaaaababab cents5aaaaaaaabaaaaaababab
theorem g5aaaaaaaabaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababa := cutY (region := r5aaaaaaaabaaaaaababa) g5aaaaaaaabaaaaaababaa g5aaaaaaaabaaaaaababab
noncomputable def r5aaaaaaaabaaaaaababb : Panel := {r5aaaaaaaabaaaaaabab with xl := r5aaaaaaaabaaaaaabab.xl.mid r5aaaaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaaaabaaaaaababba : Panel := {r5aaaaaaaabaaaaaababb with yr := r5aaaaaaaabaaaaaababb.yl.mid r5aaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Saa9faa581f646acb.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Saa9faa581f646acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa9faa581f646acb.valid
theorem cents5aaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Saa9faa581f646acb.fees.pass 5 84 (select hg5aaaaaaaabaaaaaababba hw) (select vg5aaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababba hg5aaaaaaaabaaaaaababba vg5aaaaaaaabaaaaaababba cents5aaaaaaaabaaaaaababba
noncomputable def r5aaaaaaaabaaaaaababbb : Panel := {r5aaaaaaaabaaaaaababb with yl := r5aaaaaaaabaaaaaababb.yl.mid r5aaaaaaaabaaaaaababb.yr}
noncomputable def hg5aaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S51f8593f55621f66.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S51f8593f55621f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51f8593f55621f66.valid
theorem cents5aaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S51f8593f55621f66.fees.pass 5 84 (select hg5aaaaaaaabaaaaaababbb hw) (select vg5aaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaababbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaababbb hg5aaaaaaaabaaaaaababbb vg5aaaaaaaabaaaaaababbb cents5aaaaaaaabaaaaaababbb
theorem g5aaaaaaaabaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaababb := cutY (region := r5aaaaaaaabaaaaaababb) g5aaaaaaaabaaaaaababba g5aaaaaaaabaaaaaababbb
theorem g5aaaaaaaabaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabab := cutX (region := r5aaaaaaaabaaaaaabab) g5aaaaaaaabaaaaaababa g5aaaaaaaabaaaaaababb
theorem g5aaaaaaaabaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaabaaaaaaba) g5aaaaaaaabaaaaaabaa g5aaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaabaaaaaabb : Panel := {r5aaaaaaaabaaaaaab with xl := r5aaaaaaaabaaaaaab.xl.mid r5aaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaabaaaaaabba : Panel := {r5aaaaaaaabaaaaaabb with yr := r5aaaaaaaabaaaaaabb.yl.mid r5aaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sef04affa61020c41.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sef04affa61020c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef04affa61020c41.valid
theorem cents5aaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sef04affa61020c41.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabba hw) (select vg5aaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabba hg5aaaaaaaabaaaaaabba vg5aaaaaaaabaaaaaabba cents5aaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaabaaaaaabb with yl := r5aaaaaaaabaaaaaabb.yl.mid r5aaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaabaaaaaabbb with xr := r5aaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaaabaaaaaabbba with yr := r5aaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0dee85b9f1e5eb94.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S0dee85b9f1e5eb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dee85b9f1e5eb94.valid
theorem cents5aaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S0dee85b9f1e5eb94.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbaa hg5aaaaaaaabaaaaaabbbaa vg5aaaaaaaabaaaaaabbbaa cents5aaaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaaabaaaaaabbbab : Panel := {r5aaaaaaaabaaaaaabbba with yl := r5aaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S11b79cc152487c35.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S11b79cc152487c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11b79cc152487c35.valid
theorem cents5aaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S11b79cc152487c35.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabbbab hw) (select vg5aaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbab hg5aaaaaaaabaaaaaabbbab vg5aaaaaaaabaaaaaabbbab cents5aaaaaaaabaaaaaabbbab
theorem g5aaaaaaaabaaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbba := cutY (region := r5aaaaaaaabaaaaaabbba) g5aaaaaaaabaaaaaabbbaa g5aaaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaabaaaaaabbb with xl := r5aaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaabaaaaaabbbba : Panel := {r5aaaaaaaabaaaaaabbbb with yr := r5aaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0c32bd69003f1bcf.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0c32bd69003f1bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c32bd69003f1bcf.valid
theorem cents5aaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S0c32bd69003f1bcf.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabbbba hw) (select vg5aaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbba hg5aaaaaaaabaaaaaabbbba vg5aaaaaaaabaaaaaabbbba cents5aaaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaaabaaaaaabbbb with yl := r5aaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfe3e02f499f44ffb.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfe3e02f499f44ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe3e02f499f44ffb.valid
theorem cents5aaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfe3e02f499f44ffb.fees.pass 5 84 (select hg5aaaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaabbbbb hg5aaaaaaaabaaaaaabbbbb vg5aaaaaaaabaaaaaabbbbb cents5aaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaabaaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaaabaaaaaabbbb) g5aaaaaaaabaaaaaabbbba g5aaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaabaaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaabaaaaaabbb) g5aaaaaaaabaaaaaabbba g5aaaaaaaabaaaaaabbbb
theorem g5aaaaaaaabaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaabaaaaaabb) g5aaaaaaaabaaaaaabba g5aaaaaaaabaaaaaabbb
theorem g5aaaaaaaabaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaab := cutX (region := r5aaaaaaaabaaaaaab) g5aaaaaaaabaaaaaaba g5aaaaaaaabaaaaaabb
theorem g5aaaaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaa := cutY (region := r5aaaaaaaabaaaaaa) g5aaaaaaaabaaaaaaa g5aaaaaaaabaaaaaab
noncomputable def r5aaaaaaaabaaaaab : Panel := {r5aaaaaaaabaaaaa with xl := r5aaaaaaaabaaaaa.xl.mid r5aaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaabaaaaaba : Panel := {r5aaaaaaaabaaaaab with yr := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S369fa88256e3ff09.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S369fa88256e3ff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S369fa88256e3ff09.valid
theorem cents5aaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S369fa88256e3ff09.fees.pass 5 84 (select hg5aaaaaaaabaaaaaba hw) (select vg5aaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaba hg5aaaaaaaabaaaaaba vg5aaaaaaaabaaaaaba cents5aaaaaaaabaaaaaba
noncomputable def r5aaaaaaaabaaaaabb : Panel := {r5aaaaaaaabaaaaab with yl := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaabaaaaabba : Panel := {r5aaaaaaaabaaaaabb with xr := r5aaaaaaaabaaaaabb.xl.mid r5aaaaaaaabaaaaabb.xr}
noncomputable def r5aaaaaaaabaaaaabbaa : Panel := {r5aaaaaaaabaaaaabba with yr := r5aaaaaaaabaaaaabba.yl.mid r5aaaaaaaabaaaaabba.yr}
noncomputable def hg5aaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S05ba4605cf9f0a2b.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S05ba4605cf9f0a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05ba4605cf9f0a2b.valid
theorem cents5aaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S05ba4605cf9f0a2b.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbaa hw) (select vg5aaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbaa hg5aaaaaaaabaaaaabbaa vg5aaaaaaaabaaaaabbaa cents5aaaaaaaabaaaaabbaa
noncomputable def r5aaaaaaaabaaaaabbab : Panel := {r5aaaaaaaabaaaaabba with yl := r5aaaaaaaabaaaaabba.yl.mid r5aaaaaaaabaaaaabba.yr}
noncomputable def r5aaaaaaaabaaaaabbaba : Panel := {r5aaaaaaaabaaaaabbab with xr := r5aaaaaaaabaaaaabbab.xl.mid r5aaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaabaaaaabbabaa : Panel := {r5aaaaaaaabaaaaabbaba with yr := r5aaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Saa2d551b207057ec.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Saa2d551b207057ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa2d551b207057ec.valid
theorem cents5aaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Saa2d551b207057ec.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbabaa hw) (select vg5aaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabaa hg5aaaaaaaabaaaaabbabaa vg5aaaaaaaabaaaaabbabaa cents5aaaaaaaabaaaaabbabaa
noncomputable def r5aaaaaaaabaaaaabbabab : Panel := {r5aaaaaaaabaaaaabbaba with yl := r5aaaaaaaabaaaaabbaba.yl.mid r5aaaaaaaabaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S5a718e3137837938.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S5a718e3137837938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a718e3137837938.valid
theorem cents5aaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S5a718e3137837938.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbabab hw) (select vg5aaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabab hg5aaaaaaaabaaaaabbabab vg5aaaaaaaabaaaaabbabab cents5aaaaaaaabaaaaabbabab
theorem g5aaaaaaaabaaaaabbaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbaba := cutY (region := r5aaaaaaaabaaaaabbaba) g5aaaaaaaabaaaaabbabaa g5aaaaaaaabaaaaabbabab
noncomputable def r5aaaaaaaabaaaaabbabb : Panel := {r5aaaaaaaabaaaaabbab with xl := r5aaaaaaaabaaaaabbab.xl.mid r5aaaaaaaabaaaaabbab.xr}
noncomputable def r5aaaaaaaabaaaaabbabba : Panel := {r5aaaaaaaabaaaaabbabb with yr := r5aaaaaaaabaaaaabbabb.yl.mid r5aaaaaaaabaaaaabbabb.yr}
noncomputable def hg5aaaaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S35d5812333436577.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S35d5812333436577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35d5812333436577.valid
theorem cents5aaaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S35d5812333436577.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbabba hw) (select vg5aaaaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabba hg5aaaaaaaabaaaaabbabba vg5aaaaaaaabaaaaabbabba cents5aaaaaaaabaaaaabbabba
noncomputable def r5aaaaaaaabaaaaabbabbb : Panel := {r5aaaaaaaabaaaaabbabb with yl := r5aaaaaaaabaaaaabbabb.yl.mid r5aaaaaaaabaaaaabbabb.yr}
noncomputable def r5aaaaaaaabaaaaabbabbba : Panel := {r5aaaaaaaabaaaaabbabbb with xr := r5aaaaaaaabaaaaabbabbb.xl.mid r5aaaaaaaabaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aaaaaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sc8481f83a3a004f7.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sc8481f83a3a004f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8481f83a3a004f7.valid
theorem cents5aaaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Sc8481f83a3a004f7.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbabbba hw) (select vg5aaaaaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabbba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabbba hg5aaaaaaaabaaaaabbabbba vg5aaaaaaaabaaaaabbabbba cents5aaaaaaaabaaaaabbabbba
noncomputable def r5aaaaaaaabaaaaabbabbbb : Panel := {r5aaaaaaaabaaaaabbabbb with xl := r5aaaaaaaabaaaaabbabbb.xl.mid r5aaaaaaaabaaaaabbabbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sf49d6db6fdc52251.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf49d6db6fdc52251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf49d6db6fdc52251.valid
theorem cents5aaaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sf49d6db6fdc52251.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbabbbb hw) (select vg5aaaaaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbabbbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbabbbb hg5aaaaaaaabaaaaabbabbbb vg5aaaaaaaabaaaaabbabbbb cents5aaaaaaaabaaaaabbabbbb
theorem g5aaaaaaaabaaaaabbabbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabbb := cutX (region := r5aaaaaaaabaaaaabbabbb) g5aaaaaaaabaaaaabbabbba g5aaaaaaaabaaaaabbabbbb
theorem g5aaaaaaaabaaaaabbabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbabb := cutY (region := r5aaaaaaaabaaaaabbabb) g5aaaaaaaabaaaaabbabba g5aaaaaaaabaaaaabbabbb
theorem g5aaaaaaaabaaaaabbab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbab := cutX (region := r5aaaaaaaabaaaaabbab) g5aaaaaaaabaaaaabbaba g5aaaaaaaabaaaaabbabb
theorem g5aaaaaaaabaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabba := cutY (region := r5aaaaaaaabaaaaabba) g5aaaaaaaabaaaaabbaa g5aaaaaaaabaaaaabbab
noncomputable def r5aaaaaaaabaaaaabbb : Panel := {r5aaaaaaaabaaaaabb with xl := r5aaaaaaaabaaaaabb.xl.mid r5aaaaaaaabaaaaabb.xr}
noncomputable def hg5aaaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1d7eda66e94efbd4.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1d7eda66e94efbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d7eda66e94efbd4.valid
theorem cents5aaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1d7eda66e94efbd4.fees.pass 5 84 (select hg5aaaaaaaabaaaaabbb hw) (select vg5aaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbb hg5aaaaaaaabaaaaabbb vg5aaaaaaaabaaaaabbb cents5aaaaaaaabaaaaabbb
theorem g5aaaaaaaabaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaabb := cutX (region := r5aaaaaaaabaaaaabb) g5aaaaaaaabaaaaabba g5aaaaaaaabaaaaabbb
theorem g5aaaaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaab := cutY (region := r5aaaaaaaabaaaaab) g5aaaaaaaabaaaaaba g5aaaaaaaabaaaaabb
theorem g5aaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaaa := cutX (region := r5aaaaaaaabaaaaa) g5aaaaaaaabaaaaaa g5aaaaaaaabaaaaab
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S926e6f5ba48cc6d1.fees.valid 0 (1/262144) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S926e6f5ba48cc6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S926e6f5ba48cc6d1.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S926e6f5ba48cc6d1.fees.pass 5 84 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sfa12f6adaa2b3fbe.fees.valid 0 (1/262144) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sfa12f6adaa2b3fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa12f6adaa2b3fbe.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sfa12f6adaa2b3fbe.fees.pass 5 84 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaabaaabba : Panel := {r5aaaaaaaabaaabb with xr := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbaa : Panel := {r5aaaaaaaabaaabba with yr := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaabaaabbaaa : Panel := {r5aaaaaaaabaaabbaa with xr := r5aaaaaaaabaaabbaa.xl.mid r5aaaaaaaabaaabbaa.xr}
noncomputable def hg5aaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sfe9f626e8b0f6f28.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sfe9f626e8b0f6f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe9f626e8b0f6f28.valid
theorem cents5aaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sfe9f626e8b0f6f28.fees.pass 5 84 (select hg5aaaaaaaabaaabbaaa hw) (select vg5aaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaaa hg5aaaaaaaabaaabbaaa vg5aaaaaaaabaaabbaaa cents5aaaaaaaabaaabbaaa
noncomputable def r5aaaaaaaabaaabbaab : Panel := {r5aaaaaaaabaaabbaa with xl := r5aaaaaaaabaaabbaa.xl.mid r5aaaaaaaabaaabbaa.xr}
noncomputable def r5aaaaaaaabaaabbaaba : Panel := {r5aaaaaaaabaaabbaab with yr := r5aaaaaaaabaaabbaab.yl.mid r5aaaaaaaabaaabbaab.yr}
noncomputable def r5aaaaaaaabaaabbaabaa : Panel := {r5aaaaaaaabaaabbaaba with xr := r5aaaaaaaabaaabbaaba.xl.mid r5aaaaaaaabaaabbaaba.xr}
noncomputable def hg5aaaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Safcfa7649206da43.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Safcfa7649206da43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safcfa7649206da43.valid
theorem cents5aaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Safcfa7649206da43.fees.pass 5 84 (select hg5aaaaaaaabaaabbaabaa hw) (select vg5aaaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaabaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaabaa hg5aaaaaaaabaaabbaabaa vg5aaaaaaaabaaabbaabaa cents5aaaaaaaabaaabbaabaa
noncomputable def r5aaaaaaaabaaabbaabab : Panel := {r5aaaaaaaabaaabbaaba with xl := r5aaaaaaaabaaabbaaba.xl.mid r5aaaaaaaabaaabbaaba.xr}
noncomputable def r5aaaaaaaabaaabbaababa : Panel := {r5aaaaaaaabaaabbaabab with yr := r5aaaaaaaabaaabbaabab.yl.mid r5aaaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sfebee534a1c35ad9.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sfebee534a1c35ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfebee534a1c35ad9.valid
theorem cents5aaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sfebee534a1c35ad9.fees.pass 5 84 (select hg5aaaaaaaabaaabbaababa hw) (select vg5aaaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaababa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaababa hg5aaaaaaaabaaabbaababa vg5aaaaaaaabaaabbaababa cents5aaaaaaaabaaabbaababa
noncomputable def r5aaaaaaaabaaabbaababb : Panel := {r5aaaaaaaabaaabbaabab with yl := r5aaaaaaaabaaabbaabab.yl.mid r5aaaaaaaabaaabbaabab.yr}
noncomputable def hg5aaaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S8603474f33bbb290.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S8603474f33bbb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8603474f33bbb290.valid
theorem cents5aaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S8603474f33bbb290.fees.pass 5 84 (select hg5aaaaaaaabaaabbaababb hw) (select vg5aaaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaababb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaababb hg5aaaaaaaabaaabbaababb vg5aaaaaaaabaaabbaababb cents5aaaaaaaabaaabbaababb
theorem g5aaaaaaaabaaabbaabab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaabab := cutY (region := r5aaaaaaaabaaabbaabab) g5aaaaaaaabaaabbaababa g5aaaaaaaabaaabbaababb
theorem g5aaaaaaaabaaabbaaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaaba := cutX (region := r5aaaaaaaabaaabbaaba) g5aaaaaaaabaaabbaabaa g5aaaaaaaabaaabbaabab
noncomputable def r5aaaaaaaabaaabbaabb : Panel := {r5aaaaaaaabaaabbaab with yl := r5aaaaaaaabaaabbaab.yl.mid r5aaaaaaaabaaabbaab.yr}
noncomputable def hg5aaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S75e7acc04e697d0d.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S75e7acc04e697d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75e7acc04e697d0d.valid
theorem cents5aaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S75e7acc04e697d0d.fees.pass 5 84 (select hg5aaaaaaaabaaabbaabb hw) (select vg5aaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaabb hg5aaaaaaaabaaabbaabb vg5aaaaaaaabaaabbaabb cents5aaaaaaaabaaabbaabb
theorem g5aaaaaaaabaaabbaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaab := cutY (region := r5aaaaaaaabaaabbaab) g5aaaaaaaabaaabbaaba g5aaaaaaaabaaabbaabb
theorem g5aaaaaaaabaaabbaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbaa := cutX (region := r5aaaaaaaabaaabbaa) g5aaaaaaaabaaabbaaa g5aaaaaaaabaaabbaab
noncomputable def r5aaaaaaaabaaabbab : Panel := {r5aaaaaaaabaaabba with yl := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd6a8945c0572e707.fees.valid 0 (1/262144) r5aaaaaaaabaaabbab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd6a8945c0572e707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6a8945c0572e707.valid
theorem cents5aaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd6a8945c0572e707.fees.pass 5 84 (select hg5aaaaaaaabaaabbab hw) (select vg5aaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbab hg5aaaaaaaabaaabbab vg5aaaaaaaabaaabbab cents5aaaaaaaabaaabbab
theorem g5aaaaaaaabaaabba : At table 5 84 0 (1/262144) r5aaaaaaaabaaabba := cutY (region := r5aaaaaaaabaaabba) g5aaaaaaaabaaabbaa g5aaaaaaaabaaabbab
noncomputable def r5aaaaaaaabaaabbb : Panel := {r5aaaaaaaabaaabb with xl := r5aaaaaaaabaaabb.xl.mid r5aaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaabaaabbba : Panel := {r5aaaaaaaabaaabbb with yr := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaabaaabbbaa : Panel := {r5aaaaaaaabaaabbba with xr := r5aaaaaaaabaaabbba.xl.mid r5aaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaabaaabbbaa with yr := r5aaaaaaaabaaabbbaa.yl.mid r5aaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaaabaaabbbaaaa : Panel := {r5aaaaaaaabaaabbbaaa with xr := r5aaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaabaaabbbaaaaa : Panel := {r5aaaaaaaabaaabbbaaaa with yr := r5aaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4c380659b8253838.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4c380659b8253838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c380659b8253838.valid
theorem cents5aaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4c380659b8253838.fees.pass 5 84 (select hg5aaaaaaaabaaabbbaaaaa hw) (select vg5aaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaaa hg5aaaaaaaabaaabbbaaaaa vg5aaaaaaaabaaabbbaaaaa cents5aaaaaaaabaaabbbaaaaa
noncomputable def r5aaaaaaaabaaabbbaaaab : Panel := {r5aaaaaaaabaaabbbaaaa with yl := r5aaaaaaaabaaabbbaaaa.yl.mid r5aaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S63ae201d776f1ff7.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S63ae201d776f1ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63ae201d776f1ff7.valid
theorem cents5aaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S63ae201d776f1ff7.fees.pass 5 84 (select hg5aaaaaaaabaaabbbaaaab hw) (select vg5aaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaab hg5aaaaaaaabaaabbbaaaab vg5aaaaaaaabaaabbbaaaab cents5aaaaaaaabaaabbbaaaab
theorem g5aaaaaaaabaaabbbaaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaaa := cutY (region := r5aaaaaaaabaaabbbaaaa) g5aaaaaaaabaaabbbaaaaa g5aaaaaaaabaaabbbaaaab
noncomputable def r5aaaaaaaabaaabbbaaab : Panel := {r5aaaaaaaabaaabbbaaa with xl := r5aaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaaaabaaabbbaaaba : Panel := {r5aaaaaaaabaaabbbaaab with yr := r5aaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S717d8b3d3c2a5f00.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S717d8b3d3c2a5f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S717d8b3d3c2a5f00.valid
theorem cents5aaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S717d8b3d3c2a5f00.fees.pass 5 84 (select hg5aaaaaaaabaaabbbaaaba hw) (select vg5aaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaaba hg5aaaaaaaabaaabbbaaaba vg5aaaaaaaabaaabbbaaaba cents5aaaaaaaabaaabbbaaaba
noncomputable def r5aaaaaaaabaaabbbaaabb : Panel := {r5aaaaaaaabaaabbbaaab with yl := r5aaaaaaaabaaabbbaaab.yl.mid r5aaaaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S905e247531e68ad4.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S905e247531e68ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S905e247531e68ad4.valid
theorem cents5aaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S905e247531e68ad4.fees.pass 5 84 (select hg5aaaaaaaabaaabbbaaabb hw) (select vg5aaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaaabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaaabb hg5aaaaaaaabaaabbbaaabb vg5aaaaaaaabaaabbbaaabb cents5aaaaaaaabaaabbbaaabb
theorem g5aaaaaaaabaaabbbaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaab := cutY (region := r5aaaaaaaabaaabbbaaab) g5aaaaaaaabaaabbbaaaba g5aaaaaaaabaaabbbaaabb
theorem g5aaaaaaaabaaabbbaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaaa := cutX (region := r5aaaaaaaabaaabbbaaa) g5aaaaaaaabaaabbbaaaa g5aaaaaaaabaaabbbaaab
noncomputable def r5aaaaaaaabaaabbbaab : Panel := {r5aaaaaaaabaaabbbaa with yl := r5aaaaaaaabaaabbbaa.yl.mid r5aaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb7cb119c64174392.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb7cb119c64174392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7cb119c64174392.valid
theorem cents5aaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb7cb119c64174392.fees.pass 5 84 (select hg5aaaaaaaabaaabbbaab hw) (select vg5aaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbaab hg5aaaaaaaabaaabbbaab vg5aaaaaaaabaaabbbaab cents5aaaaaaaabaaabbbaab
theorem g5aaaaaaaabaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaabaaabbbaa) g5aaaaaaaabaaabbbaaa g5aaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaabaaabbbab : Panel := {r5aaaaaaaabaaabbba with xl := r5aaaaaaaabaaabbba.xl.mid r5aaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaabaaabbbaba : Panel := {r5aaaaaaaabaaabbbab with yr := r5aaaaaaaabaaabbbab.yl.mid r5aaaaaaaabaaabbbab.yr}
noncomputable def r5aaaaaaaabaaabbbabaa : Panel := {r5aaaaaaaabaaabbbaba with xr := r5aaaaaaaabaaabbbaba.xl.mid r5aaaaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaaaabaaabbbabaaa : Panel := {r5aaaaaaaabaaabbbabaa with yr := r5aaaaaaaabaaabbbabaa.yl.mid r5aaaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S898dbb7d68a2819e.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S898dbb7d68a2819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S898dbb7d68a2819e.valid
theorem cents5aaaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S898dbb7d68a2819e.fees.pass 5 84 (select hg5aaaaaaaabaaabbbabaaa hw) (select vg5aaaaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabaaa hg5aaaaaaaabaaabbbabaaa vg5aaaaaaaabaaabbbabaaa cents5aaaaaaaabaaabbbabaaa
noncomputable def r5aaaaaaaabaaabbbabaab : Panel := {r5aaaaaaaabaaabbbabaa with yl := r5aaaaaaaabaaabbbabaa.yl.mid r5aaaaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S4c2bea3dbe74b281.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S4c2bea3dbe74b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c2bea3dbe74b281.valid
theorem cents5aaaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S4c2bea3dbe74b281.fees.pass 5 84 (select hg5aaaaaaaabaaabbbabaab hw) (select vg5aaaaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabaab hg5aaaaaaaabaaabbbabaab vg5aaaaaaaabaaabbbabaab cents5aaaaaaaabaaabbbabaab
theorem g5aaaaaaaabaaabbbabaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbabaa := cutY (region := r5aaaaaaaabaaabbbabaa) g5aaaaaaaabaaabbbabaaa g5aaaaaaaabaaabbbabaab
noncomputable def r5aaaaaaaabaaabbbabab : Panel := {r5aaaaaaaabaaabbbaba with xl := r5aaaaaaaabaaabbbaba.xl.mid r5aaaaaaaabaaabbbaba.xr}
noncomputable def hg5aaaaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sdea5c22bc0e26a46.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabab = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sdea5c22bc0e26a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdea5c22bc0e26a46.valid
theorem cents5aaaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sdea5c22bc0e26a46.fees.pass 5 84 (select hg5aaaaaaaabaaabbbabab hw) (select vg5aaaaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabab hg5aaaaaaaabaaabbbabab vg5aaaaaaaabaaabbbabab cents5aaaaaaaabaaabbbabab
theorem g5aaaaaaaabaaabbbaba : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbaba := cutX (region := r5aaaaaaaabaaabbbaba) g5aaaaaaaabaaabbbabaa g5aaaaaaaabaaabbbabab
noncomputable def r5aaaaaaaabaaabbbabb : Panel := {r5aaaaaaaabaaabbbab with yl := r5aaaaaaaabaaabbbab.yl.mid r5aaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S504fafb31759afd4.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S504fafb31759afd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S504fafb31759afd4.valid
theorem cents5aaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S504fafb31759afd4.fees.pass 5 84 (select hg5aaaaaaaabaaabbbabb hw) (select vg5aaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbabb hg5aaaaaaaabaaabbbabb vg5aaaaaaaabaaabbbabb cents5aaaaaaaabaaabbbabb
theorem g5aaaaaaaabaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbab := cutY (region := r5aaaaaaaabaaabbbab) g5aaaaaaaabaaabbbaba g5aaaaaaaabaaabbbabb
theorem g5aaaaaaaabaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbba := cutX (region := r5aaaaaaaabaaabbba) g5aaaaaaaabaaabbbaa g5aaaaaaaabaaabbbab
noncomputable def r5aaaaaaaabaaabbbb : Panel := {r5aaaaaaaabaaabbb with yl := r5aaaaaaaabaaabbb.yl.mid r5aaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S800014cac555ca98.fees.valid 0 (1/262144) r5aaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S800014cac555ca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800014cac555ca98.valid
theorem cents5aaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S800014cac555ca98.fees.pass 5 84 (select hg5aaaaaaaabaaabbbb hw) (select vg5aaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbbb hg5aaaaaaaabaaabbbb vg5aaaaaaaabaaabbbb cents5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabbb := cutY (region := r5aaaaaaaabaaabbb) g5aaaaaaaabaaabbba g5aaaaaaaabaaabbbb
theorem g5aaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaabaaabb := cutX (region := r5aaaaaaaabaaabb) g5aaaaaaaabaaabba g5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15442651b92ad9e4.fees.valid 0 (1/262144) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S15442651b92ad9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15442651b92ad9e4.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15442651b92ad9e4.fees.pass 5 84 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4fcb3b4415b4d22a.fees.valid 0 (1/262144) r5aaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S4fcb3b4415b4d22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fcb3b4415b4d22a.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4fcb3b4415b4d22a.fees.pass 5 84 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with xr := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabaa : Panel := {r5aaaaaaaababaaba with yr := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaababaabaaa : Panel := {r5aaaaaaaababaabaa with xr := r5aaaaaaaababaabaa.xl.mid r5aaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaababaabaaaa : Panel := {r5aaaaaaaababaabaaa with yr := r5aaaaaaaababaabaaa.yl.mid r5aaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0e09f367c9895a29.fees.valid 0 (1/262144) r5aaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0e09f367c9895a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e09f367c9895a29.valid
theorem cents5aaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S0e09f367c9895a29.fees.pass 5 84 (select hg5aaaaaaaababaabaaaa hw) (select vg5aaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaaa hg5aaaaaaaababaabaaaa vg5aaaaaaaababaabaaaa cents5aaaaaaaababaabaaaa
noncomputable def r5aaaaaaaababaabaaab : Panel := {r5aaaaaaaababaabaaa with yl := r5aaaaaaaababaabaaa.yl.mid r5aaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S568daac91acfebc8.fees.valid 0 (1/262144) r5aaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S568daac91acfebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S568daac91acfebc8.valid
theorem cents5aaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S568daac91acfebc8.fees.pass 5 84 (select hg5aaaaaaaababaabaaab hw) (select vg5aaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaab hg5aaaaaaaababaabaaab vg5aaaaaaaababaabaaab cents5aaaaaaaababaabaaab
theorem g5aaaaaaaababaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabaaa := cutY (region := r5aaaaaaaababaabaaa) g5aaaaaaaababaabaaaa g5aaaaaaaababaabaaab
noncomputable def r5aaaaaaaababaabaab : Panel := {r5aaaaaaaababaabaa with xl := r5aaaaaaaababaabaa.xl.mid r5aaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaababaabaaba : Panel := {r5aaaaaaaababaabaab with yr := r5aaaaaaaababaabaab.yl.mid r5aaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf9ab9a0fb0dcab84.fees.valid 0 (1/262144) r5aaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf9ab9a0fb0dcab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ab9a0fb0dcab84.valid
theorem cents5aaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf9ab9a0fb0dcab84.fees.pass 5 84 (select hg5aaaaaaaababaabaaba hw) (select vg5aaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaba : At table 5 84 0 (1/262144) r5aaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaba hg5aaaaaaaababaabaaba vg5aaaaaaaababaabaaba cents5aaaaaaaababaabaaba
noncomputable def r5aaaaaaaababaabaabb : Panel := {r5aaaaaaaababaabaab with yl := r5aaaaaaaababaabaab.yl.mid r5aaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S1b72114b15e5d506.fees.valid 0 (1/262144) r5aaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S1b72114b15e5d506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b72114b15e5d506.valid
theorem cents5aaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S1b72114b15e5d506.fees.pass 5 84 (select hg5aaaaaaaababaabaabb hw) (select vg5aaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaabb : At table 5 84 0 (1/262144) r5aaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaabb hg5aaaaaaaababaabaabb vg5aaaaaaaababaabaabb cents5aaaaaaaababaabaabb
theorem g5aaaaaaaababaabaab : At table 5 84 0 (1/262144) r5aaaaaaaababaabaab := cutY (region := r5aaaaaaaababaabaab) g5aaaaaaaababaabaaba g5aaaaaaaababaabaabb
theorem g5aaaaaaaababaabaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabaa := cutX (region := r5aaaaaaaababaabaa) g5aaaaaaaababaabaaa g5aaaaaaaababaabaab
noncomputable def r5aaaaaaaababaabab : Panel := {r5aaaaaaaababaaba with yl := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S95cd26a5f052c95a.fees.valid 0 (1/262144) r5aaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S95cd26a5f052c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95cd26a5f052c95a.valid
theorem cents5aaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S95cd26a5f052c95a.fees.pass 5 84 (select hg5aaaaaaaababaabab hw) (select vg5aaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabab : At table 5 84 0 (1/262144) r5aaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabab hg5aaaaaaaababaabab vg5aaaaaaaababaabab cents5aaaaaaaababaabab
theorem g5aaaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaaababaaba := cutY (region := r5aaaaaaaababaaba) g5aaaaaaaababaabaa g5aaaaaaaababaabab
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with xl := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabba : Panel := {r5aaaaaaaababaabb with yr := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaababaabbaa : Panel := {r5aaaaaaaababaabba with xr := r5aaaaaaaababaabba.xl.mid r5aaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaababaabbaaa : Panel := {r5aaaaaaaababaabbaa with yr := r5aaaaaaaababaabbaa.yl.mid r5aaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S82599561a13ca334.fees.valid 0 (1/262144) r5aaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S82599561a13ca334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82599561a13ca334.valid
theorem cents5aaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S82599561a13ca334.fees.pass 5 84 (select hg5aaaaaaaababaabbaaa hw) (select vg5aaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaaa hg5aaaaaaaababaabbaaa vg5aaaaaaaababaabbaaa cents5aaaaaaaababaabbaaa
noncomputable def r5aaaaaaaababaabbaab : Panel := {r5aaaaaaaababaabbaa with yl := r5aaaaaaaababaabbaa.yl.mid r5aaaaaaaababaabbaa.yr}
noncomputable def r5aaaaaaaababaabbaaba : Panel := {r5aaaaaaaababaabbaab with xr := r5aaaaaaaababaabbaab.xl.mid r5aaaaaaaababaabbaab.xr}
noncomputable def hg5aaaaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S34118c352e73c8a3.fees.valid 0 (1/262144) r5aaaaaaaababaabbaaba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S34118c352e73c8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34118c352e73c8a3.valid
theorem cents5aaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S34118c352e73c8a3.fees.pass 5 84 (select hg5aaaaaaaababaabbaaba hw) (select vg5aaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaaba : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaaba hg5aaaaaaaababaabbaaba vg5aaaaaaaababaabbaaba cents5aaaaaaaababaabbaaba
noncomputable def r5aaaaaaaababaabbaabb : Panel := {r5aaaaaaaababaabbaab with xl := r5aaaaaaaababaabbaab.xl.mid r5aaaaaaaababaabbaab.xr}
noncomputable def r5aaaaaaaababaabbaabba : Panel := {r5aaaaaaaababaabbaabb with yr := r5aaaaaaaababaabbaabb.yl.mid r5aaaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sb5ee23affb55f59c.fees.valid 0 (1/262144) r5aaaaaaaababaabbaabba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sb5ee23affb55f59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5ee23affb55f59c.valid
theorem cents5aaaaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sb5ee23affb55f59c.fees.pass 5 84 (select hg5aaaaaaaababaabbaabba hw) (select vg5aaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaabba : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaabba hg5aaaaaaaababaabbaabba vg5aaaaaaaababaabbaabba cents5aaaaaaaababaabbaabba
noncomputable def r5aaaaaaaababaabbaabbb : Panel := {r5aaaaaaaababaabbaabb with yl := r5aaaaaaaababaabbaabb.yl.mid r5aaaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Se9b2dd98cf1698b1.fees.valid 0 (1/262144) r5aaaaaaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Se9b2dd98cf1698b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9b2dd98cf1698b1.valid
theorem cents5aaaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Se9b2dd98cf1698b1.fees.pass 5 84 (select hg5aaaaaaaababaabbaabbb hw) (select vg5aaaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaabbb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaabbb hg5aaaaaaaababaabbaabbb vg5aaaaaaaababaabbaabbb cents5aaaaaaaababaabbaabbb
theorem g5aaaaaaaababaabbaabb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaabb := cutY (region := r5aaaaaaaababaabbaabb) g5aaaaaaaababaabbaabba g5aaaaaaaababaabbaabbb
theorem g5aaaaaaaababaabbaab : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaab := cutX (region := r5aaaaaaaababaabbaab) g5aaaaaaaababaabbaaba g5aaaaaaaababaabbaabb
theorem g5aaaaaaaababaabbaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaa := cutY (region := r5aaaaaaaababaabbaa) g5aaaaaaaababaabbaaa g5aaaaaaaababaabbaab
noncomputable def r5aaaaaaaababaabbab : Panel := {r5aaaaaaaababaabba with xl := r5aaaaaaaababaabba.xl.mid r5aaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaababaabbaba : Panel := {r5aaaaaaaababaabbab with yr := r5aaaaaaaababaabbab.yl.mid r5aaaaaaaababaabbab.yr}
noncomputable def hg5aaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sbdc56330b5357e28.fees.valid 0 (1/262144) r5aaaaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sbdc56330b5357e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdc56330b5357e28.valid
theorem cents5aaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sbdc56330b5357e28.fees.pass 5 84 (select hg5aaaaaaaababaabbaba hw) (select vg5aaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaba : At table 5 84 0 (1/262144) r5aaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaba hg5aaaaaaaababaabbaba vg5aaaaaaaababaabbaba cents5aaaaaaaababaabbaba
noncomputable def r5aaaaaaaababaabbabb : Panel := {r5aaaaaaaababaabbab with yl := r5aaaaaaaababaabbab.yl.mid r5aaaaaaaababaabbab.yr}
noncomputable def r5aaaaaaaababaabbabba : Panel := {r5aaaaaaaababaabbabb with xr := r5aaaaaaaababaabbabb.xl.mid r5aaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaababaabbabbaa : Panel := {r5aaaaaaaababaabbabba with yr := r5aaaaaaaababaabbabba.yl.mid r5aaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S2eb08731759fec12.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S2eb08731759fec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2eb08731759fec12.valid
theorem cents5aaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S2eb08731759fec12.fees.pass 5 84 (select hg5aaaaaaaababaabbabbaa hw) (select vg5aaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbaa : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbaa hg5aaaaaaaababaabbabbaa vg5aaaaaaaababaabbabbaa cents5aaaaaaaababaabbabbaa
noncomputable def r5aaaaaaaababaabbabbab : Panel := {r5aaaaaaaababaabbabba with yl := r5aaaaaaaababaabbabba.yl.mid r5aaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3236e7d11d6e22cf.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S3236e7d11d6e22cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3236e7d11d6e22cf.valid
theorem cents5aaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S3236e7d11d6e22cf.fees.pass 5 84 (select hg5aaaaaaaababaabbabbab hw) (select vg5aaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbab : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbab hg5aaaaaaaababaabbabbab vg5aaaaaaaababaabbabbab cents5aaaaaaaababaabbabbab
theorem g5aaaaaaaababaabbabba : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabba := cutY (region := r5aaaaaaaababaabbabba) g5aaaaaaaababaabbabbaa g5aaaaaaaababaabbabbab
noncomputable def r5aaaaaaaababaabbabbb : Panel := {r5aaaaaaaababaabbabb with xl := r5aaaaaaaababaabbabb.xl.mid r5aaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaababaabbabbba : Panel := {r5aaaaaaaababaabbabbb with yr := r5aaaaaaaababaabbabbb.yl.mid r5aaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S7af925cc2af8bac8.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S7af925cc2af8bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7af925cc2af8bac8.valid
theorem cents5aaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S7af925cc2af8bac8.fees.pass 5 84 (select hg5aaaaaaaababaabbabbba hw) (select vg5aaaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbba : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbba hg5aaaaaaaababaabbabbba vg5aaaaaaaababaabbabbba cents5aaaaaaaababaabbabbba
noncomputable def r5aaaaaaaababaabbabbbb : Panel := {r5aaaaaaaababaabbabbb with yl := r5aaaaaaaababaabbabbb.yl.mid r5aaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S560bfc403878899a.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S560bfc403878899a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S560bfc403878899a.valid
theorem cents5aaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S560bfc403878899a.fees.pass 5 84 (select hg5aaaaaaaababaabbabbbb hw) (select vg5aaaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbbb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbbb hg5aaaaaaaababaabbabbbb vg5aaaaaaaababaabbabbbb cents5aaaaaaaababaabbabbbb
theorem g5aaaaaaaababaabbabbb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabbb := cutY (region := r5aaaaaaaababaabbabbb) g5aaaaaaaababaabbabbba g5aaaaaaaababaabbabbbb
theorem g5aaaaaaaababaabbabb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbabb := cutX (region := r5aaaaaaaababaabbabb) g5aaaaaaaababaabbabba g5aaaaaaaababaabbabbb
theorem g5aaaaaaaababaabbab : At table 5 84 0 (1/262144) r5aaaaaaaababaabbab := cutY (region := r5aaaaaaaababaabbab) g5aaaaaaaababaabbaba g5aaaaaaaababaabbabb
theorem g5aaaaaaaababaabba : At table 5 84 0 (1/262144) r5aaaaaaaababaabba := cutX (region := r5aaaaaaaababaabba) g5aaaaaaaababaabbaa g5aaaaaaaababaabbab
noncomputable def r5aaaaaaaababaabbb : Panel := {r5aaaaaaaababaabb with yl := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S38375ad319fec853.fees.valid 0 (1/262144) r5aaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S38375ad319fec853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38375ad319fec853.valid
theorem cents5aaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S38375ad319fec853.fees.pass 5 84 (select hg5aaaaaaaababaabbb hw) (select vg5aaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbb : At table 5 84 0 (1/262144) r5aaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbb hg5aaaaaaaababaabbb vg5aaaaaaaababaabbb cents5aaaaaaaababaabbb
theorem g5aaaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaaababaabb := cutY (region := r5aaaaaaaababaabb) g5aaaaaaaababaabba g5aaaaaaaababaabbb
theorem g5aaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaababaab := cutX (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Cell19.CutGb.S3aab855816be02c8.fees.valid 0 (1/262144) r5aaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S3aab855816be02c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aab855816be02c8.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Cell19.CutGb.S3aab855816be02c8.fees.pass 5 84 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababba : Panel := {r5aaaaaaaabababb with xr := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbaa : Panel := {r5aaaaaaaabababba with yr := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8bc248040d31e7b5.fees.valid 0 (1/262144) r5aaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8bc248040d31e7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bc248040d31e7b5.valid
theorem cents5aaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8bc248040d31e7b5.fees.pass 5 84 (select hg5aaaaaaaabababbaa hw) (select vg5aaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaa : At table 5 84 0 (1/262144) r5aaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaa hg5aaaaaaaabababbaa vg5aaaaaaaabababbaa cents5aaaaaaaabababbaa
noncomputable def r5aaaaaaaabababbab : Panel := {r5aaaaaaaabababba with yl := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S84246bf4831efb40.fees.valid 0 (1/262144) r5aaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S84246bf4831efb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84246bf4831efb40.valid
theorem cents5aaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S84246bf4831efb40.fees.pass 5 84 (select hg5aaaaaaaabababbab hw) (select vg5aaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbab : At table 5 84 0 (1/262144) r5aaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbab hg5aaaaaaaabababbab vg5aaaaaaaabababbab cents5aaaaaaaabababbab
theorem g5aaaaaaaabababba : At table 5 84 0 (1/262144) r5aaaaaaaabababba := cutY (region := r5aaaaaaaabababba) g5aaaaaaaabababbaa g5aaaaaaaabababbab
noncomputable def r5aaaaaaaabababbb : Panel := {r5aaaaaaaabababb with xl := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbba : Panel := {r5aaaaaaaabababbb with yr := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb75d9589417bf681.fees.valid 0 (1/262144) r5aaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb75d9589417bf681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb75d9589417bf681.valid
theorem cents5aaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb75d9589417bf681.fees.pass 5 84 (select hg5aaaaaaaabababbba hw) (select vg5aaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabababbba : At table 5 84 0 (1/262144) r5aaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbba hg5aaaaaaaabababbba vg5aaaaaaaabababbba cents5aaaaaaaabababbba
noncomputable def r5aaaaaaaabababbbb : Panel := {r5aaaaaaaabababbb with yl := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S75ed9c76c90d2396.fees.valid 0 (1/262144) r5aaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S75ed9c76c90d2396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75ed9c76c90d2396.valid
theorem cents5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S75ed9c76c90d2396.fees.pass 5 84 (select hg5aaaaaaaabababbbb hw) (select vg5aaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbbb : At table 5 84 0 (1/262144) r5aaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbbb hg5aaaaaaaabababbbb vg5aaaaaaaabababbbb cents5aaaaaaaabababbbb
theorem g5aaaaaaaabababbb : At table 5 84 0 (1/262144) r5aaaaaaaabababbb := cutY (region := r5aaaaaaaabababbb) g5aaaaaaaabababbba g5aaaaaaaabababbbb
theorem g5aaaaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaaaabababb := cutX (region := r5aaaaaaaabababb) g5aaaaaaaabababba g5aaaaaaaabababbb
theorem g5aaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGb.S3014d45635d982f8.fees.valid 0 (1/262144) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3014d45635d982f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3014d45635d982f8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGb.S3014d45635d982f8.fees.pass 5 84 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
#print axioms g5aaaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
