import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc779
import SqPack.T5.Cell19.CutGc781
import SqPack.T5.Cell19.CutGc782
import SqPack.T5.Cell19.CutGc783
import SqPack.T5.Cell19.CutGc784
import SqPack.T5.Cell19.CutGc785
import SqPack.T5.Cell19.CutGc786
import SqPack.T5.Cell19.CutGc787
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
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with xr := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with yr := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.valid (1/256) (3/512) r3bbbbaabaaaa = true := by rw [panel_eq (a := r3bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.valid
theorem cents3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.pass 15 35 (select hg3bbbbaabaaaa hw) (select vg3bbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaa : At table 15 35 (1/256) (3/512) r3bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaa hg3bbbbaabaaaa vg3bbbbaabaaaa cents3bbbbaabaaaa
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with yl := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.valid (1/256) (3/512) r3bbbbaabaaab = true := by rw [panel_eq (a := r3bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S41146969d0104fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41146969d0104fa7.valid
theorem cents3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.pass 15 35 (select hg3bbbbaabaaab hw) (select vg3bbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaab : At table 15 35 (1/256) (3/512) r3bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaab hg3bbbbaabaaab vg3bbbbaabaaab cents3bbbbaabaaab
theorem g3bbbbaabaaa : At table 15 35 (1/256) (3/512) r3bbbbaabaaa := cutY (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with xl := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaba : Panel := {r3bbbbaabaab with yr := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.valid (1/256) (3/512) r3bbbbaabaaba = true := by rw [panel_eq (a := r3bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.valid
theorem cents3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.pass 15 35 (select hg3bbbbaabaaba hw) (select vg3bbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaba : At table 15 35 (1/256) (3/512) r3bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaba hg3bbbbaabaaba vg3bbbbaabaaba cents3bbbbaabaaba
noncomputable def r3bbbbaabaabb : Panel := {r3bbbbaabaab with yl := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.valid (1/256) (3/512) r3bbbbaabaabb = true := by rw [panel_eq (a := r3bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.valid
theorem cents3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.pass 15 35 (select hg3bbbbaabaabb hw) (select vg3bbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbaabaabb : At table 15 35 (1/256) (3/512) r3bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaabb hg3bbbbaabaabb vg3bbbbaabaabb cents3bbbbaabaabb
theorem g3bbbbaabaab : At table 15 35 (1/256) (3/512) r3bbbbaabaab := cutY (region := r3bbbbaabaab) g3bbbbaabaaba g3bbbbaabaabb
theorem g3bbbbaabaa : At table 15 35 (1/256) (3/512) r3bbbbaabaa := cutX (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := by rw [panel_eq (a := r3bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.pass 15 35 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 15 35 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := by rw [panel_eq (a := r3bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S08181392d6dd4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.pass 15 35 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 15 35 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 15 35 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaba : Panel := {r3bbbbaababaab with yr := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaba : SqPack.T5.Cell19.CutGc.S7e712b2a857158bb.fees.valid (1/256) (3/512) r3bbbbaababaaba = true := by rw [panel_eq (a := r3bbbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S7e712b2a857158bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e712b2a857158bb.valid
theorem cents3bbbbaababaaba : SqPack.T5.Cell19.CutGc.S7e712b2a857158bb.fees.pass 15 35 (select hg3bbbbaababaaba hw) (select vg3bbbbaababaaba vw) = true := by decide +kernel
theorem g3bbbbaababaaba : At table 15 35 (1/256) (3/512) r3bbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaba hg3bbbbaababaaba vg3bbbbaababaaba cents3bbbbaababaaba
noncomputable def r3bbbbaababaabb : Panel := {r3bbbbaababaab with yl := r3bbbbaababaab.yl.mid r3bbbbaababaab.yr}
noncomputable def hg3bbbbaababaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaabb : SqPack.T5.Cell19.CutGc.Scf6baee86338c515.fees.valid (1/256) (3/512) r3bbbbaababaabb = true := by rw [panel_eq (a := r3bbbbaababaabb) (b := SqPack.T5.Cell19.CutGc.Scf6baee86338c515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf6baee86338c515.valid
theorem cents3bbbbaababaabb : SqPack.T5.Cell19.CutGc.Scf6baee86338c515.fees.pass 15 35 (select hg3bbbbaababaabb hw) (select vg3bbbbaababaabb vw) = true := by decide +kernel
theorem g3bbbbaababaabb : At table 15 35 (1/256) (3/512) r3bbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaabb hg3bbbbaababaabb vg3bbbbaababaabb cents3bbbbaababaabb
theorem g3bbbbaababaab : At table 15 35 (1/256) (3/512) r3bbbbaababaab := cutY (region := r3bbbbaababaab) g3bbbbaababaaba g3bbbbaababaabb
theorem g3bbbbaababaa : At table 15 35 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGc.S389a6d704db8884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.pass 15 35 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 15 35 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 15 35 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def r3bbbbaababbaa : Panel := {r3bbbbaababba with xr := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaaa : Panel := {r3bbbbaababbaa with yr := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S82011b30814b4733.fees.valid (1/256) (3/512) r3bbbbaababbaaa = true := by rw [panel_eq (a := r3bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S82011b30814b4733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82011b30814b4733.valid
theorem cents3bbbbaababbaaa : SqPack.T5.Cell19.CutGc.S82011b30814b4733.fees.pass 15 35 (select hg3bbbbaababbaaa hw) (select vg3bbbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaababbaaa : At table 15 35 (1/256) (3/512) r3bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaaa hg3bbbbaababbaaa vg3bbbbaababbaaa cents3bbbbaababbaaa
noncomputable def r3bbbbaababbaab : Panel := {r3bbbbaababbaa with yl := r3bbbbaababbaa.yl.mid r3bbbbaababbaa.yr}
noncomputable def hg3bbbbaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaab : SqPack.T5.Cell19.CutGc.S224cad3751f1c323.fees.valid (1/256) (3/512) r3bbbbaababbaab = true := by rw [panel_eq (a := r3bbbbaababbaab) (b := SqPack.T5.Cell19.CutGc.S224cad3751f1c323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224cad3751f1c323.valid
theorem cents3bbbbaababbaab : SqPack.T5.Cell19.CutGc.S224cad3751f1c323.fees.pass 15 35 (select hg3bbbbaababbaab hw) (select vg3bbbbaababbaab vw) = true := by decide +kernel
theorem g3bbbbaababbaab : At table 15 35 (1/256) (3/512) r3bbbbaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaab hg3bbbbaababbaab vg3bbbbaababbaab cents3bbbbaababbaab
theorem g3bbbbaababbaa : At table 15 35 (1/256) (3/512) r3bbbbaababbaa := cutY (region := r3bbbbaababbaa) g3bbbbaababbaaa g3bbbbaababbaab
noncomputable def r3bbbbaababbab : Panel := {r3bbbbaababba with xl := r3bbbbaababba.xl.mid r3bbbbaababba.xr}
noncomputable def r3bbbbaababbaba : Panel := {r3bbbbaababbab with yr := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def hg3bbbbaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbaba : SqPack.T5.Cell19.CutGc.Sfdcc0dc32519e151.fees.valid (1/256) (3/512) r3bbbbaababbaba = true := by rw [panel_eq (a := r3bbbbaababbaba) (b := SqPack.T5.Cell19.CutGc.Sfdcc0dc32519e151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdcc0dc32519e151.valid
theorem cents3bbbbaababbaba : SqPack.T5.Cell19.CutGc.Sfdcc0dc32519e151.fees.pass 15 35 (select hg3bbbbaababbaba hw) (select vg3bbbbaababbaba vw) = true := by decide +kernel
theorem g3bbbbaababbaba : At table 15 35 (1/256) (3/512) r3bbbbaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbaba hg3bbbbaababbaba vg3bbbbaababbaba cents3bbbbaababbaba
noncomputable def r3bbbbaababbabb : Panel := {r3bbbbaababbab with yl := r3bbbbaababbab.yl.mid r3bbbbaababbab.yr}
noncomputable def r3bbbbaababbabba : Panel := {r3bbbbaababbabb with xr := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def r3bbbbaababbabbaa : Panel := {r3bbbbaababbabba with yr := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbaa : SqPack.T5.Cell19.CutGc.S784542cc55e3286c.fees.valid (1/256) (3/512) r3bbbbaababbabbaa = true := by rw [panel_eq (a := r3bbbbaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S784542cc55e3286c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S784542cc55e3286c.valid
theorem cents3bbbbaababbabbaa : SqPack.T5.Cell19.CutGc.S784542cc55e3286c.fees.pass 15 35 (select hg3bbbbaababbabbaa hw) (select vg3bbbbaababbabbaa vw) = true := by decide +kernel
theorem g3bbbbaababbabbaa : At table 15 35 (1/256) (3/512) r3bbbbaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbaa hg3bbbbaababbabbaa vg3bbbbaababbabbaa cents3bbbbaababbabbaa
noncomputable def r3bbbbaababbabbab : Panel := {r3bbbbaababbabba with yl := r3bbbbaababbabba.yl.mid r3bbbbaababbabba.yr}
noncomputable def hg3bbbbaababbabbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbab : SqPack.T5.Cell19.CutGc.Sa164b3b483a47105.fees.valid (1/256) (3/512) r3bbbbaababbabbab = true := by rw [panel_eq (a := r3bbbbaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sa164b3b483a47105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa164b3b483a47105.valid
theorem cents3bbbbaababbabbab : SqPack.T5.Cell19.CutGc.Sa164b3b483a47105.fees.pass 15 35 (select hg3bbbbaababbabbab hw) (select vg3bbbbaababbabbab vw) = true := by decide +kernel
theorem g3bbbbaababbabbab : At table 15 35 (1/256) (3/512) r3bbbbaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbab hg3bbbbaababbabbab vg3bbbbaababbabbab cents3bbbbaababbabbab
theorem g3bbbbaababbabba : At table 15 35 (1/256) (3/512) r3bbbbaababbabba := cutY (region := r3bbbbaababbabba) g3bbbbaababbabbaa g3bbbbaababbabbab
noncomputable def r3bbbbaababbabbb : Panel := {r3bbbbaababbabb with xl := r3bbbbaababbabb.xl.mid r3bbbbaababbabb.xr}
noncomputable def hg3bbbbaababbabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbabbb : SqPack.T5.Cell19.CutGc.S7c044156ca049c07.fees.valid (1/256) (3/512) r3bbbbaababbabbb = true := by rw [panel_eq (a := r3bbbbaababbabbb) (b := SqPack.T5.Cell19.CutGc.S7c044156ca049c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c044156ca049c07.valid
theorem cents3bbbbaababbabbb : SqPack.T5.Cell19.CutGc.S7c044156ca049c07.fees.pass 15 35 (select hg3bbbbaababbabbb hw) (select vg3bbbbaababbabbb vw) = true := by decide +kernel
theorem g3bbbbaababbabbb : At table 15 35 (1/256) (3/512) r3bbbbaababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbabbb hg3bbbbaababbabbb vg3bbbbaababbabbb cents3bbbbaababbabbb
theorem g3bbbbaababbabb : At table 15 35 (1/256) (3/512) r3bbbbaababbabb := cutX (region := r3bbbbaababbabb) g3bbbbaababbabba g3bbbbaababbabbb
theorem g3bbbbaababbab : At table 15 35 (1/256) (3/512) r3bbbbaababbab := cutY (region := r3bbbbaababbab) g3bbbbaababbaba g3bbbbaababbabb
theorem g3bbbbaababba : At table 15 35 (1/256) (3/512) r3bbbbaababba := cutX (region := r3bbbbaababba) g3bbbbaababbaa g3bbbbaababbab
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Cell19.CutGc.S14b689b72e01f320.fees.valid (1/256) (3/512) r3bbbbaababbb = true := by rw [panel_eq (a := r3bbbbaababbb) (b := SqPack.T5.Cell19.CutGc.S14b689b72e01f320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b689b72e01f320.valid
theorem cents3bbbbaababbb : SqPack.T5.Cell19.CutGc.S14b689b72e01f320.fees.pass 15 35 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 15 35 (1/256) (3/512) r3bbbbaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 15 35 (1/256) (3/512) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 15 35 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 35 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with xr := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaaa : Panel := {r3bbbbaabbaa with yr := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.valid (1/256) (3/512) r3bbbbaabbaaa = true := by rw [panel_eq (a := r3bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.valid
theorem cents3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.pass 15 35 (select hg3bbbbaabbaaa hw) (select vg3bbbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaaa : At table 15 35 (1/256) (3/512) r3bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaa hg3bbbbaabbaaa vg3bbbbaabbaaa cents3bbbbaabbaaa
noncomputable def r3bbbbaabbaab : Panel := {r3bbbbaabbaa with yl := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def r3bbbbaabbaaba : Panel := {r3bbbbaabbaab with xr := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def hg3bbbbaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaaba : SqPack.T5.Cell19.CutGc.Sff0271e36094084a.fees.valid (1/256) (3/512) r3bbbbaabbaaba = true := by rw [panel_eq (a := r3bbbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sff0271e36094084a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0271e36094084a.valid
theorem cents3bbbbaabbaaba : SqPack.T5.Cell19.CutGc.Sff0271e36094084a.fees.pass 15 35 (select hg3bbbbaabbaaba hw) (select vg3bbbbaabbaaba vw) = true := by decide +kernel
theorem g3bbbbaabbaaba : At table 15 35 (1/256) (3/512) r3bbbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaba hg3bbbbaabbaaba vg3bbbbaabbaaba cents3bbbbaabbaaba
noncomputable def r3bbbbaabbaabb : Panel := {r3bbbbaabbaab with xl := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def r3bbbbaabbaabba : Panel := {r3bbbbaabbaabb with yr := r3bbbbaabbaabb.yl.mid r3bbbbaabbaabb.yr}
noncomputable def hg3bbbbaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.fees.valid (1/256) (3/512) r3bbbbaabbaabba = true := by rw [panel_eq (a := r3bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.valid
theorem cents3bbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.fees.pass 15 35 (select hg3bbbbaabbaabba hw) (select vg3bbbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbbaabbaabba : At table 15 35 (1/256) (3/512) r3bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabba hg3bbbbaabbaabba vg3bbbbaabbaabba cents3bbbbaabbaabba
noncomputable def r3bbbbaabbaabbb : Panel := {r3bbbbaabbaabb with yl := r3bbbbaabbaabb.yl.mid r3bbbbaabbaabb.yr}
noncomputable def hg3bbbbaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.fees.valid (1/256) (3/512) r3bbbbaabbaabbb = true := by rw [panel_eq (a := r3bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.valid
theorem cents3bbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.fees.pass 15 35 (select hg3bbbbaabbaabbb hw) (select vg3bbbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbaabbb : At table 15 35 (1/256) (3/512) r3bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabbb hg3bbbbaabbaabbb vg3bbbbaabbaabbb cents3bbbbaabbaabbb
theorem g3bbbbaabbaabb : At table 15 35 (1/256) (3/512) r3bbbbaabbaabb := cutY (region := r3bbbbaabbaabb) g3bbbbaabbaabba g3bbbbaabbaabbb
theorem g3bbbbaabbaab : At table 15 35 (1/256) (3/512) r3bbbbaabbaab := cutX (region := r3bbbbaabbaab) g3bbbbaabbaaba g3bbbbaabbaabb
theorem g3bbbbaabbaa : At table 15 35 (1/256) (3/512) r3bbbbaabbaa := cutY (region := r3bbbbaabbaa) g3bbbbaabbaaa g3bbbbaabbaab
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with xl := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with yr := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def hg3bbbbaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.valid (1/256) (3/512) r3bbbbaabbaba = true := by rw [panel_eq (a := r3bbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S96da789729dc19c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96da789729dc19c9.valid
theorem cents3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.pass 15 35 (select hg3bbbbaabbaba hw) (select vg3bbbbaabbaba vw) = true := by decide +kernel
theorem g3bbbbaabbaba : At table 15 35 (1/256) (3/512) r3bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaba hg3bbbbaabbaba vg3bbbbaabbaba cents3bbbbaabbaba
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with yl := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def r3bbbbaabbabba : Panel := {r3bbbbaabbabb with xr := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbaa : Panel := {r3bbbbaabbabba with yr := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.valid (1/256) (3/512) r3bbbbaabbabbaa = true := by rw [panel_eq (a := r3bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.valid
theorem cents3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.pass 15 35 (select hg3bbbbaabbabbaa hw) (select vg3bbbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbabbaa : At table 15 35 (1/256) (3/512) r3bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbaa hg3bbbbaabbabbaa vg3bbbbaabbabbaa cents3bbbbaabbabbaa
noncomputable def r3bbbbaabbabbab : Panel := {r3bbbbaabbabba with yl := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.valid (1/256) (3/512) r3bbbbaabbabbab = true := by rw [panel_eq (a := r3bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S167167941321ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167167941321ffd6.valid
theorem cents3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.pass 15 35 (select hg3bbbbaabbabbab hw) (select vg3bbbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbbaabbabbab : At table 15 35 (1/256) (3/512) r3bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbab hg3bbbbaabbabbab vg3bbbbaabbabbab cents3bbbbaabbabbab
theorem g3bbbbaabbabba : At table 15 35 (1/256) (3/512) r3bbbbaabbabba := cutY (region := r3bbbbaabbabba) g3bbbbaabbabbaa g3bbbbaabbabbab
noncomputable def r3bbbbaabbabbb : Panel := {r3bbbbaabbabb with xl := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbba : Panel := {r3bbbbaabbabbb with yr := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.valid (1/256) (3/512) r3bbbbaabbabbba = true := by rw [panel_eq (a := r3bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.valid
theorem cents3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.pass 15 35 (select hg3bbbbaabbabbba hw) (select vg3bbbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbbaabbabbba : At table 15 35 (1/256) (3/512) r3bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbba hg3bbbbaabbabbba vg3bbbbaabbabbba cents3bbbbaabbabbba
noncomputable def r3bbbbaabbabbbb : Panel := {r3bbbbaabbabbb with yl := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.valid (1/256) (3/512) r3bbbbaabbabbbb = true := by rw [panel_eq (a := r3bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.valid
theorem cents3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.pass 15 35 (select hg3bbbbaabbabbbb hw) (select vg3bbbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbbaabbabbbb : At table 15 35 (1/256) (3/512) r3bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbb hg3bbbbaabbabbbb vg3bbbbaabbabbbb cents3bbbbaabbabbbb
theorem g3bbbbaabbabbb : At table 15 35 (1/256) (3/512) r3bbbbaabbabbb := cutY (region := r3bbbbaabbabbb) g3bbbbaabbabbba g3bbbbaabbabbbb
theorem g3bbbbaabbabb : At table 15 35 (1/256) (3/512) r3bbbbaabbabb := cutX (region := r3bbbbaabbabb) g3bbbbaabbabba g3bbbbaabbabbb
theorem g3bbbbaabbab : At table 15 35 (1/256) (3/512) r3bbbbaabbab := cutY (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 35 (1/256) (3/512) r3bbbbaabba := cutX (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Cell19.CutGc.Seb7f2825f1e3b77c.fees.valid (1/256) (3/512) r3bbbbaabbbaa = true := by rw [panel_eq (a := r3bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Seb7f2825f1e3b77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb7f2825f1e3b77c.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Cell19.CutGc.Seb7f2825f1e3b77c.fees.pass 15 35 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 15 35 (1/256) (3/512) r3bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Cell19.CutGc.S44f3e0ad665b8867.fees.valid (1/256) (3/512) r3bbbbaabbbab = true := by rw [panel_eq (a := r3bbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S44f3e0ad665b8867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f3e0ad665b8867.valid
theorem cents3bbbbaabbbab : SqPack.T5.Cell19.CutGc.S44f3e0ad665b8867.fees.pass 15 35 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 15 35 (1/256) (3/512) r3bbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 15 35 (1/256) (3/512) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Cell19.CutGc.S045fe370b91278e7.fees.valid (1/256) (3/512) r3bbbbaabbbba = true := by rw [panel_eq (a := r3bbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.S045fe370b91278e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S045fe370b91278e7.valid
theorem cents3bbbbaabbbba : SqPack.T5.Cell19.CutGc.S045fe370b91278e7.fees.pass 15 35 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 15 35 (1/256) (3/512) r3bbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Cell19.CutGc.S2744cb68354204c8.fees.valid (1/256) (3/512) r3bbbbaabbbbb = true := by rw [panel_eq (a := r3bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2744cb68354204c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2744cb68354204c8.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Cell19.CutGc.S2744cb68354204c8.fees.pass 15 35 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 15 35 (1/256) (3/512) r3bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 15 35 (1/256) (3/512) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 15 35 (1/256) (3/512) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 15 35 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 35 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
#print axioms g3bbbbaab
end SqPack.T5.Cell19.Cut15N35B0
