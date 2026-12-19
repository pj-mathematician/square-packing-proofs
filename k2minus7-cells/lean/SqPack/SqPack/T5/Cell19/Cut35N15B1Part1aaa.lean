import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf932
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf940
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.CutGf949
import SqPack.T5.Cell19.CutGf950
import SqPack.T5.Cell19.CutGf952
import SqPack.T5.Cell19.CutGf953
import SqPack.T5.Cell19.CutGf954
import SqPack.T5.Cell19.CutGf955
import SqPack.T5.Cell19.CutGf956
import SqPack.T5.Cell19.CutGf957
import SqPack.T5.Cell19.CutGf958
import SqPack.T5.Cell19.CutGf959
import SqPack.T5.Cell19.CutGf960
import SqPack.T5.Cell19.CutGf961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGf.S04b5e4f5bd8a53b4.fees.valid (1/128) (5/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGf.S04b5e4f5bd8a53b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04b5e4f5bd8a53b4.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGf.S04b5e4f5bd8a53b4.fees.pass 35 15 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 35 15 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGf.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGf.S54aaecc004a5e350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGf.S54aaecc004a5e350.fees.pass 35 15 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 35 15 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 35 15 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGf.S16e94dca293f3d7e.fees.pass 35 15 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 35 15 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 35 15 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGf.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGf.Sc4026089aa2676f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGf.Sc4026089aa2676f0.fees.pass 35 15 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 35 15 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaa : SqPack.T5.Cell19.CutGf.S9a3300a64ba716c7.fees.valid (1/128) (5/512) r1aaababaa = true := by rw [panel_eq (a := r1aaababaa) (b := SqPack.T5.Cell19.CutGf.S9a3300a64ba716c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a3300a64ba716c7.valid
theorem cents1aaababaa : SqPack.T5.Cell19.CutGf.S9a3300a64ba716c7.fees.pass 35 15 (select hg1aaababaa hw) (select vg1aaababaa vw) = true := by decide +kernel
theorem g1aaababaa : At table 35 15 (1/128) (5/512) r1aaababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaa hg1aaababaa vg1aaababaa cents1aaababaa
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Cell19.CutGf.S23b9c854c733b686.fees.valid (1/128) (5/512) r1aaabababaa = true := by rw [panel_eq (a := r1aaabababaa) (b := SqPack.T5.Cell19.CutGf.S23b9c854c733b686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23b9c854c733b686.valid
theorem cents1aaabababaa : SqPack.T5.Cell19.CutGf.S23b9c854c733b686.fees.pass 35 15 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 35 15 (1/128) (5/512) r1aaabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababaa : Panel := {r1aaababababa with xr := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def hg1aaababababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababaa : SqPack.T5.Cell19.CutGf.S283e088e03f4f3ba.fees.valid (1/128) (5/512) r1aaababababaa = true := by rw [panel_eq (a := r1aaababababaa) (b := SqPack.T5.Cell19.CutGf.S283e088e03f4f3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S283e088e03f4f3ba.valid
theorem cents1aaababababaa : SqPack.T5.Cell19.CutGf.S283e088e03f4f3ba.fees.pass 35 15 (select hg1aaababababaa hw) (select vg1aaababababaa vw) = true := by decide +kernel
theorem g1aaababababaa : At table 35 15 (1/128) (5/512) r1aaababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababaa hg1aaababababaa vg1aaababababaa cents1aaababababaa
noncomputable def r1aaababababab : Panel := {r1aaababababa with xl := r1aaababababa.xl.mid r1aaababababa.xr}
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[11,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Cell19.CutGf.S034ac994d0838a81.fees.valid (1/128) (5/512) r1aaabababababaa = true := by rw [panel_eq (a := r1aaabababababaa) (b := SqPack.T5.Cell19.CutGf.S034ac994d0838a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S034ac994d0838a81.valid
theorem cents1aaabababababaa : SqPack.T5.Cell19.CutGf.S034ac994d0838a81.fees.pass 35 15 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 35 15 (1/128) (5/512) r1aaabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababab : SqPack.T5.Cell19.CutGf.S8398dfe63045ce00.fees.valid (1/128) (5/512) r1aaabababababab = true := by rw [panel_eq (a := r1aaabababababab) (b := SqPack.T5.Cell19.CutGf.S8398dfe63045ce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8398dfe63045ce00.valid
theorem cents1aaabababababab : SqPack.T5.Cell19.CutGf.S8398dfe63045ce00.fees.pass 35 15 (select hg1aaabababababab hw) (select vg1aaabababababab vw) = true := by decide +kernel
theorem g1aaabababababab : At table 35 15 (1/128) (5/512) r1aaabababababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababab hg1aaabababababab vg1aaabababababab cents1aaabababababab
theorem g1aaabababababa : At table 35 15 (1/128) (5/512) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def hg1aaabababababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababb : SqPack.T5.Cell19.CutGf.Sf0d2a27e54f7edb0.fees.valid (1/128) (5/512) r1aaabababababb = true := by rw [panel_eq (a := r1aaabababababb) (b := SqPack.T5.Cell19.CutGf.Sf0d2a27e54f7edb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0d2a27e54f7edb0.valid
theorem cents1aaabababababb : SqPack.T5.Cell19.CutGf.Sf0d2a27e54f7edb0.fees.pass 35 15 (select hg1aaabababababb hw) (select vg1aaabababababb vw) = true := by decide +kernel
theorem g1aaabababababb : At table 35 15 (1/128) (5/512) r1aaabababababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababb hg1aaabababababb vg1aaabababababb cents1aaabababababb
theorem g1aaababababab : At table 35 15 (1/128) (5/512) r1aaababababab := cutY (region := r1aaababababab) g1aaabababababa g1aaabababababb
theorem g1aaababababa : At table 35 15 (1/128) (5/512) r1aaababababa := cutX (region := r1aaababababa) g1aaababababaa g1aaababababab
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Cell19.CutGf.Sdd854eb2d893a1da.fees.valid (1/128) (5/512) r1aaababababba = true := by rw [panel_eq (a := r1aaababababba) (b := SqPack.T5.Cell19.CutGf.Sdd854eb2d893a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd854eb2d893a1da.valid
theorem cents1aaababababba : SqPack.T5.Cell19.CutGf.Sdd854eb2d893a1da.fees.pass 35 15 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 35 15 (1/128) (5/512) r1aaababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbb : SqPack.T5.Cell19.CutGf.S0e1bb0dc370e91ed.fees.valid (1/128) (5/512) r1aaababababbb = true := by rw [panel_eq (a := r1aaababababbb) (b := SqPack.T5.Cell19.CutGf.S0e1bb0dc370e91ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e1bb0dc370e91ed.valid
theorem cents1aaababababbb : SqPack.T5.Cell19.CutGf.S0e1bb0dc370e91ed.fees.pass 35 15 (select hg1aaababababbb hw) (select vg1aaababababbb vw) = true := by decide +kernel
theorem g1aaababababbb : At table 35 15 (1/128) (5/512) r1aaababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbb hg1aaababababbb vg1aaababababbb cents1aaababababbb
theorem g1aaababababb : At table 35 15 (1/128) (5/512) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 35 15 (1/128) (5/512) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 35 15 (1/128) (5/512) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGf.S01939cbcbcc4bbe2.fees.valid (1/128) (5/512) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGf.S01939cbcbcc4bbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01939cbcbcc4bbe2.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGf.S01939cbcbcc4bbe2.fees.pass 35 15 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 35 15 (1/128) (5/512) r1aaabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def r1aaabababbbaaa : Panel := {r1aaabababbbaa with yr := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def hg1aaabababbbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaa : SqPack.T5.Cell19.CutGf.S0a7fe346090ab884.fees.valid (1/128) (5/512) r1aaabababbbaaa = true := by rw [panel_eq (a := r1aaabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S0a7fe346090ab884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a7fe346090ab884.valid
theorem cents1aaabababbbaaa : SqPack.T5.Cell19.CutGf.S0a7fe346090ab884.fees.pass 35 15 (select hg1aaabababbbaaa hw) (select vg1aaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbaaa : At table 35 15 (1/128) (5/512) r1aaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaa hg1aaabababbbaaa vg1aaabababbbaaa cents1aaabababbbaaa
noncomputable def r1aaabababbbaab : Panel := {r1aaabababbbaa with yl := r1aaabababbbaa.yl.mid r1aaabababbbaa.yr}
noncomputable def r1aaabababbbaaba : Panel := {r1aaabababbbaab with xr := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaaba : SqPack.T5.Cell19.CutGf.S3509bac8322772ef.fees.valid (1/128) (5/512) r1aaabababbbaaba = true := by rw [panel_eq (a := r1aaabababbbaaba) (b := SqPack.T5.Cell19.CutGf.S3509bac8322772ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3509bac8322772ef.valid
theorem cents1aaabababbbaaba : SqPack.T5.Cell19.CutGf.S3509bac8322772ef.fees.pass 35 15 (select hg1aaabababbbaaba hw) (select vg1aaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabababbbaaba : At table 35 15 (1/128) (5/512) r1aaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaaba hg1aaabababbbaaba vg1aaabababbbaaba cents1aaabababbbaaba
noncomputable def r1aaabababbbaabb : Panel := {r1aaabababbbaab with xl := r1aaabababbbaab.xl.mid r1aaabababbbaab.xr}
noncomputable def hg1aaabababbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbaabb : SqPack.T5.Cell19.CutGf.S57f486ff0d55016f.fees.valid (1/128) (5/512) r1aaabababbbaabb = true := by rw [panel_eq (a := r1aaabababbbaabb) (b := SqPack.T5.Cell19.CutGf.S57f486ff0d55016f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57f486ff0d55016f.valid
theorem cents1aaabababbbaabb : SqPack.T5.Cell19.CutGf.S57f486ff0d55016f.fees.pass 35 15 (select hg1aaabababbbaabb hw) (select vg1aaabababbbaabb vw) = true := by decide +kernel
theorem g1aaabababbbaabb : At table 35 15 (1/128) (5/512) r1aaabababbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaabb hg1aaabababbbaabb vg1aaabababbbaabb cents1aaabababbbaabb
theorem g1aaabababbbaab : At table 35 15 (1/128) (5/512) r1aaabababbbaab := cutX (region := r1aaabababbbaab) g1aaabababbbaaba g1aaabababbbaabb
theorem g1aaabababbbaa : At table 35 15 (1/128) (5/512) r1aaabababbbaa := cutY (region := r1aaabababbbaa) g1aaabababbbaaa g1aaabababbbaab
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Cell19.CutGf.S8ab7b8a233820813.fees.valid (1/128) (5/512) r1aaabababbbab = true := by rw [panel_eq (a := r1aaabababbbab) (b := SqPack.T5.Cell19.CutGf.S8ab7b8a233820813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ab7b8a233820813.valid
theorem cents1aaabababbbab : SqPack.T5.Cell19.CutGf.S8ab7b8a233820813.fees.pass 35 15 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 35 15 (1/128) (5/512) r1aaabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 35 15 (1/128) (5/512) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGf.S0290583e00389686.fees.valid (1/128) (5/512) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0290583e00389686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0290583e00389686.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGf.S0290583e00389686.fees.pass 35 15 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 35 15 (1/128) (5/512) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaab : SqPack.T5.Cell19.CutGf.Sf269c43d7de485d3.fees.valid (1/128) (5/512) r1aaabababbbbaab = true := by rw [panel_eq (a := r1aaabababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sf269c43d7de485d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf269c43d7de485d3.valid
theorem cents1aaabababbbbaab : SqPack.T5.Cell19.CutGf.Sf269c43d7de485d3.fees.pass 35 15 (select hg1aaabababbbbaab hw) (select vg1aaabababbbbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaab : At table 35 15 (1/128) (5/512) r1aaabababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaab hg1aaabababbbbaab vg1aaabababbbbaab cents1aaabababbbbaab
theorem g1aaabababbbbaa : At table 35 15 (1/128) (5/512) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def hg1aaabababbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbab : SqPack.T5.Cell19.CutGf.S1661f48eda833677.fees.valid (1/128) (5/512) r1aaabababbbbab = true := by rw [panel_eq (a := r1aaabababbbbab) (b := SqPack.T5.Cell19.CutGf.S1661f48eda833677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1661f48eda833677.valid
theorem cents1aaabababbbbab : SqPack.T5.Cell19.CutGf.S1661f48eda833677.fees.pass 35 15 (select hg1aaabababbbbab hw) (select vg1aaabababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbab : At table 35 15 (1/128) (5/512) r1aaabababbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbab hg1aaabababbbbab vg1aaabababbbbab cents1aaabababbbbab
theorem g1aaabababbbba : At table 35 15 (1/128) (5/512) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGf.Scc1966a7c5fa6e45.fees.valid (1/128) (5/512) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGf.Scc1966a7c5fa6e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc1966a7c5fa6e45.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGf.Scc1966a7c5fa6e45.fees.pass 35 15 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 35 15 (1/128) (5/512) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 35 15 (1/128) (5/512) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
theorem g1aaabababbb : At table 35 15 (1/128) (5/512) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 15 (1/128) (5/512) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 15 (1/128) (5/512) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 15 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGf.S2bcaf88a29eba0ea.fees.valid (1/128) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGf.S2bcaf88a29eba0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bcaf88a29eba0ea.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGf.S2bcaf88a29eba0ea.fees.pass 35 15 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 35 15 (1/128) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Cell19.CutGf.S62eaf2e5f5a9d63a.fees.valid (1/128) (5/512) r1aaababbbaaa = true := by rw [panel_eq (a := r1aaababbbaaa) (b := SqPack.T5.Cell19.CutGf.S62eaf2e5f5a9d63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62eaf2e5f5a9d63a.valid
theorem cents1aaababbbaaa : SqPack.T5.Cell19.CutGf.S62eaf2e5f5a9d63a.fees.pass 35 15 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 35 15 (1/128) (5/512) r1aaababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Cell19.CutGf.S0fb1a792560f291f.fees.valid (1/128) (5/512) r1aaababbbaaba = true := by rw [panel_eq (a := r1aaababbbaaba) (b := SqPack.T5.Cell19.CutGf.S0fb1a792560f291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb1a792560f291f.valid
theorem cents1aaababbbaaba : SqPack.T5.Cell19.CutGf.S0fb1a792560f291f.fees.pass 35 15 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 35 15 (1/128) (5/512) r1aaababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Cell19.CutGf.S5488355af25d7779.fees.valid (1/128) (5/512) r1aaababbbaabba = true := by rw [panel_eq (a := r1aaababbbaabba) (b := SqPack.T5.Cell19.CutGf.S5488355af25d7779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5488355af25d7779.valid
theorem cents1aaababbbaabba : SqPack.T5.Cell19.CutGf.S5488355af25d7779.fees.pass 35 15 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 35 15 (1/128) (5/512) r1aaababbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGf.Sea18b34c1cb9f909.fees.valid (1/128) (5/512) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sea18b34c1cb9f909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea18b34c1cb9f909.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGf.Sea18b34c1cb9f909.fees.pass 35 15 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 35 15 (1/128) (5/512) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbb : SqPack.T5.Cell19.CutGf.S03f8045be8fc9116.fees.valid (1/128) (5/512) r1aaababbbaabbbb = true := by rw [panel_eq (a := r1aaababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S03f8045be8fc9116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03f8045be8fc9116.valid
theorem cents1aaababbbaabbbb : SqPack.T5.Cell19.CutGf.S03f8045be8fc9116.fees.pass 35 15 (select hg1aaababbbaabbbb hw) (select vg1aaababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbb : At table 35 15 (1/128) (5/512) r1aaababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbb hg1aaababbbaabbbb vg1aaababbbaabbbb cents1aaababbbaabbbb
theorem g1aaababbbaabbb : At table 35 15 (1/128) (5/512) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 35 15 (1/128) (5/512) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 35 15 (1/128) (5/512) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 35 15 (1/128) (5/512) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGf.Se0bbdebec13fb546.fees.valid (1/128) (5/512) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGf.Se0bbdebec13fb546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0bbdebec13fb546.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGf.Se0bbdebec13fb546.fees.pass 35 15 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 35 15 (1/128) (5/512) r1aaababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 35 15 (1/128) (5/512) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGf.S715b4b16b6b2ef8a.fees.valid (1/128) (5/512) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S715b4b16b6b2ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S715b4b16b6b2ef8a.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGf.S715b4b16b6b2ef8a.fees.pass 35 15 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 35 15 (1/128) (5/512) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaab : SqPack.T5.Cell19.CutGf.S63b9b77b136f1c41.fees.valid (1/128) (5/512) r1aaababbbbaab = true := by rw [panel_eq (a := r1aaababbbbaab) (b := SqPack.T5.Cell19.CutGf.S63b9b77b136f1c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63b9b77b136f1c41.valid
theorem cents1aaababbbbaab : SqPack.T5.Cell19.CutGf.S63b9b77b136f1c41.fees.pass 35 15 (select hg1aaababbbbaab hw) (select vg1aaababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaab : At table 35 15 (1/128) (5/512) r1aaababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaab hg1aaababbbbaab vg1aaababbbbaab cents1aaababbbbaab
theorem g1aaababbbbaa : At table 35 15 (1/128) (5/512) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Cell19.CutGf.Sec3ce991368a51b1.fees.valid (1/128) (5/512) r1aaababbbbaba = true := by rw [panel_eq (a := r1aaababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sec3ce991368a51b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec3ce991368a51b1.valid
theorem cents1aaababbbbaba : SqPack.T5.Cell19.CutGf.Sec3ce991368a51b1.fees.pass 35 15 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 35 15 (1/128) (5/512) r1aaababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Cell19.CutGf.S52f41590c584caef.fees.valid (1/128) (5/512) r1aaababbbbabb = true := by rw [panel_eq (a := r1aaababbbbabb) (b := SqPack.T5.Cell19.CutGf.S52f41590c584caef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52f41590c584caef.valid
theorem cents1aaababbbbabb : SqPack.T5.Cell19.CutGf.S52f41590c584caef.fees.pass 35 15 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 35 15 (1/128) (5/512) r1aaababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 35 15 (1/128) (5/512) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 35 15 (1/128) (5/512) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGf.Sddfbb60c5e4dbde4.fees.valid (1/128) (5/512) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGf.Sddfbb60c5e4dbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddfbb60c5e4dbde4.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGf.Sddfbb60c5e4dbde4.fees.pass 35 15 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 35 15 (1/128) (5/512) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 35 15 (1/128) (5/512) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 35 15 (1/128) (5/512) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 35 15 (1/128) (5/512) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 35 15 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 35 15 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Cell19.CutGf.S36a8b59bfabba2fd.fees.valid (1/128) (5/512) r1aaabba = true := by rw [panel_eq (a := r1aaabba) (b := SqPack.T5.Cell19.CutGf.S36a8b59bfabba2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36a8b59bfabba2fd.valid
theorem cents1aaabba : SqPack.T5.Cell19.CutGf.S36a8b59bfabba2fd.fees.pass 35 15 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 35 15 (1/128) (5/512) r1aaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGf.Sf1cae1419fb91dc4.fees.valid (1/128) (5/512) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf1cae1419fb91dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1cae1419fb91dc4.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGf.Sf1cae1419fb91dc4.fees.pass 35 15 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 35 15 (1/128) (5/512) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with yr := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S86dadbf4a6ecf874.fees.valid (1/128) (5/512) r1aaabbbabaaaa = true := by rw [panel_eq (a := r1aaabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S86dadbf4a6ecf874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86dadbf4a6ecf874.valid
theorem cents1aaabbbabaaaa : SqPack.T5.Cell19.CutGf.S86dadbf4a6ecf874.fees.pass 35 15 (select hg1aaabbbabaaaa hw) (select vg1aaabbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaa : At table 35 15 (1/128) (5/512) r1aaabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaa hg1aaabbbabaaaa vg1aaabbbabaaaa cents1aaabbbabaaaa
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.fees.valid (1/128) (5/512) r1aaabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.valid
theorem cents1aaabbbabaaab : SqPack.T5.Cell19.CutGf.S4a3aa2af50526d01.fees.pass 35 15 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 15 (1/128) (5/512) r1aaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 15 (1/128) (5/512) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def hg1aaabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaab : SqPack.T5.Cell19.CutGf.S788c3b4130fc3f7e.fees.valid (1/128) (5/512) r1aaabbbabaab = true := by rw [panel_eq (a := r1aaabbbabaab) (b := SqPack.T5.Cell19.CutGf.S788c3b4130fc3f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S788c3b4130fc3f7e.valid
theorem cents1aaabbbabaab : SqPack.T5.Cell19.CutGf.S788c3b4130fc3f7e.fees.pass 35 15 (select hg1aaabbbabaab hw) (select vg1aaabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaab : At table 35 15 (1/128) (5/512) r1aaabbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaab hg1aaabbbabaab vg1aaabbbabaab cents1aaabbbabaab
theorem g1aaabbbabaa : At table 35 15 (1/128) (5/512) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.fees.valid (1/128) (5/512) r1aaabbbabab = true := by rw [panel_eq (a := r1aaabbbabab) (b := SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.valid
theorem cents1aaabbbabab : SqPack.T5.Cell19.CutGf.Sd510293ef7ce08b5.fees.pass 35 15 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 35 15 (1/128) (5/512) r1aaabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 35 15 (1/128) (5/512) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.fees.valid (1/128) (5/512) r1aaabbbabb = true := by rw [panel_eq (a := r1aaabbbabb) (b := SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.valid
theorem cents1aaabbbabb : SqPack.T5.Cell19.CutGf.S8907d5daf00c85fd.fees.pass 35 15 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 35 15 (1/128) (5/512) r1aaabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 35 15 (1/128) (5/512) r1aaabbbab := cutY (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 35 15 (1/128) (5/512) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGf.S595b2be05410aa20.fees.valid (1/128) (5/512) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S595b2be05410aa20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S595b2be05410aa20.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGf.S595b2be05410aa20.fees.pass 35 15 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 15 (1/128) (5/512) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with yr := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.fees.valid (1/128) (5/512) r1aaabbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Cell19.CutGf.S205c8d7175fa7431.fees.pass 35 15 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 35 15 (1/128) (5/512) r1aaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabab : SqPack.T5.Cell19.CutGf.Sc52fc0289a8beffe.fees.valid (1/128) (5/512) r1aaabbbbaabab = true := by rw [panel_eq (a := r1aaabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sc52fc0289a8beffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc52fc0289a8beffe.valid
theorem cents1aaabbbbaabab : SqPack.T5.Cell19.CutGf.Sc52fc0289a8beffe.fees.pass 35 15 (select hg1aaabbbbaabab hw) (select vg1aaabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabab : At table 35 15 (1/128) (5/512) r1aaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabab hg1aaabbbbaabab vg1aaabbbbaabab cents1aaabbbbaabab
theorem g1aaabbbbaaba : At table 35 15 (1/128) (5/512) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with yl := r1aaabbbbaab.yl.mid r1aaabbbbaab.yr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with xr := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.fees.valid (1/128) (5/512) r1aaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbaabba) (b := SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.valid
theorem cents1aaabbbbaabba : SqPack.T5.Cell19.CutGf.S7b37d18ce935878b.fees.pass 35 15 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 35 15 (1/128) (5/512) r1aaabbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with xl := r1aaabbbbaabb.xl.mid r1aaabbbbaabb.xr}
noncomputable def hg1aaabbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbb : SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.fees.valid (1/128) (5/512) r1aaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.valid
theorem cents1aaabbbbaabbb : SqPack.T5.Cell19.CutGf.Sa48b4b779d8edecc.fees.pass 35 15 (select hg1aaabbbbaabbb hw) (select vg1aaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbb : At table 35 15 (1/128) (5/512) r1aaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbb hg1aaabbbbaabbb vg1aaabbbbaabbb cents1aaabbbbaabbb
theorem g1aaabbbbaabb : At table 35 15 (1/128) (5/512) r1aaabbbbaabb := cutX (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 15 (1/128) (5/512) r1aaabbbbaab := cutY (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 15 (1/128) (5/512) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.fees.valid (1/128) (5/512) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGf.S12fbbcd33d836aef.fees.pass 35 15 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 35 15 (1/128) (5/512) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaa : SqPack.T5.Cell19.CutGf.Scd8143454b453c39.fees.valid (1/128) (5/512) r1aaabbbbabbaa = true := by rw [panel_eq (a := r1aaabbbbabbaa) (b := SqPack.T5.Cell19.CutGf.Scd8143454b453c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8143454b453c39.valid
theorem cents1aaabbbbabbaa : SqPack.T5.Cell19.CutGf.Scd8143454b453c39.fees.pass 35 15 (select hg1aaabbbbabbaa hw) (select vg1aaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaa : At table 35 15 (1/128) (5/512) r1aaabbbbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaa hg1aaabbbbabbaa vg1aaabbbbabbaa cents1aaabbbbabbaa
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.fees.valid (1/128) (5/512) r1aaabbbbabbab = true := by rw [panel_eq (a := r1aaabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.valid
theorem cents1aaabbbbabbab : SqPack.T5.Cell19.CutGf.S6e069071c7fe9b30.fees.pass 35 15 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 35 15 (1/128) (5/512) r1aaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 35 15 (1/128) (5/512) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Cell19.CutGf.S4609ccdf1d84cc40.fees.valid (1/128) (5/512) r1aaabbbbabbb = true := by rw [panel_eq (a := r1aaabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S4609ccdf1d84cc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4609ccdf1d84cc40.valid
theorem cents1aaabbbbabbb : SqPack.T5.Cell19.CutGf.S4609ccdf1d84cc40.fees.pass 35 15 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 35 15 (1/128) (5/512) r1aaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 35 15 (1/128) (5/512) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 35 15 (1/128) (5/512) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 15 (1/128) (5/512) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.fees.valid (1/128) (5/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGf.S0baefafd4b88423b.fees.pass 35 15 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 35 15 (1/128) (5/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 35 15 (1/128) (5/512) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 15 (1/128) (5/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 15 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 35 15 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 15 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 35 15 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell19.Cut35N15B1
