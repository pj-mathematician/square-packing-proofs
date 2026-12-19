import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb483
import SqPack.T5.Cell19.CutGb484
import SqPack.T5.Cell19.CutGb485
import SqPack.T5.Cell19.CutGb486
import SqPack.T5.Cell19.CutGb487
import SqPack.T5.Cell19.CutGb488
import SqPack.T5.Cell19.CutGb489
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Cell19.CutGb.S86a910e52631be33.fees.valid (13/131072) (7/65536) r5abababaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S86a910e52631be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86a910e52631be33.valid
theorem cents5abababaaaaabaa : SqPack.T5.Cell19.CutGb.S86a910e52631be33.fees.pass 5 84 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def r5abababaaaaababa : Panel := {r5abababaaaaabab with xr := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababaa : Panel := {r5abababaaaaababa with yr := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaababaaa : Panel := {r5abababaaaaababaa with xr := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaaa : Panel := {r5abababaaaaababaaa with yr := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def r5abababaaaaababaaaaa : Panel := {r5abababaaaaababaaaa with xr := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def r5abababaaaaababaaaaaa : Panel := {r5abababaaaaababaaaaa with yr := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def hg5abababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S8121464b61df5c64.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S8121464b61df5c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8121464b61df5c64.valid
theorem cents5abababaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S8121464b61df5c64.fees.pass 5 84 (select hg5abababaaaaababaaaaaa hw) (select vg5abababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaaa hg5abababaaaaababaaaaaa vg5abababaaaaababaaaaaa cents5abababaaaaababaaaaaa
noncomputable def r5abababaaaaababaaaaab : Panel := {r5abababaaaaababaaaaa with yl := r5abababaaaaababaaaaa.yl.mid r5abababaaaaababaaaaa.yr}
noncomputable def r5abababaaaaababaaaaaba : Panel := {r5abababaaaaababaaaaab with xr := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def r5abababaaaaababaaaaabaa : Panel := {r5abababaaaaababaaaaaba with yr := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def hg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S65f9fd0dee53e9e3.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S65f9fd0dee53e9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65f9fd0dee53e9e3.valid
theorem cents5abababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S65f9fd0dee53e9e3.fees.pass 5 84 (select hg5abababaaaaababaaaaabaa hw) (select vg5abababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabaa hg5abababaaaaababaaaaabaa vg5abababaaaaababaaaaabaa cents5abababaaaaababaaaaabaa
noncomputable def r5abababaaaaababaaaaabab : Panel := {r5abababaaaaababaaaaaba with yl := r5abababaaaaababaaaaaba.yl.mid r5abababaaaaababaaaaaba.yr}
noncomputable def hg5abababaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S96a2c7fe2a8ce919.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabab = true := by rw [panel_eq (a := r5abababaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S96a2c7fe2a8ce919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96a2c7fe2a8ce919.valid
theorem cents5abababaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S96a2c7fe2a8ce919.fees.pass 5 84 (select hg5abababaaaaababaaaaabab hw) (select vg5abababaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabab hg5abababaaaaababaaaaabab vg5abababaaaaababaaaaabab cents5abababaaaaababaaaaabab
theorem g5abababaaaaababaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaaba := cutY (region := r5abababaaaaababaaaaaba) g5abababaaaaababaaaaabaa g5abababaaaaababaaaaabab
noncomputable def r5abababaaaaababaaaaabb : Panel := {r5abababaaaaababaaaaab with xl := r5abababaaaaababaaaaab.xl.mid r5abababaaaaababaaaaab.xr}
noncomputable def hg5abababaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S8e09a3c5298dc8ae.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaaabb = true := by rw [panel_eq (a := r5abababaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8e09a3c5298dc8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e09a3c5298dc8ae.valid
theorem cents5abababaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S8e09a3c5298dc8ae.fees.pass 5 84 (select hg5abababaaaaababaaaaabb hw) (select vg5abababaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaaabb hg5abababaaaaababaaaaabb vg5abababaaaaababaaaaabb cents5abababaaaaababaaaaabb
theorem g5abababaaaaababaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaab := cutX (region := r5abababaaaaababaaaaab) g5abababaaaaababaaaaaba g5abababaaaaababaaaaabb
theorem g5abababaaaaababaaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaaa := cutY (region := r5abababaaaaababaaaaa) g5abababaaaaababaaaaaa g5abababaaaaababaaaaab
noncomputable def r5abababaaaaababaaaab : Panel := {r5abababaaaaababaaaa with xl := r5abababaaaaababaaaa.xl.mid r5abababaaaaababaaaa.xr}
noncomputable def hg5abababaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaab : SqPack.T5.Cell19.CutGb.S629cc903face0451.fees.valid (13/131072) (7/65536) r5abababaaaaababaaaab = true := by rw [panel_eq (a := r5abababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S629cc903face0451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S629cc903face0451.valid
theorem cents5abababaaaaababaaaab : SqPack.T5.Cell19.CutGb.S629cc903face0451.fees.pass 5 84 (select hg5abababaaaaababaaaab hw) (select vg5abababaaaaababaaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaab hg5abababaaaaababaaaab vg5abababaaaaababaaaab cents5abababaaaaababaaaab
theorem g5abababaaaaababaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaaa := cutX (region := r5abababaaaaababaaaa) g5abababaaaaababaaaaa g5abababaaaaababaaaab
noncomputable def r5abababaaaaababaaab : Panel := {r5abababaaaaababaaa with yl := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def hg5abababaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaab : SqPack.T5.Cell19.CutGb.S0caab20ca1d322a1.fees.valid (13/131072) (7/65536) r5abababaaaaababaaab = true := by rw [panel_eq (a := r5abababaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S0caab20ca1d322a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0caab20ca1d322a1.valid
theorem cents5abababaaaaababaaab : SqPack.T5.Cell19.CutGb.S0caab20ca1d322a1.fees.pass 5 84 (select hg5abababaaaaababaaab hw) (select vg5abababaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaab hg5abababaaaaababaaab vg5abababaaaaababaaab cents5abababaaaaababaaab
theorem g5abababaaaaababaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaa := cutY (region := r5abababaaaaababaaa) g5abababaaaaababaaaa g5abababaaaaababaaab
noncomputable def r5abababaaaaababaab : Panel := {r5abababaaaaababaa with xl := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaba : Panel := {r5abababaaaaababaab with yr := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaba : SqPack.T5.Cell19.CutGb.S6b477b3e49ba7dee.fees.valid (13/131072) (7/65536) r5abababaaaaababaaba = true := by rw [panel_eq (a := r5abababaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S6b477b3e49ba7dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b477b3e49ba7dee.valid
theorem cents5abababaaaaababaaba : SqPack.T5.Cell19.CutGb.S6b477b3e49ba7dee.fees.pass 5 84 (select hg5abababaaaaababaaba hw) (select vg5abababaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaababaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaba hg5abababaaaaababaaba vg5abababaaaaababaaba cents5abababaaaaababaaba
noncomputable def r5abababaaaaababaabb : Panel := {r5abababaaaaababaab with yl := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabb : SqPack.T5.Cell19.CutGb.S817523ef645c8ba8.fees.valid (13/131072) (7/65536) r5abababaaaaababaabb = true := by rw [panel_eq (a := r5abababaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S817523ef645c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S817523ef645c8ba8.valid
theorem cents5abababaaaaababaabb : SqPack.T5.Cell19.CutGb.S817523ef645c8ba8.fees.pass 5 84 (select hg5abababaaaaababaabb hw) (select vg5abababaaaaababaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabb hg5abababaaaaababaabb vg5abababaaaaababaabb cents5abababaaaaababaabb
theorem g5abababaaaaababaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaab := cutY (region := r5abababaaaaababaab) g5abababaaaaababaaba g5abababaaaaababaabb
theorem g5abababaaaaababaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababaa := cutX (region := r5abababaaaaababaa) g5abababaaaaababaaa g5abababaaaaababaab
noncomputable def r5abababaaaaababab : Panel := {r5abababaaaaababa with yl := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def hg5abababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababab : SqPack.T5.Cell19.CutGb.S4c3da6b204e8d7ff.fees.valid (13/131072) (7/65536) r5abababaaaaababab = true := by rw [panel_eq (a := r5abababaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4c3da6b204e8d7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c3da6b204e8d7ff.valid
theorem cents5abababaaaaababab : SqPack.T5.Cell19.CutGb.S4c3da6b204e8d7ff.fees.pass 5 84 (select hg5abababaaaaababab hw) (select vg5abababaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaababab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababab hg5abababaaaaababab vg5abababaaaaababab cents5abababaaaaababab
theorem g5abababaaaaababa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababa := cutY (region := r5abababaaaaababa) g5abababaaaaababaa g5abababaaaaababab
noncomputable def r5abababaaaaababb : Panel := {r5abababaaaaabab with xl := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababba : Panel := {r5abababaaaaababb with yr := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def r5abababaaaaababbaa : Panel := {r5abababaaaaababba with xr := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaaa : Panel := {r5abababaaaaababbaa with yr := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def hg5abababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd9646200c35df8cc.fees.valid (13/131072) (7/65536) r5abababaaaaababbaaa = true := by rw [panel_eq (a := r5abababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd9646200c35df8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9646200c35df8cc.valid
theorem cents5abababaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd9646200c35df8cc.fees.pass 5 84 (select hg5abababaaaaababbaaa hw) (select vg5abababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaaa hg5abababaaaaababbaaa vg5abababaaaaababbaaa cents5abababaaaaababbaaa
noncomputable def r5abababaaaaababbaab : Panel := {r5abababaaaaababbaa with yl := r5abababaaaaababbaa.yl.mid r5abababaaaaababbaa.yr}
noncomputable def r5abababaaaaababbaaba : Panel := {r5abababaaaaababbaab with xr := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabaa : Panel := {r5abababaaaaababbaaba with yr := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def r5abababaaaaababbaabaaa : Panel := {r5abababaaaaababbaabaa with xr := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaaa : Panel := {r5abababaaaaababbaabaaa with yr := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S4b7b3033e067d75c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abababaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4b7b3033e067d75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b7b3033e067d75c.valid
theorem cents5abababaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S4b7b3033e067d75c.fees.pass 5 84 (select hg5abababaaaaababbaabaaaa hw) (select vg5abababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaaa hg5abababaaaaababbaabaaaa vg5abababaaaaababbaabaaaa cents5abababaaaaababbaabaaaa
noncomputable def r5abababaaaaababbaabaaab : Panel := {r5abababaaaaababbaabaaa with yl := r5abababaaaaababbaabaaa.yl.mid r5abababaaaaababbaabaaa.yr}
noncomputable def hg5abababaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S9074ff9f8b15a23e.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaab = true := by rw [panel_eq (a := r5abababaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S9074ff9f8b15a23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9074ff9f8b15a23e.valid
theorem cents5abababaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S9074ff9f8b15a23e.fees.pass 5 84 (select hg5abababaaaaababbaabaaab hw) (select vg5abababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaab hg5abababaaaaababbaabaaab vg5abababaaaaababbaabaaab cents5abababaaaaababbaabaaab
theorem g5abababaaaaababbaabaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaaa := cutY (region := r5abababaaaaababbaabaaa) g5abababaaaaababbaabaaaa g5abababaaaaababbaabaaab
noncomputable def r5abababaaaaababbaabaab : Panel := {r5abababaaaaababbaabaa with xl := r5abababaaaaababbaabaa.xl.mid r5abababaaaaababbaabaa.xr}
noncomputable def r5abababaaaaababbaabaaba : Panel := {r5abababaaaaababbaabaab with yr := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S7348514a9557a232.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaaba = true := by rw [panel_eq (a := r5abababaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S7348514a9557a232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7348514a9557a232.valid
theorem cents5abababaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S7348514a9557a232.fees.pass 5 84 (select hg5abababaaaaababbaabaaba hw) (select vg5abababaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaaba hg5abababaaaaababbaabaaba vg5abababaaaaababbaabaaba cents5abababaaaaababbaabaaba
noncomputable def r5abababaaaaababbaabaabb : Panel := {r5abababaaaaababbaabaab with yl := r5abababaaaaababbaabaab.yl.mid r5abababaaaaababbaabaab.yr}
noncomputable def hg5abababaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S146eca66362a97e6.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabaabb = true := by rw [panel_eq (a := r5abababaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S146eca66362a97e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S146eca66362a97e6.valid
theorem cents5abababaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S146eca66362a97e6.fees.pass 5 84 (select hg5abababaaaaababbaabaabb hw) (select vg5abababaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabaabb hg5abababaaaaababbaabaabb vg5abababaaaaababbaabaabb cents5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaab := cutY (region := r5abababaaaaababbaabaab) g5abababaaaaababbaabaaba g5abababaaaaababbaabaabb
theorem g5abababaaaaababbaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabaa := cutX (region := r5abababaaaaababbaabaa) g5abababaaaaababbaabaaa g5abababaaaaababbaabaab
noncomputable def r5abababaaaaababbaabab : Panel := {r5abababaaaaababbaaba with yl := r5abababaaaaababbaaba.yl.mid r5abababaaaaababbaaba.yr}
noncomputable def hg5abababaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabab : SqPack.T5.Cell19.CutGb.Se4cf7e09f2fb4caa.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabab = true := by rw [panel_eq (a := r5abababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Se4cf7e09f2fb4caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4cf7e09f2fb4caa.valid
theorem cents5abababaaaaababbaabab : SqPack.T5.Cell19.CutGb.Se4cf7e09f2fb4caa.fees.pass 5 84 (select hg5abababaaaaababbaabab hw) (select vg5abababaaaaababbaabab vw) = true := by decide +kernel
theorem g5abababaaaaababbaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabab hg5abababaaaaababbaabab vg5abababaaaaababbaabab cents5abababaaaaababbaabab
theorem g5abababaaaaababbaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaaba := cutY (region := r5abababaaaaababbaaba) g5abababaaaaababbaabaa g5abababaaaaababbaabab
noncomputable def r5abababaaaaababbaabb : Panel := {r5abababaaaaababbaab with xl := r5abababaaaaababbaab.xl.mid r5abababaaaaababbaab.xr}
noncomputable def r5abababaaaaababbaabba : Panel := {r5abababaaaaababbaabb with yr := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def hg5abababaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S1db5ff707791fe5b.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabba = true := by rw [panel_eq (a := r5abababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S1db5ff707791fe5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1db5ff707791fe5b.valid
theorem cents5abababaaaaababbaabba : SqPack.T5.Cell19.CutGb.S1db5ff707791fe5b.fees.pass 5 84 (select hg5abababaaaaababbaabba hw) (select vg5abababaaaaababbaabba vw) = true := by decide +kernel
theorem g5abababaaaaababbaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabba hg5abababaaaaababbaabba vg5abababaaaaababbaabba cents5abababaaaaababbaabba
noncomputable def r5abababaaaaababbaabbb : Panel := {r5abababaaaaababbaabb with yl := r5abababaaaaababbaabb.yl.mid r5abababaaaaababbaabb.yr}
noncomputable def hg5abababaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se760c847c909c829.fees.valid (13/131072) (7/65536) r5abababaaaaababbaabbb = true := by rw [panel_eq (a := r5abababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se760c847c909c829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se760c847c909c829.valid
theorem cents5abababaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se760c847c909c829.fees.pass 5 84 (select hg5abababaaaaababbaabbb hw) (select vg5abababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaababbaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaabbb hg5abababaaaaababbaabbb vg5abababaaaaababbaabbb cents5abababaaaaababbaabbb
theorem g5abababaaaaababbaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaabb := cutY (region := r5abababaaaaababbaabb) g5abababaaaaababbaabba g5abababaaaaababbaabbb
theorem g5abababaaaaababbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaab := cutX (region := r5abababaaaaababbaab) g5abababaaaaababbaaba g5abababaaaaababbaabb
theorem g5abababaaaaababbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaa := cutY (region := r5abababaaaaababbaa) g5abababaaaaababbaaa g5abababaaaaababbaab
noncomputable def r5abababaaaaababbab : Panel := {r5abababaaaaababba with xl := r5abababaaaaababba.xl.mid r5abababaaaaababba.xr}
noncomputable def r5abababaaaaababbaba : Panel := {r5abababaaaaababbab with yr := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def hg5abababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbaba : SqPack.T5.Cell19.CutGb.Se344c9ad165fab2c.fees.valid (13/131072) (7/65536) r5abababaaaaababbaba = true := by rw [panel_eq (a := r5abababaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Se344c9ad165fab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se344c9ad165fab2c.valid
theorem cents5abababaaaaababbaba : SqPack.T5.Cell19.CutGb.Se344c9ad165fab2c.fees.pass 5 84 (select hg5abababaaaaababbaba hw) (select vg5abababaaaaababbaba vw) = true := by decide +kernel
theorem g5abababaaaaababbaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbaba hg5abababaaaaababbaba vg5abababaaaaababbaba cents5abababaaaaababbaba
noncomputable def r5abababaaaaababbabb : Panel := {r5abababaaaaababbab with yl := r5abababaaaaababbab.yl.mid r5abababaaaaababbab.yr}
noncomputable def r5abababaaaaababbabba : Panel := {r5abababaaaaababbabb with xr := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbaa : Panel := {r5abababaaaaababbabba with yr := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2e2eab26698b7656.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbaa = true := by rw [panel_eq (a := r5abababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S2e2eab26698b7656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e2eab26698b7656.valid
theorem cents5abababaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2e2eab26698b7656.fees.pass 5 84 (select hg5abababaaaaababbabbaa hw) (select vg5abababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abababaaaaababbabbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbaa hg5abababaaaaababbabbaa vg5abababaaaaababbabbaa cents5abababaaaaababbabbaa
noncomputable def r5abababaaaaababbabbab : Panel := {r5abababaaaaababbabba with yl := r5abababaaaaababbabba.yl.mid r5abababaaaaababbabba.yr}
noncomputable def hg5abababaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sffaa00f420b9687e.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbab = true := by rw [panel_eq (a := r5abababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sffaa00f420b9687e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffaa00f420b9687e.valid
theorem cents5abababaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sffaa00f420b9687e.fees.pass 5 84 (select hg5abababaaaaababbabbab hw) (select vg5abababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababaaaaababbabbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbab hg5abababaaaaababbabbab vg5abababaaaaababbabbab cents5abababaaaaababbabbab
theorem g5abababaaaaababbabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabba := cutY (region := r5abababaaaaababbabba) g5abababaaaaababbabbaa g5abababaaaaababbabbab
noncomputable def r5abababaaaaababbabbb : Panel := {r5abababaaaaababbabb with xl := r5abababaaaaababbabb.xl.mid r5abababaaaaababbabb.xr}
noncomputable def r5abababaaaaababbabbba : Panel := {r5abababaaaaababbabbb with yr := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def hg5abababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd31dcdb1635a022d.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbba = true := by rw [panel_eq (a := r5abababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sd31dcdb1635a022d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd31dcdb1635a022d.valid
theorem cents5abababaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd31dcdb1635a022d.fees.pass 5 84 (select hg5abababaaaaababbabbba hw) (select vg5abababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababaaaaababbabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbba hg5abababaaaaababbabbba vg5abababaaaaababbabbba cents5abababaaaaababbabbba
noncomputable def r5abababaaaaababbabbbb : Panel := {r5abababaaaaababbabbb with yl := r5abababaaaaababbabbb.yl.mid r5abababaaaaababbabbb.yr}
noncomputable def hg5abababaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0e2aadd9e41ceea1.fees.valid (13/131072) (7/65536) r5abababaaaaababbabbbb = true := by rw [panel_eq (a := r5abababaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S0e2aadd9e41ceea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e2aadd9e41ceea1.valid
theorem cents5abababaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S0e2aadd9e41ceea1.fees.pass 5 84 (select hg5abababaaaaababbabbbb hw) (select vg5abababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abababaaaaababbabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbabbbb hg5abababaaaaababbabbbb vg5abababaaaaababbabbbb cents5abababaaaaababbabbbb
theorem g5abababaaaaababbabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabbb := cutY (region := r5abababaaaaababbabbb) g5abababaaaaababbabbba g5abababaaaaababbabbbb
theorem g5abababaaaaababbabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbabb := cutX (region := r5abababaaaaababbabb) g5abababaaaaababbabba g5abababaaaaababbabbb
theorem g5abababaaaaababbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbab := cutY (region := r5abababaaaaababbab) g5abababaaaaababbaba g5abababaaaaababbabb
theorem g5abababaaaaababba : At table 5 84 (13/131072) (7/65536) r5abababaaaaababba := cutX (region := r5abababaaaaababba) g5abababaaaaababbaa g5abababaaaaababbab
noncomputable def r5abababaaaaababbb : Panel := {r5abababaaaaababb with yl := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def hg5abababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbb : SqPack.T5.Cell19.CutGb.Sa6004c1ef7a9ae24.fees.valid (13/131072) (7/65536) r5abababaaaaababbb = true := by rw [panel_eq (a := r5abababaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa6004c1ef7a9ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6004c1ef7a9ae24.valid
theorem cents5abababaaaaababbb : SqPack.T5.Cell19.CutGb.Sa6004c1ef7a9ae24.fees.pass 5 84 (select hg5abababaaaaababbb hw) (select vg5abababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbb hg5abababaaaaababbb vg5abababaaaaababbb cents5abababaaaaababbb
theorem g5abababaaaaababb : At table 5 84 (13/131072) (7/65536) r5abababaaaaababb := cutY (region := r5abababaaaaababb) g5abababaaaaababba g5abababaaaaababbb
theorem g5abababaaaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabab := cutX (region := r5abababaaaaabab) g5abababaaaaababa g5abababaaaaababb
theorem g5abababaaaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Cell19.CutGb.Sdf8c5264773a609a.fees.valid (13/131072) (7/65536) r5abababaaaaabba = true := by rw [panel_eq (a := r5abababaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdf8c5264773a609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf8c5264773a609a.valid
theorem cents5abababaaaaabba : SqPack.T5.Cell19.CutGb.Sdf8c5264773a609a.fees.pass 5 84 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbaa : Panel := {r5abababaaaaabbba with yr := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def r5abababaaaaabbbaaa : Panel := {r5abababaaaaabbbaa with xr := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def r5abababaaaaabbbaaaa : Panel := {r5abababaaaaabbbaaa with yr := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def hg5abababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S327c9a124023aeb9.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S327c9a124023aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S327c9a124023aeb9.valid
theorem cents5abababaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S327c9a124023aeb9.fees.pass 5 84 (select hg5abababaaaaabbbaaaa hw) (select vg5abababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaaa hg5abababaaaaabbbaaaa vg5abababaaaaabbbaaaa cents5abababaaaaabbbaaaa
noncomputable def r5abababaaaaabbbaaab : Panel := {r5abababaaaaabbbaaa with yl := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def r5abababaaaaabbbaaaba : Panel := {r5abababaaaaabbbaaab with xr := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def r5abababaaaaabbbaaabaa : Panel := {r5abababaaaaabbbaaaba with yr := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def hg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sbd6e59ee4de5ee5c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbd6e59ee4de5ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd6e59ee4de5ee5c.valid
theorem cents5abababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sbd6e59ee4de5ee5c.fees.pass 5 84 (select hg5abababaaaaabbbaaabaa hw) (select vg5abababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabaa hg5abababaaaaabbbaaabaa vg5abababaaaaabbbaaabaa cents5abababaaaaabbbaaabaa
noncomputable def r5abababaaaaabbbaaabab : Panel := {r5abababaaaaabbbaaaba with yl := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def hg5abababaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sba2b4310d17c2cbb.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabab = true := by rw [panel_eq (a := r5abababaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sba2b4310d17c2cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba2b4310d17c2cbb.valid
theorem cents5abababaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sba2b4310d17c2cbb.fees.pass 5 84 (select hg5abababaaaaabbbaaabab hw) (select vg5abababaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabab hg5abababaaaaabbbaaabab vg5abababaaaaabbbaaabab cents5abababaaaaabbbaaabab
theorem g5abababaaaaabbbaaaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaaba := cutY (region := r5abababaaaaabbbaaaba) g5abababaaaaabbbaaabaa g5abababaaaaabbbaaabab
noncomputable def r5abababaaaaabbbaaabb : Panel := {r5abababaaaaabbbaaab with xl := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def hg5abababaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3e85ddab5dcfaf27.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabb = true := by rw [panel_eq (a := r5abababaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S3e85ddab5dcfaf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e85ddab5dcfaf27.valid
theorem cents5abababaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3e85ddab5dcfaf27.fees.pass 5 84 (select hg5abababaaaaabbbaaabb hw) (select vg5abababaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabb hg5abababaaaaabbbaaabb vg5abababaaaaabbbaaabb cents5abababaaaaabbbaaabb
theorem g5abababaaaaabbbaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaab := cutX (region := r5abababaaaaabbbaaab) g5abababaaaaabbbaaaba g5abababaaaaabbbaaabb
theorem g5abababaaaaabbbaaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaaa := cutY (region := r5abababaaaaabbbaaa) g5abababaaaaabbbaaaa g5abababaaaaabbbaaab
noncomputable def r5abababaaaaabbbaab : Panel := {r5abababaaaaabbbaa with xl := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def hg5abababaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaab : SqPack.T5.Cell19.CutGb.S3d34fcbeeb478ff7.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaab = true := by rw [panel_eq (a := r5abababaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3d34fcbeeb478ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d34fcbeeb478ff7.valid
theorem cents5abababaaaaabbbaab : SqPack.T5.Cell19.CutGb.S3d34fcbeeb478ff7.fees.pass 5 84 (select hg5abababaaaaabbbaab hw) (select vg5abababaaaaabbbaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaab hg5abababaaaaabbbaab vg5abababaaaaabbbaab cents5abababaaaaabbbaab
theorem g5abababaaaaabbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbaa := cutX (region := r5abababaaaaabbbaa) g5abababaaaaabbbaaa g5abababaaaaabbbaab
noncomputable def r5abababaaaaabbbab : Panel := {r5abababaaaaabbba with yl := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbab : SqPack.T5.Cell19.CutGb.S7e3c68e27cd7c725.fees.valid (13/131072) (7/65536) r5abababaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7e3c68e27cd7c725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e3c68e27cd7c725.valid
theorem cents5abababaaaaabbbab : SqPack.T5.Cell19.CutGb.S7e3c68e27cd7c725.fees.pass 5 84 (select hg5abababaaaaabbbab hw) (select vg5abababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbab hg5abababaaaaabbbab vg5abababaaaaabbbab cents5abababaaaaabbbab
theorem g5abababaaaaabbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbba := cutY (region := r5abababaaaaabbba) g5abababaaaaabbbaa g5abababaaaaabbbab
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd22725282678327.fees.valid (13/131072) (7/65536) r5abababaaaaabbbba = true := by rw [panel_eq (a := r5abababaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdd22725282678327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd22725282678327.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdd22725282678327.fees.pass 5 84 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def r5abababaaaaabbbbba : Panel := {r5abababaaaaabbbbb with xr := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def hg5abababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbba : SqPack.T5.Cell19.CutGb.S1de34e90628be534.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbba = true := by rw [panel_eq (a := r5abababaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S1de34e90628be534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de34e90628be534.valid
theorem cents5abababaaaaabbbbba : SqPack.T5.Cell19.CutGb.S1de34e90628be534.fees.pass 5 84 (select hg5abababaaaaabbbbba hw) (select vg5abababaaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbba hg5abababaaaaabbbbba vg5abababaaaaabbbbba cents5abababaaaaabbbbba
noncomputable def r5abababaaaaabbbbbb : Panel := {r5abababaaaaabbbbb with xl := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbba : Panel := {r5abababaaaaabbbbbb with yr := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def r5abababaaaaabbbbbbaa : Panel := {r5abababaaaaabbbbbba with xr := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def hg5abababaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S52bd4e4b99ffdeec.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S52bd4e4b99ffdeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52bd4e4b99ffdeec.valid
theorem cents5abababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S52bd4e4b99ffdeec.fees.pass 5 84 (select hg5abababaaaaabbbbbbaa hw) (select vg5abababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaa : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaa hg5abababaaaaabbbbbbaa vg5abababaaaaabbbbbbaa cents5abababaaaaabbbbbbaa
noncomputable def r5abababaaaaabbbbbbab : Panel := {r5abababaaaaabbbbbba with xl := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def r5abababaaaaabbbbbbaba : Panel := {r5abababaaaaabbbbbbab with yr := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def hg5abababaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sd808355cc070ffd1.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaba = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sd808355cc070ffd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd808355cc070ffd1.valid
theorem cents5abababaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sd808355cc070ffd1.fees.pass 5 84 (select hg5abababaaaaabbbbbbaba hw) (select vg5abababaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaba hg5abababaaaaabbbbbbaba vg5abababaaaaabbbbbbaba cents5abababaaaaabbbbbbaba
noncomputable def r5abababaaaaabbbbbbabb : Panel := {r5abababaaaaabbbbbbab with yl := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def hg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S1961d4c2f867a077.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S1961d4c2f867a077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1961d4c2f867a077.valid
theorem cents5abababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S1961d4c2f867a077.fees.pass 5 84 (select hg5abababaaaaabbbbbbabb hw) (select vg5abababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabb hg5abababaaaaabbbbbbabb vg5abababaaaaabbbbbbabb cents5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbbab : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbab := cutY (region := r5abababaaaaabbbbbbab) g5abababaaaaabbbbbbaba g5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbba : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbba := cutX (region := r5abababaaaaabbbbbba) g5abababaaaaabbbbbbaa g5abababaaaaabbbbbbab
noncomputable def r5abababaaaaabbbbbbb : Panel := {r5abababaaaaabbbbbb with yl := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sed4e431f23647e11.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sed4e431f23647e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed4e431f23647e11.valid
theorem cents5abababaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sed4e431f23647e11.fees.pass 5 84 (select hg5abababaaaaabbbbbbb hw) (select vg5abababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbb hg5abababaaaaabbbbbbb vg5abababaaaaabbbbbbb cents5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbbb := cutY (region := r5abababaaaaabbbbbb) g5abababaaaaabbbbbba g5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbbb := cutX (region := r5abababaaaaabbbbb) g5abababaaaaabbbbba g5abababaaaaabbbbbb
theorem g5abababaaaaabbbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 84 (13/131072) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 5 84 (13/131072) (7/65536) r5abababaaaaab := cutX (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
#print axioms g5abababaaaaab
end SqPack.T5.Cell19.Cut5N84B0
