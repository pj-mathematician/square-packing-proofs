import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf236
import SqPack.T5.Cell19.CutGf240
import SqPack.T5.Cell19.CutGf245
import SqPack.T5.Cell19.CutGf248
import SqPack.T5.Cell19.CutGf250
import SqPack.T5.Cell19.CutGf251
import SqPack.T5.Cell19.CutGf252
import SqPack.T5.Cell19.CutGf331
import SqPack.T5.Cell19.CutGf335
import SqPack.T5.Cell19.CutGf340
import SqPack.T5.Cell19.CutGf343
import SqPack.T5.Cell19.CutGf344
import SqPack.T5.Cell19.CutGf346
import SqPack.T5.Cell19.CutGf347
import SqPack.T5.Cell19.CutGf348
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGf.S65b71f7173fb04b4.fees.valid (1/16384) (1/8192) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGf.S65b71f7173fb04b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65b71f7173fb04b4.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGf.S65b71f7173fb04b4.fees.pass 45 15 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 45 15 (1/16384) (1/8192) r2abaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGf.S5c5b197f99dc7d75.fees.valid (1/16384) (1/8192) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGf.S5c5b197f99dc7d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c5b197f99dc7d75.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGf.S5c5b197f99dc7d75.fees.pass 45 15 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 45 15 (1/16384) (1/8192) r2abaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 45 15 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGf.Sb8b51e5a057c1f00.fees.valid (1/16384) (1/8192) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGf.Sb8b51e5a057c1f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8b51e5a057c1f00.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGf.Sb8b51e5a057c1f00.fees.pass 45 15 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 45 15 (1/16384) (1/8192) r2abaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGf.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGf.S27275e56f13202d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGf.S27275e56f13202d5.fees.pass 45 15 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 45 15 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 45 15 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 45 15 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGf.S7babe15ac42755b8.fees.valid (1/16384) (1/8192) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGf.S7babe15ac42755b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7babe15ac42755b8.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGf.S7babe15ac42755b8.fees.pass 45 15 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 45 15 (1/16384) (1/8192) r2ababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGf.S584f153702ad1aa7.fees.valid (1/16384) (1/8192) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGf.S584f153702ad1aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S584f153702ad1aa7.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGf.S584f153702ad1aa7.fees.pass 45 15 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 45 15 (1/16384) (1/8192) r2abababaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGf.S1d94990042ef2977.fees.valid (1/16384) (1/8192) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGf.S1d94990042ef2977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d94990042ef2977.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGf.S1d94990042ef2977.fees.pass 45 15 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 45 15 (1/16384) (1/8192) r2abababaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 45 15 (1/16384) (1/8192) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGf.S0833c08a52b39cc2.fees.valid (1/16384) (1/8192) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGf.S0833c08a52b39cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0833c08a52b39cc2.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGf.S0833c08a52b39cc2.fees.pass 45 15 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 45 15 (1/16384) (1/8192) r2abababaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGf.Sfc9f67c6b65ccb03.fees.valid (1/16384) (1/8192) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGf.Sfc9f67c6b65ccb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc9f67c6b65ccb03.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGf.Sfc9f67c6b65ccb03.fees.pass 45 15 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 45 15 (1/16384) (1/8192) r2abababaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 45 15 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 45 15 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGf.S055edd571b780d1f.fees.valid (1/16384) (1/8192) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGf.S055edd571b780d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S055edd571b780d1f.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGf.S055edd571b780d1f.fees.pass 45 15 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 45 15 (1/16384) (1/8192) r2abababab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 45 15 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with xr := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaa : SqPack.T5.Cell19.CutGf.Se92679764ab0c7d9.fees.valid (1/16384) (1/8192) r2abababbaaa = true := by rw [panel_eq (a := r2abababbaaa) (b := SqPack.T5.Cell19.CutGf.Se92679764ab0c7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se92679764ab0c7d9.valid
theorem cents2abababbaaa : SqPack.T5.Cell19.CutGf.Se92679764ab0c7d9.fees.pass 45 15 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 45 15 (1/16384) (1/8192) r2abababbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with xl := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGf.Sab4bad2a6019827e.fees.valid (1/16384) (1/8192) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGf.Sab4bad2a6019827e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab4bad2a6019827e.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGf.Sab4bad2a6019827e.fees.pass 45 15 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 45 15 (1/16384) (1/8192) r2abababbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 45 15 (1/16384) (1/8192) r2abababbaa := cutX (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGf.S023e0ea15582a643.fees.valid (1/16384) (1/8192) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGf.S023e0ea15582a643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023e0ea15582a643.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGf.S023e0ea15582a643.fees.pass 45 15 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 45 15 (1/16384) (1/8192) r2abababbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGf.Sd976e018ab412764.fees.valid (1/16384) (1/8192) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGf.Sd976e018ab412764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd976e018ab412764.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGf.Sd976e018ab412764.fees.pass 45 15 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 45 15 (1/16384) (1/8192) r2abababbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 45 15 (1/16384) (1/8192) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 45 15 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Cell19.CutGf.Sb87e4e72b2342d77.fees.valid (1/16384) (1/8192) r2abababbb = true := by rw [panel_eq (a := r2abababbb) (b := SqPack.T5.Cell19.CutGf.Sb87e4e72b2342d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb87e4e72b2342d77.valid
theorem cents2abababbb : SqPack.T5.Cell19.CutGf.Sb87e4e72b2342d77.fees.pass 45 15 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 45 15 (1/16384) (1/8192) r2abababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 45 15 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 45 15 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 45 15 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGf.S54bf11fe76873b3b.fees.valid (1/16384) (1/8192) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGf.S54bf11fe76873b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54bf11fe76873b3b.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGf.S54bf11fe76873b3b.fees.pass 45 15 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 45 15 (1/16384) (1/8192) r2ababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaa : SqPack.T5.Cell19.CutGf.Sf1e4cc8b61666c9c.fees.valid (1/16384) (1/8192) r2ababbbaaaa = true := by rw [panel_eq (a := r2ababbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf1e4cc8b61666c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1e4cc8b61666c9c.valid
theorem cents2ababbbaaaa : SqPack.T5.Cell19.CutGf.Sf1e4cc8b61666c9c.fees.pass 45 15 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 45 15 (1/16384) (1/8192) r2ababbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaab : SqPack.T5.Cell19.CutGf.S3e60e920c5b9ed6e.fees.valid (1/16384) (1/8192) r2ababbbaaab = true := by rw [panel_eq (a := r2ababbbaaab) (b := SqPack.T5.Cell19.CutGf.S3e60e920c5b9ed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e60e920c5b9ed6e.valid
theorem cents2ababbbaaab : SqPack.T5.Cell19.CutGf.S3e60e920c5b9ed6e.fees.pass 45 15 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 45 15 (1/16384) (1/8192) r2ababbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 45 15 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with xr := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaba : SqPack.T5.Cell19.CutGf.S6d77b6f82be1629f.fees.valid (1/16384) (1/8192) r2ababbbaaba = true := by rw [panel_eq (a := r2ababbbaaba) (b := SqPack.T5.Cell19.CutGf.S6d77b6f82be1629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d77b6f82be1629f.valid
theorem cents2ababbbaaba : SqPack.T5.Cell19.CutGf.S6d77b6f82be1629f.fees.pass 45 15 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 45 15 (1/16384) (1/8192) r2ababbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with xl := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Cell19.CutGf.S9fc996f6dabcc038.fees.valid (1/16384) (1/8192) r2ababbbaabb = true := by rw [panel_eq (a := r2ababbbaabb) (b := SqPack.T5.Cell19.CutGf.S9fc996f6dabcc038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fc996f6dabcc038.valid
theorem cents2ababbbaabb : SqPack.T5.Cell19.CutGf.S9fc996f6dabcc038.fees.pass 45 15 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 45 15 (1/16384) (1/8192) r2ababbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 45 15 (1/16384) (1/8192) r2ababbbaab := cutX (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 45 15 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGf.Sd1752c59166de722.fees.valid (1/16384) (1/8192) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGf.Sd1752c59166de722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1752c59166de722.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGf.Sd1752c59166de722.fees.pass 45 15 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 45 15 (1/16384) (1/8192) r2ababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 45 15 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Cell19.CutGf.S7f52bda8a5c755ea.fees.valid (1/16384) (1/8192) r2ababbbbaaa = true := by rw [panel_eq (a := r2ababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S7f52bda8a5c755ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f52bda8a5c755ea.valid
theorem cents2ababbbbaaa : SqPack.T5.Cell19.CutGf.S7f52bda8a5c755ea.fees.pass 45 15 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 45 15 (1/16384) (1/8192) r2ababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Cell19.CutGf.Sdc67c3619845b123.fees.valid (1/16384) (1/8192) r2ababbbbaab = true := by rw [panel_eq (a := r2ababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sdc67c3619845b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc67c3619845b123.valid
theorem cents2ababbbbaab : SqPack.T5.Cell19.CutGf.Sdc67c3619845b123.fees.pass 45 15 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 45 15 (1/16384) (1/8192) r2ababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 45 15 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with xr := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGf.Sc7f579f2056c5bee.fees.valid (1/16384) (1/8192) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc7f579f2056c5bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7f579f2056c5bee.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGf.Sc7f579f2056c5bee.fees.pass 45 15 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 45 15 (1/16384) (1/8192) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with xl := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGf.Sab7b52aebb4c288b.fees.valid (1/16384) (1/8192) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sab7b52aebb4c288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab7b52aebb4c288b.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGf.Sab7b52aebb4c288b.fees.pass 45 15 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 45 15 (1/16384) (1/8192) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 45 15 (1/16384) (1/8192) r2ababbbbab := cutX (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 45 15 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Cell19.CutGf.S24312e3c08710fad.fees.valid (1/16384) (1/8192) r2ababbbbb = true := by rw [panel_eq (a := r2ababbbbb) (b := SqPack.T5.Cell19.CutGf.S24312e3c08710fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24312e3c08710fad.valid
theorem cents2ababbbbb : SqPack.T5.Cell19.CutGf.S24312e3c08710fad.fees.pass 45 15 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 45 15 (1/16384) (1/8192) r2ababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 45 15 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 45 15 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 45 15 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 45 15 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 15 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 45 15 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGf.S7e2313cdc109a208.fees.valid (1/8192) (1/4096) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGf.S7e2313cdc109a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e2313cdc109a208.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGf.S7e2313cdc109a208.fees.pass 45 15 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 45 15 (1/8192) (1/4096) r2abbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGf.S0dc7e39204b457eb.fees.valid (1/8192) (1/4096) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGf.S0dc7e39204b457eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dc7e39204b457eb.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGf.S0dc7e39204b457eb.fees.pass 45 15 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 45 15 (1/8192) (1/4096) r2abbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 45 15 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGf.S50b8ae06765c09db.fees.valid (1/8192) (1/4096) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGf.S50b8ae06765c09db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50b8ae06765c09db.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGf.S50b8ae06765c09db.fees.pass 45 15 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 45 15 (1/8192) (1/4096) r2abbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGf.S7d25c7bb98721725.fees.valid (1/8192) (1/4096) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGf.S7d25c7bb98721725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d25c7bb98721725.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGf.S7d25c7bb98721725.fees.pass 45 15 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 45 15 (1/8192) (1/4096) r2abbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 45 15 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 45 15 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGf.Sfa848a636efa1250.fees.valid (1/8192) (1/4096) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGf.Sfa848a636efa1250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa848a636efa1250.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGf.Sfa848a636efa1250.fees.pass 45 15 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 45 15 (1/8192) (1/4096) r2abbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with xr := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Cell19.CutGf.S4399b20a57253dbe.fees.valid (1/8192) (1/4096) r2abbbabaaaa = true := by rw [panel_eq (a := r2abbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S4399b20a57253dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4399b20a57253dbe.valid
theorem cents2abbbabaaaa : SqPack.T5.Cell19.CutGf.S4399b20a57253dbe.fees.pass 45 15 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 45 15 (1/8192) (1/4096) r2abbbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with xl := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGf.Sc1597d00bcada25e.fees.valid (1/8192) (1/4096) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc1597d00bcada25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1597d00bcada25e.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGf.Sc1597d00bcada25e.fees.pass 45 15 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 45 15 (1/8192) (1/4096) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 45 15 (1/8192) (1/4096) r2abbbabaaa := cutX (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGf.S5fea205145d37193.fees.valid (1/8192) (1/4096) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGf.S5fea205145d37193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fea205145d37193.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGf.S5fea205145d37193.fees.pass 45 15 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 45 15 (1/8192) (1/4096) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGf.Sf38b8bafba4f425e.fees.valid (1/8192) (1/4096) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sf38b8bafba4f425e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf38b8bafba4f425e.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGf.Sf38b8bafba4f425e.fees.pass 45 15 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 45 15 (1/8192) (1/4096) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 45 15 (1/8192) (1/4096) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 45 15 (1/8192) (1/4096) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGf.S0b21b125fe18b632.fees.valid (1/8192) (1/4096) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGf.S0b21b125fe18b632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b21b125fe18b632.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGf.S0b21b125fe18b632.fees.pass 45 15 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 45 15 (1/8192) (1/4096) r2abbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 45 15 (1/8192) (1/4096) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with xr := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGf.Sfd2af7ce28eb4705.fees.valid (1/8192) (1/4096) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sfd2af7ce28eb4705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd2af7ce28eb4705.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGf.Sfd2af7ce28eb4705.fees.pass 45 15 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 45 15 (1/8192) (1/4096) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with xl := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGf.S7e963de30daef1b7.fees.valid (1/8192) (1/4096) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGf.S7e963de30daef1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e963de30daef1b7.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGf.S7e963de30daef1b7.fees.pass 45 15 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 45 15 (1/8192) (1/4096) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 45 15 (1/8192) (1/4096) r2abbbabbaa := cutX (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with xr := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Cell19.CutGf.S5eb192056cb11a4d.fees.valid (1/8192) (1/4096) r2abbbabbaba = true := by rw [panel_eq (a := r2abbbabbaba) (b := SqPack.T5.Cell19.CutGf.S5eb192056cb11a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eb192056cb11a4d.valid
theorem cents2abbbabbaba : SqPack.T5.Cell19.CutGf.S5eb192056cb11a4d.fees.pass 45 15 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 45 15 (1/8192) (1/4096) r2abbbabbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with xl := r2abbbabbab.xl.mid r2abbbabbab.xr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGf.S424cbf114d1e9a85.fees.valid (1/8192) (1/4096) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGf.S424cbf114d1e9a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S424cbf114d1e9a85.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGf.S424cbf114d1e9a85.fees.pass 45 15 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 45 15 (1/8192) (1/4096) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 45 15 (1/8192) (1/4096) r2abbbabbab := cutX (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 45 15 (1/8192) (1/4096) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Cell19.CutGf.Sb175a797c270ab8e.fees.valid (1/8192) (1/4096) r2abbbabbb = true := by rw [panel_eq (a := r2abbbabbb) (b := SqPack.T5.Cell19.CutGf.Sb175a797c270ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb175a797c270ab8e.valid
theorem cents2abbbabbb : SqPack.T5.Cell19.CutGf.Sb175a797c270ab8e.fees.pass 45 15 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 45 15 (1/8192) (1/4096) r2abbbabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 45 15 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 15 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 15 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGf.S74960dc326db9bdf.fees.valid (1/8192) (1/4096) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGf.S74960dc326db9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74960dc326db9bdf.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGf.S74960dc326db9bdf.fees.pass 45 15 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 45 15 (1/8192) (1/4096) r2abbbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGf.Sdde8b7a1ddacb3a5.fees.valid (1/8192) (1/4096) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sdde8b7a1ddacb3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdde8b7a1ddacb3a5.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGf.Sdde8b7a1ddacb3a5.fees.pass 45 15 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 45 15 (1/8192) (1/4096) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGf.S3632f5f184ca8bf6.fees.valid (1/8192) (1/4096) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S3632f5f184ca8bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3632f5f184ca8bf6.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGf.S3632f5f184ca8bf6.fees.pass 45 15 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 45 15 (1/8192) (1/4096) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 45 15 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with xr := r2abbbbbaab.xl.mid r2abbbbbaab.xr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGf.S900bf39841470280.fees.valid (1/8192) (1/4096) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S900bf39841470280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S900bf39841470280.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGf.S900bf39841470280.fees.pass 45 15 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 45 15 (1/8192) (1/4096) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with xl := r2abbbbbaab.xl.mid r2abbbbbaab.xr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGf.S958664befc8c42bf.fees.valid (1/8192) (1/4096) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S958664befc8c42bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S958664befc8c42bf.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGf.S958664befc8c42bf.fees.pass 45 15 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 45 15 (1/8192) (1/4096) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 45 15 (1/8192) (1/4096) r2abbbbbaab := cutX (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 45 15 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGf.S8bdb9a4548a89162.fees.valid (1/8192) (1/4096) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGf.S8bdb9a4548a89162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bdb9a4548a89162.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGf.S8bdb9a4548a89162.fees.pass 45 15 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 45 15 (1/8192) (1/4096) r2abbbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 45 15 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGf.S9620c6a166287be8.fees.valid (1/8192) (1/4096) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9620c6a166287be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9620c6a166287be8.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGf.S9620c6a166287be8.fees.pass 45 15 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 45 15 (1/8192) (1/4096) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGf.S8ea61bd7a837b4bd.fees.valid (1/8192) (1/4096) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S8ea61bd7a837b4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ea61bd7a837b4bd.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGf.S8ea61bd7a837b4bd.fees.pass 45 15 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 45 15 (1/8192) (1/4096) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 45 15 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with xr := r2abbbbbbab.xl.mid r2abbbbbbab.xr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Cell19.CutGf.S68f4c2cd7926a590.fees.valid (1/8192) (1/4096) r2abbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S68f4c2cd7926a590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68f4c2cd7926a590.valid
theorem cents2abbbbbbaba : SqPack.T5.Cell19.CutGf.S68f4c2cd7926a590.fees.pass 45 15 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 45 15 (1/8192) (1/4096) r2abbbbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with xl := r2abbbbbbab.xl.mid r2abbbbbbab.xr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Cell19.CutGf.S4a87b8816588e58e.fees.valid (1/8192) (1/4096) r2abbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S4a87b8816588e58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a87b8816588e58e.valid
theorem cents2abbbbbbabb : SqPack.T5.Cell19.CutGf.S4a87b8816588e58e.fees.pass 45 15 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 45 15 (1/8192) (1/4096) r2abbbbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 45 15 (1/8192) (1/4096) r2abbbbbbab := cutX (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 45 15 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGf.Sc25e9ce247cba0e2.fees.valid (1/8192) (1/4096) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc25e9ce247cba0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc25e9ce247cba0e2.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGf.Sc25e9ce247cba0e2.fees.pass 45 15 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 45 15 (1/8192) (1/4096) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 45 15 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 45 15 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 15 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 15 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 15 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 45 15 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 45 15 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell19.Cut45N15B0
