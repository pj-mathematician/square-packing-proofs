import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc778
import SqPack.T5.Cell19.CutGc779
import SqPack.T5.Cell19.CutGc780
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
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaaa : Panel := {r3bbbbaaaaaaa with xr := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def hg3bbbbaaaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb31a67e6497de64b.fees.valid (1/256) (3/512) r3bbbbaaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb31a67e6497de64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb31a67e6497de64b.valid
theorem cents3bbbbaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb31a67e6497de64b.fees.pass 15 85 (select hg3bbbbaaaaaaaa hw) (select vg3bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaaa hg3bbbbaaaaaaaa vg3bbbbaaaaaaaa cents3bbbbaaaaaaaa
noncomputable def r3bbbbaaaaaaab : Panel := {r3bbbbaaaaaaa with xl := r3bbbbaaaaaaa.xl.mid r3bbbbaaaaaaa.xr}
noncomputable def r3bbbbaaaaaaaba : Panel := {r3bbbbaaaaaaab with yr := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def r3bbbbaaaaaaabaa : Panel := {r3bbbbaaaaaaaba with xr := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def r3bbbbaaaaaaabaaa : Panel := {r3bbbbaaaaaaabaa with yr := r3bbbbaaaaaaabaa.yl.mid r3bbbbaaaaaaabaa.yr}
noncomputable def hg3bbbbaaaaaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S7243d9b21877b268.fees.valid (1/256) (3/512) r3bbbbaaaaaaabaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S7243d9b21877b268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7243d9b21877b268.valid
theorem cents3bbbbaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S7243d9b21877b268.fees.pass 15 85 (select hg3bbbbaaaaaaabaaa hw) (select vg3bbbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabaaa hg3bbbbaaaaaaabaaa vg3bbbbaaaaaaabaaa cents3bbbbaaaaaaabaaa
noncomputable def r3bbbbaaaaaaabaab : Panel := {r3bbbbaaaaaaabaa with yl := r3bbbbaaaaaaabaa.yl.mid r3bbbbaaaaaaabaa.yr}
noncomputable def hg3bbbbaaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S82a50d2ba3a5d63e.fees.valid (1/256) (3/512) r3bbbbaaaaaaabaab = true := by rw [panel_eq (a := r3bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S82a50d2ba3a5d63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82a50d2ba3a5d63e.valid
theorem cents3bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S82a50d2ba3a5d63e.fees.pass 15 85 (select hg3bbbbaaaaaaabaab hw) (select vg3bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabaab hg3bbbbaaaaaaabaab vg3bbbbaaaaaaabaab cents3bbbbaaaaaaabaab
theorem g3bbbbaaaaaaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaabaa := cutY (region := r3bbbbaaaaaaabaa) g3bbbbaaaaaaabaaa g3bbbbaaaaaaabaab
noncomputable def r3bbbbaaaaaaabab : Panel := {r3bbbbaaaaaaaba with xl := r3bbbbaaaaaaaba.xl.mid r3bbbbaaaaaaaba.xr}
noncomputable def r3bbbbaaaaaaababa : Panel := {r3bbbbaaaaaaabab with yr := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sdb028edcf8915ab9.fees.valid (1/256) (3/512) r3bbbbaaaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sdb028edcf8915ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb028edcf8915ab9.valid
theorem cents3bbbbaaaaaaababa : SqPack.T5.Cell19.CutGc.Sdb028edcf8915ab9.fees.pass 15 85 (select hg3bbbbaaaaaaababa hw) (select vg3bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababa hg3bbbbaaaaaaababa vg3bbbbaaaaaaababa cents3bbbbaaaaaaababa
noncomputable def r3bbbbaaaaaaababb : Panel := {r3bbbbaaaaaaabab with yl := r3bbbbaaaaaaabab.yl.mid r3bbbbaaaaaaabab.yr}
noncomputable def hg3bbbbaaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc66fc3e0f3a90dd7.fees.valid (1/256) (3/512) r3bbbbaaaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc66fc3e0f3a90dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66fc3e0f3a90dd7.valid
theorem cents3bbbbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sc66fc3e0f3a90dd7.fees.pass 15 85 (select hg3bbbbaaaaaaababb hw) (select vg3bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaababb : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaababb hg3bbbbaaaaaaababb vg3bbbbaaaaaaababb cents3bbbbaaaaaaababb
theorem g3bbbbaaaaaaabab : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaabab := cutY (region := r3bbbbaaaaaaabab) g3bbbbaaaaaaababa g3bbbbaaaaaaababb
theorem g3bbbbaaaaaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaaba := cutX (region := r3bbbbaaaaaaaba) g3bbbbaaaaaaabaa g3bbbbaaaaaaabab
noncomputable def r3bbbbaaaaaaabb : Panel := {r3bbbbaaaaaaab with yl := r3bbbbaaaaaaab.yl.mid r3bbbbaaaaaaab.yr}
noncomputable def hg3bbbbaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2599238637515fb.fees.valid (1/256) (3/512) r3bbbbaaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf2599238637515fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2599238637515fb.valid
theorem cents3bbbbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2599238637515fb.fees.pass 15 85 (select hg3bbbbaaaaaaabb hw) (select vg3bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaabb hg3bbbbaaaaaaabb vg3bbbbaaaaaaabb cents3bbbbaaaaaaabb
theorem g3bbbbaaaaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaab := cutY (region := r3bbbbaaaaaaab) g3bbbbaaaaaaaba g3bbbbaaaaaaabb
theorem g3bbbbaaaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaa := cutX (region := r3bbbbaaaaaaa) g3bbbbaaaaaaaa g3bbbbaaaaaaab
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with xr := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with yr := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S217481ac5573c17e.fees.valid (1/256) (3/512) r3bbbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S217481ac5573c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S217481ac5573c17e.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S217481ac5573c17e.fees.pass 15 85 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with yl := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.fees.valid (1/256) (3/512) r3bbbbaaaaaabab = true := by rw [panel_eq (a := r3bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.valid
theorem cents3bbbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sfd32b8fb7a163bc4.fees.pass 15 85 (select hg3bbbbaaaaaabab hw) (select vg3bbbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaaabab : At table 15 85 (1/256) (3/512) r3bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabab hg3bbbbaaaaaabab vg3bbbbaaaaaabab cents3bbbbaaaaaabab
theorem g3bbbbaaaaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaaaaba := cutY (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with xl := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.fees.valid (1/256) (3/512) r3bbbbaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sef40098e844d5d2c.fees.pass 15 85 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaaab := cutX (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaba : Panel := {r3bbbbaaaaab with yr := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def r3bbbbaaaaabaa : Panel := {r3bbbbaaaaaba with xr := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaabaaa : Panel := {r3bbbbaaaaabaa with yr := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def r3bbbbaaaaabaaaa : Panel := {r3bbbbaaaaabaaa with xr := r3bbbbaaaaabaaa.xl.mid r3bbbbaaaaabaaa.xr}
noncomputable def r3bbbbaaaaabaaaaa : Panel := {r3bbbbaaaaabaaaa with yr := r3bbbbaaaaabaaaa.yl.mid r3bbbbaaaaabaaaa.yr}
noncomputable def hg3bbbbaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8cd6c682844c72d8.fees.valid (1/256) (3/512) r3bbbbaaaaabaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S8cd6c682844c72d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cd6c682844c72d8.valid
theorem cents3bbbbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S8cd6c682844c72d8.fees.pass 15 85 (select hg3bbbbaaaaabaaaaa hw) (select vg3bbbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaaaa hg3bbbbaaaaabaaaaa vg3bbbbaaaaabaaaaa cents3bbbbaaaaabaaaaa
noncomputable def r3bbbbaaaaabaaaab : Panel := {r3bbbbaaaaabaaaa with yl := r3bbbbaaaaabaaaa.yl.mid r3bbbbaaaaabaaaa.yr}
noncomputable def hg3bbbbaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S461b9a7bee1e8562.fees.valid (1/256) (3/512) r3bbbbaaaaabaaaab = true := by rw [panel_eq (a := r3bbbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S461b9a7bee1e8562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S461b9a7bee1e8562.valid
theorem cents3bbbbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S461b9a7bee1e8562.fees.pass 15 85 (select hg3bbbbaaaaabaaaab hw) (select vg3bbbbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaaab hg3bbbbaaaaabaaaab vg3bbbbaaaaabaaaab cents3bbbbaaaaabaaaab
theorem g3bbbbaaaaabaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaaaa := cutY (region := r3bbbbaaaaabaaaa) g3bbbbaaaaabaaaaa g3bbbbaaaaabaaaab
noncomputable def r3bbbbaaaaabaaab : Panel := {r3bbbbaaaaabaaa with xl := r3bbbbaaaaabaaa.xl.mid r3bbbbaaaaabaaa.xr}
noncomputable def hg3bbbbaaaaabaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaabaaab : SqPack.T5.Cell19.CutGc.Se349bf0d82f66bc1.fees.valid (1/256) (3/512) r3bbbbaaaaabaaab = true := by rw [panel_eq (a := r3bbbbaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Se349bf0d82f66bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se349bf0d82f66bc1.valid
theorem cents3bbbbaaaaabaaab : SqPack.T5.Cell19.CutGc.Se349bf0d82f66bc1.fees.pass 15 85 (select hg3bbbbaaaaabaaab hw) (select vg3bbbbaaaaabaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaaab hg3bbbbaaaaabaaab vg3bbbbaaaaabaaab cents3bbbbaaaaabaaab
theorem g3bbbbaaaaabaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaaa := cutX (region := r3bbbbaaaaabaaa) g3bbbbaaaaabaaaa g3bbbbaaaaabaaab
noncomputable def r3bbbbaaaaabaab : Panel := {r3bbbbaaaaabaa with yl := r3bbbbaaaaabaa.yl.mid r3bbbbaaaaabaa.yr}
noncomputable def hg3bbbbaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.fees.valid (1/256) (3/512) r3bbbbaaaaabaab = true := by rw [panel_eq (a := r3bbbbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.valid
theorem cents3bbbbaaaaabaab : SqPack.T5.Cell19.CutGc.S34ac225f205a7ee1.fees.pass 15 85 (select hg3bbbbaaaaabaab hw) (select vg3bbbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaaaabaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabaab hg3bbbbaaaaabaab vg3bbbbaaaaabaab cents3bbbbaaaaabaab
theorem g3bbbbaaaaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaabaa := cutY (region := r3bbbbaaaaabaa) g3bbbbaaaaabaaa g3bbbbaaaaabaab
noncomputable def r3bbbbaaaaabab : Panel := {r3bbbbaaaaaba with xl := r3bbbbaaaaaba.xl.mid r3bbbbaaaaaba.xr}
noncomputable def r3bbbbaaaaababa : Panel := {r3bbbbaaaaabab with yr := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.fees.valid (1/256) (3/512) r3bbbbaaaaababa = true := by rw [panel_eq (a := r3bbbbaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.valid
theorem cents3bbbbaaaaababa : SqPack.T5.Cell19.CutGc.Sb8a9187144d7aff6.fees.pass 15 85 (select hg3bbbbaaaaababa hw) (select vg3bbbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbbaaaaababa : At table 15 85 (1/256) (3/512) r3bbbbaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababa hg3bbbbaaaaababa vg3bbbbaaaaababa cents3bbbbaaaaababa
noncomputable def r3bbbbaaaaababb : Panel := {r3bbbbaaaaabab with yl := r3bbbbaaaaabab.yl.mid r3bbbbaaaaabab.yr}
noncomputable def hg3bbbbaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S536893d02416a557.fees.valid (1/256) (3/512) r3bbbbaaaaababb = true := by rw [panel_eq (a := r3bbbbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S536893d02416a557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S536893d02416a557.valid
theorem cents3bbbbaaaaababb : SqPack.T5.Cell19.CutGc.S536893d02416a557.fees.pass 15 85 (select hg3bbbbaaaaababb hw) (select vg3bbbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaaababb : At table 15 85 (1/256) (3/512) r3bbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaababb hg3bbbbaaaaababb vg3bbbbaaaaababb cents3bbbbaaaaababb
theorem g3bbbbaaaaabab : At table 15 85 (1/256) (3/512) r3bbbbaaaaabab := cutY (region := r3bbbbaaaaabab) g3bbbbaaaaababa g3bbbbaaaaababb
theorem g3bbbbaaaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaaaba := cutX (region := r3bbbbaaaaaba) g3bbbbaaaaabaa g3bbbbaaaaabab
noncomputable def r3bbbbaaaaabb : Panel := {r3bbbbaaaaab with yl := r3bbbbaaaaab.yl.mid r3bbbbaaaaab.yr}
noncomputable def hg3bbbbaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.fees.valid (1/256) (3/512) r3bbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.valid
theorem cents3bbbbaaaaabb : SqPack.T5.Cell19.CutGc.Sb1aca23a7d7c82db.fees.pass 15 85 (select hg3bbbbaaaaabb hw) (select vg3bbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaabb hg3bbbbaaaaabb vg3bbbbaaaaabb cents3bbbbaaaaabb
theorem g3bbbbaaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaaab := cutY (region := r3bbbbaaaaab) g3bbbbaaaaaba g3bbbbaaaaabb
theorem g3bbbbaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Cell19.CutGc.S450b1cdf3570b36f.fees.pass 15 85 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with xr := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababaa : Panel := {r3bbbbaaaababa with yr := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def r3bbbbaaaababaaa : Panel := {r3bbbbaaaababaa with xr := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def r3bbbbaaaababaaaa : Panel := {r3bbbbaaaababaaa with yr := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.fees.valid (1/256) (3/512) r3bbbbaaaababaaaa = true := by rw [panel_eq (a := r3bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.valid
theorem cents3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGc.S8479f77af5883c9c.fees.pass 15 85 (select hg3bbbbaaaababaaaa hw) (select vg3bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaababaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaaa hg3bbbbaaaababaaaa vg3bbbbaaaababaaaa cents3bbbbaaaababaaaa
noncomputable def r3bbbbaaaababaaab : Panel := {r3bbbbaaaababaaa with yl := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.fees.valid (1/256) (3/512) r3bbbbaaaababaaab = true := by rw [panel_eq (a := r3bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.valid
theorem cents3bbbbaaaababaaab : SqPack.T5.Cell19.CutGc.Sf5508a804061eaa7.fees.pass 15 85 (select hg3bbbbaaaababaaab hw) (select vg3bbbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaaababaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaab hg3bbbbaaaababaaab vg3bbbbaaaababaaab cents3bbbbaaaababaaab
theorem g3bbbbaaaababaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababaaa := cutY (region := r3bbbbaaaababaaa) g3bbbbaaaababaaaa g3bbbbaaaababaaab
noncomputable def r3bbbbaaaababaab : Panel := {r3bbbbaaaababaa with xl := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def r3bbbbaaaababaaba : Panel := {r3bbbbaaaababaab with yr := r3bbbbaaaababaab.yl.mid r3bbbbaaaababaab.yr}
noncomputable def hg3bbbbaaaababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.fees.valid (1/256) (3/512) r3bbbbaaaababaaba = true := by rw [panel_eq (a := r3bbbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.valid
theorem cents3bbbbaaaababaaba : SqPack.T5.Cell19.CutGc.S25fe6dfa0258b221.fees.pass 15 85 (select hg3bbbbaaaababaaba hw) (select vg3bbbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbbaaaababaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaba hg3bbbbaaaababaaba vg3bbbbaaaababaaba cents3bbbbaaaababaaba
noncomputable def r3bbbbaaaababaabb : Panel := {r3bbbbaaaababaab with yl := r3bbbbaaaababaab.yl.mid r3bbbbaaaababaab.yr}
noncomputable def hg3bbbbaaaababaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S869ecbce70748379.fees.valid (1/256) (3/512) r3bbbbaaaababaabb = true := by rw [panel_eq (a := r3bbbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S869ecbce70748379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S869ecbce70748379.valid
theorem cents3bbbbaaaababaabb : SqPack.T5.Cell19.CutGc.S869ecbce70748379.fees.pass 15 85 (select hg3bbbbaaaababaabb hw) (select vg3bbbbaaaababaabb vw) = true := by decide +kernel
theorem g3bbbbaaaababaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaabb hg3bbbbaaaababaabb vg3bbbbaaaababaabb cents3bbbbaaaababaabb
theorem g3bbbbaaaababaab : At table 15 85 (1/256) (3/512) r3bbbbaaaababaab := cutY (region := r3bbbbaaaababaab) g3bbbbaaaababaaba g3bbbbaaaababaabb
theorem g3bbbbaaaababaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababaa := cutX (region := r3bbbbaaaababaa) g3bbbbaaaababaaa g3bbbbaaaababaab
noncomputable def r3bbbbaaaababab : Panel := {r3bbbbaaaababa with yl := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def hg3bbbbaaaababab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababab : SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.fees.valid (1/256) (3/512) r3bbbbaaaababab = true := by rw [panel_eq (a := r3bbbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.valid
theorem cents3bbbbaaaababab : SqPack.T5.Cell19.CutGc.S65d063b21b9f24a0.fees.pass 15 85 (select hg3bbbbaaaababab hw) (select vg3bbbbaaaababab vw) = true := by decide +kernel
theorem g3bbbbaaaababab : At table 15 85 (1/256) (3/512) r3bbbbaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababab hg3bbbbaaaababab vg3bbbbaaaababab cents3bbbbaaaababab
theorem g3bbbbaaaababa : At table 15 85 (1/256) (3/512) r3bbbbaaaababa := cutY (region := r3bbbbaaaababa) g3bbbbaaaababaa g3bbbbaaaababab
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with xl := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababba : Panel := {r3bbbbaaaababb with yr := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def r3bbbbaaaababbaa : Panel := {r3bbbbaaaababba with xr := r3bbbbaaaababba.xl.mid r3bbbbaaaababba.xr}
noncomputable def r3bbbbaaaababbaaa : Panel := {r3bbbbaaaababbaa with yr := r3bbbbaaaababbaa.yl.mid r3bbbbaaaababbaa.yr}
noncomputable def hg3bbbbaaaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf39fd9546ee8a73.fees.valid (1/256) (3/512) r3bbbbaaaababbaaa = true := by rw [panel_eq (a := r3bbbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scf39fd9546ee8a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf39fd9546ee8a73.valid
theorem cents3bbbbaaaababbaaa : SqPack.T5.Cell19.CutGc.Scf39fd9546ee8a73.fees.pass 15 85 (select hg3bbbbaaaababbaaa hw) (select vg3bbbbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbbaaaababbaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbaaa hg3bbbbaaaababbaaa vg3bbbbaaaababbaaa cents3bbbbaaaababbaaa
noncomputable def r3bbbbaaaababbaab : Panel := {r3bbbbaaaababbaa with yl := r3bbbbaaaababbaa.yl.mid r3bbbbaaaababbaa.yr}
noncomputable def r3bbbbaaaababbaaba : Panel := {r3bbbbaaaababbaab with xr := r3bbbbaaaababbaab.xl.mid r3bbbbaaaababbaab.xr}
noncomputable def r3bbbbaaaababbaabaa : Panel := {r3bbbbaaaababbaaba with yr := r3bbbbaaaababbaaba.yl.mid r3bbbbaaaababbaaba.yr}
noncomputable def hg3bbbbaaaababbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababbaabaa : SqPack.T5.Cell19.CutGc.Sf402e104dacdda82.fees.valid (1/256) (3/512) r3bbbbaaaababbaabaa = true := by rw [panel_eq (a := r3bbbbaaaababbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf402e104dacdda82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf402e104dacdda82.valid
theorem cents3bbbbaaaababbaabaa : SqPack.T5.Cell19.CutGc.Sf402e104dacdda82.fees.pass 15 85 (select hg3bbbbaaaababbaabaa hw) (select vg3bbbbaaaababbaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaababbaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbaabaa hg3bbbbaaaababbaabaa vg3bbbbaaaababbaabaa cents3bbbbaaaababbaabaa
noncomputable def r3bbbbaaaababbaabab : Panel := {r3bbbbaaaababbaaba with yl := r3bbbbaaaababbaaba.yl.mid r3bbbbaaaababbaaba.yr}
noncomputable def hg3bbbbaaaababbaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababbaabab : SqPack.T5.Cell19.CutGc.S12be9e8f38e8456e.fees.valid (1/256) (3/512) r3bbbbaaaababbaabab = true := by rw [panel_eq (a := r3bbbbaaaababbaabab) (b := SqPack.T5.Cell19.CutGc.S12be9e8f38e8456e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12be9e8f38e8456e.valid
theorem cents3bbbbaaaababbaabab : SqPack.T5.Cell19.CutGc.S12be9e8f38e8456e.fees.pass 15 85 (select hg3bbbbaaaababbaabab hw) (select vg3bbbbaaaababbaabab vw) = true := by decide +kernel
theorem g3bbbbaaaababbaabab : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbaabab hg3bbbbaaaababbaabab vg3bbbbaaaababbaabab cents3bbbbaaaababbaabab
theorem g3bbbbaaaababbaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaaba := cutY (region := r3bbbbaaaababbaaba) g3bbbbaaaababbaabaa g3bbbbaaaababbaabab
noncomputable def r3bbbbaaaababbaabb : Panel := {r3bbbbaaaababbaab with xl := r3bbbbaaaababbaab.xl.mid r3bbbbaaaababbaab.xr}
noncomputable def hg3bbbbaaaababbaabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababbaabb : SqPack.T5.Cell19.CutGc.Sac36a69e4fd47297.fees.valid (1/256) (3/512) r3bbbbaaaababbaabb = true := by rw [panel_eq (a := r3bbbbaaaababbaabb) (b := SqPack.T5.Cell19.CutGc.Sac36a69e4fd47297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac36a69e4fd47297.valid
theorem cents3bbbbaaaababbaabb : SqPack.T5.Cell19.CutGc.Sac36a69e4fd47297.fees.pass 15 85 (select hg3bbbbaaaababbaabb hw) (select vg3bbbbaaaababbaabb vw) = true := by decide +kernel
theorem g3bbbbaaaababbaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbaabb hg3bbbbaaaababbaabb vg3bbbbaaaababbaabb cents3bbbbaaaababbaabb
theorem g3bbbbaaaababbaab : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaab := cutX (region := r3bbbbaaaababbaab) g3bbbbaaaababbaaba g3bbbbaaaababbaabb
theorem g3bbbbaaaababbaa : At table 15 85 (1/256) (3/512) r3bbbbaaaababbaa := cutY (region := r3bbbbaaaababbaa) g3bbbbaaaababbaaa g3bbbbaaaababbaab
noncomputable def r3bbbbaaaababbab : Panel := {r3bbbbaaaababba with xl := r3bbbbaaaababba.xl.mid r3bbbbaaaababba.xr}
noncomputable def hg3bbbbaaaababbab : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababbab : SqPack.T5.Cell19.CutGc.Seef1f7a1432a9bda.fees.valid (1/256) (3/512) r3bbbbaaaababbab = true := by rw [panel_eq (a := r3bbbbaaaababbab) (b := SqPack.T5.Cell19.CutGc.Seef1f7a1432a9bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seef1f7a1432a9bda.valid
theorem cents3bbbbaaaababbab : SqPack.T5.Cell19.CutGc.Seef1f7a1432a9bda.fees.pass 15 85 (select hg3bbbbaaaababbab hw) (select vg3bbbbaaaababbab vw) = true := by decide +kernel
theorem g3bbbbaaaababbab : At table 15 85 (1/256) (3/512) r3bbbbaaaababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbab hg3bbbbaaaababbab vg3bbbbaaaababbab cents3bbbbaaaababbab
theorem g3bbbbaaaababba : At table 15 85 (1/256) (3/512) r3bbbbaaaababba := cutX (region := r3bbbbaaaababba) g3bbbbaaaababbaa g3bbbbaaaababbab
noncomputable def r3bbbbaaaababbb : Panel := {r3bbbbaaaababb with yl := r3bbbbaaaababb.yl.mid r3bbbbaaaababb.yr}
noncomputable def hg3bbbbaaaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaababbb : SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.fees.valid (1/256) (3/512) r3bbbbaaaababbb = true := by rw [panel_eq (a := r3bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.valid
theorem cents3bbbbaaaababbb : SqPack.T5.Cell19.CutGc.S7f0bedba8dfdac90.fees.pass 15 85 (select hg3bbbbaaaababbb hw) (select vg3bbbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbbaaaababbb : At table 15 85 (1/256) (3/512) r3bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababbb hg3bbbbaaaababbb vg3bbbbaaaababbb cents3bbbbaaaababbb
theorem g3bbbbaaaababb : At table 15 85 (1/256) (3/512) r3bbbbaaaababb := cutY (region := r3bbbbaaaababb) g3bbbbaaaababba g3bbbbaaaababbb
theorem g3bbbbaaaabab : At table 15 85 (1/256) (3/512) r3bbbbaaaabab := cutX (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabba : SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.fees.valid (1/256) (3/512) r3bbbbaaaabba = true := by rw [panel_eq (a := r3bbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.valid
theorem cents3bbbbaaaabba : SqPack.T5.Cell19.CutGc.Sc66450a8d8985b9b.fees.pass 15 85 (select hg3bbbbaaaabba hw) (select vg3bbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaabba : At table 15 85 (1/256) (3/512) r3bbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabba hg3bbbbaaaabba vg3bbbbaaaabba cents3bbbbaaaabba
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def r3bbbbaaaabbba : Panel := {r3bbbbaaaabbb with xr := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbaa : Panel := {r3bbbbaaaabbba with yr := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.fees.valid (1/256) (3/512) r3bbbbaaaabbbaa = true := by rw [panel_eq (a := r3bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.valid
theorem cents3bbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sbb5c041589a05feb.fees.pass 15 85 (select hg3bbbbaaaabbbaa hw) (select vg3bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaaabbbaa : At table 15 85 (1/256) (3/512) r3bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbaa hg3bbbbaaaabbbaa vg3bbbbaaaabbbaa cents3bbbbaaaabbbaa
noncomputable def r3bbbbaaaabbbab : Panel := {r3bbbbaaaabbba with yl := r3bbbbaaaabbba.yl.mid r3bbbbaaaabbba.yr}
noncomputable def hg3bbbbaaaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbab : SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.fees.valid (1/256) (3/512) r3bbbbaaaabbbab = true := by rw [panel_eq (a := r3bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.valid
theorem cents3bbbbaaaabbbab : SqPack.T5.Cell19.CutGc.Se871e54ae7e98277.fees.pass 15 85 (select hg3bbbbaaaabbbab hw) (select vg3bbbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbbaaaabbbab : At table 15 85 (1/256) (3/512) r3bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbab hg3bbbbaaaabbbab vg3bbbbaaaabbbab cents3bbbbaaaabbbab
theorem g3bbbbaaaabbba : At table 15 85 (1/256) (3/512) r3bbbbaaaabbba := cutY (region := r3bbbbaaaabbba) g3bbbbaaaabbbaa g3bbbbaaaabbbab
noncomputable def r3bbbbaaaabbbb : Panel := {r3bbbbaaaabbb with xl := r3bbbbaaaabbb.xl.mid r3bbbbaaaabbb.xr}
noncomputable def r3bbbbaaaabbbba : Panel := {r3bbbbaaaabbbb with yr := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.fees.valid (1/256) (3/512) r3bbbbaaaabbbba = true := by rw [panel_eq (a := r3bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.valid
theorem cents3bbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S9c3b887ce69d257e.fees.pass 15 85 (select hg3bbbbaaaabbbba hw) (select vg3bbbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbbaaaabbbba : At table 15 85 (1/256) (3/512) r3bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbba hg3bbbbaaaabbbba vg3bbbbaaaabbbba cents3bbbbaaaabbbba
noncomputable def r3bbbbaaaabbbbb : Panel := {r3bbbbaaaabbbb with yl := r3bbbbaaaabbbb.yl.mid r3bbbbaaaabbbb.yr}
noncomputable def hg3bbbbaaaabbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.fees.valid (1/256) (3/512) r3bbbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.valid
theorem cents3bbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S97b82ffd0231bd17.fees.pass 15 85 (select hg3bbbbaaaabbbbb hw) (select vg3bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbbbb : At table 15 85 (1/256) (3/512) r3bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbbbb hg3bbbbaaaabbbbb vg3bbbbaaaabbbbb cents3bbbbaaaabbbbb
theorem g3bbbbaaaabbbb : At table 15 85 (1/256) (3/512) r3bbbbaaaabbbb := cutY (region := r3bbbbaaaabbbb) g3bbbbaaaabbbba g3bbbbaaaabbbbb
theorem g3bbbbaaaabbb : At table 15 85 (1/256) (3/512) r3bbbbaaaabbb := cutX (region := r3bbbbaaaabbb) g3bbbbaaaabbba g3bbbbaaaabbbb
theorem g3bbbbaaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabaa : Panel := {r3bbbbaaaba with xr := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaabaaa : Panel := {r3bbbbaaabaa with yr := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def r3bbbbaaabaaaa : Panel := {r3bbbbaaabaaa with xr := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaaa : Panel := {r3bbbbaaabaaaa with yr := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaabaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.fees.valid (1/256) (3/512) r3bbbbaaabaaaaa = true := by rw [panel_eq (a := r3bbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.valid
theorem cents3bbbbaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd88ec581e93c18c7.fees.pass 15 85 (select hg3bbbbaaabaaaaa hw) (select vg3bbbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaabaaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaaa hg3bbbbaaabaaaaa vg3bbbbaaabaaaaa cents3bbbbaaabaaaaa
noncomputable def r3bbbbaaabaaaab : Panel := {r3bbbbaaabaaaa with yl := r3bbbbaaabaaaa.yl.mid r3bbbbaaabaaaa.yr}
noncomputable def hg3bbbbaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaabaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.S765608d20423ac69.fees.valid (1/256) (3/512) r3bbbbaaabaaaab = true := by rw [panel_eq (a := r3bbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S765608d20423ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S765608d20423ac69.valid
theorem cents3bbbbaaabaaaab : SqPack.T5.Cell19.CutGc.S765608d20423ac69.fees.pass 15 85 (select hg3bbbbaaabaaaab hw) (select vg3bbbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbbaaabaaaab : At table 15 85 (1/256) (3/512) r3bbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaab hg3bbbbaaabaaaab vg3bbbbaaabaaaab cents3bbbbaaabaaaab
theorem g3bbbbaaabaaaa : At table 15 85 (1/256) (3/512) r3bbbbaaabaaaa := cutY (region := r3bbbbaaabaaaa) g3bbbbaaabaaaaa g3bbbbaaabaaaab
noncomputable def r3bbbbaaabaaab : Panel := {r3bbbbaaabaaa with xl := r3bbbbaaabaaa.xl.mid r3bbbbaaabaaa.xr}
noncomputable def r3bbbbaaabaaaba : Panel := {r3bbbbaaabaaab with yr := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.fees.valid (1/256) (3/512) r3bbbbaaabaaaba = true := by rw [panel_eq (a := r3bbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.valid
theorem cents3bbbbaaabaaaba : SqPack.T5.Cell19.CutGc.S6b55233c0e820ae1.fees.pass 15 85 (select hg3bbbbaaabaaaba hw) (select vg3bbbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbbaaabaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaaba hg3bbbbaaabaaaba vg3bbbbaaabaaaba cents3bbbbaaabaaaba
noncomputable def r3bbbbaaabaaabb : Panel := {r3bbbbaaabaaab with yl := r3bbbbaaabaaab.yl.mid r3bbbbaaabaaab.yr}
noncomputable def hg3bbbbaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaabaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.fees.valid (1/256) (3/512) r3bbbbaaabaaabb = true := by rw [panel_eq (a := r3bbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.valid
theorem cents3bbbbaaabaaabb : SqPack.T5.Cell19.CutGc.Sf52d133c4dc9fc65.fees.pass 15 85 (select hg3bbbbaaabaaabb hw) (select vg3bbbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaaabb hg3bbbbaaabaaabb vg3bbbbaaabaaabb cents3bbbbaaabaaabb
theorem g3bbbbaaabaaab : At table 15 85 (1/256) (3/512) r3bbbbaaabaaab := cutY (region := r3bbbbaaabaaab) g3bbbbaaabaaaba g3bbbbaaabaaabb
theorem g3bbbbaaabaaa : At table 15 85 (1/256) (3/512) r3bbbbaaabaaa := cutX (region := r3bbbbaaabaaa) g3bbbbaaabaaaa g3bbbbaaabaaab
noncomputable def r3bbbbaaabaab : Panel := {r3bbbbaaabaa with yl := r3bbbbaaabaa.yl.mid r3bbbbaaabaa.yr}
noncomputable def hg3bbbbaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabaab : SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.fees.valid (1/256) (3/512) r3bbbbaaabaab = true := by rw [panel_eq (a := r3bbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.valid
theorem cents3bbbbaaabaab : SqPack.T5.Cell19.CutGc.S0d84893f5276eb72.fees.pass 15 85 (select hg3bbbbaaabaab hw) (select vg3bbbbaaabaab vw) = true := by decide +kernel
theorem g3bbbbaaabaab : At table 15 85 (1/256) (3/512) r3bbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabaab hg3bbbbaaabaab vg3bbbbaaabaab cents3bbbbaaabaab
theorem g3bbbbaaabaa : At table 15 85 (1/256) (3/512) r3bbbbaaabaa := cutY (region := r3bbbbaaabaa) g3bbbbaaabaaa g3bbbbaaabaab
noncomputable def r3bbbbaaabab : Panel := {r3bbbbaaaba with xl := r3bbbbaaaba.xl.mid r3bbbbaaaba.xr}
noncomputable def r3bbbbaaababa : Panel := {r3bbbbaaabab with yr := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def r3bbbbaaababaa : Panel := {r3bbbbaaababa with xr := r3bbbbaaababa.xl.mid r3bbbbaaababa.xr}
noncomputable def r3bbbbaaababaaa : Panel := {r3bbbbaaababaa with yr := r3bbbbaaababaa.yl.mid r3bbbbaaababaa.yr}
noncomputable def hg3bbbbaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sf802e0166e0ba03d.fees.valid (1/256) (3/512) r3bbbbaaababaaa = true := by rw [panel_eq (a := r3bbbbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf802e0166e0ba03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf802e0166e0ba03d.valid
theorem cents3bbbbaaababaaa : SqPack.T5.Cell19.CutGc.Sf802e0166e0ba03d.fees.pass 15 85 (select hg3bbbbaaababaaa hw) (select vg3bbbbaaababaaa vw) = true := by decide +kernel
theorem g3bbbbaaababaaa : At table 15 85 (1/256) (3/512) r3bbbbaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaaa hg3bbbbaaababaaa vg3bbbbaaababaaa cents3bbbbaaababaaa
noncomputable def r3bbbbaaababaab : Panel := {r3bbbbaaababaa with yl := r3bbbbaaababaa.yl.mid r3bbbbaaababaa.yr}
noncomputable def hg3bbbbaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaababaab : SqPack.T5.Cell19.CutGc.S6808c7d2f43e94ec.fees.valid (1/256) (3/512) r3bbbbaaababaab = true := by rw [panel_eq (a := r3bbbbaaababaab) (b := SqPack.T5.Cell19.CutGc.S6808c7d2f43e94ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6808c7d2f43e94ec.valid
theorem cents3bbbbaaababaab : SqPack.T5.Cell19.CutGc.S6808c7d2f43e94ec.fees.pass 15 85 (select hg3bbbbaaababaab hw) (select vg3bbbbaaababaab vw) = true := by decide +kernel
theorem g3bbbbaaababaab : At table 15 85 (1/256) (3/512) r3bbbbaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababaab hg3bbbbaaababaab vg3bbbbaaababaab cents3bbbbaaababaab
theorem g3bbbbaaababaa : At table 15 85 (1/256) (3/512) r3bbbbaaababaa := cutY (region := r3bbbbaaababaa) g3bbbbaaababaaa g3bbbbaaababaab
noncomputable def r3bbbbaaababab : Panel := {r3bbbbaaababa with xl := r3bbbbaaababa.xl.mid r3bbbbaaababa.xr}
noncomputable def hg3bbbbaaababab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaababab : SqPack.T5.Cell19.CutGc.S257ea93a55d10eaa.fees.valid (1/256) (3/512) r3bbbbaaababab = true := by rw [panel_eq (a := r3bbbbaaababab) (b := SqPack.T5.Cell19.CutGc.S257ea93a55d10eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S257ea93a55d10eaa.valid
theorem cents3bbbbaaababab : SqPack.T5.Cell19.CutGc.S257ea93a55d10eaa.fees.pass 15 85 (select hg3bbbbaaababab hw) (select vg3bbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbaaababab : At table 15 85 (1/256) (3/512) r3bbbbaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababab hg3bbbbaaababab vg3bbbbaaababab cents3bbbbaaababab
theorem g3bbbbaaababa : At table 15 85 (1/256) (3/512) r3bbbbaaababa := cutX (region := r3bbbbaaababa) g3bbbbaaababaa g3bbbbaaababab
noncomputable def r3bbbbaaababb : Panel := {r3bbbbaaabab with yl := r3bbbbaaabab.yl.mid r3bbbbaaabab.yr}
noncomputable def hg3bbbbaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaababb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaababb : SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.fees.valid (1/256) (3/512) r3bbbbaaababb = true := by rw [panel_eq (a := r3bbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.valid
theorem cents3bbbbaaababb : SqPack.T5.Cell19.CutGc.Sfdb8ec344c63e80a.fees.pass 15 85 (select hg3bbbbaaababb hw) (select vg3bbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbaaababb : At table 15 85 (1/256) (3/512) r3bbbbaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaababb hg3bbbbaaababb vg3bbbbaaababb cents3bbbbaaababb
theorem g3bbbbaaabab : At table 15 85 (1/256) (3/512) r3bbbbaaabab := cutY (region := r3bbbbaaabab) g3bbbbaaababa g3bbbbaaababb
theorem g3bbbbaaaba : At table 15 85 (1/256) (3/512) r3bbbbaaaba := cutX (region := r3bbbbaaaba) g3bbbbaaabaa g3bbbbaaabab
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with xr := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def r3bbbbaaabbaa : Panel := {r3bbbbaaabba with yr := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def hg3bbbbaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8c46b469223031aa.fees.valid (1/256) (3/512) r3bbbbaaabbaa = true := by rw [panel_eq (a := r3bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8c46b469223031aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c46b469223031aa.valid
theorem cents3bbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8c46b469223031aa.fees.pass 15 85 (select hg3bbbbaaabbaa hw) (select vg3bbbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbaa : At table 15 85 (1/256) (3/512) r3bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbaa hg3bbbbaaabbaa vg3bbbbaaabbaa cents3bbbbaaabbaa
noncomputable def r3bbbbaaabbab : Panel := {r3bbbbaaabba with yl := r3bbbbaaabba.yl.mid r3bbbbaaabba.yr}
noncomputable def r3bbbbaaabbaba : Panel := {r3bbbbaaabbab with xr := r3bbbbaaabbab.xl.mid r3bbbbaaabbab.xr}
noncomputable def r3bbbbaaabbabaa : Panel := {r3bbbbaaabbaba with yr := r3bbbbaaabbaba.yl.mid r3bbbbaaabbaba.yr}
noncomputable def hg3bbbbaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabaa : SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.fees.valid (1/256) (3/512) r3bbbbaaabbabaa = true := by rw [panel_eq (a := r3bbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.valid
theorem cents3bbbbaaabbabaa : SqPack.T5.Cell19.CutGc.S5e6f9db5e1759193.fees.pass 15 85 (select hg3bbbbaaabbabaa hw) (select vg3bbbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbbaaabbabaa : At table 15 85 (1/256) (3/512) r3bbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabaa hg3bbbbaaabbabaa vg3bbbbaaabbabaa cents3bbbbaaabbabaa
noncomputable def r3bbbbaaabbabab : Panel := {r3bbbbaaabbaba with yl := r3bbbbaaabbaba.yl.mid r3bbbbaaabbaba.yr}
noncomputable def r3bbbbaaabbababa : Panel := {r3bbbbaaabbabab with xr := r3bbbbaaabbabab.xl.mid r3bbbbaaabbabab.xr}
noncomputable def hg3bbbbaaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbababa : SqPack.T5.Cell19.CutGc.S5e6b2038751d9d21.fees.valid (1/256) (3/512) r3bbbbaaabbababa = true := by rw [panel_eq (a := r3bbbbaaabbababa) (b := SqPack.T5.Cell19.CutGc.S5e6b2038751d9d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6b2038751d9d21.valid
theorem cents3bbbbaaabbababa : SqPack.T5.Cell19.CutGc.S5e6b2038751d9d21.fees.pass 15 85 (select hg3bbbbaaabbababa hw) (select vg3bbbbaaabbababa vw) = true := by decide +kernel
theorem g3bbbbaaabbababa : At table 15 85 (1/256) (3/512) r3bbbbaaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbababa hg3bbbbaaabbababa vg3bbbbaaabbababa cents3bbbbaaabbababa
noncomputable def r3bbbbaaabbababb : Panel := {r3bbbbaaabbabab with xl := r3bbbbaaabbabab.xl.mid r3bbbbaaabbabab.xr}
noncomputable def r3bbbbaaabbababba : Panel := {r3bbbbaaabbababb with yr := r3bbbbaaabbababb.yl.mid r3bbbbaaabbababb.yr}
noncomputable def hg3bbbbaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbababba : SqPack.T5.Cell19.CutGc.S03ea9a7b141c4d00.fees.valid (1/256) (3/512) r3bbbbaaabbababba = true := by rw [panel_eq (a := r3bbbbaaabbababba) (b := SqPack.T5.Cell19.CutGc.S03ea9a7b141c4d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ea9a7b141c4d00.valid
theorem cents3bbbbaaabbababba : SqPack.T5.Cell19.CutGc.S03ea9a7b141c4d00.fees.pass 15 85 (select hg3bbbbaaabbababba hw) (select vg3bbbbaaabbababba vw) = true := by decide +kernel
theorem g3bbbbaaabbababba : At table 15 85 (1/256) (3/512) r3bbbbaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbababba hg3bbbbaaabbababba vg3bbbbaaabbababba cents3bbbbaaabbababba
noncomputable def r3bbbbaaabbababbb : Panel := {r3bbbbaaabbababb with yl := r3bbbbaaabbababb.yl.mid r3bbbbaaabbababb.yr}
noncomputable def hg3bbbbaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbababbb : SqPack.T5.Cell19.CutGc.S8d241d0f27a4f1f2.fees.valid (1/256) (3/512) r3bbbbaaabbababbb = true := by rw [panel_eq (a := r3bbbbaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S8d241d0f27a4f1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d241d0f27a4f1f2.valid
theorem cents3bbbbaaabbababbb : SqPack.T5.Cell19.CutGc.S8d241d0f27a4f1f2.fees.pass 15 85 (select hg3bbbbaaabbababbb hw) (select vg3bbbbaaabbababbb vw) = true := by decide +kernel
theorem g3bbbbaaabbababbb : At table 15 85 (1/256) (3/512) r3bbbbaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbababbb hg3bbbbaaabbababbb vg3bbbbaaabbababbb cents3bbbbaaabbababbb
theorem g3bbbbaaabbababb : At table 15 85 (1/256) (3/512) r3bbbbaaabbababb := cutY (region := r3bbbbaaabbababb) g3bbbbaaabbababba g3bbbbaaabbababbb
theorem g3bbbbaaabbabab : At table 15 85 (1/256) (3/512) r3bbbbaaabbabab := cutX (region := r3bbbbaaabbabab) g3bbbbaaabbababa g3bbbbaaabbababb
theorem g3bbbbaaabbaba : At table 15 85 (1/256) (3/512) r3bbbbaaabbaba := cutY (region := r3bbbbaaabbaba) g3bbbbaaabbabaa g3bbbbaaabbabab
noncomputable def r3bbbbaaabbabb : Panel := {r3bbbbaaabbab with xl := r3bbbbaaabbab.xl.mid r3bbbbaaabbab.xr}
noncomputable def r3bbbbaaabbabba : Panel := {r3bbbbaaabbabb with yr := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def hg3bbbbaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabba : SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.fees.valid (1/256) (3/512) r3bbbbaaabbabba = true := by rw [panel_eq (a := r3bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.valid
theorem cents3bbbbaaabbabba : SqPack.T5.Cell19.CutGc.S8735c811ecbd2404.fees.pass 15 85 (select hg3bbbbaaabbabba hw) (select vg3bbbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbbaaabbabba : At table 15 85 (1/256) (3/512) r3bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabba hg3bbbbaaabbabba vg3bbbbaaabbabba cents3bbbbaaabbabba
noncomputable def r3bbbbaaabbabbb : Panel := {r3bbbbaaabbabb with yl := r3bbbbaaabbabb.yl.mid r3bbbbaaabbabb.yr}
noncomputable def r3bbbbaaabbabbba : Panel := {r3bbbbaaabbabbb with xr := r3bbbbaaabbabbb.xl.mid r3bbbbaaabbabbb.xr}
noncomputable def r3bbbbaaabbabbbaa : Panel := {r3bbbbaaabbabbba with yr := r3bbbbaaabbabbba.yl.mid r3bbbbaaabbabbba.yr}
noncomputable def hg3bbbbaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.fees.valid (1/256) (3/512) r3bbbbaaabbabbbaa = true := by rw [panel_eq (a := r3bbbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.valid
theorem cents3bbbbaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sd2e36bdd9823f949.fees.pass 15 85 (select hg3bbbbaaabbabbbaa hw) (select vg3bbbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbaa : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbaa hg3bbbbaaabbabbbaa vg3bbbbaaabbabbbaa cents3bbbbaaabbabbbaa
noncomputable def r3bbbbaaabbabbbab : Panel := {r3bbbbaaabbabbba with yl := r3bbbbaaabbabbba.yl.mid r3bbbbaaabbabbba.yr}
noncomputable def hg3bbbbaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.fees.valid (1/256) (3/512) r3bbbbaaabbabbbab = true := by rw [panel_eq (a := r3bbbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.valid
theorem cents3bbbbaaabbabbbab : SqPack.T5.Cell19.CutGc.S6bb111601ddbf6c4.fees.pass 15 85 (select hg3bbbbaaabbabbbab hw) (select vg3bbbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbab : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbab hg3bbbbaaabbabbbab vg3bbbbaaabbabbbab cents3bbbbaaabbabbbab
theorem g3bbbbaaabbabbba : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbba := cutY (region := r3bbbbaaabbabbba) g3bbbbaaabbabbbaa g3bbbbaaabbabbbab
noncomputable def r3bbbbaaabbabbbb : Panel := {r3bbbbaaabbabbb with xl := r3bbbbaaabbabbb.xl.mid r3bbbbaaabbabbb.xr}
noncomputable def r3bbbbaaabbabbbba : Panel := {r3bbbbaaabbabbbb with yr := r3bbbbaaabbabbbb.yl.mid r3bbbbaaabbabbbb.yr}
noncomputable def hg3bbbbaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabbbba : SqPack.T5.Cell19.CutGc.S695233b463b2b2e1.fees.valid (1/256) (3/512) r3bbbbaaabbabbbba = true := by rw [panel_eq (a := r3bbbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S695233b463b2b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S695233b463b2b2e1.valid
theorem cents3bbbbaaabbabbbba : SqPack.T5.Cell19.CutGc.S695233b463b2b2e1.fees.pass 15 85 (select hg3bbbbaaabbabbbba hw) (select vg3bbbbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbba : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbba hg3bbbbaaabbabbbba vg3bbbbaaabbabbbba cents3bbbbaaabbabbbba
noncomputable def r3bbbbaaabbabbbbb : Panel := {r3bbbbaaabbabbbb with yl := r3bbbbaaabbabbbb.yl.mid r3bbbbaaabbabbbb.yr}
noncomputable def hg3bbbbaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaaabbabbbbb : SqPack.T5.Cell19.CutGc.S161a7d5829c9176a.fees.valid (1/256) (3/512) r3bbbbaaabbabbbbb = true := by rw [panel_eq (a := r3bbbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S161a7d5829c9176a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S161a7d5829c9176a.valid
theorem cents3bbbbaaabbabbbbb : SqPack.T5.Cell19.CutGc.S161a7d5829c9176a.fees.pass 15 85 (select hg3bbbbaaabbabbbbb hw) (select vg3bbbbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbbaaabbabbbbb : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbabbbbb hg3bbbbaaabbabbbbb vg3bbbbaaabbabbbbb cents3bbbbaaabbabbbbb
theorem g3bbbbaaabbabbbb : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbbb := cutY (region := r3bbbbaaabbabbbb) g3bbbbaaabbabbbba g3bbbbaaabbabbbbb
theorem g3bbbbaaabbabbb : At table 15 85 (1/256) (3/512) r3bbbbaaabbabbb := cutX (region := r3bbbbaaabbabbb) g3bbbbaaabbabbba g3bbbbaaabbabbbb
theorem g3bbbbaaabbabb : At table 15 85 (1/256) (3/512) r3bbbbaaabbabb := cutY (region := r3bbbbaaabbabb) g3bbbbaaabbabba g3bbbbaaabbabbb
theorem g3bbbbaaabbab : At table 15 85 (1/256) (3/512) r3bbbbaaabbab := cutX (region := r3bbbbaaabbab) g3bbbbaaabbaba g3bbbbaaabbabb
theorem g3bbbbaaabba : At table 15 85 (1/256) (3/512) r3bbbbaaabba := cutY (region := r3bbbbaaabba) g3bbbbaaabbaa g3bbbbaaabbab
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with xl := r3bbbbaaabb.xl.mid r3bbbbaaabb.xr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.fees.valid (1/256) (3/512) r3bbbbaaabbb = true := by rw [panel_eq (a := r3bbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.valid
theorem cents3bbbbaaabbb : SqPack.T5.Cell19.CutGc.S6e772e3cd987c23f.fees.pass 15 85 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 15 85 (1/256) (3/512) r3bbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 15 85 (1/256) (3/512) r3bbbbaaabb := cutX (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 15 85 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 15 85 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
#print axioms g3bbbbaaa
end SqPack.T5.Cell19.Cut15N85B0
