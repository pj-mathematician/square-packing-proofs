import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe451
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe460
import SqPack.T5.Cell19.CutGe462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.pass 35 25 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 25 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGe.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGe.S5f507d4c56a8bf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGe.S5f507d4c56a8bf37.fees.pass 35 25 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 35 25 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 35 25 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGe.S584f153702ad1aa7.fees.valid (1/16384) (1/8192) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGe.S584f153702ad1aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584f153702ad1aa7.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGe.S584f153702ad1aa7.fees.pass 35 25 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 35 25 (1/16384) (1/8192) r2abababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abababaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGe.S1d94990042ef2977.fees.valid (1/16384) (1/8192) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGe.S1d94990042ef2977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d94990042ef2977.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGe.S1d94990042ef2977.fees.pass 35 25 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 35 25 (1/16384) (1/8192) r2abababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 35 25 (1/16384) (1/8192) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGe.S0833c08a52b39cc2.fees.valid (1/16384) (1/8192) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGe.S0833c08a52b39cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0833c08a52b39cc2.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGe.S0833c08a52b39cc2.fees.pass 35 25 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 35 25 (1/16384) (1/8192) r2abababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGe.Sfc9f67c6b65ccb03.fees.valid (1/16384) (1/8192) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGe.Sfc9f67c6b65ccb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9f67c6b65ccb03.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGe.Sfc9f67c6b65ccb03.fees.pass 35 25 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 35 25 (1/16384) (1/8192) r2abababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 35 25 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 35 25 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGe.S055edd571b780d1f.fees.valid (1/16384) (1/8192) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGe.S055edd571b780d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055edd571b780d1f.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGe.S055edd571b780d1f.fees.pass 35 25 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 35 25 (1/16384) (1/8192) r2abababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 35 25 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with xr := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaa : SqPack.T5.Cell19.CutGe.Se92679764ab0c7d9.fees.valid (1/16384) (1/8192) r2abababbaaa = true := by rw [panel_eq (a := r2abababbaaa) (b := SqPack.T5.Cell19.CutGe.Se92679764ab0c7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se92679764ab0c7d9.valid
theorem cents2abababbaaa : SqPack.T5.Cell19.CutGe.Se92679764ab0c7d9.fees.pass 35 25 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 35 25 (1/16384) (1/8192) r2abababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with xl := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGe.Sab4bad2a6019827e.fees.valid (1/16384) (1/8192) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGe.Sab4bad2a6019827e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab4bad2a6019827e.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGe.Sab4bad2a6019827e.fees.pass 35 25 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 35 25 (1/16384) (1/8192) r2abababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 35 25 (1/16384) (1/8192) r2abababbaa := cutX (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababbaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGe.S023e0ea15582a643.fees.valid (1/16384) (1/8192) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGe.S023e0ea15582a643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S023e0ea15582a643.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGe.S023e0ea15582a643.fees.pass 35 25 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 35 25 (1/16384) (1/8192) r2abababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGe.Sd976e018ab412764.fees.valid (1/16384) (1/8192) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGe.Sd976e018ab412764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd976e018ab412764.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGe.Sd976e018ab412764.fees.pass 35 25 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 35 25 (1/16384) (1/8192) r2abababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 35 25 (1/16384) (1/8192) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 25 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Cell19.CutGe.Sb87e4e72b2342d77.fees.valid (1/16384) (1/8192) r2abababbb = true := by rw [panel_eq (a := r2abababbb) (b := SqPack.T5.Cell19.CutGe.Sb87e4e72b2342d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb87e4e72b2342d77.valid
theorem cents2abababbb : SqPack.T5.Cell19.CutGe.Sb87e4e72b2342d77.fees.pass 35 25 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 35 25 (1/16384) (1/8192) r2abababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 35 25 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 25 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 25 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGe.S54bf11fe76873b3b.fees.valid (1/16384) (1/8192) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGe.S54bf11fe76873b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54bf11fe76873b3b.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGe.S54bf11fe76873b3b.fees.pass 35 25 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 35 25 (1/16384) (1/8192) r2ababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaa : SqPack.T5.Cell19.CutGe.Sf1e4cc8b61666c9c.fees.valid (1/16384) (1/8192) r2ababbbaaaa = true := by rw [panel_eq (a := r2ababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1e4cc8b61666c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e4cc8b61666c9c.valid
theorem cents2ababbbaaaa : SqPack.T5.Cell19.CutGe.Sf1e4cc8b61666c9c.fees.pass 35 25 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 35 25 (1/16384) (1/8192) r2ababbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaab : SqPack.T5.Cell19.CutGe.S3e60e920c5b9ed6e.fees.valid (1/16384) (1/8192) r2ababbbaaab = true := by rw [panel_eq (a := r2ababbbaaab) (b := SqPack.T5.Cell19.CutGe.S3e60e920c5b9ed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e60e920c5b9ed6e.valid
theorem cents2ababbbaaab : SqPack.T5.Cell19.CutGe.S3e60e920c5b9ed6e.fees.pass 35 25 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 35 25 (1/16384) (1/8192) r2ababbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 35 25 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with xr := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaba : SqPack.T5.Cell19.CutGe.S6d77b6f82be1629f.fees.valid (1/16384) (1/8192) r2ababbbaaba = true := by rw [panel_eq (a := r2ababbbaaba) (b := SqPack.T5.Cell19.CutGe.S6d77b6f82be1629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d77b6f82be1629f.valid
theorem cents2ababbbaaba : SqPack.T5.Cell19.CutGe.S6d77b6f82be1629f.fees.pass 35 25 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 35 25 (1/16384) (1/8192) r2ababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with xl := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Cell19.CutGe.S9fc996f6dabcc038.fees.valid (1/16384) (1/8192) r2ababbbaabb = true := by rw [panel_eq (a := r2ababbbaabb) (b := SqPack.T5.Cell19.CutGe.S9fc996f6dabcc038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc996f6dabcc038.valid
theorem cents2ababbbaabb : SqPack.T5.Cell19.CutGe.S9fc996f6dabcc038.fees.pass 35 25 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 35 25 (1/16384) (1/8192) r2ababbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 35 25 (1/16384) (1/8192) r2ababbbaab := cutX (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 35 25 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGe.Sd1752c59166de722.fees.valid (1/16384) (1/8192) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGe.Sd1752c59166de722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1752c59166de722.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGe.Sd1752c59166de722.fees.pass 35 25 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 35 25 (1/16384) (1/8192) r2ababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 35 25 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Cell19.CutGe.S7f52bda8a5c755ea.fees.valid (1/16384) (1/8192) r2ababbbbaaa = true := by rw [panel_eq (a := r2ababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7f52bda8a5c755ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f52bda8a5c755ea.valid
theorem cents2ababbbbaaa : SqPack.T5.Cell19.CutGe.S7f52bda8a5c755ea.fees.pass 35 25 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 35 25 (1/16384) (1/8192) r2ababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Cell19.CutGe.Sdc67c3619845b123.fees.valid (1/16384) (1/8192) r2ababbbbaab = true := by rw [panel_eq (a := r2ababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdc67c3619845b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc67c3619845b123.valid
theorem cents2ababbbbaab : SqPack.T5.Cell19.CutGe.Sdc67c3619845b123.fees.pass 35 25 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 35 25 (1/16384) (1/8192) r2ababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 35 25 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with xr := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGe.Sc7f579f2056c5bee.fees.valid (1/16384) (1/8192) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7f579f2056c5bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7f579f2056c5bee.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGe.Sc7f579f2056c5bee.fees.pass 35 25 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 35 25 (1/16384) (1/8192) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with xl := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGe.Sab7b52aebb4c288b.fees.valid (1/16384) (1/8192) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sab7b52aebb4c288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab7b52aebb4c288b.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGe.Sab7b52aebb4c288b.fees.pass 35 25 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 35 25 (1/16384) (1/8192) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 35 25 (1/16384) (1/8192) r2ababbbbab := cutX (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 35 25 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Cell19.CutGe.S24312e3c08710fad.fees.valid (1/16384) (1/8192) r2ababbbbb = true := by rw [panel_eq (a := r2ababbbbb) (b := SqPack.T5.Cell19.CutGe.S24312e3c08710fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24312e3c08710fad.valid
theorem cents2ababbbbb : SqPack.T5.Cell19.CutGe.S24312e3c08710fad.fees.pass 35 25 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 35 25 (1/16384) (1/8192) r2ababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 35 25 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 35 25 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 25 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 25 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
#print axioms g2abab
end SqPack.T5.Cell19.Cut35N25B0
