import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.CutGc419
import SqPack.T5.Cell19.CutGc420
import SqPack.T5.Cell19.CutGc422
import SqPack.T5.Cell19.CutGc423
import SqPack.T5.Cell19.CutGc424
import SqPack.T5.Cell19.CutGc425
import SqPack.T5.Cell19.CutGc426
import SqPack.T5.Cell19.CutGc427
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
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with xr := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabaa : Panel := {r3babaaba with yr := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with xr := r3babaabaa.xl.mid r3babaabaa.xr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with yr := r3babaabaaa.yl.mid r3babaabaaa.yr}
noncomputable def hg3babaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaa : SqPack.T5.Cell19.CutGc.S3f9e2e4416bab940.fees.valid (1/2048) (3/4096) r3babaabaaaa = true := by rw [panel_eq (a := r3babaabaaaa) (b := SqPack.T5.Cell19.CutGc.S3f9e2e4416bab940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f9e2e4416bab940.valid
theorem cents3babaabaaaa : SqPack.T5.Cell19.CutGc.S3f9e2e4416bab940.fees.pass 15 35 (select hg3babaabaaaa hw) (select vg3babaabaaaa vw) = true := by decide +kernel
theorem g3babaabaaaa : At table 15 35 (1/2048) (3/4096) r3babaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaa hg3babaabaaaa vg3babaabaaaa cents3babaabaaaa
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with yl := r3babaabaaa.yl.mid r3babaabaaa.yr}
noncomputable def hg3babaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaab : SqPack.T5.Cell19.CutGc.Sef47e3dbd917bec1.fees.valid (1/2048) (3/4096) r3babaabaaab = true := by rw [panel_eq (a := r3babaabaaab) (b := SqPack.T5.Cell19.CutGc.Sef47e3dbd917bec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef47e3dbd917bec1.valid
theorem cents3babaabaaab : SqPack.T5.Cell19.CutGc.Sef47e3dbd917bec1.fees.pass 15 35 (select hg3babaabaaab hw) (select vg3babaabaaab vw) = true := by decide +kernel
theorem g3babaabaaab : At table 15 35 (1/2048) (3/4096) r3babaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaab hg3babaabaaab vg3babaabaaab cents3babaabaaab
theorem g3babaabaaa : At table 15 35 (1/2048) (3/4096) r3babaabaaa := cutY (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with xl := r3babaabaa.xl.mid r3babaabaa.xr}
noncomputable def r3babaabaaba : Panel := {r3babaabaab with yr := r3babaabaab.yl.mid r3babaabaab.yr}
noncomputable def hg3babaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaba : SqPack.T5.Cell19.CutGc.S77320b220091cff0.fees.valid (1/2048) (3/4096) r3babaabaaba = true := by rw [panel_eq (a := r3babaabaaba) (b := SqPack.T5.Cell19.CutGc.S77320b220091cff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77320b220091cff0.valid
theorem cents3babaabaaba : SqPack.T5.Cell19.CutGc.S77320b220091cff0.fees.pass 15 35 (select hg3babaabaaba hw) (select vg3babaabaaba vw) = true := by decide +kernel
theorem g3babaabaaba : At table 15 35 (1/2048) (3/4096) r3babaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaba hg3babaabaaba vg3babaabaaba cents3babaabaaba
noncomputable def r3babaabaabb : Panel := {r3babaabaab with yl := r3babaabaab.yl.mid r3babaabaab.yr}
noncomputable def hg3babaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaabb : SqPack.T5.Cell19.CutGc.Sc9db289aee8966fd.fees.valid (1/2048) (3/4096) r3babaabaabb = true := by rw [panel_eq (a := r3babaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc9db289aee8966fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9db289aee8966fd.valid
theorem cents3babaabaabb : SqPack.T5.Cell19.CutGc.Sc9db289aee8966fd.fees.pass 15 35 (select hg3babaabaabb hw) (select vg3babaabaabb vw) = true := by decide +kernel
theorem g3babaabaabb : At table 15 35 (1/2048) (3/4096) r3babaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaabb hg3babaabaabb vg3babaabaabb cents3babaabaabb
theorem g3babaabaab : At table 15 35 (1/2048) (3/4096) r3babaabaab := cutY (region := r3babaabaab) g3babaabaaba g3babaabaabb
theorem g3babaabaa : At table 15 35 (1/2048) (3/4096) r3babaabaa := cutX (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with yl := r3babaaba.yl.mid r3babaaba.yr}
noncomputable def r3babaababa : Panel := {r3babaabab with xr := r3babaabab.xl.mid r3babaabab.xr}
noncomputable def r3babaababaa : Panel := {r3babaababa with yr := r3babaababa.yl.mid r3babaababa.yr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with xr := r3babaababaa.xl.mid r3babaababaa.xr}
noncomputable def r3babaababaaaa : Panel := {r3babaababaaa with yr := r3babaababaaa.yl.mid r3babaababaaa.yr}
noncomputable def hg3babaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaaa : SqPack.T5.Cell19.CutGc.Sb49d196dac7af35e.fees.valid (1/2048) (3/4096) r3babaababaaaa = true := by rw [panel_eq (a := r3babaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb49d196dac7af35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb49d196dac7af35e.valid
theorem cents3babaababaaaa : SqPack.T5.Cell19.CutGc.Sb49d196dac7af35e.fees.pass 15 35 (select hg3babaababaaaa hw) (select vg3babaababaaaa vw) = true := by decide +kernel
theorem g3babaababaaaa : At table 15 35 (1/2048) (3/4096) r3babaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaaa hg3babaababaaaa vg3babaababaaaa cents3babaababaaaa
noncomputable def r3babaababaaab : Panel := {r3babaababaaa with yl := r3babaababaaa.yl.mid r3babaababaaa.yr}
noncomputable def hg3babaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaab : SqPack.T5.Cell19.CutGc.Se645a095db9a1894.fees.valid (1/2048) (3/4096) r3babaababaaab = true := by rw [panel_eq (a := r3babaababaaab) (b := SqPack.T5.Cell19.CutGc.Se645a095db9a1894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se645a095db9a1894.valid
theorem cents3babaababaaab : SqPack.T5.Cell19.CutGc.Se645a095db9a1894.fees.pass 15 35 (select hg3babaababaaab hw) (select vg3babaababaaab vw) = true := by decide +kernel
theorem g3babaababaaab : At table 15 35 (1/2048) (3/4096) r3babaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaab hg3babaababaaab vg3babaababaaab cents3babaababaaab
theorem g3babaababaaa : At table 15 35 (1/2048) (3/4096) r3babaababaaa := cutY (region := r3babaababaaa) g3babaababaaaa g3babaababaaab
noncomputable def r3babaababaab : Panel := {r3babaababaa with xl := r3babaababaa.xl.mid r3babaababaa.xr}
noncomputable def r3babaababaaba : Panel := {r3babaababaab with yr := r3babaababaab.yl.mid r3babaababaab.yr}
noncomputable def hg3babaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaba : SqPack.T5.Cell19.CutGc.S59f4396646e1bd0b.fees.valid (1/2048) (3/4096) r3babaababaaba = true := by rw [panel_eq (a := r3babaababaaba) (b := SqPack.T5.Cell19.CutGc.S59f4396646e1bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f4396646e1bd0b.valid
theorem cents3babaababaaba : SqPack.T5.Cell19.CutGc.S59f4396646e1bd0b.fees.pass 15 35 (select hg3babaababaaba hw) (select vg3babaababaaba vw) = true := by decide +kernel
theorem g3babaababaaba : At table 15 35 (1/2048) (3/4096) r3babaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaba hg3babaababaaba vg3babaababaaba cents3babaababaaba
noncomputable def r3babaababaabb : Panel := {r3babaababaab with yl := r3babaababaab.yl.mid r3babaababaab.yr}
noncomputable def hg3babaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaabb : SqPack.T5.Cell19.CutGc.S95e018a929c53414.fees.valid (1/2048) (3/4096) r3babaababaabb = true := by rw [panel_eq (a := r3babaababaabb) (b := SqPack.T5.Cell19.CutGc.S95e018a929c53414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e018a929c53414.valid
theorem cents3babaababaabb : SqPack.T5.Cell19.CutGc.S95e018a929c53414.fees.pass 15 35 (select hg3babaababaabb hw) (select vg3babaababaabb vw) = true := by decide +kernel
theorem g3babaababaabb : At table 15 35 (1/2048) (3/4096) r3babaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaabb hg3babaababaabb vg3babaababaabb cents3babaababaabb
theorem g3babaababaab : At table 15 35 (1/2048) (3/4096) r3babaababaab := cutY (region := r3babaababaab) g3babaababaaba g3babaababaabb
theorem g3babaababaa : At table 15 35 (1/2048) (3/4096) r3babaababaa := cutX (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with yl := r3babaababa.yl.mid r3babaababa.yr}
noncomputable def hg3babaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababab : SqPack.T5.Cell19.CutGc.S0749075cfd60f475.fees.valid (1/2048) (3/4096) r3babaababab = true := by rw [panel_eq (a := r3babaababab) (b := SqPack.T5.Cell19.CutGc.S0749075cfd60f475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0749075cfd60f475.valid
theorem cents3babaababab : SqPack.T5.Cell19.CutGc.S0749075cfd60f475.fees.pass 15 35 (select hg3babaababab hw) (select vg3babaababab vw) = true := by decide +kernel
theorem g3babaababab : At table 15 35 (1/2048) (3/4096) r3babaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababab hg3babaababab vg3babaababab cents3babaababab
theorem g3babaababa : At table 15 35 (1/2048) (3/4096) r3babaababa := cutY (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with xl := r3babaabab.xl.mid r3babaabab.xr}
noncomputable def r3babaababba : Panel := {r3babaababb with yr := r3babaababb.yl.mid r3babaababb.yr}
noncomputable def r3babaababbaa : Panel := {r3babaababba with xr := r3babaababba.xl.mid r3babaababba.xr}
noncomputable def r3babaababbaaa : Panel := {r3babaababbaa with yr := r3babaababbaa.yl.mid r3babaababbaa.yr}
noncomputable def hg3babaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababbaaa : SqPack.T5.Cell19.CutGc.S35994c645d27f699.fees.valid (1/2048) (3/4096) r3babaababbaaa = true := by rw [panel_eq (a := r3babaababbaaa) (b := SqPack.T5.Cell19.CutGc.S35994c645d27f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35994c645d27f699.valid
theorem cents3babaababbaaa : SqPack.T5.Cell19.CutGc.S35994c645d27f699.fees.pass 15 35 (select hg3babaababbaaa hw) (select vg3babaababbaaa vw) = true := by decide +kernel
theorem g3babaababbaaa : At table 15 35 (1/2048) (3/4096) r3babaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababbaaa hg3babaababbaaa vg3babaababbaaa cents3babaababbaaa
noncomputable def r3babaababbaab : Panel := {r3babaababbaa with yl := r3babaababbaa.yl.mid r3babaababbaa.yr}
noncomputable def hg3babaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababbaab : SqPack.T5.Cell19.CutGc.Sd623de7ca18fbf5c.fees.valid (1/2048) (3/4096) r3babaababbaab = true := by rw [panel_eq (a := r3babaababbaab) (b := SqPack.T5.Cell19.CutGc.Sd623de7ca18fbf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd623de7ca18fbf5c.valid
theorem cents3babaababbaab : SqPack.T5.Cell19.CutGc.Sd623de7ca18fbf5c.fees.pass 15 35 (select hg3babaababbaab hw) (select vg3babaababbaab vw) = true := by decide +kernel
theorem g3babaababbaab : At table 15 35 (1/2048) (3/4096) r3babaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababbaab hg3babaababbaab vg3babaababbaab cents3babaababbaab
theorem g3babaababbaa : At table 15 35 (1/2048) (3/4096) r3babaababbaa := cutY (region := r3babaababbaa) g3babaababbaaa g3babaababbaab
noncomputable def r3babaababbab : Panel := {r3babaababba with xl := r3babaababba.xl.mid r3babaababba.xr}
noncomputable def r3babaababbaba : Panel := {r3babaababbab with yr := r3babaababbab.yl.mid r3babaababbab.yr}
noncomputable def hg3babaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababbaba : SqPack.T5.Cell19.CutGc.S9270eb27f9477558.fees.valid (1/2048) (3/4096) r3babaababbaba = true := by rw [panel_eq (a := r3babaababbaba) (b := SqPack.T5.Cell19.CutGc.S9270eb27f9477558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9270eb27f9477558.valid
theorem cents3babaababbaba : SqPack.T5.Cell19.CutGc.S9270eb27f9477558.fees.pass 15 35 (select hg3babaababbaba hw) (select vg3babaababbaba vw) = true := by decide +kernel
theorem g3babaababbaba : At table 15 35 (1/2048) (3/4096) r3babaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababbaba hg3babaababbaba vg3babaababbaba cents3babaababbaba
noncomputable def r3babaababbabb : Panel := {r3babaababbab with yl := r3babaababbab.yl.mid r3babaababbab.yr}
noncomputable def hg3babaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababbabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababbabb : SqPack.T5.Cell19.CutGc.Scaddbdd4d326700e.fees.valid (1/2048) (3/4096) r3babaababbabb = true := by rw [panel_eq (a := r3babaababbabb) (b := SqPack.T5.Cell19.CutGc.Scaddbdd4d326700e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaddbdd4d326700e.valid
theorem cents3babaababbabb : SqPack.T5.Cell19.CutGc.Scaddbdd4d326700e.fees.pass 15 35 (select hg3babaababbabb hw) (select vg3babaababbabb vw) = true := by decide +kernel
theorem g3babaababbabb : At table 15 35 (1/2048) (3/4096) r3babaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababbabb hg3babaababbabb vg3babaababbabb cents3babaababbabb
theorem g3babaababbab : At table 15 35 (1/2048) (3/4096) r3babaababbab := cutY (region := r3babaababbab) g3babaababbaba g3babaababbabb
theorem g3babaababba : At table 15 35 (1/2048) (3/4096) r3babaababba := cutX (region := r3babaababba) g3babaababbaa g3babaababbab
noncomputable def r3babaababbb : Panel := {r3babaababb with yl := r3babaababb.yl.mid r3babaababb.yr}
noncomputable def hg3babaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababbb : SqPack.T5.Cell19.CutGc.S6bf88a811d757943.fees.valid (1/2048) (3/4096) r3babaababbb = true := by rw [panel_eq (a := r3babaababbb) (b := SqPack.T5.Cell19.CutGc.S6bf88a811d757943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bf88a811d757943.valid
theorem cents3babaababbb : SqPack.T5.Cell19.CutGc.S6bf88a811d757943.fees.pass 15 35 (select hg3babaababbb hw) (select vg3babaababbb vw) = true := by decide +kernel
theorem g3babaababbb : At table 15 35 (1/2048) (3/4096) r3babaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaababbb hg3babaababbb vg3babaababbb cents3babaababbb
theorem g3babaababb : At table 15 35 (1/2048) (3/4096) r3babaababb := cutY (region := r3babaababb) g3babaababba g3babaababbb
theorem g3babaabab : At table 15 35 (1/2048) (3/4096) r3babaabab := cutX (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 15 35 (1/2048) (3/4096) r3babaaba := cutY (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with xl := r3babaab.xl.mid r3babaab.xr}
noncomputable def r3babaabba : Panel := {r3babaabb with yr := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with xr := r3babaabba.xl.mid r3babaabba.xr}
noncomputable def r3babaabbaaa : Panel := {r3babaabbaa with yr := r3babaabbaa.yl.mid r3babaabbaa.yr}
noncomputable def hg3babaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaaa : SqPack.T5.Cell19.CutGc.S6d2ab34f29b21b31.fees.valid (1/2048) (3/4096) r3babaabbaaa = true := by rw [panel_eq (a := r3babaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6d2ab34f29b21b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d2ab34f29b21b31.valid
theorem cents3babaabbaaa : SqPack.T5.Cell19.CutGc.S6d2ab34f29b21b31.fees.pass 15 35 (select hg3babaabbaaa hw) (select vg3babaabbaaa vw) = true := by decide +kernel
theorem g3babaabbaaa : At table 15 35 (1/2048) (3/4096) r3babaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaaa hg3babaabbaaa vg3babaabbaaa cents3babaabbaaa
noncomputable def r3babaabbaab : Panel := {r3babaabbaa with yl := r3babaabbaa.yl.mid r3babaabbaa.yr}
noncomputable def r3babaabbaaba : Panel := {r3babaabbaab with xr := r3babaabbaab.xl.mid r3babaabbaab.xr}
noncomputable def hg3babaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaaba : SqPack.T5.Cell19.CutGc.Sf08bbdb9454e608d.fees.valid (1/2048) (3/4096) r3babaabbaaba = true := by rw [panel_eq (a := r3babaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sf08bbdb9454e608d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf08bbdb9454e608d.valid
theorem cents3babaabbaaba : SqPack.T5.Cell19.CutGc.Sf08bbdb9454e608d.fees.pass 15 35 (select hg3babaabbaaba hw) (select vg3babaabbaaba vw) = true := by decide +kernel
theorem g3babaabbaaba : At table 15 35 (1/2048) (3/4096) r3babaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaaba hg3babaabbaaba vg3babaabbaaba cents3babaabbaaba
noncomputable def r3babaabbaabb : Panel := {r3babaabbaab with xl := r3babaabbaab.xl.mid r3babaabbaab.xr}
noncomputable def r3babaabbaabba : Panel := {r3babaabbaabb with yr := r3babaabbaabb.yl.mid r3babaabbaabb.yr}
noncomputable def hg3babaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaabba : SqPack.T5.Cell19.CutGc.S9a1c8396a6ebcef6.fees.valid (1/2048) (3/4096) r3babaabbaabba = true := by rw [panel_eq (a := r3babaabbaabba) (b := SqPack.T5.Cell19.CutGc.S9a1c8396a6ebcef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a1c8396a6ebcef6.valid
theorem cents3babaabbaabba : SqPack.T5.Cell19.CutGc.S9a1c8396a6ebcef6.fees.pass 15 35 (select hg3babaabbaabba hw) (select vg3babaabbaabba vw) = true := by decide +kernel
theorem g3babaabbaabba : At table 15 35 (1/2048) (3/4096) r3babaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaabba hg3babaabbaabba vg3babaabbaabba cents3babaabbaabba
noncomputable def r3babaabbaabbb : Panel := {r3babaabbaabb with yl := r3babaabbaabb.yl.mid r3babaabbaabb.yr}
noncomputable def hg3babaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaabbb : SqPack.T5.Cell19.CutGc.S77c85003ec236dc6.fees.valid (1/2048) (3/4096) r3babaabbaabbb = true := by rw [panel_eq (a := r3babaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S77c85003ec236dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77c85003ec236dc6.valid
theorem cents3babaabbaabbb : SqPack.T5.Cell19.CutGc.S77c85003ec236dc6.fees.pass 15 35 (select hg3babaabbaabbb hw) (select vg3babaabbaabbb vw) = true := by decide +kernel
theorem g3babaabbaabbb : At table 15 35 (1/2048) (3/4096) r3babaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaabbb hg3babaabbaabbb vg3babaabbaabbb cents3babaabbaabbb
theorem g3babaabbaabb : At table 15 35 (1/2048) (3/4096) r3babaabbaabb := cutY (region := r3babaabbaabb) g3babaabbaabba g3babaabbaabbb
theorem g3babaabbaab : At table 15 35 (1/2048) (3/4096) r3babaabbaab := cutX (region := r3babaabbaab) g3babaabbaaba g3babaabbaabb
theorem g3babaabbaa : At table 15 35 (1/2048) (3/4096) r3babaabbaa := cutY (region := r3babaabbaa) g3babaabbaaa g3babaabbaab
noncomputable def r3babaabbab : Panel := {r3babaabba with xl := r3babaabba.xl.mid r3babaabba.xr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with yr := r3babaabbab.yl.mid r3babaabbab.yr}
noncomputable def hg3babaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaba : SqPack.T5.Cell19.CutGc.S6db394ac6d67cd34.fees.valid (1/2048) (3/4096) r3babaabbaba = true := by rw [panel_eq (a := r3babaabbaba) (b := SqPack.T5.Cell19.CutGc.S6db394ac6d67cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db394ac6d67cd34.valid
theorem cents3babaabbaba : SqPack.T5.Cell19.CutGc.S6db394ac6d67cd34.fees.pass 15 35 (select hg3babaabbaba hw) (select vg3babaabbaba vw) = true := by decide +kernel
theorem g3babaabbaba : At table 15 35 (1/2048) (3/4096) r3babaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaba hg3babaabbaba vg3babaabbaba cents3babaabbaba
noncomputable def r3babaabbabb : Panel := {r3babaabbab with yl := r3babaabbab.yl.mid r3babaabbab.yr}
noncomputable def r3babaabbabba : Panel := {r3babaabbabb with xr := r3babaabbabb.xl.mid r3babaabbabb.xr}
noncomputable def r3babaabbabbaa : Panel := {r3babaabbabba with yr := r3babaabbabba.yl.mid r3babaabbabba.yr}
noncomputable def hg3babaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbaa : SqPack.T5.Cell19.CutGc.S85d7f509e25d4341.fees.valid (1/2048) (3/4096) r3babaabbabbaa = true := by rw [panel_eq (a := r3babaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S85d7f509e25d4341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85d7f509e25d4341.valid
theorem cents3babaabbabbaa : SqPack.T5.Cell19.CutGc.S85d7f509e25d4341.fees.pass 15 35 (select hg3babaabbabbaa hw) (select vg3babaabbabbaa vw) = true := by decide +kernel
theorem g3babaabbabbaa : At table 15 35 (1/2048) (3/4096) r3babaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbaa hg3babaabbabbaa vg3babaabbabbaa cents3babaabbabbaa
noncomputable def r3babaabbabbab : Panel := {r3babaabbabba with yl := r3babaabbabba.yl.mid r3babaabbabba.yr}
noncomputable def hg3babaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbab : SqPack.T5.Cell19.CutGc.Sa267bab34d5c55b1.fees.valid (1/2048) (3/4096) r3babaabbabbab = true := by rw [panel_eq (a := r3babaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sa267bab34d5c55b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa267bab34d5c55b1.valid
theorem cents3babaabbabbab : SqPack.T5.Cell19.CutGc.Sa267bab34d5c55b1.fees.pass 15 35 (select hg3babaabbabbab hw) (select vg3babaabbabbab vw) = true := by decide +kernel
theorem g3babaabbabbab : At table 15 35 (1/2048) (3/4096) r3babaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbab hg3babaabbabbab vg3babaabbabbab cents3babaabbabbab
theorem g3babaabbabba : At table 15 35 (1/2048) (3/4096) r3babaabbabba := cutY (region := r3babaabbabba) g3babaabbabbaa g3babaabbabbab
noncomputable def r3babaabbabbb : Panel := {r3babaabbabb with xl := r3babaabbabb.xl.mid r3babaabbabb.xr}
noncomputable def r3babaabbabbba : Panel := {r3babaabbabbb with yr := r3babaabbabbb.yl.mid r3babaabbabbb.yr}
noncomputable def hg3babaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbba : SqPack.T5.Cell19.CutGc.Sb0c54e39029e0fb5.fees.valid (1/2048) (3/4096) r3babaabbabbba = true := by rw [panel_eq (a := r3babaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sb0c54e39029e0fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c54e39029e0fb5.valid
theorem cents3babaabbabbba : SqPack.T5.Cell19.CutGc.Sb0c54e39029e0fb5.fees.pass 15 35 (select hg3babaabbabbba hw) (select vg3babaabbabbba vw) = true := by decide +kernel
theorem g3babaabbabbba : At table 15 35 (1/2048) (3/4096) r3babaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbba hg3babaabbabbba vg3babaabbabbba cents3babaabbabbba
noncomputable def r3babaabbabbbb : Panel := {r3babaabbabbb with yl := r3babaabbabbb.yl.mid r3babaabbabbb.yr}
noncomputable def hg3babaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbb : SqPack.T5.Cell19.CutGc.S9911751488d516f6.fees.valid (1/2048) (3/4096) r3babaabbabbbb = true := by rw [panel_eq (a := r3babaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S9911751488d516f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9911751488d516f6.valid
theorem cents3babaabbabbbb : SqPack.T5.Cell19.CutGc.S9911751488d516f6.fees.pass 15 35 (select hg3babaabbabbbb hw) (select vg3babaabbabbbb vw) = true := by decide +kernel
theorem g3babaabbabbbb : At table 15 35 (1/2048) (3/4096) r3babaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbb hg3babaabbabbbb vg3babaabbabbbb cents3babaabbabbbb
theorem g3babaabbabbb : At table 15 35 (1/2048) (3/4096) r3babaabbabbb := cutY (region := r3babaabbabbb) g3babaabbabbba g3babaabbabbbb
theorem g3babaabbabb : At table 15 35 (1/2048) (3/4096) r3babaabbabb := cutX (region := r3babaabbabb) g3babaabbabba g3babaabbabbb
theorem g3babaabbab : At table 15 35 (1/2048) (3/4096) r3babaabbab := cutY (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 35 (1/2048) (3/4096) r3babaabba := cutX (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with yl := r3babaabb.yl.mid r3babaabb.yr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with xr := r3babaabbb.xl.mid r3babaabbb.xr}
noncomputable def r3babaabbbaa : Panel := {r3babaabbba with yr := r3babaabbba.yl.mid r3babaabbba.yr}
noncomputable def hg3babaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbaa : SqPack.T5.Cell19.CutGc.S85738c8e0a527ebd.fees.valid (1/2048) (3/4096) r3babaabbbaa = true := by rw [panel_eq (a := r3babaabbbaa) (b := SqPack.T5.Cell19.CutGc.S85738c8e0a527ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85738c8e0a527ebd.valid
theorem cents3babaabbbaa : SqPack.T5.Cell19.CutGc.S85738c8e0a527ebd.fees.pass 15 35 (select hg3babaabbbaa hw) (select vg3babaabbbaa vw) = true := by decide +kernel
theorem g3babaabbbaa : At table 15 35 (1/2048) (3/4096) r3babaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbaa hg3babaabbbaa vg3babaabbbaa cents3babaabbbaa
noncomputable def r3babaabbbab : Panel := {r3babaabbba with yl := r3babaabbba.yl.mid r3babaabbba.yr}
noncomputable def hg3babaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbab : SqPack.T5.Cell19.CutGc.S640c82e35465660c.fees.valid (1/2048) (3/4096) r3babaabbbab = true := by rw [panel_eq (a := r3babaabbbab) (b := SqPack.T5.Cell19.CutGc.S640c82e35465660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S640c82e35465660c.valid
theorem cents3babaabbbab : SqPack.T5.Cell19.CutGc.S640c82e35465660c.fees.pass 15 35 (select hg3babaabbbab hw) (select vg3babaabbbab vw) = true := by decide +kernel
theorem g3babaabbbab : At table 15 35 (1/2048) (3/4096) r3babaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbab hg3babaabbbab vg3babaabbbab cents3babaabbbab
theorem g3babaabbba : At table 15 35 (1/2048) (3/4096) r3babaabbba := cutY (region := r3babaabbba) g3babaabbbaa g3babaabbbab
noncomputable def r3babaabbbb : Panel := {r3babaabbb with xl := r3babaabbb.xl.mid r3babaabbb.xr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with yr := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def hg3babaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbba : SqPack.T5.Cell19.CutGc.S6512269271f0e474.fees.valid (1/2048) (3/4096) r3babaabbbba = true := by rw [panel_eq (a := r3babaabbbba) (b := SqPack.T5.Cell19.CutGc.S6512269271f0e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6512269271f0e474.valid
theorem cents3babaabbbba : SqPack.T5.Cell19.CutGc.S6512269271f0e474.fees.pass 15 35 (select hg3babaabbbba hw) (select vg3babaabbbba vw) = true := by decide +kernel
theorem g3babaabbbba : At table 15 35 (1/2048) (3/4096) r3babaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbba hg3babaabbbba vg3babaabbbba cents3babaabbbba
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with yl := r3babaabbbb.yl.mid r3babaabbbb.yr}
noncomputable def hg3babaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbb : SqPack.T5.Cell19.CutGc.Sab5ec689df5ff0df.fees.valid (1/2048) (3/4096) r3babaabbbbb = true := by rw [panel_eq (a := r3babaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sab5ec689df5ff0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5ec689df5ff0df.valid
theorem cents3babaabbbbb : SqPack.T5.Cell19.CutGc.Sab5ec689df5ff0df.fees.pass 15 35 (select hg3babaabbbbb hw) (select vg3babaabbbbb vw) = true := by decide +kernel
theorem g3babaabbbbb : At table 15 35 (1/2048) (3/4096) r3babaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbb hg3babaabbbbb vg3babaabbbbb cents3babaabbbbb
theorem g3babaabbbb : At table 15 35 (1/2048) (3/4096) r3babaabbbb := cutY (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 35 (1/2048) (3/4096) r3babaabbb := cutX (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 35 (1/2048) (3/4096) r3babaabb := cutY (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 35 (1/2048) (3/4096) r3babaab := cutX (region := r3babaab) g3babaaba g3babaabb
#print axioms g3babaab
end SqPack.T5.Cell19.Cut15N35B0
