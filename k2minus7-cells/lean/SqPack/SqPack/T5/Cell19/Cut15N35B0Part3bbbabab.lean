import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.CutGc732
import SqPack.T5.Cell19.CutGc733
import SqPack.T5.Cell19.CutGc734
import SqPack.T5.Cell19.CutGc735
import SqPack.T5.Cell19.CutGc736
import SqPack.T5.Cell19.CutGc737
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
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with xr := r3bbbababaa.xl.mid r3bbbababaa.xr}
noncomputable def r3bbbababaaaa : Panel := {r3bbbababaaa with yr := r3bbbababaaa.yl.mid r3bbbababaaa.yr}
noncomputable def hg3bbbababaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaaa : SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.fees.valid (3/1024) (1/256) r3bbbababaaaa = true := by rw [panel_eq (a := r3bbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.valid
theorem cents3bbbababaaaa : SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.fees.pass 15 35 (select hg3bbbababaaaa hw) (select vg3bbbababaaaa vw) = true := by decide +kernel
theorem g3bbbababaaaa : At table 15 35 (3/1024) (1/256) r3bbbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaaa hg3bbbababaaaa vg3bbbababaaaa cents3bbbababaaaa
noncomputable def r3bbbababaaab : Panel := {r3bbbababaaa with yl := r3bbbababaaa.yl.mid r3bbbababaaa.yr}
noncomputable def hg3bbbababaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaab : SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.fees.valid (3/1024) (1/256) r3bbbababaaab = true := by rw [panel_eq (a := r3bbbababaaab) (b := SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.valid
theorem cents3bbbababaaab : SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.fees.pass 15 35 (select hg3bbbababaaab hw) (select vg3bbbababaaab vw) = true := by decide +kernel
theorem g3bbbababaaab : At table 15 35 (3/1024) (1/256) r3bbbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaab hg3bbbababaaab vg3bbbababaaab cents3bbbababaaab
theorem g3bbbababaaa : At table 15 35 (3/1024) (1/256) r3bbbababaaa := cutY (region := r3bbbababaaa) g3bbbababaaaa g3bbbababaaab
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with xl := r3bbbababaa.xl.mid r3bbbababaa.xr}
noncomputable def r3bbbababaaba : Panel := {r3bbbababaab with yr := r3bbbababaab.yl.mid r3bbbababaab.yr}
noncomputable def hg3bbbababaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaba : SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.fees.valid (3/1024) (1/256) r3bbbababaaba = true := by rw [panel_eq (a := r3bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.valid
theorem cents3bbbababaaba : SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.fees.pass 15 35 (select hg3bbbababaaba hw) (select vg3bbbababaaba vw) = true := by decide +kernel
theorem g3bbbababaaba : At table 15 35 (3/1024) (1/256) r3bbbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaba hg3bbbababaaba vg3bbbababaaba cents3bbbababaaba
noncomputable def r3bbbababaabb : Panel := {r3bbbababaab with yl := r3bbbababaab.yl.mid r3bbbababaab.yr}
noncomputable def hg3bbbababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaabb : SqPack.T5.Cell19.CutGc.S879c84b64d399852.fees.valid (3/1024) (1/256) r3bbbababaabb = true := by rw [panel_eq (a := r3bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S879c84b64d399852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879c84b64d399852.valid
theorem cents3bbbababaabb : SqPack.T5.Cell19.CutGc.S879c84b64d399852.fees.pass 15 35 (select hg3bbbababaabb hw) (select vg3bbbababaabb vw) = true := by decide +kernel
theorem g3bbbababaabb : At table 15 35 (3/1024) (1/256) r3bbbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabb hg3bbbababaabb vg3bbbababaabb cents3bbbababaabb
theorem g3bbbababaab : At table 15 35 (3/1024) (1/256) r3bbbababaab := cutY (region := r3bbbababaab) g3bbbababaaba g3bbbababaabb
theorem g3bbbababaa : At table 15 35 (3/1024) (1/256) r3bbbababaa := cutX (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with xr := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def r3bbbabababaa : Panel := {r3bbbabababa with yr := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def r3bbbabababaaa : Panel := {r3bbbabababaa with xr := r3bbbabababaa.xl.mid r3bbbabababaa.xr}
noncomputable def r3bbbabababaaaa : Panel := {r3bbbabababaaa with yr := r3bbbabababaaa.yl.mid r3bbbabababaaa.yr}
noncomputable def hg3bbbabababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaaaa : SqPack.T5.Cell19.CutGc.S10485bd38b3e1d1c.fees.valid (3/1024) (1/256) r3bbbabababaaaa = true := by rw [panel_eq (a := r3bbbabababaaaa) (b := SqPack.T5.Cell19.CutGc.S10485bd38b3e1d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10485bd38b3e1d1c.valid
theorem cents3bbbabababaaaa : SqPack.T5.Cell19.CutGc.S10485bd38b3e1d1c.fees.pass 15 35 (select hg3bbbabababaaaa hw) (select vg3bbbabababaaaa vw) = true := by decide +kernel
theorem g3bbbabababaaaa : At table 15 35 (3/1024) (1/256) r3bbbabababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaaaa hg3bbbabababaaaa vg3bbbabababaaaa cents3bbbabababaaaa
noncomputable def r3bbbabababaaab : Panel := {r3bbbabababaaa with yl := r3bbbabababaaa.yl.mid r3bbbabababaaa.yr}
noncomputable def hg3bbbabababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaaab : SqPack.T5.Cell19.CutGc.S1f89a4fee737aeee.fees.valid (3/1024) (1/256) r3bbbabababaaab = true := by rw [panel_eq (a := r3bbbabababaaab) (b := SqPack.T5.Cell19.CutGc.S1f89a4fee737aeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f89a4fee737aeee.valid
theorem cents3bbbabababaaab : SqPack.T5.Cell19.CutGc.S1f89a4fee737aeee.fees.pass 15 35 (select hg3bbbabababaaab hw) (select vg3bbbabababaaab vw) = true := by decide +kernel
theorem g3bbbabababaaab : At table 15 35 (3/1024) (1/256) r3bbbabababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaaab hg3bbbabababaaab vg3bbbabababaaab cents3bbbabababaaab
theorem g3bbbabababaaa : At table 15 35 (3/1024) (1/256) r3bbbabababaaa := cutY (region := r3bbbabababaaa) g3bbbabababaaaa g3bbbabababaaab
noncomputable def r3bbbabababaab : Panel := {r3bbbabababaa with xl := r3bbbabababaa.xl.mid r3bbbabababaa.xr}
noncomputable def r3bbbabababaaba : Panel := {r3bbbabababaab with yr := r3bbbabababaab.yl.mid r3bbbabababaab.yr}
noncomputable def hg3bbbabababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaaba : SqPack.T5.Cell19.CutGc.Sf373fb17bc3d72ce.fees.valid (3/1024) (1/256) r3bbbabababaaba = true := by rw [panel_eq (a := r3bbbabababaaba) (b := SqPack.T5.Cell19.CutGc.Sf373fb17bc3d72ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf373fb17bc3d72ce.valid
theorem cents3bbbabababaaba : SqPack.T5.Cell19.CutGc.Sf373fb17bc3d72ce.fees.pass 15 35 (select hg3bbbabababaaba hw) (select vg3bbbabababaaba vw) = true := by decide +kernel
theorem g3bbbabababaaba : At table 15 35 (3/1024) (1/256) r3bbbabababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaaba hg3bbbabababaaba vg3bbbabababaaba cents3bbbabababaaba
noncomputable def r3bbbabababaabb : Panel := {r3bbbabababaab with yl := r3bbbabababaab.yl.mid r3bbbabababaab.yr}
noncomputable def hg3bbbabababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaabb : SqPack.T5.Cell19.CutGc.Sb039b55220ad9a9a.fees.valid (3/1024) (1/256) r3bbbabababaabb = true := by rw [panel_eq (a := r3bbbabababaabb) (b := SqPack.T5.Cell19.CutGc.Sb039b55220ad9a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb039b55220ad9a9a.valid
theorem cents3bbbabababaabb : SqPack.T5.Cell19.CutGc.Sb039b55220ad9a9a.fees.pass 15 35 (select hg3bbbabababaabb hw) (select vg3bbbabababaabb vw) = true := by decide +kernel
theorem g3bbbabababaabb : At table 15 35 (3/1024) (1/256) r3bbbabababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaabb hg3bbbabababaabb vg3bbbabababaabb cents3bbbabababaabb
theorem g3bbbabababaab : At table 15 35 (3/1024) (1/256) r3bbbabababaab := cutY (region := r3bbbabababaab) g3bbbabababaaba g3bbbabababaabb
theorem g3bbbabababaa : At table 15 35 (3/1024) (1/256) r3bbbabababaa := cutX (region := r3bbbabababaa) g3bbbabababaaa g3bbbabababaab
noncomputable def r3bbbabababab : Panel := {r3bbbabababa with yl := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def hg3bbbabababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababab : SqPack.T5.Cell19.CutGc.S74a0962ed04a351a.fees.valid (3/1024) (1/256) r3bbbabababab = true := by rw [panel_eq (a := r3bbbabababab) (b := SqPack.T5.Cell19.CutGc.S74a0962ed04a351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a0962ed04a351a.valid
theorem cents3bbbabababab : SqPack.T5.Cell19.CutGc.S74a0962ed04a351a.fees.pass 15 35 (select hg3bbbabababab hw) (select vg3bbbabababab vw) = true := by decide +kernel
theorem g3bbbabababab : At table 15 35 (3/1024) (1/256) r3bbbabababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababab hg3bbbabababab vg3bbbabababab cents3bbbabababab
theorem g3bbbabababa : At table 15 35 (3/1024) (1/256) r3bbbabababa := cutY (region := r3bbbabababa) g3bbbabababaa g3bbbabababab
noncomputable def r3bbbabababb : Panel := {r3bbbababab with xl := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with yr := r3bbbabababb.yl.mid r3bbbabababb.yr}
noncomputable def r3bbbabababbaa : Panel := {r3bbbabababba with xr := r3bbbabababba.xl.mid r3bbbabababba.xr}
noncomputable def r3bbbabababbaaa : Panel := {r3bbbabababbaa with yr := r3bbbabababbaa.yl.mid r3bbbabababbaa.yr}
noncomputable def hg3bbbabababbaaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaaa : SqPack.T5.Cell19.CutGc.S6a0318d27afb442d.fees.valid (3/1024) (1/256) r3bbbabababbaaa = true := by rw [panel_eq (a := r3bbbabababbaaa) (b := SqPack.T5.Cell19.CutGc.S6a0318d27afb442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a0318d27afb442d.valid
theorem cents3bbbabababbaaa : SqPack.T5.Cell19.CutGc.S6a0318d27afb442d.fees.pass 15 35 (select hg3bbbabababbaaa hw) (select vg3bbbabababbaaa vw) = true := by decide +kernel
theorem g3bbbabababbaaa : At table 15 35 (3/1024) (1/256) r3bbbabababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaaa hg3bbbabababbaaa vg3bbbabababbaaa cents3bbbabababbaaa
noncomputable def r3bbbabababbaab : Panel := {r3bbbabababbaa with yl := r3bbbabababbaa.yl.mid r3bbbabababbaa.yr}
noncomputable def hg3bbbabababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbaab : SqPack.T5.Cell19.CutGc.S4aa4e3e39da0bf22.fees.valid (3/1024) (1/256) r3bbbabababbaab = true := by rw [panel_eq (a := r3bbbabababbaab) (b := SqPack.T5.Cell19.CutGc.S4aa4e3e39da0bf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aa4e3e39da0bf22.valid
theorem cents3bbbabababbaab : SqPack.T5.Cell19.CutGc.S4aa4e3e39da0bf22.fees.pass 15 35 (select hg3bbbabababbaab hw) (select vg3bbbabababbaab vw) = true := by decide +kernel
theorem g3bbbabababbaab : At table 15 35 (3/1024) (1/256) r3bbbabababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbaab hg3bbbabababbaab vg3bbbabababbaab cents3bbbabababbaab
theorem g3bbbabababbaa : At table 15 35 (3/1024) (1/256) r3bbbabababbaa := cutY (region := r3bbbabababbaa) g3bbbabababbaaa g3bbbabababbaab
noncomputable def r3bbbabababbab : Panel := {r3bbbabababba with xl := r3bbbabababba.xl.mid r3bbbabababba.xr}
noncomputable def hg3bbbabababbab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbab : SqPack.T5.Cell19.CutGc.S2313523964f4e254.fees.valid (3/1024) (1/256) r3bbbabababbab = true := by rw [panel_eq (a := r3bbbabababbab) (b := SqPack.T5.Cell19.CutGc.S2313523964f4e254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2313523964f4e254.valid
theorem cents3bbbabababbab : SqPack.T5.Cell19.CutGc.S2313523964f4e254.fees.pass 15 35 (select hg3bbbabababbab hw) (select vg3bbbabababbab vw) = true := by decide +kernel
theorem g3bbbabababbab : At table 15 35 (3/1024) (1/256) r3bbbabababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbab hg3bbbabababbab vg3bbbabababbab cents3bbbabababbab
theorem g3bbbabababba : At table 15 35 (3/1024) (1/256) r3bbbabababba := cutX (region := r3bbbabababba) g3bbbabababbaa g3bbbabababbab
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with yl := r3bbbabababb.yl.mid r3bbbabababb.yr}
noncomputable def hg3bbbabababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbb : SqPack.T5.Cell19.CutGc.Sd80d5a74309934c9.fees.valid (3/1024) (1/256) r3bbbabababbb = true := by rw [panel_eq (a := r3bbbabababbb) (b := SqPack.T5.Cell19.CutGc.Sd80d5a74309934c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd80d5a74309934c9.valid
theorem cents3bbbabababbb : SqPack.T5.Cell19.CutGc.Sd80d5a74309934c9.fees.pass 15 35 (select hg3bbbabababbb hw) (select vg3bbbabababbb vw) = true := by decide +kernel
theorem g3bbbabababbb : At table 15 35 (3/1024) (1/256) r3bbbabababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbb hg3bbbabababbb vg3bbbabababbb cents3bbbabababbb
theorem g3bbbabababb : At table 15 35 (3/1024) (1/256) r3bbbabababb := cutY (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 15 35 (3/1024) (1/256) r3bbbababab := cutX (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 15 35 (3/1024) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with xr := r3bbbababba.xl.mid r3bbbababba.xr}
noncomputable def r3bbbababbaaa : Panel := {r3bbbababbaa with yr := r3bbbababbaa.yl.mid r3bbbababbaa.yr}
noncomputable def hg3bbbababbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaaa : SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.fees.valid (3/1024) (1/256) r3bbbababbaaa = true := by rw [panel_eq (a := r3bbbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.valid
theorem cents3bbbababbaaa : SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.fees.pass 15 35 (select hg3bbbababbaaa hw) (select vg3bbbababbaaa vw) = true := by decide +kernel
theorem g3bbbababbaaa : At table 15 35 (3/1024) (1/256) r3bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaaa hg3bbbababbaaa vg3bbbababbaaa cents3bbbababbaaa
noncomputable def r3bbbababbaab : Panel := {r3bbbababbaa with yl := r3bbbababbaa.yl.mid r3bbbababbaa.yr}
noncomputable def r3bbbababbaaba : Panel := {r3bbbababbaab with xr := r3bbbababbaab.xl.mid r3bbbababbaab.xr}
noncomputable def hg3bbbababbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaaba : SqPack.T5.Cell19.CutGc.S3e04780ede12a742.fees.valid (3/1024) (1/256) r3bbbababbaaba = true := by rw [panel_eq (a := r3bbbababbaaba) (b := SqPack.T5.Cell19.CutGc.S3e04780ede12a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e04780ede12a742.valid
theorem cents3bbbababbaaba : SqPack.T5.Cell19.CutGc.S3e04780ede12a742.fees.pass 15 35 (select hg3bbbababbaaba hw) (select vg3bbbababbaaba vw) = true := by decide +kernel
theorem g3bbbababbaaba : At table 15 35 (3/1024) (1/256) r3bbbababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaaba hg3bbbababbaaba vg3bbbababbaaba cents3bbbababbaaba
noncomputable def r3bbbababbaabb : Panel := {r3bbbababbaab with xl := r3bbbababbaab.xl.mid r3bbbababbaab.xr}
noncomputable def r3bbbababbaabba : Panel := {r3bbbababbaabb with yr := r3bbbababbaabb.yl.mid r3bbbababbaabb.yr}
noncomputable def hg3bbbababbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaabba : SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.fees.valid (3/1024) (1/256) r3bbbababbaabba = true := by rw [panel_eq (a := r3bbbababbaabba) (b := SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.valid
theorem cents3bbbababbaabba : SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.fees.pass 15 35 (select hg3bbbababbaabba hw) (select vg3bbbababbaabba vw) = true := by decide +kernel
theorem g3bbbababbaabba : At table 15 35 (3/1024) (1/256) r3bbbababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaabba hg3bbbababbaabba vg3bbbababbaabba cents3bbbababbaabba
noncomputable def r3bbbababbaabbb : Panel := {r3bbbababbaabb with yl := r3bbbababbaabb.yl.mid r3bbbababbaabb.yr}
noncomputable def hg3bbbababbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaabbb : SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.fees.valid (3/1024) (1/256) r3bbbababbaabbb = true := by rw [panel_eq (a := r3bbbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.valid
theorem cents3bbbababbaabbb : SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.fees.pass 15 35 (select hg3bbbababbaabbb hw) (select vg3bbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbababbaabbb : At table 15 35 (3/1024) (1/256) r3bbbababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaabbb hg3bbbababbaabbb vg3bbbababbaabbb cents3bbbababbaabbb
theorem g3bbbababbaabb : At table 15 35 (3/1024) (1/256) r3bbbababbaabb := cutY (region := r3bbbababbaabb) g3bbbababbaabba g3bbbababbaabbb
theorem g3bbbababbaab : At table 15 35 (3/1024) (1/256) r3bbbababbaab := cutX (region := r3bbbababbaab) g3bbbababbaaba g3bbbababbaabb
theorem g3bbbababbaa : At table 15 35 (3/1024) (1/256) r3bbbababbaa := cutY (region := r3bbbababbaa) g3bbbababbaaa g3bbbababbaab
noncomputable def r3bbbababbab : Panel := {r3bbbababba with xl := r3bbbababba.xl.mid r3bbbababba.xr}
noncomputable def r3bbbababbaba : Panel := {r3bbbababbab with yr := r3bbbababbab.yl.mid r3bbbababbab.yr}
noncomputable def hg3bbbababbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaba : SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.fees.valid (3/1024) (1/256) r3bbbababbaba = true := by rw [panel_eq (a := r3bbbababbaba) (b := SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.valid
theorem cents3bbbababbaba : SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.fees.pass 15 35 (select hg3bbbababbaba hw) (select vg3bbbababbaba vw) = true := by decide +kernel
theorem g3bbbababbaba : At table 15 35 (3/1024) (1/256) r3bbbababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaba hg3bbbababbaba vg3bbbababbaba cents3bbbababbaba
noncomputable def r3bbbababbabb : Panel := {r3bbbababbab with yl := r3bbbababbab.yl.mid r3bbbababbab.yr}
noncomputable def r3bbbababbabba : Panel := {r3bbbababbabb with xr := r3bbbababbabb.xl.mid r3bbbababbabb.xr}
noncomputable def r3bbbababbabbaa : Panel := {r3bbbababbabba with yr := r3bbbababbabba.yl.mid r3bbbababbabba.yr}
noncomputable def hg3bbbababbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbabbaa : SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.fees.valid (3/1024) (1/256) r3bbbababbabbaa = true := by rw [panel_eq (a := r3bbbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.valid
theorem cents3bbbababbabbaa : SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.fees.pass 15 35 (select hg3bbbababbabbaa hw) (select vg3bbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbababbabbaa : At table 15 35 (3/1024) (1/256) r3bbbababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbaa hg3bbbababbabbaa vg3bbbababbabbaa cents3bbbababbabbaa
noncomputable def r3bbbababbabbab : Panel := {r3bbbababbabba with yl := r3bbbababbabba.yl.mid r3bbbababbabba.yr}
noncomputable def hg3bbbababbabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbabbab : SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.fees.valid (3/1024) (1/256) r3bbbababbabbab = true := by rw [panel_eq (a := r3bbbababbabbab) (b := SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.valid
theorem cents3bbbababbabbab : SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.fees.pass 15 35 (select hg3bbbababbabbab hw) (select vg3bbbababbabbab vw) = true := by decide +kernel
theorem g3bbbababbabbab : At table 15 35 (3/1024) (1/256) r3bbbababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbab hg3bbbababbabbab vg3bbbababbabbab cents3bbbababbabbab
theorem g3bbbababbabba : At table 15 35 (3/1024) (1/256) r3bbbababbabba := cutY (region := r3bbbababbabba) g3bbbababbabbaa g3bbbababbabbab
noncomputable def r3bbbababbabbb : Panel := {r3bbbababbabb with xl := r3bbbababbabb.xl.mid r3bbbababbabb.xr}
noncomputable def r3bbbababbabbba : Panel := {r3bbbababbabbb with yr := r3bbbababbabbb.yl.mid r3bbbababbabbb.yr}
noncomputable def hg3bbbababbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbabbba : SqPack.T5.Cell19.CutGc.S0937242cde386dee.fees.valid (3/1024) (1/256) r3bbbababbabbba = true := by rw [panel_eq (a := r3bbbababbabbba) (b := SqPack.T5.Cell19.CutGc.S0937242cde386dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0937242cde386dee.valid
theorem cents3bbbababbabbba : SqPack.T5.Cell19.CutGc.S0937242cde386dee.fees.pass 15 35 (select hg3bbbababbabbba hw) (select vg3bbbababbabbba vw) = true := by decide +kernel
theorem g3bbbababbabbba : At table 15 35 (3/1024) (1/256) r3bbbababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbba hg3bbbababbabbba vg3bbbababbabbba cents3bbbababbabbba
noncomputable def r3bbbababbabbbb : Panel := {r3bbbababbabbb with yl := r3bbbababbabbb.yl.mid r3bbbababbabbb.yr}
noncomputable def hg3bbbababbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbabbbb : SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.fees.valid (3/1024) (1/256) r3bbbababbabbbb = true := by rw [panel_eq (a := r3bbbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.valid
theorem cents3bbbababbabbbb : SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.fees.pass 15 35 (select hg3bbbababbabbbb hw) (select vg3bbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbababbabbbb : At table 15 35 (3/1024) (1/256) r3bbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbbb hg3bbbababbabbbb vg3bbbababbabbbb cents3bbbababbabbbb
theorem g3bbbababbabbb : At table 15 35 (3/1024) (1/256) r3bbbababbabbb := cutY (region := r3bbbababbabbb) g3bbbababbabbba g3bbbababbabbbb
theorem g3bbbababbabb : At table 15 35 (3/1024) (1/256) r3bbbababbabb := cutX (region := r3bbbababbabb) g3bbbababbabba g3bbbababbabbb
theorem g3bbbababbab : At table 15 35 (3/1024) (1/256) r3bbbababbab := cutY (region := r3bbbababbab) g3bbbababbaba g3bbbababbabb
theorem g3bbbababba : At table 15 35 (3/1024) (1/256) r3bbbababba := cutX (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with xr := r3bbbababbb.xl.mid r3bbbababbb.xr}
noncomputable def r3bbbababbbaa : Panel := {r3bbbababbba with yr := r3bbbababbba.yl.mid r3bbbababbba.yr}
noncomputable def hg3bbbababbbaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbaa : SqPack.T5.Cell19.CutGc.S03c9278eb0b7e799.fees.valid (3/1024) (1/256) r3bbbababbbaa = true := by rw [panel_eq (a := r3bbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S03c9278eb0b7e799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c9278eb0b7e799.valid
theorem cents3bbbababbbaa : SqPack.T5.Cell19.CutGc.S03c9278eb0b7e799.fees.pass 15 35 (select hg3bbbababbbaa hw) (select vg3bbbababbbaa vw) = true := by decide +kernel
theorem g3bbbababbbaa : At table 15 35 (3/1024) (1/256) r3bbbababbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbaa hg3bbbababbbaa vg3bbbababbbaa cents3bbbababbbaa
noncomputable def r3bbbababbbab : Panel := {r3bbbababbba with yl := r3bbbababbba.yl.mid r3bbbababbba.yr}
noncomputable def hg3bbbababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbab : SqPack.T5.Cell19.CutGc.Sda5c121212fb0ed1.fees.valid (3/1024) (1/256) r3bbbababbbab = true := by rw [panel_eq (a := r3bbbababbbab) (b := SqPack.T5.Cell19.CutGc.Sda5c121212fb0ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda5c121212fb0ed1.valid
theorem cents3bbbababbbab : SqPack.T5.Cell19.CutGc.Sda5c121212fb0ed1.fees.pass 15 35 (select hg3bbbababbbab hw) (select vg3bbbababbbab vw) = true := by decide +kernel
theorem g3bbbababbbab : At table 15 35 (3/1024) (1/256) r3bbbababbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbab hg3bbbababbbab vg3bbbababbbab cents3bbbababbbab
theorem g3bbbababbba : At table 15 35 (3/1024) (1/256) r3bbbababbba := cutY (region := r3bbbababbba) g3bbbababbbaa g3bbbababbbab
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with xl := r3bbbababbb.xl.mid r3bbbababbb.xr}
noncomputable def r3bbbababbbba : Panel := {r3bbbababbbb with yr := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbba : SqPack.T5.Cell19.CutGc.S2641c51fb504d72a.fees.valid (3/1024) (1/256) r3bbbababbbba = true := by rw [panel_eq (a := r3bbbababbbba) (b := SqPack.T5.Cell19.CutGc.S2641c51fb504d72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2641c51fb504d72a.valid
theorem cents3bbbababbbba : SqPack.T5.Cell19.CutGc.S2641c51fb504d72a.fees.pass 15 35 (select hg3bbbababbbba hw) (select vg3bbbababbbba vw) = true := by decide +kernel
theorem g3bbbababbbba : At table 15 35 (3/1024) (1/256) r3bbbababbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbba hg3bbbababbbba vg3bbbababbbba cents3bbbababbbba
noncomputable def r3bbbababbbbb : Panel := {r3bbbababbbb with yl := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbbb : SqPack.T5.Cell19.CutGc.S67a39c7981805d19.fees.valid (3/1024) (1/256) r3bbbababbbbb = true := by rw [panel_eq (a := r3bbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S67a39c7981805d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67a39c7981805d19.valid
theorem cents3bbbababbbbb : SqPack.T5.Cell19.CutGc.S67a39c7981805d19.fees.pass 15 35 (select hg3bbbababbbbb hw) (select vg3bbbababbbbb vw) = true := by decide +kernel
theorem g3bbbababbbbb : At table 15 35 (3/1024) (1/256) r3bbbababbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbbb hg3bbbababbbbb vg3bbbababbbbb cents3bbbababbbbb
theorem g3bbbababbbb : At table 15 35 (3/1024) (1/256) r3bbbababbbb := cutY (region := r3bbbababbbb) g3bbbababbbba g3bbbababbbbb
theorem g3bbbababbb : At table 15 35 (3/1024) (1/256) r3bbbababbb := cutX (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 15 35 (3/1024) (1/256) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 15 35 (3/1024) (1/256) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
#print axioms g3bbbabab
end SqPack.T5.Cell19.Cut15N35B0
