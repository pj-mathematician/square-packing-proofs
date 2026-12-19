import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc650
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc653
import SqPack.T5.Cell19.CutGc654
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc656
import SqPack.T5.Cell19.CutGc657
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGc.Sd9cc145d47bd2bb9.fees.pass 15 85 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 85 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGc.S88dd7496cb2debf2.fees.pass 15 85 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 15 85 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababaa : Panel := {r0bbbabaababa with yr := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def r0bbbabaababaaa : Panel := {r0bbbabaababaa with xr := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaaa : Panel := {r0bbbabaababaaa with yr := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababaaaa : SqPack.T5.Cell19.CutGc.Sad4dee1466b55eae.fees.valid (1/512) (1/256) r0bbbabaababaaaa = true := by rw [panel_eq (a := r0bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sad4dee1466b55eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad4dee1466b55eae.valid
theorem cents0bbbabaababaaaa : SqPack.T5.Cell19.CutGc.Sad4dee1466b55eae.fees.pass 15 85 (select hg0bbbabaababaaaa hw) (select vg0bbbabaababaaaa vw) = true := by decide +kernel
theorem g0bbbabaababaaaa : At table 15 85 (1/512) (1/256) r0bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaaa hg0bbbabaababaaaa vg0bbbabaababaaaa cents0bbbabaababaaaa
noncomputable def r0bbbabaababaaab : Panel := {r0bbbabaababaaa with yl := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababaaab : SqPack.T5.Cell19.CutGc.Se8418e63d52607cb.fees.valid (1/512) (1/256) r0bbbabaababaaab = true := by rw [panel_eq (a := r0bbbabaababaaab) (b := SqPack.T5.Cell19.CutGc.Se8418e63d52607cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8418e63d52607cb.valid
theorem cents0bbbabaababaaab : SqPack.T5.Cell19.CutGc.Se8418e63d52607cb.fees.pass 15 85 (select hg0bbbabaababaaab hw) (select vg0bbbabaababaaab vw) = true := by decide +kernel
theorem g0bbbabaababaaab : At table 15 85 (1/512) (1/256) r0bbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaab hg0bbbabaababaaab vg0bbbabaababaaab cents0bbbabaababaaab
theorem g0bbbabaababaaa : At table 15 85 (1/512) (1/256) r0bbbabaababaaa := cutY (region := r0bbbabaababaaa) g0bbbabaababaaaa g0bbbabaababaaab
noncomputable def r0bbbabaababaab : Panel := {r0bbbabaababaa with xl := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaba : Panel := {r0bbbabaababaab with yr := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababaaba : SqPack.T5.Cell19.CutGc.Sf8a9a858aaf38fd7.fees.valid (1/512) (1/256) r0bbbabaababaaba = true := by rw [panel_eq (a := r0bbbabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sf8a9a858aaf38fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8a9a858aaf38fd7.valid
theorem cents0bbbabaababaaba : SqPack.T5.Cell19.CutGc.Sf8a9a858aaf38fd7.fees.pass 15 85 (select hg0bbbabaababaaba hw) (select vg0bbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbabaababaaba : At table 15 85 (1/512) (1/256) r0bbbabaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaba hg0bbbabaababaaba vg0bbbabaababaaba cents0bbbabaababaaba
noncomputable def r0bbbabaababaabb : Panel := {r0bbbabaababaab with yl := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababaabb : SqPack.T5.Cell19.CutGc.Sc8b332f2351b4ee3.fees.valid (1/512) (1/256) r0bbbabaababaabb = true := by rw [panel_eq (a := r0bbbabaababaabb) (b := SqPack.T5.Cell19.CutGc.Sc8b332f2351b4ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8b332f2351b4ee3.valid
theorem cents0bbbabaababaabb : SqPack.T5.Cell19.CutGc.Sc8b332f2351b4ee3.fees.pass 15 85 (select hg0bbbabaababaabb hw) (select vg0bbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbabaababaabb : At table 15 85 (1/512) (1/256) r0bbbabaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaabb hg0bbbabaababaabb vg0bbbabaababaabb cents0bbbabaababaabb
theorem g0bbbabaababaab : At table 15 85 (1/512) (1/256) r0bbbabaababaab := cutY (region := r0bbbabaababaab) g0bbbabaababaaba g0bbbabaababaabb
theorem g0bbbabaababaa : At table 15 85 (1/512) (1/256) r0bbbabaababaa := cutX (region := r0bbbabaababaa) g0bbbabaababaaa g0bbbabaababaab
noncomputable def r0bbbabaababab : Panel := {r0bbbabaababa with yl := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def hg0bbbabaababab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababab : SqPack.T5.Cell19.CutGc.S5eb0fc7906121c93.fees.valid (1/512) (1/256) r0bbbabaababab = true := by rw [panel_eq (a := r0bbbabaababab) (b := SqPack.T5.Cell19.CutGc.S5eb0fc7906121c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb0fc7906121c93.valid
theorem cents0bbbabaababab : SqPack.T5.Cell19.CutGc.S5eb0fc7906121c93.fees.pass 15 85 (select hg0bbbabaababab hw) (select vg0bbbabaababab vw) = true := by decide +kernel
theorem g0bbbabaababab : At table 15 85 (1/512) (1/256) r0bbbabaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababab hg0bbbabaababab vg0bbbabaababab cents0bbbabaababab
theorem g0bbbabaababa : At table 15 85 (1/512) (1/256) r0bbbabaababa := cutY (region := r0bbbabaababa) g0bbbabaababaa g0bbbabaababab
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with yr := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with xr := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaaa : Panel := {r0bbbabaababbaa with yr := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababbaaa : SqPack.T5.Cell19.CutGc.Sdfe9f6fb244a0ba8.fees.valid (1/512) (1/256) r0bbbabaababbaaa = true := by rw [panel_eq (a := r0bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sdfe9f6fb244a0ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfe9f6fb244a0ba8.valid
theorem cents0bbbabaababbaaa : SqPack.T5.Cell19.CutGc.Sdfe9f6fb244a0ba8.fees.pass 15 85 (select hg0bbbabaababbaaa hw) (select vg0bbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbabaababbaaa : At table 15 85 (1/512) (1/256) r0bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaaa hg0bbbabaababbaaa vg0bbbabaababbaaa cents0bbbabaababbaaa
noncomputable def r0bbbabaababbaab : Panel := {r0bbbabaababbaa with yl := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababbaab : SqPack.T5.Cell19.CutGc.Sb97effc707fd3fcb.fees.valid (1/512) (1/256) r0bbbabaababbaab = true := by rw [panel_eq (a := r0bbbabaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb97effc707fd3fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb97effc707fd3fcb.valid
theorem cents0bbbabaababbaab : SqPack.T5.Cell19.CutGc.Sb97effc707fd3fcb.fees.pass 15 85 (select hg0bbbabaababbaab hw) (select vg0bbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbabaababbaab : At table 15 85 (1/512) (1/256) r0bbbabaababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaab hg0bbbabaababbaab vg0bbbabaababbaab cents0bbbabaababbaab
theorem g0bbbabaababbaa : At table 15 85 (1/512) (1/256) r0bbbabaababbaa := cutY (region := r0bbbabaababbaa) g0bbbabaababbaaa g0bbbabaababbaab
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with xl := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with yr := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababbaba : SqPack.T5.Cell19.CutGc.S0c4f6b2123dab665.fees.valid (1/512) (1/256) r0bbbabaababbaba = true := by rw [panel_eq (a := r0bbbabaababbaba) (b := SqPack.T5.Cell19.CutGc.S0c4f6b2123dab665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c4f6b2123dab665.valid
theorem cents0bbbabaababbaba : SqPack.T5.Cell19.CutGc.S0c4f6b2123dab665.fees.pass 15 85 (select hg0bbbabaababbaba hw) (select vg0bbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbabaababbaba : At table 15 85 (1/512) (1/256) r0bbbabaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaba hg0bbbabaababbaba vg0bbbabaababbaba cents0bbbabaababbaba
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with yl := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Cell19.CutGc.S2bb2fb0750354573.fees.valid (1/512) (1/256) r0bbbabaababbabb = true := by rw [panel_eq (a := r0bbbabaababbabb) (b := SqPack.T5.Cell19.CutGc.S2bb2fb0750354573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb2fb0750354573.valid
theorem cents0bbbabaababbabb : SqPack.T5.Cell19.CutGc.S2bb2fb0750354573.fees.pass 15 85 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 15 85 (1/512) (1/256) r0bbbabaababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 15 85 (1/512) (1/256) r0bbbabaababbab := cutY (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 15 85 (1/512) (1/256) r0bbbabaababba := cutX (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with yl := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def hg0bbbabaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaababbb : SqPack.T5.Cell19.CutGc.Sfac2c43eee4d48e4.fees.valid (1/512) (1/256) r0bbbabaababbb = true := by rw [panel_eq (a := r0bbbabaababbb) (b := SqPack.T5.Cell19.CutGc.Sfac2c43eee4d48e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfac2c43eee4d48e4.valid
theorem cents0bbbabaababbb : SqPack.T5.Cell19.CutGc.Sfac2c43eee4d48e4.fees.pass 15 85 (select hg0bbbabaababbb hw) (select vg0bbbabaababbb vw) = true := by decide +kernel
theorem g0bbbabaababbb : At table 15 85 (1/512) (1/256) r0bbbabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbb hg0bbbabaababbb vg0bbbabaababbb cents0bbbabaababbb
theorem g0bbbabaababb : At table 15 85 (1/512) (1/256) r0bbbabaababb := cutY (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 15 85 (1/512) (1/256) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 15 85 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S5528b85ae8c26dc5.fees.pass 15 85 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 85 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with xr := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def r0bbbabaabbbaa : Panel := {r0bbbabaabbba with yr := r0bbbabaabbba.yl.mid r0bbbabaabbba.yr}
noncomputable def r0bbbabaabbbaaa : Panel := {r0bbbabaabbbaa with xr := r0bbbabaabbbaa.xl.mid r0bbbabaabbbaa.xr}
noncomputable def r0bbbabaabbbaaaa : Panel := {r0bbbabaabbbaaa with yr := r0bbbabaabbbaaa.yl.mid r0bbbabaabbbaaa.yr}
noncomputable def hg0bbbabaabbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S7b583d174dbc6190.fees.valid (1/512) (1/256) r0bbbabaabbbaaaa = true := by rw [panel_eq (a := r0bbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7b583d174dbc6190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b583d174dbc6190.valid
theorem cents0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGc.S7b583d174dbc6190.fees.pass 15 85 (select hg0bbbabaabbbaaaa hw) (select vg0bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabaabbbaaaa : At table 15 85 (1/512) (1/256) r0bbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaaa hg0bbbabaabbbaaaa vg0bbbabaabbbaaaa cents0bbbabaabbbaaaa
noncomputable def r0bbbabaabbbaaab : Panel := {r0bbbabaabbbaaa with yl := r0bbbabaabbbaaa.yl.mid r0bbbabaabbbaaa.yr}
noncomputable def hg0bbbabaabbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbaaab : SqPack.T5.Cell19.CutGc.S81f6b7271063c723.fees.valid (1/512) (1/256) r0bbbabaabbbaaab = true := by rw [panel_eq (a := r0bbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S81f6b7271063c723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81f6b7271063c723.valid
theorem cents0bbbabaabbbaaab : SqPack.T5.Cell19.CutGc.S81f6b7271063c723.fees.pass 15 85 (select hg0bbbabaabbbaaab hw) (select vg0bbbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbabaabbbaaab : At table 15 85 (1/512) (1/256) r0bbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaab hg0bbbabaabbbaaab vg0bbbabaabbbaaab cents0bbbabaabbbaaab
theorem g0bbbabaabbbaaa : At table 15 85 (1/512) (1/256) r0bbbabaabbbaaa := cutY (region := r0bbbabaabbbaaa) g0bbbabaabbbaaaa g0bbbabaabbbaaab
noncomputable def r0bbbabaabbbaab : Panel := {r0bbbabaabbbaa with xl := r0bbbabaabbbaa.xl.mid r0bbbabaabbbaa.xr}
noncomputable def r0bbbabaabbbaaba : Panel := {r0bbbabaabbbaab with yr := r0bbbabaabbbaab.yl.mid r0bbbabaabbbaab.yr}
noncomputable def hg0bbbabaabbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S166bf2cf7a116937.fees.valid (1/512) (1/256) r0bbbabaabbbaaba = true := by rw [panel_eq (a := r0bbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S166bf2cf7a116937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166bf2cf7a116937.valid
theorem cents0bbbabaabbbaaba : SqPack.T5.Cell19.CutGc.S166bf2cf7a116937.fees.pass 15 85 (select hg0bbbabaabbbaaba hw) (select vg0bbbabaabbbaaba vw) = true := by decide +kernel
theorem g0bbbabaabbbaaba : At table 15 85 (1/512) (1/256) r0bbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaba hg0bbbabaabbbaaba vg0bbbabaabbbaaba cents0bbbabaabbbaaba
noncomputable def r0bbbabaabbbaabb : Panel := {r0bbbabaabbbaab with yl := r0bbbabaabbbaab.yl.mid r0bbbabaabbbaab.yr}
noncomputable def hg0bbbabaabbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbaabb : SqPack.T5.Cell19.CutGc.Sda0eec8714a28698.fees.valid (1/512) (1/256) r0bbbabaabbbaabb = true := by rw [panel_eq (a := r0bbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sda0eec8714a28698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda0eec8714a28698.valid
theorem cents0bbbabaabbbaabb : SqPack.T5.Cell19.CutGc.Sda0eec8714a28698.fees.pass 15 85 (select hg0bbbabaabbbaabb hw) (select vg0bbbabaabbbaabb vw) = true := by decide +kernel
theorem g0bbbabaabbbaabb : At table 15 85 (1/512) (1/256) r0bbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaabb hg0bbbabaabbbaabb vg0bbbabaabbbaabb cents0bbbabaabbbaabb
theorem g0bbbabaabbbaab : At table 15 85 (1/512) (1/256) r0bbbabaabbbaab := cutY (region := r0bbbabaabbbaab) g0bbbabaabbbaaba g0bbbabaabbbaabb
theorem g0bbbabaabbbaa : At table 15 85 (1/512) (1/256) r0bbbabaabbbaa := cutX (region := r0bbbabaabbbaa) g0bbbabaabbbaaa g0bbbabaabbbaab
noncomputable def r0bbbabaabbbab : Panel := {r0bbbabaabbba with yl := r0bbbabaabbba.yl.mid r0bbbabaabbba.yr}
noncomputable def hg0bbbabaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbab : SqPack.T5.Cell19.CutGc.Sa5797a5715bf18b8.fees.valid (1/512) (1/256) r0bbbabaabbbab = true := by rw [panel_eq (a := r0bbbabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa5797a5715bf18b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5797a5715bf18b8.valid
theorem cents0bbbabaabbbab : SqPack.T5.Cell19.CutGc.Sa5797a5715bf18b8.fees.pass 15 85 (select hg0bbbabaabbbab hw) (select vg0bbbabaabbbab vw) = true := by decide +kernel
theorem g0bbbabaabbbab : At table 15 85 (1/512) (1/256) r0bbbabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbab hg0bbbabaabbbab vg0bbbabaabbbab cents0bbbabaabbbab
theorem g0bbbabaabbba : At table 15 85 (1/512) (1/256) r0bbbabaabbba := cutY (region := r0bbbabaabbba) g0bbbabaabbbaa g0bbbabaabbbab
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with xl := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def r0bbbabaabbbba : Panel := {r0bbbabaabbbb with yr := r0bbbabaabbbb.yl.mid r0bbbabaabbbb.yr}
noncomputable def r0bbbabaabbbbaa : Panel := {r0bbbabaabbbba with xr := r0bbbabaabbbba.xl.mid r0bbbabaabbbba.xr}
noncomputable def r0bbbabaabbbbaaa : Panel := {r0bbbabaabbbbaa with yr := r0bbbabaabbbbaa.yl.mid r0bbbabaabbbbaa.yr}
noncomputable def hg0bbbabaabbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd043ce5534ccb6ea.fees.valid (1/512) (1/256) r0bbbabaabbbbaaa = true := by rw [panel_eq (a := r0bbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd043ce5534ccb6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd043ce5534ccb6ea.valid
theorem cents0bbbabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sd043ce5534ccb6ea.fees.pass 15 85 (select hg0bbbabaabbbbaaa hw) (select vg0bbbabaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabaabbbbaaa : At table 15 85 (1/512) (1/256) r0bbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaaa hg0bbbabaabbbbaaa vg0bbbabaabbbbaaa cents0bbbabaabbbbaaa
noncomputable def r0bbbabaabbbbaab : Panel := {r0bbbabaabbbbaa with yl := r0bbbabaabbbbaa.yl.mid r0bbbabaabbbbaa.yr}
noncomputable def hg0bbbabaabbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbbaab : SqPack.T5.Cell19.CutGc.S7eb0255f9fb1353d.fees.valid (1/512) (1/256) r0bbbabaabbbbaab = true := by rw [panel_eq (a := r0bbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S7eb0255f9fb1353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb0255f9fb1353d.valid
theorem cents0bbbabaabbbbaab : SqPack.T5.Cell19.CutGc.S7eb0255f9fb1353d.fees.pass 15 85 (select hg0bbbabaabbbbaab hw) (select vg0bbbabaabbbbaab vw) = true := by decide +kernel
theorem g0bbbabaabbbbaab : At table 15 85 (1/512) (1/256) r0bbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaab hg0bbbabaabbbbaab vg0bbbabaabbbbaab cents0bbbabaabbbbaab
theorem g0bbbabaabbbbaa : At table 15 85 (1/512) (1/256) r0bbbabaabbbbaa := cutY (region := r0bbbabaabbbbaa) g0bbbabaabbbbaaa g0bbbabaabbbbaab
noncomputable def r0bbbabaabbbbab : Panel := {r0bbbabaabbbba with xl := r0bbbabaabbbba.xl.mid r0bbbabaabbbba.xr}
noncomputable def r0bbbabaabbbbaba : Panel := {r0bbbabaabbbbab with yr := r0bbbabaabbbbab.yl.mid r0bbbabaabbbbab.yr}
noncomputable def hg0bbbabaabbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.fees.valid (1/512) (1/256) r0bbbabaabbbbaba = true := by rw [panel_eq (a := r0bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.valid
theorem cents0bbbabaabbbbaba : SqPack.T5.Cell19.CutGc.Sb9dfed15b9e2a2c3.fees.pass 15 85 (select hg0bbbabaabbbbaba hw) (select vg0bbbabaabbbbaba vw) = true := by decide +kernel
theorem g0bbbabaabbbbaba : At table 15 85 (1/512) (1/256) r0bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbaba hg0bbbabaabbbbaba vg0bbbabaabbbbaba cents0bbbabaabbbbaba
noncomputable def r0bbbabaabbbbabb : Panel := {r0bbbabaabbbbab with yl := r0bbbabaabbbbab.yl.mid r0bbbabaabbbbab.yr}
noncomputable def hg0bbbabaabbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.fees.valid (1/512) (1/256) r0bbbabaabbbbabb = true := by rw [panel_eq (a := r0bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.valid
theorem cents0bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.Scbd5049ac1265cc1.fees.pass 15 85 (select hg0bbbabaabbbbabb hw) (select vg0bbbabaabbbbabb vw) = true := by decide +kernel
theorem g0bbbabaabbbbabb : At table 15 85 (1/512) (1/256) r0bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbabb hg0bbbabaabbbbabb vg0bbbabaabbbbabb cents0bbbabaabbbbabb
theorem g0bbbabaabbbbab : At table 15 85 (1/512) (1/256) r0bbbabaabbbbab := cutY (region := r0bbbabaabbbbab) g0bbbabaabbbbaba g0bbbabaabbbbabb
theorem g0bbbabaabbbba : At table 15 85 (1/512) (1/256) r0bbbabaabbbba := cutX (region := r0bbbabaabbbba) g0bbbabaabbbbaa g0bbbabaabbbbab
noncomputable def r0bbbabaabbbbb : Panel := {r0bbbabaabbbb with yl := r0bbbabaabbbb.yl.mid r0bbbabaabbbb.yr}
noncomputable def hg0bbbabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.fees.valid (1/512) (1/256) r0bbbabaabbbbb = true := by rw [panel_eq (a := r0bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.valid
theorem cents0bbbabaabbbbb : SqPack.T5.Cell19.CutGc.S011d213fb3430e5d.fees.pass 15 85 (select hg0bbbabaabbbbb hw) (select vg0bbbabaabbbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbbb : At table 15 85 (1/512) (1/256) r0bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbbb hg0bbbabaabbbbb vg0bbbabaabbbbb cents0bbbabaabbbbb
theorem g0bbbabaabbbb : At table 15 85 (1/512) (1/256) r0bbbabaabbbb := cutY (region := r0bbbabaabbbb) g0bbbabaabbbba g0bbbabaabbbbb
theorem g0bbbabaabbb : At table 15 85 (1/512) (1/256) r0bbbabaabbb := cutX (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 15 85 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 85 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 85 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
#print axioms g0bbbabaa
end SqPack.T5.Cell19.Cut15N85B0
