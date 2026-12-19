import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1007
import SqPack.T5.Cell19.CutGc1008
import SqPack.T5.Cell19.CutGc1064
import SqPack.T5.Cell19.CutGc1065
import SqPack.T5.Cell19.CutGc1069
import SqPack.T5.Cell19.CutGc1070
import SqPack.T5.Cell19.CutGc1071
import SqPack.T5.Cell19.CutGc1072
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2aabaaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGc.S8608f8ffd2b65953.fees.valid (5/512) (21/2048) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S8608f8ffd2b65953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8608f8ffd2b65953.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGc.S8608f8ffd2b65953.fees.pass 15 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def r2aabaaaabaaa : Panel := {r2aabaaaabaa with xr := r2aabaaaabaa.xl.mid r2aabaaaabaa.xr}
noncomputable def r2aabaaaabaaaa : Panel := {r2aabaaaabaaa with yr := r2aabaaaabaaa.yl.mid r2aabaaaabaaa.yr}
noncomputable def r2aabaaaabaaaaa : Panel := {r2aabaaaabaaaa with xr := r2aabaaaabaaaa.xl.mid r2aabaaaabaaaa.xr}
noncomputable def r2aabaaaabaaaaaa : Panel := {r2aabaaaabaaaaa with yr := r2aabaaaabaaaaa.yl.mid r2aabaaaabaaaaa.yr}
noncomputable def hg2aabaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S7189ab6b8f83b487.fees.valid (5/512) (21/2048) r2aabaaaabaaaaaa = true := by rw [panel_eq (a := r2aabaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7189ab6b8f83b487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7189ab6b8f83b487.valid
theorem cents2aabaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S7189ab6b8f83b487.fees.pass 15 24 (select hg2aabaaaabaaaaaa hw) (select vg2aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaaa hg2aabaaaabaaaaaa vg2aabaaaabaaaaaa cents2aabaaaabaaaaaa
noncomputable def r2aabaaaabaaaaab : Panel := {r2aabaaaabaaaaa with yl := r2aabaaaabaaaaa.yl.mid r2aabaaaabaaaaa.yr}
noncomputable def r2aabaaaabaaaaaba : Panel := {r2aabaaaabaaaaab with xr := r2aabaaaabaaaaab.xl.mid r2aabaaaabaaaaab.xr}
noncomputable def r2aabaaaabaaaaabaa : Panel := {r2aabaaaabaaaaaba with yr := r2aabaaaabaaaaaba.yl.mid r2aabaaaabaaaaaba.yr}
noncomputable def hg2aabaaaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Seb6c79b0b2b6d1b4.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabaa = true := by rw [panel_eq (a := r2aabaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Seb6c79b0b2b6d1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb6c79b0b2b6d1b4.valid
theorem cents2aabaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Seb6c79b0b2b6d1b4.fees.pass 15 24 (select hg2aabaaaabaaaaabaa hw) (select vg2aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabaa hg2aabaaaabaaaaabaa vg2aabaaaabaaaaabaa cents2aabaaaabaaaaabaa
noncomputable def r2aabaaaabaaaaabab : Panel := {r2aabaaaabaaaaaba with yl := r2aabaaaabaaaaaba.yl.mid r2aabaaaabaaaaaba.yr}
noncomputable def r2aabaaaabaaaaababa : Panel := {r2aabaaaabaaaaabab with xr := r2aabaaaabaaaaabab.xl.mid r2aabaaaabaaaaabab.xr}
noncomputable def r2aabaaaabaaaaababaa : Panel := {r2aabaaaabaaaaababa with yr := r2aabaaaabaaaaababa.yl.mid r2aabaaaabaaaaababa.yr}
noncomputable def hg2aabaaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S8082eed19169d24d.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababaa = true := by rw [panel_eq (a := r2aabaaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S8082eed19169d24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8082eed19169d24d.valid
theorem cents2aabaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S8082eed19169d24d.fees.pass 15 24 (select hg2aabaaaabaaaaababaa hw) (select vg2aabaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababaa hg2aabaaaabaaaaababaa vg2aabaaaabaaaaababaa cents2aabaaaabaaaaababaa
noncomputable def r2aabaaaabaaaaababab : Panel := {r2aabaaaabaaaaababa with yl := r2aabaaaabaaaaababa.yl.mid r2aabaaaabaaaaababa.yr}
noncomputable def hg2aabaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababab : SqPack.T5.Cell19.CutGc.Sbb7661598913a600.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababab = true := by rw [panel_eq (a := r2aabaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sbb7661598913a600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb7661598913a600.valid
theorem cents2aabaaaabaaaaababab : SqPack.T5.Cell19.CutGc.Sbb7661598913a600.fees.pass 15 24 (select hg2aabaaaabaaaaababab hw) (select vg2aabaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababab hg2aabaaaabaaaaababab vg2aabaaaabaaaaababab cents2aabaaaabaaaaababab
theorem g2aabaaaabaaaaababa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababa := cutY (region := r2aabaaaabaaaaababa) g2aabaaaabaaaaababaa g2aabaaaabaaaaababab
noncomputable def r2aabaaaabaaaaababb : Panel := {r2aabaaaabaaaaabab with xl := r2aabaaaabaaaaabab.xl.mid r2aabaaaabaaaaabab.xr}
noncomputable def hg2aabaaaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaababb : SqPack.T5.Cell19.CutGc.Scba98ef835e81ef3.fees.valid (5/512) (21/2048) r2aabaaaabaaaaababb = true := by rw [panel_eq (a := r2aabaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Scba98ef835e81ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scba98ef835e81ef3.valid
theorem cents2aabaaaabaaaaababb : SqPack.T5.Cell19.CutGc.Scba98ef835e81ef3.fees.pass 15 24 (select hg2aabaaaabaaaaababb hw) (select vg2aabaaaabaaaaababb vw) = true := by decide +kernel
theorem g2aabaaaabaaaaababb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaababb hg2aabaaaabaaaaababb vg2aabaaaabaaaaababb cents2aabaaaabaaaaababb
theorem g2aabaaaabaaaaabab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabab := cutX (region := r2aabaaaabaaaaabab) g2aabaaaabaaaaababa g2aabaaaabaaaaababb
theorem g2aabaaaabaaaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaaba := cutY (region := r2aabaaaabaaaaaba) g2aabaaaabaaaaabaa g2aabaaaabaaaaabab
noncomputable def r2aabaaaabaaaaabb : Panel := {r2aabaaaabaaaaab with xl := r2aabaaaabaaaaab.xl.mid r2aabaaaabaaaaab.xr}
noncomputable def hg2aabaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaaabb : SqPack.T5.Cell19.CutGc.S138b5ccf90917775.fees.valid (5/512) (21/2048) r2aabaaaabaaaaabb = true := by rw [panel_eq (a := r2aabaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S138b5ccf90917775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S138b5ccf90917775.valid
theorem cents2aabaaaabaaaaabb : SqPack.T5.Cell19.CutGc.S138b5ccf90917775.fees.pass 15 24 (select hg2aabaaaabaaaaabb hw) (select vg2aabaaaabaaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabaaaaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaaabb hg2aabaaaabaaaaabb vg2aabaaaabaaaaabb cents2aabaaaabaaaaabb
theorem g2aabaaaabaaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaab := cutX (region := r2aabaaaabaaaaab) g2aabaaaabaaaaaba g2aabaaaabaaaaabb
theorem g2aabaaaabaaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaaa := cutY (region := r2aabaaaabaaaaa) g2aabaaaabaaaaaa g2aabaaaabaaaaab
noncomputable def r2aabaaaabaaaab : Panel := {r2aabaaaabaaaa with xl := r2aabaaaabaaaa.xl.mid r2aabaaaabaaaa.xr}
noncomputable def hg2aabaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaaab : SqPack.T5.Cell19.CutGc.S097e79c9626f34f4.fees.valid (5/512) (21/2048) r2aabaaaabaaaab = true := by rw [panel_eq (a := r2aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S097e79c9626f34f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S097e79c9626f34f4.valid
theorem cents2aabaaaabaaaab : SqPack.T5.Cell19.CutGc.S097e79c9626f34f4.fees.pass 15 24 (select hg2aabaaaabaaaab hw) (select vg2aabaaaabaaaab vw) = true := by decide +kernel
theorem g2aabaaaabaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaaab hg2aabaaaabaaaab vg2aabaaaabaaaab cents2aabaaaabaaaab
theorem g2aabaaaabaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaaa := cutX (region := r2aabaaaabaaaa) g2aabaaaabaaaaa g2aabaaaabaaaab
noncomputable def r2aabaaaabaaab : Panel := {r2aabaaaabaaa with yl := r2aabaaaabaaa.yl.mid r2aabaaaabaaa.yr}
noncomputable def hg2aabaaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaab : SqPack.T5.Cell19.CutGc.S0260a4ae1c05c570.fees.valid (5/512) (21/2048) r2aabaaaabaaab = true := by rw [panel_eq (a := r2aabaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S0260a4ae1c05c570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0260a4ae1c05c570.valid
theorem cents2aabaaaabaaab : SqPack.T5.Cell19.CutGc.S0260a4ae1c05c570.fees.pass 15 24 (select hg2aabaaaabaaab hw) (select vg2aabaaaabaaab vw) = true := by decide +kernel
theorem g2aabaaaabaaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaab hg2aabaaaabaaab vg2aabaaaabaaab cents2aabaaaabaaab
theorem g2aabaaaabaaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaaa := cutY (region := r2aabaaaabaaa) g2aabaaaabaaaa g2aabaaaabaaab
noncomputable def r2aabaaaabaab : Panel := {r2aabaaaabaa with xl := r2aabaaaabaa.xl.mid r2aabaaaabaa.xr}
noncomputable def r2aabaaaabaaba : Panel := {r2aabaaaabaab with yr := r2aabaaaabaab.yl.mid r2aabaaaabaab.yr}
noncomputable def hg2aabaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaaba : SqPack.T5.Cell19.CutGc.Sca8377fe0079c2b6.fees.valid (5/512) (21/2048) r2aabaaaabaaba = true := by rw [panel_eq (a := r2aabaaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sca8377fe0079c2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca8377fe0079c2b6.valid
theorem cents2aabaaaabaaba : SqPack.T5.Cell19.CutGc.Sca8377fe0079c2b6.fees.pass 15 24 (select hg2aabaaaabaaba hw) (select vg2aabaaaabaaba vw) = true := by decide +kernel
theorem g2aabaaaabaaba : At table 15 24 (5/512) (21/2048) r2aabaaaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaaba hg2aabaaaabaaba vg2aabaaaabaaba cents2aabaaaabaaba
noncomputable def r2aabaaaabaabb : Panel := {r2aabaaaabaab with yl := r2aabaaaabaab.yl.mid r2aabaaaabaab.yr}
noncomputable def hg2aabaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabaabb : SqPack.T5.Cell19.CutGc.Sf9f8c1e53a7ef592.fees.valid (5/512) (21/2048) r2aabaaaabaabb = true := by rw [panel_eq (a := r2aabaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sf9f8c1e53a7ef592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9f8c1e53a7ef592.valid
theorem cents2aabaaaabaabb : SqPack.T5.Cell19.CutGc.Sf9f8c1e53a7ef592.fees.pass 15 24 (select hg2aabaaaabaabb hw) (select vg2aabaaaabaabb vw) = true := by decide +kernel
theorem g2aabaaaabaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaabb hg2aabaaaabaabb vg2aabaaaabaabb cents2aabaaaabaabb
theorem g2aabaaaabaab : At table 15 24 (5/512) (21/2048) r2aabaaaabaab := cutY (region := r2aabaaaabaab) g2aabaaaabaaba g2aabaaaabaabb
theorem g2aabaaaabaa : At table 15 24 (5/512) (21/2048) r2aabaaaabaa := cutX (region := r2aabaaaabaa) g2aabaaaabaaa g2aabaaaabaab
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Cell19.CutGc.Sff0266b8eccbc879.fees.valid (5/512) (21/2048) r2aabaaaabab = true := by rw [panel_eq (a := r2aabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sff0266b8eccbc879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff0266b8eccbc879.valid
theorem cents2aabaaaabab : SqPack.T5.Cell19.CutGc.Sff0266b8eccbc879.fees.pass 15 24 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 15 24 (5/512) (21/2048) r2aabaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def hg2aabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabaaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabb : SqPack.T5.Cell19.CutGc.S69c733de38641067.fees.valid (5/512) (21/2048) r2aabaaaabb = true := by rw [panel_eq (a := r2aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S69c733de38641067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69c733de38641067.valid
theorem cents2aabaaaabb : SqPack.T5.Cell19.CutGc.S69c733de38641067.fees.pass 15 24 (select hg2aabaaaabb hw) (select vg2aabaaaabb vw) = true := by decide +kernel
theorem g2aabaaaabb : At table 15 24 (5/512) (21/2048) r2aabaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabb hg2aabaaaabb vg2aabaaaabb cents2aabaaaabb
theorem g2aabaaaab : At table 15 24 (5/512) (21/2048) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 15 24 (5/512) (21/2048) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGc.S8cc2fc8f385d2a34.fees.valid (5/512) (21/2048) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGc.S8cc2fc8f385d2a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cc2fc8f385d2a34.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGc.S8cc2fc8f385d2a34.fees.pass 15 24 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 15 24 (5/512) (21/2048) r2aabaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGc.Sf54cab9f9e3247a4.fees.valid (5/512) (21/2048) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGc.Sf54cab9f9e3247a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf54cab9f9e3247a4.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGc.Sf54cab9f9e3247a4.fees.pass 15 24 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 15 24 (5/512) (21/2048) r2aabaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def r2aabaaabbbaa : Panel := {r2aabaaabbba with xr := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def hg2aabaaabbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaa : SqPack.T5.Cell19.CutGc.Se5c5221a03876bdf.fees.valid (5/512) (21/2048) r2aabaaabbbaa = true := by rw [panel_eq (a := r2aabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Se5c5221a03876bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5c5221a03876bdf.valid
theorem cents2aabaaabbbaa : SqPack.T5.Cell19.CutGc.Se5c5221a03876bdf.fees.pass 15 24 (select hg2aabaaabbbaa hw) (select vg2aabaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaabbbaa : At table 15 24 (5/512) (21/2048) r2aabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaa hg2aabaaabbbaa vg2aabaaabbbaa cents2aabaaabbbaa
noncomputable def r2aabaaabbbab : Panel := {r2aabaaabbba with xl := r2aabaaabbba.xl.mid r2aabaaabbba.xr}
noncomputable def r2aabaaabbbaba : Panel := {r2aabaaabbbab with yr := r2aabaaabbbab.yl.mid r2aabaaabbbab.yr}
noncomputable def hg2aabaaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbaba : SqPack.T5.Cell19.CutGc.Sf718eb4d25733f68.fees.valid (5/512) (21/2048) r2aabaaabbbaba = true := by rw [panel_eq (a := r2aabaaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf718eb4d25733f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf718eb4d25733f68.valid
theorem cents2aabaaabbbaba : SqPack.T5.Cell19.CutGc.Sf718eb4d25733f68.fees.pass 15 24 (select hg2aabaaabbbaba hw) (select vg2aabaaabbbaba vw) = true := by decide +kernel
theorem g2aabaaabbbaba : At table 15 24 (5/512) (21/2048) r2aabaaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbaba hg2aabaaabbbaba vg2aabaaabbbaba cents2aabaaabbbaba
noncomputable def r2aabaaabbbabb : Panel := {r2aabaaabbbab with yl := r2aabaaabbbab.yl.mid r2aabaaabbbab.yr}
noncomputable def hg2aabaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbabb : SqPack.T5.Cell19.CutGc.Sfb43a2cbd9c2f5ee.fees.valid (5/512) (21/2048) r2aabaaabbbabb = true := by rw [panel_eq (a := r2aabaaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfb43a2cbd9c2f5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb43a2cbd9c2f5ee.valid
theorem cents2aabaaabbbabb : SqPack.T5.Cell19.CutGc.Sfb43a2cbd9c2f5ee.fees.pass 15 24 (select hg2aabaaabbbabb hw) (select vg2aabaaabbbabb vw) = true := by decide +kernel
theorem g2aabaaabbbabb : At table 15 24 (5/512) (21/2048) r2aabaaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbabb hg2aabaaabbbabb vg2aabaaabbbabb cents2aabaaabbbabb
theorem g2aabaaabbbab : At table 15 24 (5/512) (21/2048) r2aabaaabbbab := cutY (region := r2aabaaabbbab) g2aabaaabbbaba g2aabaaabbbabb
theorem g2aabaaabbba : At table 15 24 (5/512) (21/2048) r2aabaaabbba := cutX (region := r2aabaaabbba) g2aabaaabbbaa g2aabaaabbbab
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Cell19.CutGc.S6bf41d92a02a9e79.fees.valid (5/512) (21/2048) r2aabaaabbbb = true := by rw [panel_eq (a := r2aabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6bf41d92a02a9e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bf41d92a02a9e79.valid
theorem cents2aabaaabbbb : SqPack.T5.Cell19.CutGc.S6bf41d92a02a9e79.fees.pass 15 24 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 15 24 (5/512) (21/2048) r2aabaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 15 24 (5/512) (21/2048) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 15 24 (5/512) (21/2048) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 15 24 (5/512) (21/2048) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 24 (5/512) (21/2048) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
theorem f2aabaaa : Paid table 19 15 24 .left .right (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g2aabaaa
noncomputable def r2aabaab : Panel := relative .left .right 0 0
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Cell19.CutGc.Scc488733e082380a.fees.valid (21/2048) (11/1024) r2aabaabaa = true := by rw [panel_eq (a := r2aabaabaa) (b := SqPack.T5.Cell19.CutGc.Scc488733e082380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc488733e082380a.valid
theorem cents2aabaabaa : SqPack.T5.Cell19.CutGc.Scc488733e082380a.fees.pass 15 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 24 (21/2048) (11/1024) r2aabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with xr := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with yr := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with xr := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with yr := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Cell19.CutGc.Sc05edf3cb7c1c686.fees.valid (21/2048) (11/1024) r2aabaababaaaa = true := by rw [panel_eq (a := r2aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc05edf3cb7c1c686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05edf3cb7c1c686.valid
theorem cents2aabaababaaaa : SqPack.T5.Cell19.CutGc.Sc05edf3cb7c1c686.fees.pass 15 24 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with yl := r2aabaababaaa.yl.mid r2aabaababaaa.yr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Cell19.CutGc.S8b1d92e92407dea9.fees.valid (21/2048) (11/1024) r2aabaababaaab = true := by rw [panel_eq (a := r2aabaababaaab) (b := SqPack.T5.Cell19.CutGc.S8b1d92e92407dea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b1d92e92407dea9.valid
theorem cents2aabaababaaab : SqPack.T5.Cell19.CutGc.S8b1d92e92407dea9.fees.pass 15 24 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 15 24 (21/2048) (11/1024) r2aabaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 15 24 (21/2048) (11/1024) r2aabaababaaa := cutY (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with xl := r2aabaababaa.xl.mid r2aabaababaa.xr}
noncomputable def r2aabaababaaba : Panel := {r2aabaababaab with yr := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaba : SqPack.T5.Cell19.CutGc.Sa3a2619a6adf788e.fees.valid (21/2048) (11/1024) r2aabaababaaba = true := by rw [panel_eq (a := r2aabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sa3a2619a6adf788e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a2619a6adf788e.valid
theorem cents2aabaababaaba : SqPack.T5.Cell19.CutGc.Sa3a2619a6adf788e.fees.pass 15 24 (select hg2aabaababaaba hw) (select vg2aabaababaaba vw) = true := by decide +kernel
theorem g2aabaababaaba : At table 15 24 (21/2048) (11/1024) r2aabaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaba hg2aabaababaaba vg2aabaababaaba cents2aabaababaaba
noncomputable def r2aabaababaabb : Panel := {r2aabaababaab with yl := r2aabaababaab.yl.mid r2aabaababaab.yr}
noncomputable def hg2aabaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaabb : SqPack.T5.Cell19.CutGc.S1289843830ec961f.fees.valid (21/2048) (11/1024) r2aabaababaabb = true := by rw [panel_eq (a := r2aabaababaabb) (b := SqPack.T5.Cell19.CutGc.S1289843830ec961f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1289843830ec961f.valid
theorem cents2aabaababaabb : SqPack.T5.Cell19.CutGc.S1289843830ec961f.fees.pass 15 24 (select hg2aabaababaabb hw) (select vg2aabaababaabb vw) = true := by decide +kernel
theorem g2aabaababaabb : At table 15 24 (21/2048) (11/1024) r2aabaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaabb hg2aabaababaabb vg2aabaababaabb cents2aabaababaabb
theorem g2aabaababaab : At table 15 24 (21/2048) (11/1024) r2aabaababaab := cutY (region := r2aabaababaab) g2aabaababaaba g2aabaababaabb
theorem g2aabaababaa : At table 15 24 (21/2048) (11/1024) r2aabaababaa := cutX (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with yl := r2aabaababa.yl.mid r2aabaababa.yr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Cell19.CutGc.S335a283527304ae0.fees.valid (21/2048) (11/1024) r2aabaababab = true := by rw [panel_eq (a := r2aabaababab) (b := SqPack.T5.Cell19.CutGc.S335a283527304ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S335a283527304ae0.valid
theorem cents2aabaababab : SqPack.T5.Cell19.CutGc.S335a283527304ae0.fees.pass 15 24 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 15 24 (21/2048) (11/1024) r2aabaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 15 24 (21/2048) (11/1024) r2aabaababa := cutY (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with xl := r2aabaabab.xl.mid r2aabaabab.xr}
noncomputable def hg2aabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabaababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababb : SqPack.T5.Cell19.CutGc.S09259b4a7e410a28.fees.valid (21/2048) (11/1024) r2aabaababb = true := by rw [panel_eq (a := r2aabaababb) (b := SqPack.T5.Cell19.CutGc.S09259b4a7e410a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09259b4a7e410a28.valid
theorem cents2aabaababb : SqPack.T5.Cell19.CutGc.S09259b4a7e410a28.fees.pass 15 24 (select hg2aabaababb hw) (select vg2aabaababb vw) = true := by decide +kernel
theorem g2aabaababb : At table 15 24 (21/2048) (11/1024) r2aabaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababb hg2aabaababb vg2aabaababb cents2aabaababb
theorem g2aabaabab : At table 15 24 (21/2048) (11/1024) r2aabaabab := cutX (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 15 24 (21/2048) (11/1024) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabaabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Cell19.CutGc.S78ea749871ccc212.fees.valid (21/2048) (11/1024) r2aabaabba = true := by rw [panel_eq (a := r2aabaabba) (b := SqPack.T5.Cell19.CutGc.S78ea749871ccc212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78ea749871ccc212.valid
theorem cents2aabaabba : SqPack.T5.Cell19.CutGc.S78ea749871ccc212.fees.pass 15 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 24 (21/2048) (11/1024) r2aabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with xr := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def hg2aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabaabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbba : SqPack.T5.Cell19.CutGc.Se893a9a0c2c2910c.fees.valid (21/2048) (11/1024) r2aabaabbba = true := by rw [panel_eq (a := r2aabaabbba) (b := SqPack.T5.Cell19.CutGc.Se893a9a0c2c2910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se893a9a0c2c2910c.valid
theorem cents2aabaabbba : SqPack.T5.Cell19.CutGc.Se893a9a0c2c2910c.fees.pass 15 24 (select hg2aabaabbba hw) (select vg2aabaabbba vw) = true := by decide +kernel
theorem g2aabaabbba : At table 15 24 (21/2048) (11/1024) r2aabaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbba hg2aabaabbba vg2aabaabbba cents2aabaabbba
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with xl := r2aabaabbb.xl.mid r2aabaabbb.xr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with yr := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with xr := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def hg2aabaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaa : SqPack.T5.Cell19.CutGc.S29706a26e5a13eb5.fees.valid (21/2048) (11/1024) r2aabaabbbbaa = true := by rw [panel_eq (a := r2aabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S29706a26e5a13eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29706a26e5a13eb5.valid
theorem cents2aabaabbbbaa : SqPack.T5.Cell19.CutGc.S29706a26e5a13eb5.fees.pass 15 24 (select hg2aabaabbbbaa hw) (select vg2aabaabbbbaa vw) = true := by decide +kernel
theorem g2aabaabbbbaa : At table 15 24 (21/2048) (11/1024) r2aabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaa hg2aabaabbbbaa vg2aabaabbbbaa cents2aabaabbbbaa
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with xl := r2aabaabbbba.xl.mid r2aabaabbbba.xr}
noncomputable def r2aabaabbbbaba : Panel := {r2aabaabbbbab with yr := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbaba : SqPack.T5.Cell19.CutGc.Sa9f794225b902593.fees.valid (21/2048) (11/1024) r2aabaabbbbaba = true := by rw [panel_eq (a := r2aabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa9f794225b902593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f794225b902593.valid
theorem cents2aabaabbbbaba : SqPack.T5.Cell19.CutGc.Sa9f794225b902593.fees.pass 15 24 (select hg2aabaabbbbaba hw) (select vg2aabaabbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbaba : At table 15 24 (21/2048) (11/1024) r2aabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaba hg2aabaabbbbaba vg2aabaabbbbaba cents2aabaabbbbaba
noncomputable def r2aabaabbbbabb : Panel := {r2aabaabbbbab with yl := r2aabaabbbbab.yl.mid r2aabaabbbbab.yr}
noncomputable def hg2aabaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbabb : SqPack.T5.Cell19.CutGc.S1601b041fc71b6b4.fees.valid (21/2048) (11/1024) r2aabaabbbbabb = true := by rw [panel_eq (a := r2aabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S1601b041fc71b6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1601b041fc71b6b4.valid
theorem cents2aabaabbbbabb : SqPack.T5.Cell19.CutGc.S1601b041fc71b6b4.fees.pass 15 24 (select hg2aabaabbbbabb hw) (select vg2aabaabbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbabb : At table 15 24 (21/2048) (11/1024) r2aabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbabb hg2aabaabbbbabb vg2aabaabbbbabb cents2aabaabbbbabb
theorem g2aabaabbbbab : At table 15 24 (21/2048) (11/1024) r2aabaabbbbab := cutY (region := r2aabaabbbbab) g2aabaabbbbaba g2aabaabbbbabb
theorem g2aabaabbbba : At table 15 24 (21/2048) (11/1024) r2aabaabbbba := cutX (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with yl := r2aabaabbbb.yl.mid r2aabaabbbb.yr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Cell19.CutGc.S5e8be9ea8eaf71ec.fees.valid (21/2048) (11/1024) r2aabaabbbbb = true := by rw [panel_eq (a := r2aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5e8be9ea8eaf71ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e8be9ea8eaf71ec.valid
theorem cents2aabaabbbbb : SqPack.T5.Cell19.CutGc.S5e8be9ea8eaf71ec.fees.pass 15 24 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 15 24 (21/2048) (11/1024) r2aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 15 24 (21/2048) (11/1024) r2aabaabbbb := cutY (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 15 24 (21/2048) (11/1024) r2aabaabbb := cutX (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 24 (21/2048) (11/1024) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 24 (21/2048) (11/1024) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem f2aabaab : Paid table 19 15 24 .left .right (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaab
theorem f2aabaa : Paid table 19 15 24 .left .right (5/512) (11/1024) := SqPack.T5.FittedPhase.time f2aabaaa f2aabaab
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGc.Scaea9d531cdb7a7b.fees.valid (11/1024) (3/256) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGc.Scaea9d531cdb7a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaea9d531cdb7a7b.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGc.Scaea9d531cdb7a7b.fees.pass 15 24 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 24 (11/1024) (3/256) r2aababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with xr := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with yr := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def r2aabababaaaaa : Panel := {r2aabababaaaa with xr := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def r2aabababaaaaaa : Panel := {r2aabababaaaaa with yr := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def hg2aabababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaa : SqPack.T5.Cell19.CutGc.Seb235220813ff3a2.fees.valid (11/1024) (3/256) r2aabababaaaaaa = true := by rw [panel_eq (a := r2aabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Seb235220813ff3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb235220813ff3a2.valid
theorem cents2aabababaaaaaa : SqPack.T5.Cell19.CutGc.Seb235220813ff3a2.fees.pass 15 24 (select hg2aabababaaaaaa hw) (select vg2aabababaaaaaa vw) = true := by decide +kernel
theorem g2aabababaaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaa hg2aabababaaaaaa vg2aabababaaaaaa cents2aabababaaaaaa
noncomputable def r2aabababaaaaab : Panel := {r2aabababaaaaa with yl := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def r2aabababaaaaaba : Panel := {r2aabababaaaaab with xr := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabaa : Panel := {r2aabababaaaaaba with yr := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def hg2aabababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabaa : SqPack.T5.Cell19.CutGc.S1cb836fb70c1e06e.fees.valid (11/1024) (3/256) r2aabababaaaaabaa = true := by rw [panel_eq (a := r2aabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1cb836fb70c1e06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cb836fb70c1e06e.valid
theorem cents2aabababaaaaabaa : SqPack.T5.Cell19.CutGc.S1cb836fb70c1e06e.fees.pass 15 24 (select hg2aabababaaaaabaa hw) (select vg2aabababaaaaabaa vw) = true := by decide +kernel
theorem g2aabababaaaaabaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabaa hg2aabababaaaaabaa vg2aabababaaaaabaa cents2aabababaaaaabaa
noncomputable def r2aabababaaaaabab : Panel := {r2aabababaaaaaba with yl := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def r2aabababaaaaababa : Panel := {r2aabababaaaaabab with xr := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def r2aabababaaaaababaa : Panel := {r2aabababaaaaababa with yr := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababaa : SqPack.T5.Cell19.CutGc.S0fcfde699950ca7f.fees.valid (11/1024) (3/256) r2aabababaaaaababaa = true := by rw [panel_eq (a := r2aabababaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S0fcfde699950ca7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fcfde699950ca7f.valid
theorem cents2aabababaaaaababaa : SqPack.T5.Cell19.CutGc.S0fcfde699950ca7f.fees.pass 15 24 (select hg2aabababaaaaababaa hw) (select vg2aabababaaaaababaa vw) = true := by decide +kernel
theorem g2aabababaaaaababaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababaa hg2aabababaaaaababaa vg2aabababaaaaababaa cents2aabababaaaaababaa
noncomputable def r2aabababaaaaababab : Panel := {r2aabababaaaaababa with yl := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[3,8],[4,0,5,0,0,0],[4,0,6,0,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,4,0,0,0],[4,0,0,5],[4,8,0],[8,0,0,1,0,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababab : SqPack.T5.Cell19.CutGc.S64cbc0c59ebf3065.fees.valid (11/1024) (3/256) r2aabababaaaaababab = true := by rw [panel_eq (a := r2aabababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S64cbc0c59ebf3065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64cbc0c59ebf3065.valid
theorem cents2aabababaaaaababab : SqPack.T5.Cell19.CutGc.S64cbc0c59ebf3065.fees.pass 15 24 (select hg2aabababaaaaababab hw) (select vg2aabababaaaaababab vw) = true := by decide +kernel
theorem g2aabababaaaaababab : At table 15 24 (11/1024) (3/256) r2aabababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababab hg2aabababaaaaababab vg2aabababaaaaababab cents2aabababaaaaababab
theorem g2aabababaaaaababa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababa := cutY (region := r2aabababaaaaababa) g2aabababaaaaababaa g2aabababaaaaababab
noncomputable def r2aabababaaaaababb : Panel := {r2aabababaaaaabab with xl := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def r2aabababaaaaababba : Panel := {r2aabababaaaaababb with yr := r2aabababaaaaababb.yl.mid r2aabababaaaaababb.yr}
noncomputable def hg2aabababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababba : SqPack.T5.Cell19.CutGc.S263efe2173f9a443.fees.valid (11/1024) (3/256) r2aabababaaaaababba = true := by rw [panel_eq (a := r2aabababaaaaababba) (b := SqPack.T5.Cell19.CutGc.S263efe2173f9a443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263efe2173f9a443.valid
theorem cents2aabababaaaaababba : SqPack.T5.Cell19.CutGc.S263efe2173f9a443.fees.pass 15 24 (select hg2aabababaaaaababba hw) (select vg2aabababaaaaababba vw) = true := by decide +kernel
theorem g2aabababaaaaababba : At table 15 24 (11/1024) (3/256) r2aabababaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababba hg2aabababaaaaababba vg2aabababaaaaababba cents2aabababaaaaababba
noncomputable def r2aabababaaaaababbb : Panel := {r2aabababaaaaababb with yl := r2aabababaaaaababb.yl.mid r2aabababaaaaababb.yr}
noncomputable def hg2aabababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababbb : SqPack.T5.Cell19.CutGc.S325ae923150595c8.fees.valid (11/1024) (3/256) r2aabababaaaaababbb = true := by rw [panel_eq (a := r2aabababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S325ae923150595c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S325ae923150595c8.valid
theorem cents2aabababaaaaababbb : SqPack.T5.Cell19.CutGc.S325ae923150595c8.fees.pass 15 24 (select hg2aabababaaaaababbb hw) (select vg2aabababaaaaababbb vw) = true := by decide +kernel
theorem g2aabababaaaaababbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababbb hg2aabababaaaaababbb vg2aabababaaaaababbb cents2aabababaaaaababbb
theorem g2aabababaaaaababb : At table 15 24 (11/1024) (3/256) r2aabababaaaaababb := cutY (region := r2aabababaaaaababb) g2aabababaaaaababba g2aabababaaaaababbb
theorem g2aabababaaaaabab : At table 15 24 (11/1024) (3/256) r2aabababaaaaabab := cutX (region := r2aabababaaaaabab) g2aabababaaaaababa g2aabababaaaaababb
theorem g2aabababaaaaaba : At table 15 24 (11/1024) (3/256) r2aabababaaaaaba := cutY (region := r2aabababaaaaaba) g2aabababaaaaabaa g2aabababaaaaabab
noncomputable def r2aabababaaaaabb : Panel := {r2aabababaaaaab with xl := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabba : Panel := {r2aabababaaaaabb with yr := r2aabababaaaaabb.yl.mid r2aabababaaaaabb.yr}
noncomputable def hg2aabababaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabba : SqPack.T5.Cell19.CutGc.Sb7e86a3e17483899.fees.valid (11/1024) (3/256) r2aabababaaaaabba = true := by rw [panel_eq (a := r2aabababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb7e86a3e17483899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e86a3e17483899.valid
theorem cents2aabababaaaaabba : SqPack.T5.Cell19.CutGc.Sb7e86a3e17483899.fees.pass 15 24 (select hg2aabababaaaaabba hw) (select vg2aabababaaaaabba vw) = true := by decide +kernel
theorem g2aabababaaaaabba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabba hg2aabababaaaaabba vg2aabababaaaaabba cents2aabababaaaaabba
noncomputable def r2aabababaaaaabbb : Panel := {r2aabababaaaaabb with yl := r2aabababaaaaabb.yl.mid r2aabababaaaaabb.yr}
noncomputable def r2aabababaaaaabbba : Panel := {r2aabababaaaaabbb with xr := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def r2aabababaaaaabbbaa : Panel := {r2aabababaaaaabbba with yr := r2aabababaaaaabbba.yl.mid r2aabababaaaaabbba.yr}
noncomputable def hg2aabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S606a5d6d885f70d8.fees.valid (11/1024) (3/256) r2aabababaaaaabbbaa = true := by rw [panel_eq (a := r2aabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S606a5d6d885f70d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S606a5d6d885f70d8.valid
theorem cents2aabababaaaaabbbaa : SqPack.T5.Cell19.CutGc.S606a5d6d885f70d8.fees.pass 15 24 (select hg2aabababaaaaabbbaa hw) (select vg2aabababaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabababaaaaabbbaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbaa hg2aabababaaaaabbbaa vg2aabababaaaaabbbaa cents2aabababaaaaabbbaa
noncomputable def r2aabababaaaaabbbab : Panel := {r2aabababaaaaabbba with yl := r2aabababaaaaabbba.yl.mid r2aabababaaaaabbba.yr}
noncomputable def hg2aabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbab : SqPack.T5.Cell19.CutGc.S617a0e14e023f045.fees.valid (11/1024) (3/256) r2aabababaaaaabbbab = true := by rw [panel_eq (a := r2aabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S617a0e14e023f045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S617a0e14e023f045.valid
theorem cents2aabababaaaaabbbab : SqPack.T5.Cell19.CutGc.S617a0e14e023f045.fees.pass 15 24 (select hg2aabababaaaaabbbab hw) (select vg2aabababaaaaabbbab vw) = true := by decide +kernel
theorem g2aabababaaaaabbbab : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbab hg2aabababaaaaabbbab vg2aabababaaaaabbbab cents2aabababaaaaabbbab
theorem g2aabababaaaaabbba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbba := cutY (region := r2aabababaaaaabbba) g2aabababaaaaabbbaa g2aabababaaaaabbbab
noncomputable def r2aabababaaaaabbbb : Panel := {r2aabababaaaaabbb with xl := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def r2aabababaaaaabbbba : Panel := {r2aabababaaaaabbbb with yr := r2aabababaaaaabbbb.yl.mid r2aabababaaaaabbbb.yr}
noncomputable def hg2aabababaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbba : SqPack.T5.Cell19.CutGc.S34653922b510e9bb.fees.valid (11/1024) (3/256) r2aabababaaaaabbbba = true := by rw [panel_eq (a := r2aabababaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S34653922b510e9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34653922b510e9bb.valid
theorem cents2aabababaaaaabbbba : SqPack.T5.Cell19.CutGc.S34653922b510e9bb.fees.pass 15 24 (select hg2aabababaaaaabbbba hw) (select vg2aabababaaaaabbbba vw) = true := by decide +kernel
theorem g2aabababaaaaabbbba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbba hg2aabababaaaaabbbba vg2aabababaaaaabbbba cents2aabababaaaaabbbba
noncomputable def r2aabababaaaaabbbbb : Panel := {r2aabababaaaaabbbb with yl := r2aabababaaaaabbbb.yl.mid r2aabababaaaaabbbb.yr}
noncomputable def hg2aabababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S297a8934d68f142b.fees.valid (11/1024) (3/256) r2aabababaaaaabbbbb = true := by rw [panel_eq (a := r2aabababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S297a8934d68f142b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S297a8934d68f142b.valid
theorem cents2aabababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S297a8934d68f142b.fees.pass 15 24 (select hg2aabababaaaaabbbbb hw) (select vg2aabababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabababaaaaabbbbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbbb hg2aabababaaaaabbbbb vg2aabababaaaaabbbbb cents2aabababaaaaabbbbb
theorem g2aabababaaaaabbbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbb := cutY (region := r2aabababaaaaabbbb) g2aabababaaaaabbbba g2aabababaaaaabbbbb
theorem g2aabababaaaaabbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbb := cutX (region := r2aabababaaaaabbb) g2aabababaaaaabbba g2aabababaaaaabbbb
theorem g2aabababaaaaabb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabb := cutY (region := r2aabababaaaaabb) g2aabababaaaaabba g2aabababaaaaabbb
theorem g2aabababaaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaaab := cutX (region := r2aabababaaaaab) g2aabababaaaaaba g2aabababaaaaabb
theorem g2aabababaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaa := cutY (region := r2aabababaaaaa) g2aabababaaaaaa g2aabababaaaaab
noncomputable def r2aabababaaaab : Panel := {r2aabababaaaa with xl := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def r2aabababaaaaba : Panel := {r2aabababaaaab with yr := r2aabababaaaab.yl.mid r2aabababaaaab.yr}
noncomputable def hg2aabababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaba : SqPack.T5.Cell19.CutGc.S9495ad25ce9cdc09.fees.valid (11/1024) (3/256) r2aabababaaaaba = true := by rw [panel_eq (a := r2aabababaaaaba) (b := SqPack.T5.Cell19.CutGc.S9495ad25ce9cdc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9495ad25ce9cdc09.valid
theorem cents2aabababaaaaba : SqPack.T5.Cell19.CutGc.S9495ad25ce9cdc09.fees.pass 15 24 (select hg2aabababaaaaba hw) (select vg2aabababaaaaba vw) = true := by decide +kernel
theorem g2aabababaaaaba : At table 15 24 (11/1024) (3/256) r2aabababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaba hg2aabababaaaaba vg2aabababaaaaba cents2aabababaaaaba
noncomputable def r2aabababaaaabb : Panel := {r2aabababaaaab with yl := r2aabababaaaab.yl.mid r2aabababaaaab.yr}
noncomputable def r2aabababaaaabba : Panel := {r2aabababaaaabb with xr := r2aabababaaaabb.xl.mid r2aabababaaaabb.xr}
noncomputable def r2aabababaaaabbaa : Panel := {r2aabababaaaabba with yr := r2aabababaaaabba.yl.mid r2aabababaaaabba.yr}
noncomputable def hg2aabababaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaabbaa : SqPack.T5.Cell19.CutGc.S12ff7e84813e7a3d.fees.valid (11/1024) (3/256) r2aabababaaaabbaa = true := by rw [panel_eq (a := r2aabababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S12ff7e84813e7a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ff7e84813e7a3d.valid
theorem cents2aabababaaaabbaa : SqPack.T5.Cell19.CutGc.S12ff7e84813e7a3d.fees.pass 15 24 (select hg2aabababaaaabbaa hw) (select vg2aabababaaaabbaa vw) = true := by decide +kernel
theorem g2aabababaaaabbaa : At table 15 24 (11/1024) (3/256) r2aabababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaabbaa hg2aabababaaaabbaa vg2aabababaaaabbaa cents2aabababaaaabbaa
noncomputable def r2aabababaaaabbab : Panel := {r2aabababaaaabba with yl := r2aabababaaaabba.yl.mid r2aabababaaaabba.yr}
noncomputable def r2aabababaaaabbaba : Panel := {r2aabababaaaabbab with xr := r2aabababaaaabbab.xl.mid r2aabababaaaabbab.xr}
noncomputable def r2aabababaaaabbabaa : Panel := {r2aabababaaaabbaba with yr := r2aabababaaaabbaba.yl.mid r2aabababaaaabbaba.yr}
noncomputable def hg2aabababaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaabbabaa : SqPack.T5.Cell19.CutGc.S9a8f0908acf36928.fees.valid (11/1024) (3/256) r2aabababaaaabbabaa = true := by rw [panel_eq (a := r2aabababaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S9a8f0908acf36928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a8f0908acf36928.valid
theorem cents2aabababaaaabbabaa : SqPack.T5.Cell19.CutGc.S9a8f0908acf36928.fees.pass 15 24 (select hg2aabababaaaabbabaa hw) (select vg2aabababaaaabbabaa vw) = true := by decide +kernel
theorem g2aabababaaaabbabaa : At table 15 24 (11/1024) (3/256) r2aabababaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaabbabaa hg2aabababaaaabbabaa vg2aabababaaaabbabaa cents2aabababaaaabbabaa
noncomputable def r2aabababaaaabbabab : Panel := {r2aabababaaaabbaba with yl := r2aabababaaaabbaba.yl.mid r2aabababaaaabbaba.yr}
noncomputable def hg2aabababaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaabbabab : SqPack.T5.Cell19.CutGc.S0cce67e322b1d183.fees.valid (11/1024) (3/256) r2aabababaaaabbabab = true := by rw [panel_eq (a := r2aabababaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S0cce67e322b1d183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cce67e322b1d183.valid
theorem cents2aabababaaaabbabab : SqPack.T5.Cell19.CutGc.S0cce67e322b1d183.fees.pass 15 24 (select hg2aabababaaaabbabab hw) (select vg2aabababaaaabbabab vw) = true := by decide +kernel
theorem g2aabababaaaabbabab : At table 15 24 (11/1024) (3/256) r2aabababaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaabbabab hg2aabababaaaabbabab vg2aabababaaaabbabab cents2aabababaaaabbabab
theorem g2aabababaaaabbaba : At table 15 24 (11/1024) (3/256) r2aabababaaaabbaba := cutY (region := r2aabababaaaabbaba) g2aabababaaaabbabaa g2aabababaaaabbabab
noncomputable def r2aabababaaaabbabb : Panel := {r2aabababaaaabbab with xl := r2aabababaaaabbab.xl.mid r2aabababaaaabbab.xr}
noncomputable def hg2aabababaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaabbabb : SqPack.T5.Cell19.CutGc.Se7941dea8cab3428.fees.valid (11/1024) (3/256) r2aabababaaaabbabb = true := by rw [panel_eq (a := r2aabababaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Se7941dea8cab3428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7941dea8cab3428.valid
theorem cents2aabababaaaabbabb : SqPack.T5.Cell19.CutGc.Se7941dea8cab3428.fees.pass 15 24 (select hg2aabababaaaabbabb hw) (select vg2aabababaaaabbabb vw) = true := by decide +kernel
theorem g2aabababaaaabbabb : At table 15 24 (11/1024) (3/256) r2aabababaaaabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaabbabb hg2aabababaaaabbabb vg2aabababaaaabbabb cents2aabababaaaabbabb
theorem g2aabababaaaabbab : At table 15 24 (11/1024) (3/256) r2aabababaaaabbab := cutX (region := r2aabababaaaabbab) g2aabababaaaabbaba g2aabababaaaabbabb
theorem g2aabababaaaabba : At table 15 24 (11/1024) (3/256) r2aabababaaaabba := cutY (region := r2aabababaaaabba) g2aabababaaaabbaa g2aabababaaaabbab
noncomputable def r2aabababaaaabbb : Panel := {r2aabababaaaabb with xl := r2aabababaaaabb.xl.mid r2aabababaaaabb.xr}
noncomputable def hg2aabababaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaabbb : SqPack.T5.Cell19.CutGc.S7eacda89ca4fd3a6.fees.valid (11/1024) (3/256) r2aabababaaaabbb = true := by rw [panel_eq (a := r2aabababaaaabbb) (b := SqPack.T5.Cell19.CutGc.S7eacda89ca4fd3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eacda89ca4fd3a6.valid
theorem cents2aabababaaaabbb : SqPack.T5.Cell19.CutGc.S7eacda89ca4fd3a6.fees.pass 15 24 (select hg2aabababaaaabbb hw) (select vg2aabababaaaabbb vw) = true := by decide +kernel
theorem g2aabababaaaabbb : At table 15 24 (11/1024) (3/256) r2aabababaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaabbb hg2aabababaaaabbb vg2aabababaaaabbb cents2aabababaaaabbb
theorem g2aabababaaaabb : At table 15 24 (11/1024) (3/256) r2aabababaaaabb := cutX (region := r2aabababaaaabb) g2aabababaaaabba g2aabababaaaabbb
theorem g2aabababaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaab := cutY (region := r2aabababaaaab) g2aabababaaaaba g2aabababaaaabb
theorem g2aabababaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaa := cutX (region := r2aabababaaaa) g2aabababaaaaa g2aabababaaaab
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with yl := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.fees.valid (11/1024) (3/256) r2aabababaaab = true := by rw [panel_eq (a := r2aabababaaab) (b := SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.valid
theorem cents2aabababaaab : SqPack.T5.Cell19.CutGc.S68b05b2a86d6fe72.fees.pass 15 24 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 15 24 (11/1024) (3/256) r2aabababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 15 24 (11/1024) (3/256) r2aabababaaa := cutY (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with xl := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with yr := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.fees.valid (11/1024) (3/256) r2aabababaaba = true := by rw [panel_eq (a := r2aabababaaba) (b := SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.valid
theorem cents2aabababaaba : SqPack.T5.Cell19.CutGc.S85b7b0f815ae6004.fees.pass 15 24 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 15 24 (11/1024) (3/256) r2aabababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with yl := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.fees.valid (11/1024) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGc.Sc52a5fd470ce3f4f.fees.pass 15 24 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 15 24 (11/1024) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 15 24 (11/1024) (3/256) r2aabababaab := cutY (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 15 24 (11/1024) (3/256) r2aabababaa := cutX (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGc.S0a744ca36e4cdf75.fees.pass 15 24 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 24 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 24 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGc.Sb9689b2d7ab46406.fees.valid (11/1024) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGc.Sb9689b2d7ab46406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9689b2d7ab46406.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGc.Sb9689b2d7ab46406.fees.pass 15 24 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 24 (11/1024) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 24 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 24 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Cell19.CutGc.S9901eaa4bf26123d.fees.valid (11/1024) (3/256) r2aababba = true := by rw [panel_eq (a := r2aababba) (b := SqPack.T5.Cell19.CutGc.S9901eaa4bf26123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9901eaa4bf26123d.valid
theorem cents2aababba : SqPack.T5.Cell19.CutGc.S9901eaa4bf26123d.fees.pass 15 24 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 24 (11/1024) (3/256) r2aababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Cell19.CutGc.S85e17194bbead782.fees.valid (11/1024) (3/256) r2aababbba = true := by rw [panel_eq (a := r2aababbba) (b := SqPack.T5.Cell19.CutGc.S85e17194bbead782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e17194bbead782.valid
theorem cents2aababbba : SqPack.T5.Cell19.CutGc.S85e17194bbead782.fees.pass 15 24 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 24 (11/1024) (3/256) r2aababbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[2,0,7,0,1],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Cell19.CutGc.S281eb1d1c23af82e.fees.valid (11/1024) (3/256) r2aababbbbaa = true := by rw [panel_eq (a := r2aababbbbaa) (b := SqPack.T5.Cell19.CutGc.S281eb1d1c23af82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S281eb1d1c23af82e.valid
theorem cents2aababbbbaa : SqPack.T5.Cell19.CutGc.S281eb1d1c23af82e.fees.pass 15 24 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 15 24 (11/1024) (3/256) r2aababbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGc.Sd000f8fe8a87d06c.fees.pass 15 24 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 15 24 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGc.Se4b7d79f82e483f5.fees.pass 15 24 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 15 24 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 15 24 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 15 24 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Cell19.CutGc.S5fdc90390a23d671.fees.valid (11/1024) (3/256) r2aababbbbb = true := by rw [panel_eq (a := r2aababbbbb) (b := SqPack.T5.Cell19.CutGc.S5fdc90390a23d671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fdc90390a23d671.valid
theorem cents2aababbbbb : SqPack.T5.Cell19.CutGc.S5fdc90390a23d671.fees.pass 15 24 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 15 24 (11/1024) (3/256) r2aababbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 15 24 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 24 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 24 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 24 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 19 15 24 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
theorem f2aaba : Paid table 19 15 24 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
#print axioms f2aaba
end SqPack.T5.Cell19.Cut15N24B1
