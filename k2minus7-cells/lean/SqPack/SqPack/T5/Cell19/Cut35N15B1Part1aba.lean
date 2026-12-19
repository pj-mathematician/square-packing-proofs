import SqPack.T5.Cell19.Cut35N15B1Window
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1177
import SqPack.T5.Cell19.CutGf1178
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1180
import SqPack.T5.Cell19.CutGf1181
import SqPack.T5.Cell19.CutGf1182
import SqPack.T5.Cell19.CutGf1183
import SqPack.T5.Cell19.CutGf1184
import SqPack.T5.Cell19.CutGf1185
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,7,0,0,0,0,3,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGf.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGf.Sc4ed1c06aed0519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGf.Sc4ed1c06aed0519f.fees.pass 35 15 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 35 15 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.fees.valid (7/512) (1/64) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGf.Sedd52ab2db169bf9.fees.pass 35 15 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 35 15 (7/512) (1/64) r1ababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.fees.valid (7/512) (1/64) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGf.S6d01c4440933f9d6.fees.pass 35 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 35 15 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.fees.valid (7/512) (1/64) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGf.S142652759aa3d4fe.fees.pass 35 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 35 15 (7/512) (1/64) r1ababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGf.S18dbbac5cc6fdc36.fees.pass 35 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 35 15 (7/512) (1/64) r1abababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababab : SqPack.T5.Cell19.CutGf.Sf124c7400021b767.fees.valid (7/512) (1/64) r1abababababab = true := by rw [panel_eq (a := r1abababababab) (b := SqPack.T5.Cell19.CutGf.Sf124c7400021b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf124c7400021b767.valid
theorem cents1abababababab : SqPack.T5.Cell19.CutGf.Sf124c7400021b767.fees.pass 35 15 (select hg1abababababab hw) (select vg1abababababab vw) = true := by decide +kernel
theorem g1abababababab : At table 35 15 (7/512) (1/64) r1abababababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababab hg1abababababab vg1abababababab cents1abababababab
theorem g1abababababa : At table 35 15 (7/512) (1/64) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[2,10],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGf.Sd209106cef7a7b7e.fees.valid (7/512) (1/64) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGf.Sd209106cef7a7b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd209106cef7a7b7e.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGf.Sd209106cef7a7b7e.fees.pass 35 15 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 35 15 (7/512) (1/64) r1abababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbb : SqPack.T5.Cell19.CutGf.S715bd20ae5ff37aa.fees.valid (7/512) (1/64) r1abababababbb = true := by rw [panel_eq (a := r1abababababbb) (b := SqPack.T5.Cell19.CutGf.S715bd20ae5ff37aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S715bd20ae5ff37aa.valid
theorem cents1abababababbb : SqPack.T5.Cell19.CutGf.S715bd20ae5ff37aa.fees.pass 35 15 (select hg1abababababbb hw) (select vg1abababababbb vw) = true := by decide +kernel
theorem g1abababababbb : At table 35 15 (7/512) (1/64) r1abababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbb hg1abababababbb vg1abababababbb cents1abababababbb
theorem g1abababababb : At table 35 15 (7/512) (1/64) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 35 15 (7/512) (1/64) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 35 15 (7/512) (1/64) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.fees.valid (7/512) (1/64) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGf.S85e09c0750045a6d.fees.pass 35 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 15 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbb : SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.fees.valid (7/512) (1/64) r1ababababbb = true := by rw [panel_eq (a := r1ababababbb) (b := SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.valid
theorem cents1ababababbb : SqPack.T5.Cell19.CutGf.S41c1e1e55741df4a.fees.pass 35 15 (select hg1ababababbb hw) (select vg1ababababbb vw) = true := by decide +kernel
theorem g1ababababbb : At table 35 15 (7/512) (1/64) r1ababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbb hg1ababababbb vg1ababababbb cents1ababababbb
theorem g1ababababb : At table 35 15 (7/512) (1/64) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 15 (7/512) (1/64) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 15 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.fees.valid (7/512) (1/64) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGf.Safe5f01a0abc7a6f.fees.pass 35 15 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 35 15 (7/512) (1/64) r1abababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.fees.valid (7/512) (1/64) r1abababbbaa = true := by rw [panel_eq (a := r1abababbbaa) (b := SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.valid
theorem cents1abababbbaa : SqPack.T5.Cell19.CutGf.Sb54b61bd748f5264.fees.pass 35 15 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 35 15 (7/512) (1/64) r1abababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.fees.valid (7/512) (1/64) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGf.Sa7eac9e414af0e9f.fees.pass 35 15 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 35 15 (7/512) (1/64) r1abababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 35 15 (7/512) (1/64) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGf.S53be4eb532e113b5.fees.valid (7/512) (1/64) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S53be4eb532e113b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53be4eb532e113b5.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGf.S53be4eb532e113b5.fees.pass 35 15 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 35 15 (7/512) (1/64) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Cell19.CutGf.Sfebe6b37cc9c5d6a.fees.valid (7/512) (1/64) r1abababbbbaab = true := by rw [panel_eq (a := r1abababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sfebe6b37cc9c5d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfebe6b37cc9c5d6a.valid
theorem cents1abababbbbaab : SqPack.T5.Cell19.CutGf.Sfebe6b37cc9c5d6a.fees.pass 35 15 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 35 15 (7/512) (1/64) r1abababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 35 15 (7/512) (1/64) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.fees.valid (7/512) (1/64) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGf.S0fb27ec328527dd7.fees.pass 35 15 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 35 15 (7/512) (1/64) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGf.S6b7139863acc7067.fees.valid (7/512) (1/64) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGf.S6b7139863acc7067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b7139863acc7067.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGf.S6b7139863acc7067.fees.pass 35 15 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 35 15 (7/512) (1/64) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 35 15 (7/512) (1/64) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 35 15 (7/512) (1/64) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.fees.valid (7/512) (1/64) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGf.S1d9b76e9f434b013.fees.pass 35 15 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 35 15 (7/512) (1/64) r1abababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 35 15 (7/512) (1/64) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 35 15 (7/512) (1/64) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 35 15 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 15 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 15 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.valid (7/512) (1/64) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGf.S90aa88d69185a0af.fees.pass 35 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 35 15 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGf.Scdee015481b096f2.fees.valid (7/512) (1/64) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGf.Scdee015481b096f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdee015481b096f2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGf.Scdee015481b096f2.fees.pass 35 15 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 35 15 (7/512) (1/64) r1ababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaa : SqPack.T5.Cell19.CutGf.S8a435e16ff3c8824.fees.valid (7/512) (1/64) r1ababbbabaaaa = true := by rw [panel_eq (a := r1ababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8a435e16ff3c8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a435e16ff3c8824.valid
theorem cents1ababbbabaaaa : SqPack.T5.Cell19.CutGf.S8a435e16ff3c8824.fees.pass 35 15 (select hg1ababbbabaaaa hw) (select vg1ababbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaa : At table 35 15 (7/512) (1/64) r1ababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaa hg1ababbbabaaaa vg1ababbbabaaaa cents1ababbbabaaaa
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGf.S04f4e26f0afe7f35.fees.valid (7/512) (1/64) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S04f4e26f0afe7f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f4e26f0afe7f35.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGf.S04f4e26f0afe7f35.fees.pass 35 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 35 15 (7/512) (1/64) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 35 15 (7/512) (1/64) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Cell19.CutGf.S9efaac9d05fcd6ea.fees.valid (7/512) (1/64) r1ababbbabaab = true := by rw [panel_eq (a := r1ababbbabaab) (b := SqPack.T5.Cell19.CutGf.S9efaac9d05fcd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9efaac9d05fcd6ea.valid
theorem cents1ababbbabaab : SqPack.T5.Cell19.CutGf.S9efaac9d05fcd6ea.fees.pass 35 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 35 15 (7/512) (1/64) r1ababbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 35 15 (7/512) (1/64) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGf.S74ef59ac69534a05.fees.valid (7/512) (1/64) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGf.S74ef59ac69534a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74ef59ac69534a05.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGf.S74ef59ac69534a05.fees.pass 35 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 35 15 (7/512) (1/64) r1ababbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 35 15 (7/512) (1/64) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGf.Sb03445ca220c69cf.fees.valid (7/512) (1/64) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGf.Sb03445ca220c69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb03445ca220c69cf.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGf.Sb03445ca220c69cf.fees.pass 35 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 35 15 (7/512) (1/64) r1ababbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 35 15 (7/512) (1/64) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 35 15 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGf.S1354e020f7e28df6.fees.valid (7/512) (1/64) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S1354e020f7e28df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1354e020f7e28df6.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGf.S1354e020f7e28df6.fees.pass 35 15 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 35 15 (7/512) (1/64) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Cell19.CutGf.S238687cc12776f7c.fees.valid (7/512) (1/64) r1ababbbbaaba = true := by rw [panel_eq (a := r1ababbbbaaba) (b := SqPack.T5.Cell19.CutGf.S238687cc12776f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S238687cc12776f7c.valid
theorem cents1ababbbbaaba : SqPack.T5.Cell19.CutGf.S238687cc12776f7c.fees.pass 35 15 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 35 15 (7/512) (1/64) r1ababbbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbbaabba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabba : SqPack.T5.Cell19.CutGf.Sf256b1fd50f6fc9a.fees.valid (7/512) (1/64) r1ababbbbaabba = true := by rw [panel_eq (a := r1ababbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sf256b1fd50f6fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf256b1fd50f6fc9a.valid
theorem cents1ababbbbaabba : SqPack.T5.Cell19.CutGf.Sf256b1fd50f6fc9a.fees.pass 35 15 (select hg1ababbbbaabba hw) (select vg1ababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabba : At table 35 15 (7/512) (1/64) r1ababbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabba hg1ababbbbaabba vg1ababbbbaabba cents1ababbbbaabba
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGf.S235ba01804cc2790.fees.valid (7/512) (1/64) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S235ba01804cc2790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S235ba01804cc2790.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGf.S235ba01804cc2790.fees.pass 35 15 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 35 15 (7/512) (1/64) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 35 15 (7/512) (1/64) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 35 15 (7/512) (1/64) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 35 15 (7/512) (1/64) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.fees.valid (7/512) (1/64) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGf.Se3d6e7d53fbf982e.fees.pass 35 15 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 35 15 (7/512) (1/64) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.fees.valid (7/512) (1/64) r1ababbbbabbaa = true := by rw [panel_eq (a := r1ababbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.valid
theorem cents1ababbbbabbaa : SqPack.T5.Cell19.CutGf.S7f2a59e590c02102.fees.pass 35 15 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 35 15 (7/512) (1/64) r1ababbbbabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGf.Sc370c5208077e745.fees.valid (7/512) (1/64) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc370c5208077e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc370c5208077e745.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGf.Sc370c5208077e745.fees.pass 35 15 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 35 15 (7/512) (1/64) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 35 15 (7/512) (1/64) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.fees.valid (7/512) (1/64) r1ababbbbabbb = true := by rw [panel_eq (a := r1ababbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.valid
theorem cents1ababbbbabbb : SqPack.T5.Cell19.CutGf.Sc5b84a95596821d8.fees.pass 35 15 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 35 15 (7/512) (1/64) r1ababbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 35 15 (7/512) (1/64) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 35 15 (7/512) (1/64) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 15 (7/512) (1/64) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.fees.valid (7/512) (1/64) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGf.S91815be4ee58e7fc.fees.pass 35 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 35 15 (7/512) (1/64) r1ababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 35 15 (7/512) (1/64) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 15 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 15 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 35 15 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 15 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 35 15 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut35N15B1
