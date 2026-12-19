import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1070
import SqPack.T5.Cell19.CutGc1072
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1077
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.fees.valid (11/1024) (3/256) r2aababaaaa = true := by rw [panel_eq (a := r2aababaaaa) (b := SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.valid
theorem cents2aababaaaa : SqPack.T5.Cell19.CutGc.S8295a42ace0137ff.fees.pass 15 64 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 15 64 (11/1024) (3/256) r2aababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.fees.valid (11/1024) (3/256) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGc.S4cc39db1c3d6198b.fees.pass 15 64 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 15 64 (11/1024) (3/256) r2aababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 15 64 (11/1024) (3/256) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell19.CutGc.Sc7893904a44494be.fees.valid (11/1024) (3/256) r2aababaaba = true := by rw [panel_eq (a := r2aababaaba) (b := SqPack.T5.Cell19.CutGc.Sc7893904a44494be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7893904a44494be.valid
theorem cents2aababaaba : SqPack.T5.Cell19.CutGc.Sc7893904a44494be.fees.pass 15 64 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 15 64 (11/1024) (3/256) r2aababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.fees.valid (11/1024) (3/256) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGc.Sef1b0b0a53f9a507.fees.pass 15 64 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 15 64 (11/1024) (3/256) r2aababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 15 64 (11/1024) (3/256) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 15 64 (11/1024) (3/256) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaa : SqPack.T5.Cell19.CutGc.Scc10c1c4e58674c6.fees.valid (11/1024) (3/256) r2aabababaa = true := by rw [panel_eq (a := r2aabababaa) (b := SqPack.T5.Cell19.CutGc.Scc10c1c4e58674c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc10c1c4e58674c6.valid
theorem cents2aabababaa : SqPack.T5.Cell19.CutGc.Scc10c1c4e58674c6.fees.pass 15 64 (select hg2aabababaa hw) (select vg2aabababaa vw) = true := by decide +kernel
theorem g2aabababaa : At table 15 64 (11/1024) (3/256) r2aabababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaa hg2aabababaa vg2aabababaa cents2aabababaa
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.pass 15 64 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 64 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 64 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def hg2aabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababba : SqPack.T5.Cell19.CutGc.S00fa27d92fdc4422.fees.valid (11/1024) (3/256) r2aabababba = true := by rw [panel_eq (a := r2aabababba) (b := SqPack.T5.Cell19.CutGc.S00fa27d92fdc4422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00fa27d92fdc4422.valid
theorem cents2aabababba : SqPack.T5.Cell19.CutGc.S00fa27d92fdc4422.fees.pass 15 64 (select hg2aabababba hw) (select vg2aabababba vw) = true := by decide +kernel
theorem g2aabababba : At table 15 64 (11/1024) (3/256) r2aabababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababba hg2aabababba vg2aabababba cents2aabababba
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Cell19.CutGc.Scea871cabe32850d.fees.valid (11/1024) (3/256) r2aabababbb = true := by rw [panel_eq (a := r2aabababbb) (b := SqPack.T5.Cell19.CutGc.Scea871cabe32850d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scea871cabe32850d.valid
theorem cents2aabababbb : SqPack.T5.Cell19.CutGc.Scea871cabe32850d.fees.pass 15 64 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 15 64 (11/1024) (3/256) r2aabababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 15 64 (11/1024) (3/256) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 15 64 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 64 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.fees.valid (11/1024) (3/256) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGc.S0f1a192761d4a32d.fees.pass 15 64 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 15 64 (11/1024) (3/256) r2aababbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.fees.valid (11/1024) (3/256) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGc.S1f84c7bb7530af4c.fees.pass 15 64 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 15 64 (11/1024) (3/256) r2aababbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 15 64 (11/1024) (3/256) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Cell19.CutGc.Sa32644b338645981.fees.valid (11/1024) (3/256) r2aababbabaaaa = true := by rw [panel_eq (a := r2aababbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa32644b338645981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa32644b338645981.valid
theorem cents2aababbabaaaa : SqPack.T5.Cell19.CutGc.Sa32644b338645981.fees.pass 15 64 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 15 64 (11/1024) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def r2aababbabaaaba : Panel := {r2aababbabaaab with yr := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def r2aababbabaaabaa : Panel := {r2aababbabaaaba with xr := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def hg2aababbabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg2aababbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,1,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaabaa : SqPack.T5.Cell19.CutGc.S590a6bd606e65ea4.fees.valid (11/1024) (3/256) r2aababbabaaabaa = true := by rw [panel_eq (a := r2aababbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S590a6bd606e65ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S590a6bd606e65ea4.valid
theorem cents2aababbabaaabaa : SqPack.T5.Cell19.CutGc.S590a6bd606e65ea4.fees.pass 15 64 (select hg2aababbabaaabaa hw) (select vg2aababbabaaabaa vw) = true := by decide +kernel
theorem g2aababbabaaabaa : At table 15 64 (11/1024) (3/256) r2aababbabaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabaa hg2aababbabaaabaa vg2aababbabaaabaa cents2aababbabaaabaa
noncomputable def r2aababbabaaabab : Panel := {r2aababbabaaaba with xl := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def r2aababbabaaababa : Panel := {r2aababbabaaabab with yr := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aababbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaababa : SqPack.T5.Cell19.CutGc.S63e088ca347b028e.fees.valid (11/1024) (3/256) r2aababbabaaababa = true := by rw [panel_eq (a := r2aababbabaaababa) (b := SqPack.T5.Cell19.CutGc.S63e088ca347b028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e088ca347b028e.valid
theorem cents2aababbabaaababa : SqPack.T5.Cell19.CutGc.S63e088ca347b028e.fees.pass 15 64 (select hg2aababbabaaababa hw) (select vg2aababbabaaababa vw) = true := by decide +kernel
theorem g2aababbabaaababa : At table 15 64 (11/1024) (3/256) r2aababbabaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababa hg2aababbabaaababa vg2aababbabaaababa cents2aababbabaaababa
noncomputable def r2aababbabaaababb : Panel := {r2aababbabaaabab with yl := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaababb : SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.fees.valid (11/1024) (3/256) r2aababbabaaababb = true := by rw [panel_eq (a := r2aababbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.valid
theorem cents2aababbabaaababb : SqPack.T5.Cell19.CutGc.Sd99caed72b2b9bfa.fees.pass 15 64 (select hg2aababbabaaababb hw) (select vg2aababbabaaababb vw) = true := by decide +kernel
theorem g2aababbabaaababb : At table 15 64 (11/1024) (3/256) r2aababbabaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababb hg2aababbabaaababb vg2aababbabaaababb cents2aababbabaaababb
theorem g2aababbabaaabab : At table 15 64 (11/1024) (3/256) r2aababbabaaabab := cutY (region := r2aababbabaaabab) g2aababbabaaababa g2aababbabaaababb
theorem g2aababbabaaaba : At table 15 64 (11/1024) (3/256) r2aababbabaaaba := cutX (region := r2aababbabaaaba) g2aababbabaaabaa g2aababbabaaabab
noncomputable def r2aababbabaaabb : Panel := {r2aababbabaaab with yl := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def hg2aababbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaabb : SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.fees.valid (11/1024) (3/256) r2aababbabaaabb = true := by rw [panel_eq (a := r2aababbabaaabb) (b := SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.valid
theorem cents2aababbabaaabb : SqPack.T5.Cell19.CutGc.S37af26f7c2251b7b.fees.pass 15 64 (select hg2aababbabaaabb hw) (select vg2aababbabaaabb vw) = true := by decide +kernel
theorem g2aababbabaaabb : At table 15 64 (11/1024) (3/256) r2aababbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabb hg2aababbabaaabb vg2aababbabaaabb cents2aababbabaaabb
theorem g2aababbabaaab : At table 15 64 (11/1024) (3/256) r2aababbabaaab := cutY (region := r2aababbabaaab) g2aababbabaaaba g2aababbabaaabb
theorem g2aababbabaaa : At table 15 64 (11/1024) (3/256) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def hg2aababbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaab : SqPack.T5.Cell19.CutGc.S04ee77463977b07a.fees.valid (11/1024) (3/256) r2aababbabaab = true := by rw [panel_eq (a := r2aababbabaab) (b := SqPack.T5.Cell19.CutGc.S04ee77463977b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04ee77463977b07a.valid
theorem cents2aababbabaab : SqPack.T5.Cell19.CutGc.S04ee77463977b07a.fees.pass 15 64 (select hg2aababbabaab hw) (select vg2aababbabaab vw) = true := by decide +kernel
theorem g2aababbabaab : At table 15 64 (11/1024) (3/256) r2aababbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaab hg2aababbabaab vg2aababbabaab cents2aababbabaab
theorem g2aababbabaa : At table 15 64 (11/1024) (3/256) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbababa : Panel := {r2aababbabab with yr := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def r2aababbababaa : Panel := {r2aababbababa with xr := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbababaaa : Panel := {r2aababbababaa with yr := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def r2aababbababaaaa : Panel := {r2aababbababaaa with xr := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaaa : Panel := {r2aababbababaaaa with yr := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aababbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaaa : SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.fees.valid (11/1024) (3/256) r2aababbababaaaaa = true := by rw [panel_eq (a := r2aababbababaaaaa) (b := SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.valid
theorem cents2aababbababaaaaa : SqPack.T5.Cell19.CutGc.S89da2352e8e4c61e.fees.pass 15 64 (select hg2aababbababaaaaa hw) (select vg2aababbababaaaaa vw) = true := by decide +kernel
theorem g2aababbababaaaaa : At table 15 64 (11/1024) (3/256) r2aababbababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaaa hg2aababbababaaaaa vg2aababbababaaaaa cents2aababbababaaaaa
noncomputable def r2aababbababaaaab : Panel := {r2aababbababaaaa with yl := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaab : SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.fees.valid (11/1024) (3/256) r2aababbababaaaab = true := by rw [panel_eq (a := r2aababbababaaaab) (b := SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.valid
theorem cents2aababbababaaaab : SqPack.T5.Cell19.CutGc.Sdb622393ca9f188e.fees.pass 15 64 (select hg2aababbababaaaab hw) (select vg2aababbababaaaab vw) = true := by decide +kernel
theorem g2aababbababaaaab : At table 15 64 (11/1024) (3/256) r2aababbababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaab hg2aababbababaaaab vg2aababbababaaaab cents2aababbababaaaab
theorem g2aababbababaaaa : At table 15 64 (11/1024) (3/256) r2aababbababaaaa := cutY (region := r2aababbababaaaa) g2aababbababaaaaa g2aababbababaaaab
noncomputable def r2aababbababaaab : Panel := {r2aababbababaaa with xl := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaba : Panel := {r2aababbababaaab with yr := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaba : SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.fees.valid (11/1024) (3/256) r2aababbababaaaba = true := by rw [panel_eq (a := r2aababbababaaaba) (b := SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.valid
theorem cents2aababbababaaaba : SqPack.T5.Cell19.CutGc.S8e7f9fafcb19389b.fees.pass 15 64 (select hg2aababbababaaaba hw) (select vg2aababbababaaaba vw) = true := by decide +kernel
theorem g2aababbababaaaba : At table 15 64 (11/1024) (3/256) r2aababbababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaba hg2aababbababaaaba vg2aababbababaaaba cents2aababbababaaaba
noncomputable def r2aababbababaaabb : Panel := {r2aababbababaaab with yl := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaabb : SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.fees.valid (11/1024) (3/256) r2aababbababaaabb = true := by rw [panel_eq (a := r2aababbababaaabb) (b := SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.valid
theorem cents2aababbababaaabb : SqPack.T5.Cell19.CutGc.S60e2d667fa953e31.fees.pass 15 64 (select hg2aababbababaaabb hw) (select vg2aababbababaaabb vw) = true := by decide +kernel
theorem g2aababbababaaabb : At table 15 64 (11/1024) (3/256) r2aababbababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaabb hg2aababbababaaabb vg2aababbababaaabb cents2aababbababaaabb
theorem g2aababbababaaab : At table 15 64 (11/1024) (3/256) r2aababbababaaab := cutY (region := r2aababbababaaab) g2aababbababaaaba g2aababbababaaabb
theorem g2aababbababaaa : At table 15 64 (11/1024) (3/256) r2aababbababaaa := cutX (region := r2aababbababaaa) g2aababbababaaaa g2aababbababaaab
noncomputable def r2aababbababaab : Panel := {r2aababbababaa with yl := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def hg2aababbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaab : SqPack.T5.Cell19.CutGc.S261a342d08876d1a.fees.valid (11/1024) (3/256) r2aababbababaab = true := by rw [panel_eq (a := r2aababbababaab) (b := SqPack.T5.Cell19.CutGc.S261a342d08876d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S261a342d08876d1a.valid
theorem cents2aababbababaab : SqPack.T5.Cell19.CutGc.S261a342d08876d1a.fees.pass 15 64 (select hg2aababbababaab hw) (select vg2aababbababaab vw) = true := by decide +kernel
theorem g2aababbababaab : At table 15 64 (11/1024) (3/256) r2aababbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaab hg2aababbababaab vg2aababbababaab cents2aababbababaab
theorem g2aababbababaa : At table 15 64 (11/1024) (3/256) r2aababbababaa := cutY (region := r2aababbababaa) g2aababbababaaa g2aababbababaab
noncomputable def r2aababbababab : Panel := {r2aababbababa with xl := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbabababa : Panel := {r2aababbababab with yr := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def r2aababbabababaa : Panel := {r2aababbabababa with xr := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbabababaaa : Panel := {r2aababbabababaa with yr := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababaaa : SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.fees.valid (11/1024) (3/256) r2aababbabababaaa = true := by rw [panel_eq (a := r2aababbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.valid
theorem cents2aababbabababaaa : SqPack.T5.Cell19.CutGc.Sc7254c9d31d784cc.fees.pass 15 64 (select hg2aababbabababaaa hw) (select vg2aababbabababaaa vw) = true := by decide +kernel
theorem g2aababbabababaaa : At table 15 64 (11/1024) (3/256) r2aababbabababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaaa hg2aababbabababaaa vg2aababbabababaaa cents2aababbabababaaa
noncomputable def r2aababbabababaab : Panel := {r2aababbabababaa with yl := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbabababaab : List (List ℕ) := [[3,0,0,0,0,5],[12,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababaab : SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.fees.valid (11/1024) (3/256) r2aababbabababaab = true := by rw [panel_eq (a := r2aababbabababaab) (b := SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.valid
theorem cents2aababbabababaab : SqPack.T5.Cell19.CutGc.Se68036ccde98bd79.fees.pass 15 64 (select hg2aababbabababaab hw) (select vg2aababbabababaab vw) = true := by decide +kernel
theorem g2aababbabababaab : At table 15 64 (11/1024) (3/256) r2aababbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaab hg2aababbabababaab vg2aababbabababaab cents2aababbabababaab
theorem g2aababbabababaa : At table 15 64 (11/1024) (3/256) r2aababbabababaa := cutY (region := r2aababbabababaa) g2aababbabababaaa g2aababbabababaab
noncomputable def r2aababbabababab : Panel := {r2aababbabababa with xl := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbababababa : Panel := {r2aababbabababab with yr := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2aababbababababa : List (List ℕ) := [[3,1,0,0,5],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababababa : SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.fees.valid (11/1024) (3/256) r2aababbababababa = true := by rw [panel_eq (a := r2aababbababababa) (b := SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.valid
theorem cents2aababbababababa : SqPack.T5.Cell19.CutGc.S36f7ff2b6386ed84.fees.pass 15 64 (select hg2aababbababababa hw) (select vg2aababbababababa vw) = true := by decide +kernel
theorem g2aababbababababa : At table 15 64 (11/1024) (3/256) r2aababbababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababa hg2aababbababababa vg2aababbababababa cents2aababbababababa
noncomputable def r2aababbababababb : Panel := {r2aababbabababab with yl := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbababababb : List (List ℕ) := [[5,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababababb : SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.fees.valid (11/1024) (3/256) r2aababbababababb = true := by rw [panel_eq (a := r2aababbababababb) (b := SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.valid
theorem cents2aababbababababb : SqPack.T5.Cell19.CutGc.S1dd96f0f9d69c4e2.fees.pass 15 64 (select hg2aababbababababb hw) (select vg2aababbababababb vw) = true := by decide +kernel
theorem g2aababbababababb : At table 15 64 (11/1024) (3/256) r2aababbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababb hg2aababbababababb vg2aababbababababb cents2aababbababababb
theorem g2aababbabababab : At table 15 64 (11/1024) (3/256) r2aababbabababab := cutY (region := r2aababbabababab) g2aababbababababa g2aababbababababb
theorem g2aababbabababa : At table 15 64 (11/1024) (3/256) r2aababbabababa := cutX (region := r2aababbabababa) g2aababbabababaa g2aababbabababab
noncomputable def r2aababbabababb : Panel := {r2aababbababab with yl := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def hg2aababbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababbabababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababb : SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.fees.valid (11/1024) (3/256) r2aababbabababb = true := by rw [panel_eq (a := r2aababbabababb) (b := SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.valid
theorem cents2aababbabababb : SqPack.T5.Cell19.CutGc.Sb730ca08d241de77.fees.pass 15 64 (select hg2aababbabababb hw) (select vg2aababbabababb vw) = true := by decide +kernel
theorem g2aababbabababb : At table 15 64 (11/1024) (3/256) r2aababbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababb hg2aababbabababb vg2aababbabababb cents2aababbabababb
theorem g2aababbababab : At table 15 64 (11/1024) (3/256) r2aababbababab := cutY (region := r2aababbababab) g2aababbabababa g2aababbabababb
theorem g2aababbababa : At table 15 64 (11/1024) (3/256) r2aababbababa := cutX (region := r2aababbababa) g2aababbababaa g2aababbababab
noncomputable def r2aababbababb : Panel := {r2aababbabab with yl := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def hg2aababbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2aababbababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababb : SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.fees.valid (11/1024) (3/256) r2aababbababb = true := by rw [panel_eq (a := r2aababbababb) (b := SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.valid
theorem cents2aababbababb : SqPack.T5.Cell19.CutGc.Sc17299382f09bc6b.fees.pass 15 64 (select hg2aababbababb hw) (select vg2aababbababb vw) = true := by decide +kernel
theorem g2aababbababb : At table 15 64 (11/1024) (3/256) r2aababbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababb hg2aababbababb vg2aababbababb cents2aababbababb
theorem g2aababbabab : At table 15 64 (11/1024) (3/256) r2aababbabab := cutY (region := r2aababbabab) g2aababbababa g2aababbababb
theorem g2aababbaba : At table 15 64 (11/1024) (3/256) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.fees.valid (11/1024) (3/256) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGc.S184bda5dfac4845e.fees.pass 15 64 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 15 64 (11/1024) (3/256) r2aababbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 15 64 (11/1024) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 15 64 (11/1024) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with xr := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with yr := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaa : SqPack.T5.Cell19.CutGc.S350f191ae4351bee.fees.valid (11/1024) (3/256) r2aababbbaaaa = true := by rw [panel_eq (a := r2aababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S350f191ae4351bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S350f191ae4351bee.valid
theorem cents2aababbbaaaa : SqPack.T5.Cell19.CutGc.S350f191ae4351bee.fees.pass 15 64 (select hg2aababbbaaaa hw) (select vg2aababbbaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaa : At table 15 64 (11/1024) (3/256) r2aababbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaa hg2aababbbaaaa vg2aababbbaaaa cents2aababbbaaaa
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with yl := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaab : SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.fees.valid (11/1024) (3/256) r2aababbbaaab = true := by rw [panel_eq (a := r2aababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.valid
theorem cents2aababbbaaab : SqPack.T5.Cell19.CutGc.Sdcfcf98bc42f5ae6.fees.pass 15 64 (select hg2aababbbaaab hw) (select vg2aababbbaaab vw) = true := by decide +kernel
theorem g2aababbbaaab : At table 15 64 (11/1024) (3/256) r2aababbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaab hg2aababbbaaab vg2aababbbaaab cents2aababbbaaab
theorem g2aababbbaaa : At table 15 64 (11/1024) (3/256) r2aababbbaaa := cutY (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with xl := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaba : Panel := {r2aababbbaab with yr := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaba : SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.fees.valid (11/1024) (3/256) r2aababbbaaba = true := by rw [panel_eq (a := r2aababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.valid
theorem cents2aababbbaaba : SqPack.T5.Cell19.CutGc.Saac9575b9f5e8dc8.fees.pass 15 64 (select hg2aababbbaaba hw) (select vg2aababbbaaba vw) = true := by decide +kernel
theorem g2aababbbaaba : At table 15 64 (11/1024) (3/256) r2aababbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaba hg2aababbbaaba vg2aababbbaaba cents2aababbbaaba
noncomputable def r2aababbbaabb : Panel := {r2aababbbaab with yl := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaabb : SqPack.T5.Cell19.CutGc.S16cc4274e6217189.fees.valid (11/1024) (3/256) r2aababbbaabb = true := by rw [panel_eq (a := r2aababbbaabb) (b := SqPack.T5.Cell19.CutGc.S16cc4274e6217189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16cc4274e6217189.valid
theorem cents2aababbbaabb : SqPack.T5.Cell19.CutGc.S16cc4274e6217189.fees.pass 15 64 (select hg2aababbbaabb hw) (select vg2aababbbaabb vw) = true := by decide +kernel
theorem g2aababbbaabb : At table 15 64 (11/1024) (3/256) r2aababbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaabb hg2aababbbaabb vg2aababbbaabb cents2aababbbaabb
theorem g2aababbbaab : At table 15 64 (11/1024) (3/256) r2aababbbaab := cutY (region := r2aababbbaab) g2aababbbaaba g2aababbbaabb
theorem g2aababbbaa : At table 15 64 (11/1024) (3/256) r2aababbbaa := cutX (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Cell19.CutGc.S83c65d844e8fffff.fees.valid (11/1024) (3/256) r2aababbbab = true := by rw [panel_eq (a := r2aababbbab) (b := SqPack.T5.Cell19.CutGc.S83c65d844e8fffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83c65d844e8fffff.valid
theorem cents2aababbbab : SqPack.T5.Cell19.CutGc.S83c65d844e8fffff.fees.pass 15 64 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 15 64 (11/1024) (3/256) r2aababbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 15 64 (11/1024) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with yr := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.fees.valid (11/1024) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGc.S69e0b5257e2419b7.fees.pass 15 64 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 15 64 (11/1024) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with yl := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGc.S01e896047e1d0595.fees.valid (11/1024) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGc.S01e896047e1d0595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e896047e1d0595.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGc.S01e896047e1d0595.fees.pass 15 64 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 15 64 (11/1024) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 15 64 (11/1024) (3/256) r2aababbbbaa := cutY (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.pass 15 64 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 15 64 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.pass 15 64 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 15 64 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 15 64 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 15 64 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with xr := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with yr := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with xr := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def hg2aababbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaa : SqPack.T5.Cell19.CutGc.Sa4906790725ef23a.fees.valid (11/1024) (3/256) r2aababbbbbaaa = true := by rw [panel_eq (a := r2aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa4906790725ef23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4906790725ef23a.valid
theorem cents2aababbbbbaaa : SqPack.T5.Cell19.CutGc.Sa4906790725ef23a.fees.pass 15 64 (select hg2aababbbbbaaa hw) (select vg2aababbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaa : At table 15 64 (11/1024) (3/256) r2aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaa hg2aababbbbbaaa vg2aababbbbbaaa cents2aababbbbbaaa
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with xl := r2aababbbbbaa.xl.mid r2aababbbbbaa.xr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Cell19.CutGc.S8334676380208f56.fees.valid (11/1024) (3/256) r2aababbbbbaab = true := by rw [panel_eq (a := r2aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S8334676380208f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8334676380208f56.valid
theorem cents2aababbbbbaab : SqPack.T5.Cell19.CutGc.S8334676380208f56.fees.pass 15 64 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 15 64 (11/1024) (3/256) r2aababbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 15 64 (11/1024) (3/256) r2aababbbbbaa := cutX (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with yl := r2aababbbbba.yl.mid r2aababbbbba.yr}
noncomputable def hg2aababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbab : SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.fees.valid (11/1024) (3/256) r2aababbbbbab = true := by rw [panel_eq (a := r2aababbbbbab) (b := SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.valid
theorem cents2aababbbbbab : SqPack.T5.Cell19.CutGc.S62a72e376a5a227a.fees.pass 15 64 (select hg2aababbbbbab hw) (select vg2aababbbbbab vw) = true := by decide +kernel
theorem g2aababbbbbab : At table 15 64 (11/1024) (3/256) r2aababbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbab hg2aababbbbbab vg2aababbbbbab cents2aababbbbbab
theorem g2aababbbbba : At table 15 64 (11/1024) (3/256) r2aababbbbba := cutY (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with xl := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbba : Panel := {r2aababbbbbb with yr := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def r2aababbbbbbaa : Panel := {r2aababbbbbba with xr := r2aababbbbbba.xl.mid r2aababbbbbba.xr}
noncomputable def r2aababbbbbbaaa : Panel := {r2aababbbbbbaa with yr := r2aababbbbbbaa.yl.mid r2aababbbbbbaa.yr}
noncomputable def hg2aababbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbaaa : SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.fees.valid (11/1024) (3/256) r2aababbbbbbaaa = true := by rw [panel_eq (a := r2aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.valid
theorem cents2aababbbbbbaaa : SqPack.T5.Cell19.CutGc.S69c3eedd12e33db7.fees.pass 15 64 (select hg2aababbbbbbaaa hw) (select vg2aababbbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbbaaa : At table 15 64 (11/1024) (3/256) r2aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaaa hg2aababbbbbbaaa vg2aababbbbbbaaa cents2aababbbbbbaaa
noncomputable def r2aababbbbbbaab : Panel := {r2aababbbbbbaa with yl := r2aababbbbbbaa.yl.mid r2aababbbbbbaa.yr}
noncomputable def hg2aababbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbaab : SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.fees.valid (11/1024) (3/256) r2aababbbbbbaab = true := by rw [panel_eq (a := r2aababbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.valid
theorem cents2aababbbbbbaab : SqPack.T5.Cell19.CutGc.S5c0ac6853f14910d.fees.pass 15 64 (select hg2aababbbbbbaab hw) (select vg2aababbbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbbaab : At table 15 64 (11/1024) (3/256) r2aababbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaab hg2aababbbbbbaab vg2aababbbbbbaab cents2aababbbbbbaab
theorem g2aababbbbbbaa : At table 15 64 (11/1024) (3/256) r2aababbbbbbaa := cutY (region := r2aababbbbbbaa) g2aababbbbbbaaa g2aababbbbbbaab
noncomputable def r2aababbbbbbab : Panel := {r2aababbbbbba with xl := r2aababbbbbba.xl.mid r2aababbbbbba.xr}
noncomputable def r2aababbbbbbaba : Panel := {r2aababbbbbbab with yr := r2aababbbbbbab.yl.mid r2aababbbbbbab.yr}
noncomputable def hg2aababbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbaba : SqPack.T5.Cell19.CutGc.S8873c21848480725.fees.valid (11/1024) (3/256) r2aababbbbbbaba = true := by rw [panel_eq (a := r2aababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8873c21848480725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8873c21848480725.valid
theorem cents2aababbbbbbaba : SqPack.T5.Cell19.CutGc.S8873c21848480725.fees.pass 15 64 (select hg2aababbbbbbaba hw) (select vg2aababbbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbbaba : At table 15 64 (11/1024) (3/256) r2aababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbaba hg2aababbbbbbaba vg2aababbbbbbaba cents2aababbbbbbaba
noncomputable def r2aababbbbbbabb : Panel := {r2aababbbbbbab with yl := r2aababbbbbbab.yl.mid r2aababbbbbbab.yr}
noncomputable def hg2aababbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbabb : SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.fees.valid (11/1024) (3/256) r2aababbbbbbabb = true := by rw [panel_eq (a := r2aababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.valid
theorem cents2aababbbbbbabb : SqPack.T5.Cell19.CutGc.S2b788d7d4e4f133c.fees.pass 15 64 (select hg2aababbbbbbabb hw) (select vg2aababbbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbbabb : At table 15 64 (11/1024) (3/256) r2aababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbabb hg2aababbbbbbabb vg2aababbbbbbabb cents2aababbbbbbabb
theorem g2aababbbbbbab : At table 15 64 (11/1024) (3/256) r2aababbbbbbab := cutY (region := r2aababbbbbbab) g2aababbbbbbaba g2aababbbbbbabb
theorem g2aababbbbbba : At table 15 64 (11/1024) (3/256) r2aababbbbbba := cutX (region := r2aababbbbbba) g2aababbbbbbaa g2aababbbbbbab
noncomputable def r2aababbbbbbb : Panel := {r2aababbbbbb with yl := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def hg2aababbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbb : SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.fees.valid (11/1024) (3/256) r2aababbbbbbb = true := by rw [panel_eq (a := r2aababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.valid
theorem cents2aababbbbbbb : SqPack.T5.Cell19.CutGc.S735ac9ca85ebe33c.fees.pass 15 64 (select hg2aababbbbbbb hw) (select vg2aababbbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbbb : At table 15 64 (11/1024) (3/256) r2aababbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbb hg2aababbbbbbb vg2aababbbbbbb cents2aababbbbbbb
theorem g2aababbbbbb : At table 15 64 (11/1024) (3/256) r2aababbbbbb := cutY (region := r2aababbbbbb) g2aababbbbbba g2aababbbbbbb
theorem g2aababbbbb : At table 15 64 (11/1024) (3/256) r2aababbbbb := cutX (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 64 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 64 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 64 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 64 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 19 15 64 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
#print axioms f2aabab
end SqPack.T5.Cell19.Cut15N64B1
