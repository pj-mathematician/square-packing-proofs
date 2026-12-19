import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc600
import SqPack.T5.Cell19.CutGc601
import SqPack.T5.Cell19.CutGc603
import SqPack.T5.Cell19.CutGc604
import SqPack.T5.Cell19.CutGc605
import SqPack.T5.Cell19.CutGc606
import SqPack.T5.Cell19.CutGc607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with xr := r3bbababaa.xl.mid r3bbababaa.xr}
noncomputable def r3bbababaaaa : Panel := {r3bbababaaa with yr := r3bbababaaa.yl.mid r3bbababaaa.yr}
noncomputable def hg3bbababaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaaa : SqPack.T5.Cell19.CutGc.Sb51fec58724fe88a.fees.valid (3/2048) (1/512) r3bbababaaaa = true := by rw [panel_eq (a := r3bbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb51fec58724fe88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb51fec58724fe88a.valid
theorem cents3bbababaaaa : SqPack.T5.Cell19.CutGc.Sb51fec58724fe88a.fees.pass 15 35 (select hg3bbababaaaa hw) (select vg3bbababaaaa vw) = true := by decide +kernel
theorem g3bbababaaaa : At table 15 35 (3/2048) (1/512) r3bbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaaa hg3bbababaaaa vg3bbababaaaa cents3bbababaaaa
noncomputable def r3bbababaaab : Panel := {r3bbababaaa with yl := r3bbababaaa.yl.mid r3bbababaaa.yr}
noncomputable def hg3bbababaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaab : SqPack.T5.Cell19.CutGc.S0295ba8c0f157f88.fees.valid (3/2048) (1/512) r3bbababaaab = true := by rw [panel_eq (a := r3bbababaaab) (b := SqPack.T5.Cell19.CutGc.S0295ba8c0f157f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0295ba8c0f157f88.valid
theorem cents3bbababaaab : SqPack.T5.Cell19.CutGc.S0295ba8c0f157f88.fees.pass 15 35 (select hg3bbababaaab hw) (select vg3bbababaaab vw) = true := by decide +kernel
theorem g3bbababaaab : At table 15 35 (3/2048) (1/512) r3bbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaab hg3bbababaaab vg3bbababaaab cents3bbababaaab
theorem g3bbababaaa : At table 15 35 (3/2048) (1/512) r3bbababaaa := cutY (region := r3bbababaaa) g3bbababaaaa g3bbababaaab
noncomputable def r3bbababaab : Panel := {r3bbababaa with xl := r3bbababaa.xl.mid r3bbababaa.xr}
noncomputable def r3bbababaaba : Panel := {r3bbababaab with yr := r3bbababaab.yl.mid r3bbababaab.yr}
noncomputable def hg3bbababaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaba : SqPack.T5.Cell19.CutGc.S2c5e8e90761aa012.fees.valid (3/2048) (1/512) r3bbababaaba = true := by rw [panel_eq (a := r3bbababaaba) (b := SqPack.T5.Cell19.CutGc.S2c5e8e90761aa012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c5e8e90761aa012.valid
theorem cents3bbababaaba : SqPack.T5.Cell19.CutGc.S2c5e8e90761aa012.fees.pass 15 35 (select hg3bbababaaba hw) (select vg3bbababaaba vw) = true := by decide +kernel
theorem g3bbababaaba : At table 15 35 (3/2048) (1/512) r3bbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaba hg3bbababaaba vg3bbababaaba cents3bbababaaba
noncomputable def r3bbababaabb : Panel := {r3bbababaab with yl := r3bbababaab.yl.mid r3bbababaab.yr}
noncomputable def hg3bbababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabb : SqPack.T5.Cell19.CutGc.Sd5ea5fcfaa2f5c0a.fees.valid (3/2048) (1/512) r3bbababaabb = true := by rw [panel_eq (a := r3bbababaabb) (b := SqPack.T5.Cell19.CutGc.Sd5ea5fcfaa2f5c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5ea5fcfaa2f5c0a.valid
theorem cents3bbababaabb : SqPack.T5.Cell19.CutGc.Sd5ea5fcfaa2f5c0a.fees.pass 15 35 (select hg3bbababaabb hw) (select vg3bbababaabb vw) = true := by decide +kernel
theorem g3bbababaabb : At table 15 35 (3/2048) (1/512) r3bbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabb hg3bbababaabb vg3bbababaabb cents3bbababaabb
theorem g3bbababaab : At table 15 35 (3/2048) (1/512) r3bbababaab := cutY (region := r3bbababaab) g3bbababaaba g3bbababaabb
theorem g3bbababaa : At table 15 35 (3/2048) (1/512) r3bbababaa := cutX (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def r3bbabababa : Panel := {r3bbababab with xr := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababaa : Panel := {r3bbabababa with yr := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def r3bbabababaaa : Panel := {r3bbabababaa with xr := r3bbabababaa.xl.mid r3bbabababaa.xr}
noncomputable def r3bbabababaaaa : Panel := {r3bbabababaaa with yr := r3bbabababaaa.yl.mid r3bbabababaaa.yr}
noncomputable def hg3bbabababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaaaa : SqPack.T5.Cell19.CutGc.Sfa85602a6075bd8a.fees.valid (3/2048) (1/512) r3bbabababaaaa = true := by rw [panel_eq (a := r3bbabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sfa85602a6075bd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa85602a6075bd8a.valid
theorem cents3bbabababaaaa : SqPack.T5.Cell19.CutGc.Sfa85602a6075bd8a.fees.pass 15 35 (select hg3bbabababaaaa hw) (select vg3bbabababaaaa vw) = true := by decide +kernel
theorem g3bbabababaaaa : At table 15 35 (3/2048) (1/512) r3bbabababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaaaa hg3bbabababaaaa vg3bbabababaaaa cents3bbabababaaaa
noncomputable def r3bbabababaaab : Panel := {r3bbabababaaa with yl := r3bbabababaaa.yl.mid r3bbabababaaa.yr}
noncomputable def hg3bbabababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaaab : SqPack.T5.Cell19.CutGc.Sfdf8fe88d897684b.fees.valid (3/2048) (1/512) r3bbabababaaab = true := by rw [panel_eq (a := r3bbabababaaab) (b := SqPack.T5.Cell19.CutGc.Sfdf8fe88d897684b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf8fe88d897684b.valid
theorem cents3bbabababaaab : SqPack.T5.Cell19.CutGc.Sfdf8fe88d897684b.fees.pass 15 35 (select hg3bbabababaaab hw) (select vg3bbabababaaab vw) = true := by decide +kernel
theorem g3bbabababaaab : At table 15 35 (3/2048) (1/512) r3bbabababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaaab hg3bbabababaaab vg3bbabababaaab cents3bbabababaaab
theorem g3bbabababaaa : At table 15 35 (3/2048) (1/512) r3bbabababaaa := cutY (region := r3bbabababaaa) g3bbabababaaaa g3bbabababaaab
noncomputable def r3bbabababaab : Panel := {r3bbabababaa with xl := r3bbabababaa.xl.mid r3bbabababaa.xr}
noncomputable def r3bbabababaaba : Panel := {r3bbabababaab with yr := r3bbabababaab.yl.mid r3bbabababaab.yr}
noncomputable def hg3bbabababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaaba : SqPack.T5.Cell19.CutGc.Sed44a57a4a9697c2.fees.valid (3/2048) (1/512) r3bbabababaaba = true := by rw [panel_eq (a := r3bbabababaaba) (b := SqPack.T5.Cell19.CutGc.Sed44a57a4a9697c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed44a57a4a9697c2.valid
theorem cents3bbabababaaba : SqPack.T5.Cell19.CutGc.Sed44a57a4a9697c2.fees.pass 15 35 (select hg3bbabababaaba hw) (select vg3bbabababaaba vw) = true := by decide +kernel
theorem g3bbabababaaba : At table 15 35 (3/2048) (1/512) r3bbabababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaaba hg3bbabababaaba vg3bbabababaaba cents3bbabababaaba
noncomputable def r3bbabababaabb : Panel := {r3bbabababaab with yl := r3bbabababaab.yl.mid r3bbabababaab.yr}
noncomputable def hg3bbabababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababaabb : SqPack.T5.Cell19.CutGc.Sd6e4a94992f1ab25.fees.valid (3/2048) (1/512) r3bbabababaabb = true := by rw [panel_eq (a := r3bbabababaabb) (b := SqPack.T5.Cell19.CutGc.Sd6e4a94992f1ab25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6e4a94992f1ab25.valid
theorem cents3bbabababaabb : SqPack.T5.Cell19.CutGc.Sd6e4a94992f1ab25.fees.pass 15 35 (select hg3bbabababaabb hw) (select vg3bbabababaabb vw) = true := by decide +kernel
theorem g3bbabababaabb : At table 15 35 (3/2048) (1/512) r3bbabababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababaabb hg3bbabababaabb vg3bbabababaabb cents3bbabababaabb
theorem g3bbabababaab : At table 15 35 (3/2048) (1/512) r3bbabababaab := cutY (region := r3bbabababaab) g3bbabababaaba g3bbabababaabb
theorem g3bbabababaa : At table 15 35 (3/2048) (1/512) r3bbabababaa := cutX (region := r3bbabababaa) g3bbabababaaa g3bbabababaab
noncomputable def r3bbabababab : Panel := {r3bbabababa with yl := r3bbabababa.yl.mid r3bbabababa.yr}
noncomputable def hg3bbabababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababab : SqPack.T5.Cell19.CutGc.S33fe3ed2ba32fdf6.fees.valid (3/2048) (1/512) r3bbabababab = true := by rw [panel_eq (a := r3bbabababab) (b := SqPack.T5.Cell19.CutGc.S33fe3ed2ba32fdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33fe3ed2ba32fdf6.valid
theorem cents3bbabababab : SqPack.T5.Cell19.CutGc.S33fe3ed2ba32fdf6.fees.pass 15 35 (select hg3bbabababab hw) (select vg3bbabababab vw) = true := by decide +kernel
theorem g3bbabababab : At table 15 35 (3/2048) (1/512) r3bbabababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababab hg3bbabababab vg3bbabababab cents3bbabababab
theorem g3bbabababa : At table 15 35 (3/2048) (1/512) r3bbabababa := cutY (region := r3bbabababa) g3bbabababaa g3bbabababab
noncomputable def r3bbabababb : Panel := {r3bbababab with xl := r3bbababab.xl.mid r3bbababab.xr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with yr := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with xr := r3bbabababba.xl.mid r3bbabababba.xr}
noncomputable def r3bbabababbaaa : Panel := {r3bbabababbaa with yr := r3bbabababbaa.yl.mid r3bbabababbaa.yr}
noncomputable def hg3bbabababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaaa : SqPack.T5.Cell19.CutGc.Saa9403377c2e8b5e.fees.valid (3/2048) (1/512) r3bbabababbaaa = true := by rw [panel_eq (a := r3bbabababbaaa) (b := SqPack.T5.Cell19.CutGc.Saa9403377c2e8b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9403377c2e8b5e.valid
theorem cents3bbabababbaaa : SqPack.T5.Cell19.CutGc.Saa9403377c2e8b5e.fees.pass 15 35 (select hg3bbabababbaaa hw) (select vg3bbabababbaaa vw) = true := by decide +kernel
theorem g3bbabababbaaa : At table 15 35 (3/2048) (1/512) r3bbabababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaaa hg3bbabababbaaa vg3bbabababbaaa cents3bbabababbaaa
noncomputable def r3bbabababbaab : Panel := {r3bbabababbaa with yl := r3bbabababbaa.yl.mid r3bbabababbaa.yr}
noncomputable def hg3bbabababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaab : SqPack.T5.Cell19.CutGc.S5accb1bc89599069.fees.valid (3/2048) (1/512) r3bbabababbaab = true := by rw [panel_eq (a := r3bbabababbaab) (b := SqPack.T5.Cell19.CutGc.S5accb1bc89599069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5accb1bc89599069.valid
theorem cents3bbabababbaab : SqPack.T5.Cell19.CutGc.S5accb1bc89599069.fees.pass 15 35 (select hg3bbabababbaab hw) (select vg3bbabababbaab vw) = true := by decide +kernel
theorem g3bbabababbaab : At table 15 35 (3/2048) (1/512) r3bbabababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaab hg3bbabababbaab vg3bbabababbaab cents3bbabababbaab
theorem g3bbabababbaa : At table 15 35 (3/2048) (1/512) r3bbabababbaa := cutY (region := r3bbabababbaa) g3bbabababbaaa g3bbabababbaab
noncomputable def r3bbabababbab : Panel := {r3bbabababba with xl := r3bbabababba.xl.mid r3bbabababba.xr}
noncomputable def r3bbabababbaba : Panel := {r3bbabababbab with yr := r3bbabababbab.yl.mid r3bbabababbab.yr}
noncomputable def hg3bbabababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaba : SqPack.T5.Cell19.CutGc.S01197ad69e362d93.fees.valid (3/2048) (1/512) r3bbabababbaba = true := by rw [panel_eq (a := r3bbabababbaba) (b := SqPack.T5.Cell19.CutGc.S01197ad69e362d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01197ad69e362d93.valid
theorem cents3bbabababbaba : SqPack.T5.Cell19.CutGc.S01197ad69e362d93.fees.pass 15 35 (select hg3bbabababbaba hw) (select vg3bbabababbaba vw) = true := by decide +kernel
theorem g3bbabababbaba : At table 15 35 (3/2048) (1/512) r3bbabababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaba hg3bbabababbaba vg3bbabababbaba cents3bbabababbaba
noncomputable def r3bbabababbabb : Panel := {r3bbabababbab with yl := r3bbabababbab.yl.mid r3bbabababbab.yr}
noncomputable def hg3bbabababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbabb : SqPack.T5.Cell19.CutGc.S2ff3140388f6e0ff.fees.valid (3/2048) (1/512) r3bbabababbabb = true := by rw [panel_eq (a := r3bbabababbabb) (b := SqPack.T5.Cell19.CutGc.S2ff3140388f6e0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff3140388f6e0ff.valid
theorem cents3bbabababbabb : SqPack.T5.Cell19.CutGc.S2ff3140388f6e0ff.fees.pass 15 35 (select hg3bbabababbabb hw) (select vg3bbabababbabb vw) = true := by decide +kernel
theorem g3bbabababbabb : At table 15 35 (3/2048) (1/512) r3bbabababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbabb hg3bbabababbabb vg3bbabababbabb cents3bbabababbabb
theorem g3bbabababbab : At table 15 35 (3/2048) (1/512) r3bbabababbab := cutY (region := r3bbabababbab) g3bbabababbaba g3bbabababbabb
theorem g3bbabababba : At table 15 35 (3/2048) (1/512) r3bbabababba := cutX (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with yl := r3bbabababb.yl.mid r3bbabababb.yr}
noncomputable def hg3bbabababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbb : SqPack.T5.Cell19.CutGc.S4cd08818771a605d.fees.valid (3/2048) (1/512) r3bbabababbb = true := by rw [panel_eq (a := r3bbabababbb) (b := SqPack.T5.Cell19.CutGc.S4cd08818771a605d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cd08818771a605d.valid
theorem cents3bbabababbb : SqPack.T5.Cell19.CutGc.S4cd08818771a605d.fees.pass 15 35 (select hg3bbabababbb hw) (select vg3bbabababbb vw) = true := by decide +kernel
theorem g3bbabababbb : At table 15 35 (3/2048) (1/512) r3bbabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbb hg3bbabababbb vg3bbabababbb cents3bbabababbb
theorem g3bbabababb : At table 15 35 (3/2048) (1/512) r3bbabababb := cutY (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 15 35 (3/2048) (1/512) r3bbababab := cutX (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 15 35 (3/2048) (1/512) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with xr := r3bbababba.xl.mid r3bbababba.xr}
noncomputable def r3bbababbaaa : Panel := {r3bbababbaa with yr := r3bbababbaa.yl.mid r3bbababbaa.yr}
noncomputable def hg3bbababbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaaa : SqPack.T5.Cell19.CutGc.Se78b66f6b4f06f65.fees.valid (3/2048) (1/512) r3bbababbaaa = true := by rw [panel_eq (a := r3bbababbaaa) (b := SqPack.T5.Cell19.CutGc.Se78b66f6b4f06f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se78b66f6b4f06f65.valid
theorem cents3bbababbaaa : SqPack.T5.Cell19.CutGc.Se78b66f6b4f06f65.fees.pass 15 35 (select hg3bbababbaaa hw) (select vg3bbababbaaa vw) = true := by decide +kernel
theorem g3bbababbaaa : At table 15 35 (3/2048) (1/512) r3bbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaaa hg3bbababbaaa vg3bbababbaaa cents3bbababbaaa
noncomputable def r3bbababbaab : Panel := {r3bbababbaa with yl := r3bbababbaa.yl.mid r3bbababbaa.yr}
noncomputable def r3bbababbaaba : Panel := {r3bbababbaab with xr := r3bbababbaab.xl.mid r3bbababbaab.xr}
noncomputable def hg3bbababbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaaba : SqPack.T5.Cell19.CutGc.S59677ea9c8c7f331.fees.valid (3/2048) (1/512) r3bbababbaaba = true := by rw [panel_eq (a := r3bbababbaaba) (b := SqPack.T5.Cell19.CutGc.S59677ea9c8c7f331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59677ea9c8c7f331.valid
theorem cents3bbababbaaba : SqPack.T5.Cell19.CutGc.S59677ea9c8c7f331.fees.pass 15 35 (select hg3bbababbaaba hw) (select vg3bbababbaaba vw) = true := by decide +kernel
theorem g3bbababbaaba : At table 15 35 (3/2048) (1/512) r3bbababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaaba hg3bbababbaaba vg3bbababbaaba cents3bbababbaaba
noncomputable def r3bbababbaabb : Panel := {r3bbababbaab with xl := r3bbababbaab.xl.mid r3bbababbaab.xr}
noncomputable def r3bbababbaabba : Panel := {r3bbababbaabb with yr := r3bbababbaabb.yl.mid r3bbababbaabb.yr}
noncomputable def hg3bbababbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaabba : SqPack.T5.Cell19.CutGc.S7766f06227ea4305.fees.valid (3/2048) (1/512) r3bbababbaabba = true := by rw [panel_eq (a := r3bbababbaabba) (b := SqPack.T5.Cell19.CutGc.S7766f06227ea4305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7766f06227ea4305.valid
theorem cents3bbababbaabba : SqPack.T5.Cell19.CutGc.S7766f06227ea4305.fees.pass 15 35 (select hg3bbababbaabba hw) (select vg3bbababbaabba vw) = true := by decide +kernel
theorem g3bbababbaabba : At table 15 35 (3/2048) (1/512) r3bbababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaabba hg3bbababbaabba vg3bbababbaabba cents3bbababbaabba
noncomputable def r3bbababbaabbb : Panel := {r3bbababbaabb with yl := r3bbababbaabb.yl.mid r3bbababbaabb.yr}
noncomputable def hg3bbababbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaabbb : SqPack.T5.Cell19.CutGc.S6e19c58ba973e90b.fees.valid (3/2048) (1/512) r3bbababbaabbb = true := by rw [panel_eq (a := r3bbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S6e19c58ba973e90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e19c58ba973e90b.valid
theorem cents3bbababbaabbb : SqPack.T5.Cell19.CutGc.S6e19c58ba973e90b.fees.pass 15 35 (select hg3bbababbaabbb hw) (select vg3bbababbaabbb vw) = true := by decide +kernel
theorem g3bbababbaabbb : At table 15 35 (3/2048) (1/512) r3bbababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaabbb hg3bbababbaabbb vg3bbababbaabbb cents3bbababbaabbb
theorem g3bbababbaabb : At table 15 35 (3/2048) (1/512) r3bbababbaabb := cutY (region := r3bbababbaabb) g3bbababbaabba g3bbababbaabbb
theorem g3bbababbaab : At table 15 35 (3/2048) (1/512) r3bbababbaab := cutX (region := r3bbababbaab) g3bbababbaaba g3bbababbaabb
theorem g3bbababbaa : At table 15 35 (3/2048) (1/512) r3bbababbaa := cutY (region := r3bbababbaa) g3bbababbaaa g3bbababbaab
noncomputable def r3bbababbab : Panel := {r3bbababba with xl := r3bbababba.xl.mid r3bbababba.xr}
noncomputable def r3bbababbaba : Panel := {r3bbababbab with yr := r3bbababbab.yl.mid r3bbababbab.yr}
noncomputable def hg3bbababbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaba : SqPack.T5.Cell19.CutGc.S27eb27eea56b380d.fees.valid (3/2048) (1/512) r3bbababbaba = true := by rw [panel_eq (a := r3bbababbaba) (b := SqPack.T5.Cell19.CutGc.S27eb27eea56b380d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27eb27eea56b380d.valid
theorem cents3bbababbaba : SqPack.T5.Cell19.CutGc.S27eb27eea56b380d.fees.pass 15 35 (select hg3bbababbaba hw) (select vg3bbababbaba vw) = true := by decide +kernel
theorem g3bbababbaba : At table 15 35 (3/2048) (1/512) r3bbababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaba hg3bbababbaba vg3bbababbaba cents3bbababbaba
noncomputable def r3bbababbabb : Panel := {r3bbababbab with yl := r3bbababbab.yl.mid r3bbababbab.yr}
noncomputable def r3bbababbabba : Panel := {r3bbababbabb with xr := r3bbababbabb.xl.mid r3bbababbabb.xr}
noncomputable def r3bbababbabbaa : Panel := {r3bbababbabba with yr := r3bbababbabba.yl.mid r3bbababbabba.yr}
noncomputable def hg3bbababbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbabbaa : SqPack.T5.Cell19.CutGc.S8236cd76ab2848ba.fees.valid (3/2048) (1/512) r3bbababbabbaa = true := by rw [panel_eq (a := r3bbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S8236cd76ab2848ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8236cd76ab2848ba.valid
theorem cents3bbababbabbaa : SqPack.T5.Cell19.CutGc.S8236cd76ab2848ba.fees.pass 15 35 (select hg3bbababbabbaa hw) (select vg3bbababbabbaa vw) = true := by decide +kernel
theorem g3bbababbabbaa : At table 15 35 (3/2048) (1/512) r3bbababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbabbaa hg3bbababbabbaa vg3bbababbabbaa cents3bbababbabbaa
noncomputable def r3bbababbabbab : Panel := {r3bbababbabba with yl := r3bbababbabba.yl.mid r3bbababbabba.yr}
noncomputable def hg3bbababbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbabbab : SqPack.T5.Cell19.CutGc.S10d200dd185c7d1b.fees.valid (3/2048) (1/512) r3bbababbabbab = true := by rw [panel_eq (a := r3bbababbabbab) (b := SqPack.T5.Cell19.CutGc.S10d200dd185c7d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10d200dd185c7d1b.valid
theorem cents3bbababbabbab : SqPack.T5.Cell19.CutGc.S10d200dd185c7d1b.fees.pass 15 35 (select hg3bbababbabbab hw) (select vg3bbababbabbab vw) = true := by decide +kernel
theorem g3bbababbabbab : At table 15 35 (3/2048) (1/512) r3bbababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbabbab hg3bbababbabbab vg3bbababbabbab cents3bbababbabbab
theorem g3bbababbabba : At table 15 35 (3/2048) (1/512) r3bbababbabba := cutY (region := r3bbababbabba) g3bbababbabbaa g3bbababbabbab
noncomputable def r3bbababbabbb : Panel := {r3bbababbabb with xl := r3bbababbabb.xl.mid r3bbababbabb.xr}
noncomputable def r3bbababbabbba : Panel := {r3bbababbabbb with yr := r3bbababbabbb.yl.mid r3bbababbabbb.yr}
noncomputable def hg3bbababbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbabbba : SqPack.T5.Cell19.CutGc.Scc2e837513b95135.fees.valid (3/2048) (1/512) r3bbababbabbba = true := by rw [panel_eq (a := r3bbababbabbba) (b := SqPack.T5.Cell19.CutGc.Scc2e837513b95135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc2e837513b95135.valid
theorem cents3bbababbabbba : SqPack.T5.Cell19.CutGc.Scc2e837513b95135.fees.pass 15 35 (select hg3bbababbabbba hw) (select vg3bbababbabbba vw) = true := by decide +kernel
theorem g3bbababbabbba : At table 15 35 (3/2048) (1/512) r3bbababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbabbba hg3bbababbabbba vg3bbababbabbba cents3bbababbabbba
noncomputable def r3bbababbabbbb : Panel := {r3bbababbabbb with yl := r3bbababbabbb.yl.mid r3bbababbabbb.yr}
noncomputable def hg3bbababbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbabbbb : SqPack.T5.Cell19.CutGc.Sb8e1b0939117a118.fees.valid (3/2048) (1/512) r3bbababbabbbb = true := by rw [panel_eq (a := r3bbababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb8e1b0939117a118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8e1b0939117a118.valid
theorem cents3bbababbabbbb : SqPack.T5.Cell19.CutGc.Sb8e1b0939117a118.fees.pass 15 35 (select hg3bbababbabbbb hw) (select vg3bbababbabbbb vw) = true := by decide +kernel
theorem g3bbababbabbbb : At table 15 35 (3/2048) (1/512) r3bbababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbabbbb hg3bbababbabbbb vg3bbababbabbbb cents3bbababbabbbb
theorem g3bbababbabbb : At table 15 35 (3/2048) (1/512) r3bbababbabbb := cutY (region := r3bbababbabbb) g3bbababbabbba g3bbababbabbbb
theorem g3bbababbabb : At table 15 35 (3/2048) (1/512) r3bbababbabb := cutX (region := r3bbababbabb) g3bbababbabba g3bbababbabbb
theorem g3bbababbab : At table 15 35 (3/2048) (1/512) r3bbababbab := cutY (region := r3bbababbab) g3bbababbaba g3bbababbabb
theorem g3bbababba : At table 15 35 (3/2048) (1/512) r3bbababba := cutX (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with xr := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbaa : Panel := {r3bbababbba with yr := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbaa : SqPack.T5.Cell19.CutGc.S66dccdccefc62563.fees.valid (3/2048) (1/512) r3bbababbbaa = true := by rw [panel_eq (a := r3bbababbbaa) (b := SqPack.T5.Cell19.CutGc.S66dccdccefc62563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66dccdccefc62563.valid
theorem cents3bbababbbaa : SqPack.T5.Cell19.CutGc.S66dccdccefc62563.fees.pass 15 35 (select hg3bbababbbaa hw) (select vg3bbababbbaa vw) = true := by decide +kernel
theorem g3bbababbbaa : At table 15 35 (3/2048) (1/512) r3bbababbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbaa hg3bbababbbaa vg3bbababbbaa cents3bbababbbaa
noncomputable def r3bbababbbab : Panel := {r3bbababbba with yl := r3bbababbba.yl.mid r3bbababbba.yr}
noncomputable def hg3bbababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbab : SqPack.T5.Cell19.CutGc.Sfe725889d299df3a.fees.valid (3/2048) (1/512) r3bbababbbab = true := by rw [panel_eq (a := r3bbababbbab) (b := SqPack.T5.Cell19.CutGc.Sfe725889d299df3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe725889d299df3a.valid
theorem cents3bbababbbab : SqPack.T5.Cell19.CutGc.Sfe725889d299df3a.fees.pass 15 35 (select hg3bbababbbab hw) (select vg3bbababbbab vw) = true := by decide +kernel
theorem g3bbababbbab : At table 15 35 (3/2048) (1/512) r3bbababbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbab hg3bbababbbab vg3bbababbbab cents3bbababbbab
theorem g3bbababbba : At table 15 35 (3/2048) (1/512) r3bbababbba := cutY (region := r3bbababbba) g3bbababbbaa g3bbababbbab
noncomputable def r3bbababbbb : Panel := {r3bbababbb with xl := r3bbababbb.xl.mid r3bbababbb.xr}
noncomputable def r3bbababbbba : Panel := {r3bbababbbb with yr := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbba : SqPack.T5.Cell19.CutGc.S31ef1f182bbec323.fees.valid (3/2048) (1/512) r3bbababbbba = true := by rw [panel_eq (a := r3bbababbbba) (b := SqPack.T5.Cell19.CutGc.S31ef1f182bbec323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31ef1f182bbec323.valid
theorem cents3bbababbbba : SqPack.T5.Cell19.CutGc.S31ef1f182bbec323.fees.pass 15 35 (select hg3bbababbbba hw) (select vg3bbababbbba vw) = true := by decide +kernel
theorem g3bbababbbba : At table 15 35 (3/2048) (1/512) r3bbababbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbba hg3bbababbbba vg3bbababbbba cents3bbababbbba
noncomputable def r3bbababbbbb : Panel := {r3bbababbbb with yl := r3bbababbbb.yl.mid r3bbababbbb.yr}
noncomputable def hg3bbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbbb : SqPack.T5.Cell19.CutGc.S8d79613149036942.fees.valid (3/2048) (1/512) r3bbababbbbb = true := by rw [panel_eq (a := r3bbababbbbb) (b := SqPack.T5.Cell19.CutGc.S8d79613149036942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d79613149036942.valid
theorem cents3bbababbbbb : SqPack.T5.Cell19.CutGc.S8d79613149036942.fees.pass 15 35 (select hg3bbababbbbb hw) (select vg3bbababbbbb vw) = true := by decide +kernel
theorem g3bbababbbbb : At table 15 35 (3/2048) (1/512) r3bbababbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbbb hg3bbababbbbb vg3bbababbbbb cents3bbababbbbb
theorem g3bbababbbb : At table 15 35 (3/2048) (1/512) r3bbababbbb := cutY (region := r3bbababbbb) g3bbababbbba g3bbababbbbb
theorem g3bbababbb : At table 15 35 (3/2048) (1/512) r3bbababbb := cutX (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 15 35 (3/2048) (1/512) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 15 35 (3/2048) (1/512) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
#print axioms g3bbabab
end SqPack.T5.Cell19.Cut15N35B0
