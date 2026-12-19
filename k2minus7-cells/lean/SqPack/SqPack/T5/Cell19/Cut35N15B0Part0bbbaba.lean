import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1351
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1354
import SqPack.T5.Cell19.CutGe1355
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1363
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1366
import SqPack.T5.Cell19.CutGe1367
import SqPack.T5.Cell19.CutGe1368
import SqPack.T5.Cell19.CutGe1369
import SqPack.T5.Cell19.CutGe1370
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGe.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGe.Sd9cc145d47bd2bb9.fees.pass 35 15 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 35 15 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Cell19.CutGe.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := by rw [panel_eq (a := r0bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S88dd7496cb2debf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Cell19.CutGe.S88dd7496cb2debf2.fees.pass 35 15 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 15 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababaa : Panel := {r0bbbabaababa with yr := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def r0bbbabaababaaa : Panel := {r0bbbabaababaa with xr := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaaa : Panel := {r0bbbabaababaaa with yr := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Sad4dee1466b55eae.fees.valid (1/512) (1/256) r0bbbabaababaaaa = true := by rw [panel_eq (a := r0bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sad4dee1466b55eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad4dee1466b55eae.valid
theorem cents0bbbabaababaaaa : SqPack.T5.Cell19.CutGe.Sad4dee1466b55eae.fees.pass 35 15 (select hg0bbbabaababaaaa hw) (select vg0bbbabaababaaaa vw) = true := by decide +kernel
theorem g0bbbabaababaaaa : At table 35 15 (1/512) (1/256) r0bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaaa hg0bbbabaababaaaa vg0bbbabaababaaaa cents0bbbabaababaaaa
noncomputable def r0bbbabaababaaab : Panel := {r0bbbabaababaaa with yl := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaab : SqPack.T5.Cell19.CutGe.Se8418e63d52607cb.fees.valid (1/512) (1/256) r0bbbabaababaaab = true := by rw [panel_eq (a := r0bbbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Se8418e63d52607cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8418e63d52607cb.valid
theorem cents0bbbabaababaaab : SqPack.T5.Cell19.CutGe.Se8418e63d52607cb.fees.pass 35 15 (select hg0bbbabaababaaab hw) (select vg0bbbabaababaaab vw) = true := by decide +kernel
theorem g0bbbabaababaaab : At table 35 15 (1/512) (1/256) r0bbbabaababaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaab hg0bbbabaababaaab vg0bbbabaababaaab cents0bbbabaababaaab
theorem g0bbbabaababaaa : At table 35 15 (1/512) (1/256) r0bbbabaababaaa := cutY (region := r0bbbabaababaaa) g0bbbabaababaaaa g0bbbabaababaaab
noncomputable def r0bbbabaababaab : Panel := {r0bbbabaababaa with xl := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaba : Panel := {r0bbbabaababaab with yr := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaba : SqPack.T5.Cell19.CutGe.Sf8a9a858aaf38fd7.fees.valid (1/512) (1/256) r0bbbabaababaaba = true := by rw [panel_eq (a := r0bbbabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf8a9a858aaf38fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8a9a858aaf38fd7.valid
theorem cents0bbbabaababaaba : SqPack.T5.Cell19.CutGe.Sf8a9a858aaf38fd7.fees.pass 35 15 (select hg0bbbabaababaaba hw) (select vg0bbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbabaababaaba : At table 35 15 (1/512) (1/256) r0bbbabaababaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaba hg0bbbabaababaaba vg0bbbabaababaaba cents0bbbabaababaaba
noncomputable def r0bbbabaababaabb : Panel := {r0bbbabaababaab with yl := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaabb : SqPack.T5.Cell19.CutGe.Sc8b332f2351b4ee3.fees.valid (1/512) (1/256) r0bbbabaababaabb = true := by rw [panel_eq (a := r0bbbabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc8b332f2351b4ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b332f2351b4ee3.valid
theorem cents0bbbabaababaabb : SqPack.T5.Cell19.CutGe.Sc8b332f2351b4ee3.fees.pass 35 15 (select hg0bbbabaababaabb hw) (select vg0bbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbabaababaabb : At table 35 15 (1/512) (1/256) r0bbbabaababaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaabb hg0bbbabaababaabb vg0bbbabaababaabb cents0bbbabaababaabb
theorem g0bbbabaababaab : At table 35 15 (1/512) (1/256) r0bbbabaababaab := cutY (region := r0bbbabaababaab) g0bbbabaababaaba g0bbbabaababaabb
theorem g0bbbabaababaa : At table 35 15 (1/512) (1/256) r0bbbabaababaa := cutX (region := r0bbbabaababaa) g0bbbabaababaaa g0bbbabaababaab
noncomputable def r0bbbabaababab : Panel := {r0bbbabaababa with yl := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def hg0bbbabaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababab : SqPack.T5.Cell19.CutGe.S5eb0fc7906121c93.fees.valid (1/512) (1/256) r0bbbabaababab = true := by rw [panel_eq (a := r0bbbabaababab) (b := SqPack.T5.Cell19.CutGe.S5eb0fc7906121c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb0fc7906121c93.valid
theorem cents0bbbabaababab : SqPack.T5.Cell19.CutGe.S5eb0fc7906121c93.fees.pass 35 15 (select hg0bbbabaababab hw) (select vg0bbbabaababab vw) = true := by decide +kernel
theorem g0bbbabaababab : At table 35 15 (1/512) (1/256) r0bbbabaababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababab hg0bbbabaababab vg0bbbabaababab cents0bbbabaababab
theorem g0bbbabaababa : At table 35 15 (1/512) (1/256) r0bbbabaababa := cutY (region := r0bbbabaababa) g0bbbabaababaa g0bbbabaababab
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with yr := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with xr := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaaa : Panel := {r0bbbabaababbaa with yr := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaaa : SqPack.T5.Cell19.CutGe.Sdfe9f6fb244a0ba8.fees.valid (1/512) (1/256) r0bbbabaababbaaa = true := by rw [panel_eq (a := r0bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdfe9f6fb244a0ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfe9f6fb244a0ba8.valid
theorem cents0bbbabaababbaaa : SqPack.T5.Cell19.CutGe.Sdfe9f6fb244a0ba8.fees.pass 35 15 (select hg0bbbabaababbaaa hw) (select vg0bbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbabaababbaaa : At table 35 15 (1/512) (1/256) r0bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaaa hg0bbbabaababbaaa vg0bbbabaababbaaa cents0bbbabaababbaaa
noncomputable def r0bbbabaababbaab : Panel := {r0bbbabaababbaa with yl := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaab : SqPack.T5.Cell19.CutGe.Sb97effc707fd3fcb.fees.valid (1/512) (1/256) r0bbbabaababbaab = true := by rw [panel_eq (a := r0bbbabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sb97effc707fd3fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97effc707fd3fcb.valid
theorem cents0bbbabaababbaab : SqPack.T5.Cell19.CutGe.Sb97effc707fd3fcb.fees.pass 35 15 (select hg0bbbabaababbaab hw) (select vg0bbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbabaababbaab : At table 35 15 (1/512) (1/256) r0bbbabaababbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaab hg0bbbabaababbaab vg0bbbabaababbaab cents0bbbabaababbaab
theorem g0bbbabaababbaa : At table 35 15 (1/512) (1/256) r0bbbabaababbaa := cutY (region := r0bbbabaababbaa) g0bbbabaababbaaa g0bbbabaababbaab
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with xl := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with yr := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaba : SqPack.T5.Cell19.CutGe.S0c4f6b2123dab665.fees.valid (1/512) (1/256) r0bbbabaababbaba = true := by rw [panel_eq (a := r0bbbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S0c4f6b2123dab665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c4f6b2123dab665.valid
theorem cents0bbbabaababbaba : SqPack.T5.Cell19.CutGe.S0c4f6b2123dab665.fees.pass 35 15 (select hg0bbbabaababbaba hw) (select vg0bbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbabaababbaba : At table 35 15 (1/512) (1/256) r0bbbabaababbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaba hg0bbbabaababbaba vg0bbbabaababbaba cents0bbbabaababbaba
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with yl := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Cell19.CutGe.S2bb2fb0750354573.fees.valid (1/512) (1/256) r0bbbabaababbabb = true := by rw [panel_eq (a := r0bbbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S2bb2fb0750354573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb2fb0750354573.valid
theorem cents0bbbabaababbabb : SqPack.T5.Cell19.CutGe.S2bb2fb0750354573.fees.pass 35 15 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 35 15 (1/512) (1/256) r0bbbabaababbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 35 15 (1/512) (1/256) r0bbbabaababbab := cutY (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 35 15 (1/512) (1/256) r0bbbabaababba := cutX (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with yl := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbba : Panel := {r0bbbabaababbb with xr := r0bbbabaababbb.xl.mid r0bbbabaababbb.xr}
noncomputable def hg0bbbabaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbba : SqPack.T5.Cell19.CutGe.S3f40061c3c6748b4.fees.valid (1/512) (1/256) r0bbbabaababbba = true := by rw [panel_eq (a := r0bbbabaababbba) (b := SqPack.T5.Cell19.CutGe.S3f40061c3c6748b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f40061c3c6748b4.valid
theorem cents0bbbabaababbba : SqPack.T5.Cell19.CutGe.S3f40061c3c6748b4.fees.pass 35 15 (select hg0bbbabaababbba hw) (select vg0bbbabaababbba vw) = true := by decide +kernel
theorem g0bbbabaababbba : At table 35 15 (1/512) (1/256) r0bbbabaababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbba hg0bbbabaababbba vg0bbbabaababbba cents0bbbabaababbba
noncomputable def r0bbbabaababbbb : Panel := {r0bbbabaababbb with xl := r0bbbabaababbb.xl.mid r0bbbabaababbb.xr}
noncomputable def hg0bbbabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbbb : SqPack.T5.Cell19.CutGe.Sae4f24fe44f4df91.fees.valid (1/512) (1/256) r0bbbabaababbbb = true := by rw [panel_eq (a := r0bbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sae4f24fe44f4df91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4f24fe44f4df91.valid
theorem cents0bbbabaababbbb : SqPack.T5.Cell19.CutGe.Sae4f24fe44f4df91.fees.pass 35 15 (select hg0bbbabaababbbb hw) (select vg0bbbabaababbbb vw) = true := by decide +kernel
theorem g0bbbabaababbbb : At table 35 15 (1/512) (1/256) r0bbbabaababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbbb hg0bbbabaababbbb vg0bbbabaababbbb cents0bbbabaababbbb
theorem g0bbbabaababbb : At table 35 15 (1/512) (1/256) r0bbbabaababbb := cutX (region := r0bbbabaababbb) g0bbbabaababbba g0bbbabaababbbb
theorem g0bbbabaababb : At table 35 15 (1/512) (1/256) r0bbbabaababb := cutY (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 35 15 (1/512) (1/256) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 35 15 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGe.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5528b85ae8c26dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGe.S5528b85ae8c26dc5.fees.pass 35 15 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 35 15 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with xr := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def r0bbbabaabbbaa : Panel := {r0bbbabaabbba with yr := r0bbbabaabbba.yl.mid r0bbbabaabbba.yr}
noncomputable def r0bbbabaabbbaaa : Panel := {r0bbbabaabbbaa with xr := r0bbbabaabbbaa.xl.mid r0bbbabaabbbaa.xr}
noncomputable def r0bbbabaabbbaaaa : Panel := {r0bbbabaabbbaaa with yr := r0bbbabaabbbaaa.yl.mid r0bbbabaabbbaaa.yr}
noncomputable def hg0bbbabaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7b583d174dbc6190.fees.valid (1/512) (1/256) r0bbbabaabbbaaaa = true := by rw [panel_eq (a := r0bbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7b583d174dbc6190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b583d174dbc6190.valid
theorem cents0bbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S7b583d174dbc6190.fees.pass 35 15 (select hg0bbbabaabbbaaaa hw) (select vg0bbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabaabbbaaaa : At table 35 15 (1/512) (1/256) r0bbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaaa hg0bbbabaabbbaaaa vg0bbbabaabbbaaaa cents0bbbabaabbbaaaa
noncomputable def r0bbbabaabbbaaab : Panel := {r0bbbabaabbbaaa with yl := r0bbbabaabbbaaa.yl.mid r0bbbabaabbbaaa.yr}
noncomputable def hg0bbbabaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.S81f6b7271063c723.fees.valid (1/512) (1/256) r0bbbabaabbbaaab = true := by rw [panel_eq (a := r0bbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S81f6b7271063c723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81f6b7271063c723.valid
theorem cents0bbbabaabbbaaab : SqPack.T5.Cell19.CutGe.S81f6b7271063c723.fees.pass 35 15 (select hg0bbbabaabbbaaab hw) (select vg0bbbabaabbbaaab vw) = true := by decide +kernel
theorem g0bbbabaabbbaaab : At table 35 15 (1/512) (1/256) r0bbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaaab hg0bbbabaabbbaaab vg0bbbabaabbbaaab cents0bbbabaabbbaaab
theorem g0bbbabaabbbaaa : At table 35 15 (1/512) (1/256) r0bbbabaabbbaaa := cutY (region := r0bbbabaabbbaaa) g0bbbabaabbbaaaa g0bbbabaabbbaaab
noncomputable def r0bbbabaabbbaab : Panel := {r0bbbabaabbbaa with xl := r0bbbabaabbbaa.xl.mid r0bbbabaabbbaa.xr}
noncomputable def hg0bbbabaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbaab : SqPack.T5.Cell19.CutGe.S92761f0ec9c1f52e.fees.valid (1/512) (1/256) r0bbbabaabbbaab = true := by rw [panel_eq (a := r0bbbabaabbbaab) (b := SqPack.T5.Cell19.CutGe.S92761f0ec9c1f52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92761f0ec9c1f52e.valid
theorem cents0bbbabaabbbaab : SqPack.T5.Cell19.CutGe.S92761f0ec9c1f52e.fees.pass 35 15 (select hg0bbbabaabbbaab hw) (select vg0bbbabaabbbaab vw) = true := by decide +kernel
theorem g0bbbabaabbbaab : At table 35 15 (1/512) (1/256) r0bbbabaabbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbaab hg0bbbabaabbbaab vg0bbbabaabbbaab cents0bbbabaabbbaab
theorem g0bbbabaabbbaa : At table 35 15 (1/512) (1/256) r0bbbabaabbbaa := cutX (region := r0bbbabaabbbaa) g0bbbabaabbbaaa g0bbbabaabbbaab
noncomputable def r0bbbabaabbbab : Panel := {r0bbbabaabbba with yl := r0bbbabaabbba.yl.mid r0bbbabaabbba.yr}
noncomputable def hg0bbbabaabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbab : SqPack.T5.Cell19.CutGe.Sa5797a5715bf18b8.fees.valid (1/512) (1/256) r0bbbabaabbbab = true := by rw [panel_eq (a := r0bbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa5797a5715bf18b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5797a5715bf18b8.valid
theorem cents0bbbabaabbbab : SqPack.T5.Cell19.CutGe.Sa5797a5715bf18b8.fees.pass 35 15 (select hg0bbbabaabbbab hw) (select vg0bbbabaabbbab vw) = true := by decide +kernel
theorem g0bbbabaabbbab : At table 35 15 (1/512) (1/256) r0bbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbab hg0bbbabaabbbab vg0bbbabaabbbab cents0bbbabaabbbab
theorem g0bbbabaabbba : At table 35 15 (1/512) (1/256) r0bbbabaabbba := cutY (region := r0bbbabaabbba) g0bbbabaabbbaa g0bbbabaabbbab
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with xl := r0bbbabaabbb.xl.mid r0bbbabaabbb.xr}
noncomputable def hg0bbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbb : SqPack.T5.Cell19.CutGe.S8b2e8ac83176eb62.fees.valid (1/512) (1/256) r0bbbabaabbbb = true := by rw [panel_eq (a := r0bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S8b2e8ac83176eb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b2e8ac83176eb62.valid
theorem cents0bbbabaabbbb : SqPack.T5.Cell19.CutGe.S8b2e8ac83176eb62.fees.pass 35 15 (select hg0bbbabaabbbb hw) (select vg0bbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbb : At table 35 15 (1/512) (1/256) r0bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbb hg0bbbabaabbbb vg0bbbabaabbbb cents0bbbabaabbbb
theorem g0bbbabaabbb : At table 35 15 (1/512) (1/256) r0bbbabaabbb := cutX (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 35 15 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 15 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 15 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGe.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGe.Sd7015d2faed39e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGe.Sd7015d2faed39e2d.fees.pass 35 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 35 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGe.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sf1d2dff78c58e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGe.Sf1d2dff78c58e2f9.fees.pass 35 15 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 15 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGe.Scb56fef1465dc4a4.fees.valid (1/512) (1/256) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGe.Scb56fef1465dc4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb56fef1465dc4a4.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGe.Scb56fef1465dc4a4.fees.pass 35 15 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 35 15 (1/512) (1/256) r0bbbababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 35 15 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGe.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGe.Scd128c1bda1223d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGe.Scd128c1bda1223d5.fees.pass 35 15 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Cell19.CutGe.Sa6e01efa8b1957ac.fees.valid (1/512) (1/256) r0bbbababbbba = true := by rw [panel_eq (a := r0bbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sa6e01efa8b1957ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6e01efa8b1957ac.valid
theorem cents0bbbababbbba : SqPack.T5.Cell19.CutGe.Sa6e01efa8b1957ac.fees.pass 35 15 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def hg0bbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaa : SqPack.T5.Cell19.CutGe.S67484ee0a07c315e.fees.valid (1/512) (1/256) r0bbbababbbbbaa = true := by rw [panel_eq (a := r0bbbababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S67484ee0a07c315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67484ee0a07c315e.valid
theorem cents0bbbababbbbbaa : SqPack.T5.Cell19.CutGe.S67484ee0a07c315e.fees.pass 35 15 (select hg0bbbababbbbbaa hw) (select vg0bbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaa hg0bbbababbbbbaa vg0bbbababbbbbaa cents0bbbababbbbbaa
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with xr := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def hg0bbbababbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S4801e41ab83aede5.fees.valid (1/512) (1/256) r0bbbababbbbbabaa = true := by rw [panel_eq (a := r0bbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S4801e41ab83aede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4801e41ab83aede5.valid
theorem cents0bbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S4801e41ab83aede5.fees.pass 35 15 (select hg0bbbababbbbbabaa hw) (select vg0bbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaa hg0bbbababbbbbabaa vg0bbbababbbbbabaa cents0bbbababbbbbabaa
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with xl := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with yr := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S9364e0099621dfd6.fees.valid (1/512) (1/256) r0bbbababbbbbababa = true := by rw [panel_eq (a := r0bbbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S9364e0099621dfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9364e0099621dfd6.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Cell19.CutGe.S9364e0099621dfd6.fees.pass 35 15 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 35 15 (1/512) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with yl := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def r0bbbababbbbbababba : Panel := {r0bbbababbbbbababb with xr := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def hg0bbbababbbbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababba : SqPack.T5.Cell19.CutGe.S7f3908e6bf00fd10.fees.valid (1/512) (1/256) r0bbbababbbbbababba = true := by rw [panel_eq (a := r0bbbababbbbbababba) (b := SqPack.T5.Cell19.CutGe.S7f3908e6bf00fd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3908e6bf00fd10.valid
theorem cents0bbbababbbbbababba : SqPack.T5.Cell19.CutGe.S7f3908e6bf00fd10.fees.pass 35 15 (select hg0bbbababbbbbababba hw) (select vg0bbbababbbbbababba vw) = true := by decide +kernel
theorem g0bbbababbbbbababba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababba hg0bbbababbbbbababba vg0bbbababbbbbababba cents0bbbababbbbbababba
noncomputable def r0bbbababbbbbababbb : Panel := {r0bbbababbbbbababb with xl := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def r0bbbababbbbbababbba : Panel := {r0bbbababbbbbababbb with yr := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def r0bbbababbbbbababbbaa : Panel := {r0bbbababbbbbababbba with xr := r0bbbababbbbbababbba.xl.mid r0bbbababbbbbababbba.xr}
noncomputable def hg0bbbababbbbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbaa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbaa : SqPack.T5.Cell19.CutGe.Safcc3b25ce19c097.fees.valid (1/512) (1/256) r0bbbababbbbbababbbaa = true := by rw [panel_eq (a := r0bbbababbbbbababbbaa) (b := SqPack.T5.Cell19.CutGe.Safcc3b25ce19c097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safcc3b25ce19c097.valid
theorem cents0bbbababbbbbababbbaa : SqPack.T5.Cell19.CutGe.Safcc3b25ce19c097.fees.pass 35 15 (select hg0bbbababbbbbababbbaa hw) (select vg0bbbababbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbaa hg0bbbababbbbbababbbaa vg0bbbababbbbbababbbaa cents0bbbababbbbbababbbaa
noncomputable def r0bbbababbbbbababbbab : Panel := {r0bbbababbbbbababbba with xl := r0bbbababbbbbababbba.xl.mid r0bbbababbbbbababbba.xr}
noncomputable def hg0bbbababbbbbababbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbab : SqPack.T5.Cell19.CutGe.Scd452928959793b4.fees.valid (1/512) (1/256) r0bbbababbbbbababbbab = true := by rw [panel_eq (a := r0bbbababbbbbababbbab) (b := SqPack.T5.Cell19.CutGe.Scd452928959793b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd452928959793b4.valid
theorem cents0bbbababbbbbababbbab : SqPack.T5.Cell19.CutGe.Scd452928959793b4.fees.pass 35 15 (select hg0bbbababbbbbababbbab hw) (select vg0bbbababbbbbababbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbab hg0bbbababbbbbababbbab vg0bbbababbbbbababbbab cents0bbbababbbbbababbbab
theorem g0bbbababbbbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbba := cutX (region := r0bbbababbbbbababbba) g0bbbababbbbbababbbaa g0bbbababbbbbababbbab
noncomputable def r0bbbababbbbbababbbb : Panel := {r0bbbababbbbbababbb with yl := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def r0bbbababbbbbababbbba : Panel := {r0bbbababbbbbababbbb with xr := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbba : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbba : SqPack.T5.Cell19.CutGe.S40bc1d1155897383.fees.valid (1/512) (1/256) r0bbbababbbbbababbbba = true := by rw [panel_eq (a := r0bbbababbbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S40bc1d1155897383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40bc1d1155897383.valid
theorem cents0bbbababbbbbababbbba : SqPack.T5.Cell19.CutGe.S40bc1d1155897383.fees.pass 35 15 (select hg0bbbababbbbbababbbba hw) (select vg0bbbababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbba hg0bbbababbbbbababbbba vg0bbbababbbbbababbbba cents0bbbababbbbbababbbba
noncomputable def r0bbbababbbbbababbbbb : Panel := {r0bbbababbbbbababbbb with xl := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbbb : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf9f6e59e1b714fd0.fees.valid (1/512) (1/256) r0bbbababbbbbababbbbb = true := by rw [panel_eq (a := r0bbbababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf9f6e59e1b714fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f6e59e1b714fd0.valid
theorem cents0bbbababbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sf9f6e59e1b714fd0.fees.pass 35 15 (select hg0bbbababbbbbababbbbb hw) (select vg0bbbababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbbb hg0bbbababbbbbababbbbb vg0bbbababbbbbababbbbb cents0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbb := cutX (region := r0bbbababbbbbababbbb) g0bbbababbbbbababbbba g0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbb := cutY (region := r0bbbababbbbbababbb) g0bbbababbbbbababbba g0bbbababbbbbababbbb
theorem g0bbbababbbbbababb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababb := cutX (region := r0bbbababbbbbababb) g0bbbababbbbbababba g0bbbababbbbbababbb
theorem g0bbbababbbbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabab := cutY (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbaba := cutX (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabba : Panel := {r0bbbababbbbbabb with xr := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def hg0bbbababbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabba : SqPack.T5.Cell19.CutGe.S5b8e818a4fcf7402.fees.valid (1/512) (1/256) r0bbbababbbbbabba = true := by rw [panel_eq (a := r0bbbababbbbbabba) (b := SqPack.T5.Cell19.CutGe.S5b8e818a4fcf7402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b8e818a4fcf7402.valid
theorem cents0bbbababbbbbabba : SqPack.T5.Cell19.CutGe.S5b8e818a4fcf7402.fees.pass 35 15 (select hg0bbbababbbbbabba hw) (select vg0bbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabba hg0bbbababbbbbabba vg0bbbababbbbbabba cents0bbbababbbbbabba
noncomputable def r0bbbababbbbbabbb : Panel := {r0bbbababbbbbabb with xl := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def r0bbbababbbbbabbba : Panel := {r0bbbababbbbbabbb with yr := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbaa : Panel := {r0bbbababbbbbabbba with xr := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def hg0bbbababbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbaa : SqPack.T5.Cell19.CutGe.S3c666e5d424f9ef1.fees.valid (1/512) (1/256) r0bbbababbbbbabbbaa = true := by rw [panel_eq (a := r0bbbababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S3c666e5d424f9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c666e5d424f9ef1.valid
theorem cents0bbbababbbbbabbbaa : SqPack.T5.Cell19.CutGe.S3c666e5d424f9ef1.fees.pass 35 15 (select hg0bbbababbbbbabbbaa hw) (select vg0bbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbaa hg0bbbababbbbbabbbaa vg0bbbababbbbbabbbaa cents0bbbababbbbbabbbaa
noncomputable def r0bbbababbbbbabbbab : Panel := {r0bbbababbbbbabbba with xl := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def r0bbbababbbbbabbbaba : Panel := {r0bbbababbbbbabbbab with yr := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def r0bbbababbbbbabbbabaa : Panel := {r0bbbababbbbbabbbaba with xr := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabaa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabaa : SqPack.T5.Cell19.CutGe.Sabccdbc06ea780fc.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbababbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGe.Sabccdbc06ea780fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabccdbc06ea780fc.valid
theorem cents0bbbababbbbbabbbabaa : SqPack.T5.Cell19.CutGe.Sabccdbc06ea780fc.fees.pass 35 15 (select hg0bbbababbbbbabbbabaa hw) (select vg0bbbababbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabaa hg0bbbababbbbbabbbabaa vg0bbbababbbbbabbbabaa cents0bbbababbbbbabbbabaa
noncomputable def r0bbbababbbbbabbbabab : Panel := {r0bbbababbbbbabbbaba with xl := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabab : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabab : SqPack.T5.Cell19.CutGe.S65aff0f3984451de.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabab = true := by rw [panel_eq (a := r0bbbababbbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S65aff0f3984451de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65aff0f3984451de.valid
theorem cents0bbbababbbbbabbbabab : SqPack.T5.Cell19.CutGe.S65aff0f3984451de.fees.pass 35 15 (select hg0bbbababbbbbabbbabab hw) (select vg0bbbababbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabab hg0bbbababbbbbabbbabab vg0bbbababbbbbabbbabab cents0bbbababbbbbabbbabab
theorem g0bbbababbbbbabbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaba := cutX (region := r0bbbababbbbbabbbaba) g0bbbababbbbbabbbabaa g0bbbababbbbbabbbabab
noncomputable def r0bbbababbbbbabbbabb : Panel := {r0bbbababbbbbabbbab with yl := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def r0bbbababbbbbabbbabba : Panel := {r0bbbababbbbbabbbabb with xr := r0bbbababbbbbabbbabb.xl.mid r0bbbababbbbbabbbabb.xr}
noncomputable def hg0bbbababbbbbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabba : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabba : SqPack.T5.Cell19.CutGe.Sd12f122be91f20af.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabba = true := by rw [panel_eq (a := r0bbbababbbbbabbbabba) (b := SqPack.T5.Cell19.CutGe.Sd12f122be91f20af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12f122be91f20af.valid
theorem cents0bbbababbbbbabbbabba : SqPack.T5.Cell19.CutGe.Sd12f122be91f20af.fees.pass 35 15 (select hg0bbbababbbbbabbbabba hw) (select vg0bbbababbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabba hg0bbbababbbbbabbbabba vg0bbbababbbbbabbbabba cents0bbbababbbbbabbbabba
noncomputable def r0bbbababbbbbabbbabbb : Panel := {r0bbbababbbbbabbbabb with xl := r0bbbababbbbbabbbabb.xl.mid r0bbbababbbbbabbbabb.xr}
noncomputable def hg0bbbababbbbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabbb : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabbb : SqPack.T5.Cell19.CutGe.S7b5ed43dcac25818.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabbb = true := by rw [panel_eq (a := r0bbbababbbbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S7b5ed43dcac25818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b5ed43dcac25818.valid
theorem cents0bbbababbbbbabbbabbb : SqPack.T5.Cell19.CutGe.S7b5ed43dcac25818.fees.pass 35 15 (select hg0bbbababbbbbabbbabbb hw) (select vg0bbbababbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabbb hg0bbbababbbbbabbbabbb vg0bbbababbbbbabbbabbb cents0bbbababbbbbabbbabbb
theorem g0bbbababbbbbabbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabb := cutX (region := r0bbbababbbbbabbbabb) g0bbbababbbbbabbbabba g0bbbababbbbbabbbabbb
theorem g0bbbababbbbbabbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbab := cutY (region := r0bbbababbbbbabbbab) g0bbbababbbbbabbbaba g0bbbababbbbbabbbabb
theorem g0bbbababbbbbabbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbba := cutX (region := r0bbbababbbbbabbba) g0bbbababbbbbabbbaa g0bbbababbbbbabbbab
noncomputable def r0bbbababbbbbabbbb : Panel := {r0bbbababbbbbabbb with yl := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbba : Panel := {r0bbbababbbbbabbbb with xr := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbba : SqPack.T5.Cell19.CutGe.S854263a0be50c078.fees.valid (1/512) (1/256) r0bbbababbbbbabbbba = true := by rw [panel_eq (a := r0bbbababbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S854263a0be50c078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S854263a0be50c078.valid
theorem cents0bbbababbbbbabbbba : SqPack.T5.Cell19.CutGe.S854263a0be50c078.fees.pass 35 15 (select hg0bbbababbbbbabbbba hw) (select vg0bbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbba hg0bbbababbbbbabbbba vg0bbbababbbbbabbbba cents0bbbababbbbbabbbba
noncomputable def r0bbbababbbbbabbbbb : Panel := {r0bbbababbbbbabbbb with xl := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def r0bbbababbbbbabbbbba : Panel := {r0bbbababbbbbabbbbb with yr := r0bbbababbbbbabbbbb.yl.mid r0bbbababbbbbabbbbb.yr}
noncomputable def r0bbbababbbbbabbbbbaa : Panel := {r0bbbababbbbbabbbbba with xr := r0bbbababbbbbabbbbba.xl.mid r0bbbababbbbbabbbbba.xr}
noncomputable def hg0bbbababbbbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbaa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbaa : SqPack.T5.Cell19.CutGe.Se96674392b286b43.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbababbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Se96674392b286b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96674392b286b43.valid
theorem cents0bbbababbbbbabbbbbaa : SqPack.T5.Cell19.CutGe.Se96674392b286b43.fees.pass 35 15 (select hg0bbbababbbbbabbbbbaa hw) (select vg0bbbababbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbaa hg0bbbababbbbbabbbbbaa vg0bbbababbbbbabbbbbaa cents0bbbababbbbbabbbbbaa
noncomputable def r0bbbababbbbbabbbbbab : Panel := {r0bbbababbbbbabbbbba with xl := r0bbbababbbbbabbbbba.xl.mid r0bbbababbbbbabbbbba.xr}
noncomputable def hg0bbbababbbbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbab : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbab : SqPack.T5.Cell19.CutGe.Sdac3bc564ed4f948.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbab = true := by rw [panel_eq (a := r0bbbababbbbbabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sdac3bc564ed4f948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdac3bc564ed4f948.valid
theorem cents0bbbababbbbbabbbbbab : SqPack.T5.Cell19.CutGe.Sdac3bc564ed4f948.fees.pass 35 15 (select hg0bbbababbbbbabbbbbab hw) (select vg0bbbababbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbab hg0bbbababbbbbabbbbbab vg0bbbababbbbbabbbbbab cents0bbbababbbbbabbbbbab
theorem g0bbbababbbbbabbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbba := cutX (region := r0bbbababbbbbabbbbba) g0bbbababbbbbabbbbbaa g0bbbababbbbbabbbbbab
noncomputable def r0bbbababbbbbabbbbbb : Panel := {r0bbbababbbbbabbbbb with yl := r0bbbababbbbbabbbbb.yl.mid r0bbbababbbbbabbbbb.yr}
noncomputable def r0bbbababbbbbabbbbbba : Panel := {r0bbbababbbbbabbbbbb with xr := r0bbbababbbbbabbbbbb.xl.mid r0bbbababbbbbabbbbbb.xr}
noncomputable def hg0bbbababbbbbabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbba : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbba : SqPack.T5.Cell19.CutGe.S8fa6e7b0bd760ccb.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbababbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGe.S8fa6e7b0bd760ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa6e7b0bd760ccb.valid
theorem cents0bbbababbbbbabbbbbba : SqPack.T5.Cell19.CutGe.S8fa6e7b0bd760ccb.fees.pass 35 15 (select hg0bbbababbbbbabbbbbba hw) (select vg0bbbababbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbba hg0bbbababbbbbabbbbbba vg0bbbababbbbbabbbbbba cents0bbbababbbbbabbbbbba
noncomputable def r0bbbababbbbbabbbbbbb : Panel := {r0bbbababbbbbabbbbbb with xl := r0bbbababbbbbabbbbbb.xl.mid r0bbbababbbbbabbbbbb.xr}
noncomputable def hg0bbbababbbbbabbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbbb : List (List ℕ) := [[],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S93a1c63257c868aa.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S93a1c63257c868aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a1c63257c868aa.valid
theorem cents0bbbababbbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S93a1c63257c868aa.fees.pass 35 15 (select hg0bbbababbbbbabbbbbbb hw) (select vg0bbbababbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbbb hg0bbbababbbbbabbbbbbb vg0bbbababbbbbabbbbbbb cents0bbbababbbbbabbbbbbb
theorem g0bbbababbbbbabbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbb := cutX (region := r0bbbababbbbbabbbbbb) g0bbbababbbbbabbbbbba g0bbbababbbbbabbbbbbb
theorem g0bbbababbbbbabbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbb := cutY (region := r0bbbababbbbbabbbbb) g0bbbababbbbbabbbbba g0bbbababbbbbabbbbbb
theorem g0bbbababbbbbabbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbb := cutX (region := r0bbbababbbbbabbbb) g0bbbababbbbbabbbba g0bbbababbbbbabbbbb
theorem g0bbbababbbbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbb := cutY (region := r0bbbababbbbbabbb) g0bbbababbbbbabbba g0bbbababbbbbabbbb
theorem g0bbbababbbbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabb := cutX (region := r0bbbababbbbbabb) g0bbbababbbbbabba g0bbbababbbbbabbb
theorem g0bbbababbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbba : Panel := {r0bbbababbbbbb with xr := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def hg0bbbababbbbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbba : SqPack.T5.Cell19.CutGe.Sab572f5a7487a1d2.fees.valid (1/512) (1/256) r0bbbababbbbbba = true := by rw [panel_eq (a := r0bbbababbbbbba) (b := SqPack.T5.Cell19.CutGe.Sab572f5a7487a1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab572f5a7487a1d2.valid
theorem cents0bbbababbbbbba : SqPack.T5.Cell19.CutGe.Sab572f5a7487a1d2.fees.pass 35 15 (select hg0bbbababbbbbba hw) (select vg0bbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbba hg0bbbababbbbbba vg0bbbababbbbbba cents0bbbababbbbbba
noncomputable def r0bbbababbbbbbb : Panel := {r0bbbababbbbbb with xl := r0bbbababbbbbb.xl.mid r0bbbababbbbbb.xr}
noncomputable def r0bbbababbbbbbba : Panel := {r0bbbababbbbbbb with yr := r0bbbababbbbbbb.yl.mid r0bbbababbbbbbb.yr}
noncomputable def r0bbbababbbbbbbaa : Panel := {r0bbbababbbbbbba with xr := r0bbbababbbbbbba.xl.mid r0bbbababbbbbbba.xr}
noncomputable def hg0bbbababbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbaa : SqPack.T5.Cell19.CutGe.Seb93d960d9e77bb2.fees.valid (1/512) (1/256) r0bbbababbbbbbbaa = true := by rw [panel_eq (a := r0bbbababbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Seb93d960d9e77bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb93d960d9e77bb2.valid
theorem cents0bbbababbbbbbbaa : SqPack.T5.Cell19.CutGe.Seb93d960d9e77bb2.fees.pass 35 15 (select hg0bbbababbbbbbbaa hw) (select vg0bbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbaa hg0bbbababbbbbbbaa vg0bbbababbbbbbbaa cents0bbbababbbbbbbaa
noncomputable def r0bbbababbbbbbbab : Panel := {r0bbbababbbbbbba with xl := r0bbbababbbbbbba.xl.mid r0bbbababbbbbbba.xr}
noncomputable def r0bbbababbbbbbbaba : Panel := {r0bbbababbbbbbbab with yr := r0bbbababbbbbbbab.yl.mid r0bbbababbbbbbbab.yr}
noncomputable def r0bbbababbbbbbbabaa : Panel := {r0bbbababbbbbbbaba with xr := r0bbbababbbbbbbaba.xl.mid r0bbbababbbbbbbaba.xr}
noncomputable def hg0bbbababbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabaa : List (List ℕ) := [[2,8,0,0,4],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabaa : SqPack.T5.Cell19.CutGe.S9cb760357265c6c9.fees.valid (1/512) (1/256) r0bbbababbbbbbbabaa = true := by rw [panel_eq (a := r0bbbababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S9cb760357265c6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cb760357265c6c9.valid
theorem cents0bbbababbbbbbbabaa : SqPack.T5.Cell19.CutGe.S9cb760357265c6c9.fees.pass 35 15 (select hg0bbbababbbbbbbabaa hw) (select vg0bbbababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabaa hg0bbbababbbbbbbabaa vg0bbbababbbbbbbabaa cents0bbbababbbbbbbabaa
noncomputable def r0bbbababbbbbbbabab : Panel := {r0bbbababbbbbbbaba with xl := r0bbbababbbbbbbaba.xl.mid r0bbbababbbbbbbaba.xr}
noncomputable def r0bbbababbbbbbbababa : Panel := {r0bbbababbbbbbbabab with yr := r0bbbababbbbbbbabab.yl.mid r0bbbababbbbbbbabab.yr}
noncomputable def r0bbbababbbbbbbababaa : Panel := {r0bbbababbbbbbbababa with xr := r0bbbababbbbbbbababa.xl.mid r0bbbababbbbbbbababa.xr}
noncomputable def hg0bbbababbbbbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbababaa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbababaa : SqPack.T5.Cell19.CutGe.S469ee941fdb85eec.fees.valid (1/512) (1/256) r0bbbababbbbbbbababaa = true := by rw [panel_eq (a := r0bbbababbbbbbbababaa) (b := SqPack.T5.Cell19.CutGe.S469ee941fdb85eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S469ee941fdb85eec.valid
theorem cents0bbbababbbbbbbababaa : SqPack.T5.Cell19.CutGe.S469ee941fdb85eec.fees.pass 35 15 (select hg0bbbababbbbbbbababaa hw) (select vg0bbbababbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbababaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbababaa hg0bbbababbbbbbbababaa vg0bbbababbbbbbbababaa cents0bbbababbbbbbbababaa
noncomputable def r0bbbababbbbbbbababab : Panel := {r0bbbababbbbbbbababa with xl := r0bbbababbbbbbbababa.xl.mid r0bbbababbbbbbbababa.xr}
noncomputable def hg0bbbababbbbbbbababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbababab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbababab : SqPack.T5.Cell19.CutGe.S813004e7a2bc13ef.fees.valid (1/512) (1/256) r0bbbababbbbbbbababab = true := by rw [panel_eq (a := r0bbbababbbbbbbababab) (b := SqPack.T5.Cell19.CutGe.S813004e7a2bc13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S813004e7a2bc13ef.valid
theorem cents0bbbababbbbbbbababab : SqPack.T5.Cell19.CutGe.S813004e7a2bc13ef.fees.pass 35 15 (select hg0bbbababbbbbbbababab hw) (select vg0bbbababbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbababab : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbababab hg0bbbababbbbbbbababab vg0bbbababbbbbbbababab cents0bbbababbbbbbbababab
theorem g0bbbababbbbbbbababa : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababa := cutX (region := r0bbbababbbbbbbababa) g0bbbababbbbbbbababaa g0bbbababbbbbbbababab
noncomputable def r0bbbababbbbbbbababb : Panel := {r0bbbababbbbbbbabab with yl := r0bbbababbbbbbbabab.yl.mid r0bbbababbbbbbbabab.yr}
noncomputable def r0bbbababbbbbbbababba : Panel := {r0bbbababbbbbbbababb with xr := r0bbbababbbbbbbababb.xl.mid r0bbbababbbbbbbababb.xr}
noncomputable def hg0bbbababbbbbbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbababba : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbababba : SqPack.T5.Cell19.CutGe.Sc6122ef7f92abfd3.fees.valid (1/512) (1/256) r0bbbababbbbbbbababba = true := by rw [panel_eq (a := r0bbbababbbbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sc6122ef7f92abfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6122ef7f92abfd3.valid
theorem cents0bbbababbbbbbbababba : SqPack.T5.Cell19.CutGe.Sc6122ef7f92abfd3.fees.pass 35 15 (select hg0bbbababbbbbbbababba hw) (select vg0bbbababbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbababba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbababba hg0bbbababbbbbbbababba vg0bbbababbbbbbbababba cents0bbbababbbbbbbababba
noncomputable def r0bbbababbbbbbbababbb : Panel := {r0bbbababbbbbbbababb with xl := r0bbbababbbbbbbababb.xl.mid r0bbbababbbbbbbababb.xr}
noncomputable def hg0bbbababbbbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbababbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbababbb : SqPack.T5.Cell19.CutGe.Sb6681c66a364f56b.fees.valid (1/512) (1/256) r0bbbababbbbbbbababbb = true := by rw [panel_eq (a := r0bbbababbbbbbbababbb) (b := SqPack.T5.Cell19.CutGe.Sb6681c66a364f56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6681c66a364f56b.valid
theorem cents0bbbababbbbbbbababbb : SqPack.T5.Cell19.CutGe.Sb6681c66a364f56b.fees.pass 35 15 (select hg0bbbababbbbbbbababbb hw) (select vg0bbbababbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbababbb hg0bbbababbbbbbbababbb vg0bbbababbbbbbbababbb cents0bbbababbbbbbbababbb
theorem g0bbbababbbbbbbababb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbababb := cutX (region := r0bbbababbbbbbbababb) g0bbbababbbbbbbababba g0bbbababbbbbbbababbb
theorem g0bbbababbbbbbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabab := cutY (region := r0bbbababbbbbbbabab) g0bbbababbbbbbbababa g0bbbababbbbbbbababb
theorem g0bbbababbbbbbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbaba := cutX (region := r0bbbababbbbbbbaba) g0bbbababbbbbbbabaa g0bbbababbbbbbbabab
noncomputable def r0bbbababbbbbbbabb : Panel := {r0bbbababbbbbbbab with yl := r0bbbababbbbbbbab.yl.mid r0bbbababbbbbbbab.yr}
noncomputable def r0bbbababbbbbbbabba : Panel := {r0bbbababbbbbbbabb with xr := r0bbbababbbbbbbabb.xl.mid r0bbbababbbbbbbabb.xr}
noncomputable def hg0bbbababbbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabba : List (List ℕ) := [[2,8,0,0,4],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabba : SqPack.T5.Cell19.CutGe.Sf5c74e4690a16d4b.fees.valid (1/512) (1/256) r0bbbababbbbbbbabba = true := by rw [panel_eq (a := r0bbbababbbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sf5c74e4690a16d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c74e4690a16d4b.valid
theorem cents0bbbababbbbbbbabba : SqPack.T5.Cell19.CutGe.Sf5c74e4690a16d4b.fees.pass 35 15 (select hg0bbbababbbbbbbabba hw) (select vg0bbbababbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabba hg0bbbababbbbbbbabba vg0bbbababbbbbbbabba cents0bbbababbbbbbbabba
noncomputable def r0bbbababbbbbbbabbb : Panel := {r0bbbababbbbbbbabb with xl := r0bbbababbbbbbbabb.xl.mid r0bbbababbbbbbbabb.xr}
noncomputable def r0bbbababbbbbbbabbba : Panel := {r0bbbababbbbbbbabbb with yr := r0bbbababbbbbbbabbb.yl.mid r0bbbababbbbbbbabbb.yr}
noncomputable def r0bbbababbbbbbbabbbaa : Panel := {r0bbbababbbbbbbabbba with xr := r0bbbababbbbbbbabbba.xl.mid r0bbbababbbbbbbabbba.xr}
noncomputable def hg0bbbababbbbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabbbaa : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Scc1e09a491716fa9.fees.valid (1/512) (1/256) r0bbbababbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbababbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Scc1e09a491716fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc1e09a491716fa9.valid
theorem cents0bbbababbbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Scc1e09a491716fa9.fees.pass 35 15 (select hg0bbbababbbbbbbabbbaa hw) (select vg0bbbababbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabbbaa hg0bbbababbbbbbbabbbaa vg0bbbababbbbbbbabbbaa cents0bbbababbbbbbbabbbaa
noncomputable def r0bbbababbbbbbbabbbab : Panel := {r0bbbababbbbbbbabbba with xl := r0bbbababbbbbbbabbba.xl.mid r0bbbababbbbbbbabbba.xr}
noncomputable def hg0bbbababbbbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabbbab : SqPack.T5.Cell19.CutGe.S99f01fe32398f0b0.fees.valid (1/512) (1/256) r0bbbababbbbbbbabbbab = true := by rw [panel_eq (a := r0bbbababbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S99f01fe32398f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f01fe32398f0b0.valid
theorem cents0bbbababbbbbbbabbbab : SqPack.T5.Cell19.CutGe.S99f01fe32398f0b0.fees.pass 35 15 (select hg0bbbababbbbbbbabbbab hw) (select vg0bbbababbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabbbab hg0bbbababbbbbbbabbbab vg0bbbababbbbbbbabbbab cents0bbbababbbbbbbabbbab
theorem g0bbbababbbbbbbabbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbba := cutX (region := r0bbbababbbbbbbabbba) g0bbbababbbbbbbabbbaa g0bbbababbbbbbbabbbab
noncomputable def r0bbbababbbbbbbabbbb : Panel := {r0bbbababbbbbbbabbb with yl := r0bbbababbbbbbbabbb.yl.mid r0bbbababbbbbbbabbb.yr}
noncomputable def r0bbbababbbbbbbabbbba : Panel := {r0bbbababbbbbbbabbbb with xr := r0bbbababbbbbbbabbbb.xl.mid r0bbbababbbbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabbbba : List (List ℕ) := [[11,0,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabbbba : SqPack.T5.Cell19.CutGe.S1895c31e1612cfdc.fees.valid (1/512) (1/256) r0bbbababbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbababbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S1895c31e1612cfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1895c31e1612cfdc.valid
theorem cents0bbbababbbbbbbabbbba : SqPack.T5.Cell19.CutGe.S1895c31e1612cfdc.fees.pass 35 15 (select hg0bbbababbbbbbbabbbba hw) (select vg0bbbababbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabbbba hg0bbbababbbbbbbabbbba vg0bbbababbbbbbbabbbba cents0bbbababbbbbbbabbbba
noncomputable def r0bbbababbbbbbbabbbbb : Panel := {r0bbbababbbbbbbabbbb with xl := r0bbbababbbbbbbabbbb.xl.mid r0bbbababbbbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbabbbbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sc72014b143901266.fees.valid (1/512) (1/256) r0bbbababbbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbababbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc72014b143901266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72014b143901266.valid
theorem cents0bbbababbbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sc72014b143901266.fees.pass 35 15 (select hg0bbbababbbbbbbabbbbb hw) (select vg0bbbababbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbabbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbabbbbb hg0bbbababbbbbbbabbbbb vg0bbbababbbbbbbabbbbb cents0bbbababbbbbbbabbbbb
theorem g0bbbababbbbbbbabbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbbb := cutX (region := r0bbbababbbbbbbabbbb) g0bbbababbbbbbbabbbba g0bbbababbbbbbbabbbbb
theorem g0bbbababbbbbbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabbb := cutY (region := r0bbbababbbbbbbabbb) g0bbbababbbbbbbabbba g0bbbababbbbbbbabbbb
theorem g0bbbababbbbbbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbabb := cutX (region := r0bbbababbbbbbbabb) g0bbbababbbbbbbabba g0bbbababbbbbbbabbb
theorem g0bbbababbbbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbab := cutY (region := r0bbbababbbbbbbab) g0bbbababbbbbbbaba g0bbbababbbbbbbabb
theorem g0bbbababbbbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbbba := cutX (region := r0bbbababbbbbbba) g0bbbababbbbbbbaa g0bbbababbbbbbbab
noncomputable def r0bbbababbbbbbbb : Panel := {r0bbbababbbbbbb with yl := r0bbbababbbbbbb.yl.mid r0bbbababbbbbbb.yr}
noncomputable def hg0bbbababbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbbbb : List (List ℕ) := [[11,0,0,4],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbbbb : SqPack.T5.Cell19.CutGe.S3c87d3f159e6d162.fees.valid (1/512) (1/256) r0bbbababbbbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S3c87d3f159e6d162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c87d3f159e6d162.valid
theorem cents0bbbababbbbbbbb : SqPack.T5.Cell19.CutGe.S3c87d3f159e6d162.fees.pass 35 15 (select hg0bbbababbbbbbbb hw) (select vg0bbbababbbbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbbbb hg0bbbababbbbbbbb vg0bbbababbbbbbbb cents0bbbababbbbbbbb
theorem g0bbbababbbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbbb := cutY (region := r0bbbababbbbbbb) g0bbbababbbbbbba g0bbbababbbbbbbb
theorem g0bbbababbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbb := cutX (region := r0bbbababbbbbb) g0bbbababbbbbba g0bbbababbbbbbb
theorem g0bbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell19.Cut35N15B0
