import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc250
import SqPack.T5.Cell19.CutGc251
import SqPack.T5.Cell19.CutGc252
import SqPack.T5.Cell19.CutGc253
import SqPack.T5.Cell19.CutGc254
import SqPack.T5.Cell19.CutGc255
import SqPack.T5.Cell19.CutGc256
import SqPack.T5.Cell19.CutGc257
import SqPack.T5.Cell19.CutGc258
import SqPack.T5.Cell19.CutGc259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5abbaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S33fbf24f1d81d835.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S33fbf24f1d81d835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33fbf24f1d81d835.valid
theorem cents5abbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S33fbf24f1d81d835.fees.pass 15 84 (select hg5abbaaaaaaaaaa hw) (select vg5abbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaa hg5abbaaaaaaaaaa vg5abbaaaaaaaaaa cents5abbaaaaaaaaaa
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaba with xr := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5abbaaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S09cc4190f0e34eb3.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S09cc4190f0e34eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09cc4190f0e34eb3.valid
theorem cents5abbaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S09cc4190f0e34eb3.fees.pass 15 84 (select hg5abbaaaaaaaaabaa hw) (select vg5abbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaa hg5abbaaaaaaaaabaa vg5abbaaaaaaaaabaa cents5abbaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaabab : Panel := {r5abbaaaaaaaaaba with xl := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaababa : Panel := {r5abbaaaaaaaaabab with yr := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S45b8e736b43dd009.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S45b8e736b43dd009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45b8e736b43dd009.valid
theorem cents5abbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S45b8e736b43dd009.fees.pass 15 84 (select hg5abbaaaaaaaaababa hw) (select vg5abbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababa hg5abbaaaaaaaaababa vg5abbaaaaaaaaababa cents5abbaaaaaaaaababa
noncomputable def r5abbaaaaaaaaababb : Panel := {r5abbaaaaaaaaabab with yl := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S36c3f7c7c428b53e.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S36c3f7c7c428b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36c3f7c7c428b53e.valid
theorem cents5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S36c3f7c7c428b53e.fees.pass 15 84 (select hg5abbaaaaaaaaababb hw) (select vg5abbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababb hg5abbaaaaaaaaababb vg5abbaaaaaaaaababb cents5abbaaaaaaaaababb
theorem g5abbaaaaaaaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaabab := cutY (region := r5abbaaaaaaaaabab) g5abbaaaaaaaaababa g5abbaaaaaaaaababb
theorem g5abbaaaaaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaba) g5abbaaaaaaaaabaa g5abbaaaaaaaaabab
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa22fd35de73a2f30.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa22fd35de73a2f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa22fd35de73a2f30.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sa22fd35de73a2f30.fees.pass 15 84 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
theorem g5abbaaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Cell19.CutGc.S15e8a400fc5344e9.fees.valid (1/8192) (3/16384) r5abbaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S15e8a400fc5344e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e8a400fc5344e9.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Cell19.CutGc.S15e8a400fc5344e9.fees.pass 15 84 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S60e6a80fa79a3d21.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S60e6a80fa79a3d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e6a80fa79a3d21.valid
theorem cents5abbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S60e6a80fa79a3d21.fees.pass 15 84 (select hg5abbaaaaaaabaaaaa hw) (select vg5abbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaa hg5abbaaaaaaabaaaaa vg5abbaaaaaaabaaaaa cents5abbaaaaaaabaaaaa
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S1e25a5173202bbb4.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1e25a5173202bbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e25a5173202bbb4.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S1e25a5173202bbb4.fees.pass 15 84 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sed30b9ee65d9b31c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sed30b9ee65d9b31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed30b9ee65d9b31c.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sed30b9ee65d9b31c.fees.pass 15 84 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sb03f88d2a7ae3b5c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb03f88d2a7ae3b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb03f88d2a7ae3b5c.valid
theorem cents5abbaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sb03f88d2a7ae3b5c.fees.pass 15 84 (select hg5abbaaaaaaabaaabb hw) (select vg5abbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabb hg5abbaaaaaaabaaabb vg5abbaaaaaaabaaabb cents5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5b7c0c64f48ded30.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5b7c0c64f48ded30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7c0c64f48ded30.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S5b7c0c64f48ded30.fees.pass 15 84 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with xr := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with yr := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sf1278c4aebe25506.fees.valid (1/8192) (3/16384) r5abbaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf1278c4aebe25506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1278c4aebe25506.valid
theorem cents5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sf1278c4aebe25506.fees.pass 15 84 (select hg5abbaaaaaaababaaa hw) (select vg5abbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaa hg5abbaaaaaaababaaa vg5abbaaaaaaababaaa cents5abbaaaaaaababaaa
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with yl := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sf4e0850a4f3dde34.fees.valid (1/8192) (3/16384) r5abbaaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sf4e0850a4f3dde34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e0850a4f3dde34.valid
theorem cents5abbaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sf4e0850a4f3dde34.fees.pass 15 84 (select hg5abbaaaaaaababaab hw) (select vg5abbaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaab hg5abbaaaaaaababaab vg5abbaaaaaaababaab cents5abbaaaaaaababaab
theorem g5abbaaaaaaababaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababaa := cutY (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with xl := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def hg5abbaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd31c2234de84f91c.fees.valid (1/8192) (3/16384) r5abbaaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd31c2234de84f91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd31c2234de84f91c.valid
theorem cents5abbaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd31c2234de84f91c.fees.pass 15 84 (select hg5abbaaaaaaababab hw) (select vg5abbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaababab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababab hg5abbaaaaaaababab vg5abbaaaaaaababab cents5abbaaaaaaababab
theorem g5abbaaaaaaababa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababa := cutX (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sfa5b2df2effac9df.fees.valid (1/8192) (3/16384) r5abbaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sfa5b2df2effac9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5b2df2effac9df.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Cell19.CutGc.Sfa5b2df2effac9df.fees.pass 15 84 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf348d96ae7e7ae90.fees.valid (1/8192) (3/16384) r5abbaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf348d96ae7e7ae90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf348d96ae7e7ae90.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf348d96ae7e7ae90.fees.pass 15 84 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with yr := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaaabaa : SqPack.T5.Cell19.CutGc.S91461a11f4b3b4e9.fees.valid (1/8192) (3/16384) r5abbaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S91461a11f4b3b4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91461a11f4b3b4e9.valid
theorem cents5abbaaaaaabaa : SqPack.T5.Cell19.CutGc.S91461a11f4b3b4e9.fees.pass 15 84 (select hg5abbaaaaaabaa hw) (select vg5abbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaa hg5abbaaaaaabaa vg5abbaaaaaabaa cents5abbaaaaaabaa
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with yl := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with xr := r5abbaaaaaabab.xl.mid r5abbaaaaaabab.xr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with yr := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def r5abbaaaaaababaaa : Panel := {r5abbaaaaaababaa with xr := r5abbaaaaaababaa.xl.mid r5abbaaaaaababaa.xr}
noncomputable def hg5abbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S6dbdbdb22fdef7a4.fees.valid (1/8192) (3/16384) r5abbaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S6dbdbdb22fdef7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dbdbdb22fdef7a4.valid
theorem cents5abbaaaaaababaaa : SqPack.T5.Cell19.CutGc.S6dbdbdb22fdef7a4.fees.pass 15 84 (select hg5abbaaaaaababaaa hw) (select vg5abbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaa hg5abbaaaaaababaaa vg5abbaaaaaababaaa cents5abbaaaaaababaaa
noncomputable def r5abbaaaaaababaab : Panel := {r5abbaaaaaababaa with xl := r5abbaaaaaababaa.xl.mid r5abbaaaaaababaa.xr}
noncomputable def hg5abbaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaab : SqPack.T5.Cell19.CutGc.S0799cce2f0263ecf.fees.valid (1/8192) (3/16384) r5abbaaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S0799cce2f0263ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0799cce2f0263ecf.valid
theorem cents5abbaaaaaababaab : SqPack.T5.Cell19.CutGc.S0799cce2f0263ecf.fees.pass 15 84 (select hg5abbaaaaaababaab hw) (select vg5abbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaab hg5abbaaaaaababaab vg5abbaaaaaababaab cents5abbaaaaaababaab
theorem g5abbaaaaaababaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababaa := cutX (region := r5abbaaaaaababaa) g5abbaaaaaababaaa g5abbaaaaaababaab
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with yl := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def hg5abbaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaaababab : SqPack.T5.Cell19.CutGc.S0680ae05970ad363.fees.valid (1/8192) (3/16384) r5abbaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S0680ae05970ad363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0680ae05970ad363.valid
theorem cents5abbaaaaaababab : SqPack.T5.Cell19.CutGc.S0680ae05970ad363.fees.pass 15 84 (select hg5abbaaaaaababab hw) (select vg5abbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaababab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababab hg5abbaaaaaababab vg5abbaaaaaababab cents5abbaaaaaababab
theorem g5abbaaaaaababa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababa := cutY (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with xl := r5abbaaaaaabab.xl.mid r5abbaaaaaabab.xr}
noncomputable def r5abbaaaaaababba : Panel := {r5abbaaaaaababb with yr := r5abbaaaaaababb.yl.mid r5abbaaaaaababb.yr}
noncomputable def hg5abbaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababba : SqPack.T5.Cell19.CutGc.S2f890d1119dd2931.fees.valid (1/8192) (3/16384) r5abbaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S2f890d1119dd2931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f890d1119dd2931.valid
theorem cents5abbaaaaaababba : SqPack.T5.Cell19.CutGc.S2f890d1119dd2931.fees.pass 15 84 (select hg5abbaaaaaababba hw) (select vg5abbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaababba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababba hg5abbaaaaaababba vg5abbaaaaaababba cents5abbaaaaaababba
noncomputable def r5abbaaaaaababbb : Panel := {r5abbaaaaaababb with yl := r5abbaaaaaababb.yl.mid r5abbaaaaaababb.yr}
noncomputable def hg5abbaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaababbb : SqPack.T5.Cell19.CutGc.S15ef2db8fa434eb8.fees.valid (1/8192) (3/16384) r5abbaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S15ef2db8fa434eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15ef2db8fa434eb8.valid
theorem cents5abbaaaaaababbb : SqPack.T5.Cell19.CutGc.S15ef2db8fa434eb8.fees.pass 15 84 (select hg5abbaaaaaababbb hw) (select vg5abbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaababbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbb hg5abbaaaaaababbb vg5abbaaaaaababbb cents5abbaaaaaababbb
theorem g5abbaaaaaababb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaababb := cutY (region := r5abbaaaaaababb) g5abbaaaaaababba g5abbaaaaaababbb
theorem g5abbaaaaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabab := cutX (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaaba := cutY (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Cell19.CutGc.Sbcb1db959e698881.fees.valid (1/8192) (3/16384) r5abbaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sbcb1db959e698881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb1db959e698881.valid
theorem cents5abbaaaaaabba : SqPack.T5.Cell19.CutGc.Sbcb1db959e698881.fees.pass 15 84 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with xr := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbaa : Panel := {r5abbaaaaaabbba with yr := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S2f1500af810c80da.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S2f1500af810c80da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1500af810c80da.valid
theorem cents5abbaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S2f1500af810c80da.fees.pass 15 84 (select hg5abbaaaaaabbbaa hw) (select vg5abbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaa hg5abbaaaaaabbbaa vg5abbaaaaaabbbaa cents5abbaaaaaabbbaa
noncomputable def r5abbaaaaaabbbab : Panel := {r5abbaaaaaabbba with yl := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf8b0d27ffbe8b9ba.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sf8b0d27ffbe8b9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8b0d27ffbe8b9ba.valid
theorem cents5abbaaaaaabbbab : SqPack.T5.Cell19.CutGc.Sf8b0d27ffbe8b9ba.fees.pass 15 84 (select hg5abbaaaaaabbbab hw) (select vg5abbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbab hg5abbaaaaaabbbab vg5abbaaaaaabbbab cents5abbaaaaaabbbab
theorem g5abbaaaaaabbba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbba := cutY (region := r5abbaaaaaabbba) g5abbaaaaaabbbaa g5abbaaaaaabbbab
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with xl := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sbfa6744b85067a8e.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sbfa6744b85067a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa6744b85067a8e.valid
theorem cents5abbaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sbfa6744b85067a8e.fees.pass 15 84 (select hg5abbaaaaaabbbba hw) (select vg5abbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbba hg5abbaaaaaabbbba vg5abbaaaaaabbbba cents5abbaaaaaabbbba
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0ff9b69d4869bfc1.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0ff9b69d4869bfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ff9b69d4869bfc1.valid
theorem cents5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S0ff9b69d4869bfc1.fees.pass 15 84 (select hg5abbaaaaaabbbbb hw) (select vg5abbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbb hg5abbaaaaaabbbbb vg5abbaaaaaabbbbb cents5abbaaaaaabbbbb
theorem g5abbaaaaaabbbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabbb := cutX (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa414abb2b7a6e983.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa414abb2b7a6e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa414abb2b7a6e983.valid
theorem cents5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sa414abb2b7a6e983.fees.pass 15 84 (select hg5abbaaaaabaaaaa hw) (select vg5abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaa hg5abbaaaaabaaaaa vg5abbaaaaabaaaaa cents5abbaaaaabaaaaa
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2d910311f6dcf3c3.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S2d910311f6dcf3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d910311f6dcf3c3.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2d910311f6dcf3c3.fees.pass 15 84 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e42b78b9598c2ba.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0e42b78b9598c2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e42b78b9598c2ba.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Cell19.CutGc.S0e42b78b9598c2ba.fees.pass 15 84 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf8e873188e8c7061.fees.valid (1/8192) (3/16384) r5abbaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf8e873188e8c7061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8e873188e8c7061.valid
theorem cents5abbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf8e873188e8c7061.fees.pass 15 84 (select hg5abbaaaaabaaabb hw) (select vg5abbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabb hg5abbaaaaabaaabb vg5abbaaaaabaaabb cents5abbaaaaabaaabb
theorem g5abbaaaaabaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGc.Sc1449120952eab93.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sc1449120952eab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1449120952eab93.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGc.Sc1449120952eab93.fees.pass 15 84 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with xr := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with yr := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb76d8048b3a6ac9a.fees.valid (1/8192) (3/16384) r5abbaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb76d8048b3a6ac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb76d8048b3a6ac9a.valid
theorem cents5abbaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb76d8048b3a6ac9a.fees.pass 15 84 (select hg5abbaaaaababaaa hw) (select vg5abbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaa hg5abbaaaaababaaa vg5abbaaaaababaaa cents5abbaaaaababaaa
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with yl := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaab : SqPack.T5.Cell19.CutGc.S55a16b10b559fb35.fees.valid (1/8192) (3/16384) r5abbaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S55a16b10b559fb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a16b10b559fb35.valid
theorem cents5abbaaaaababaab : SqPack.T5.Cell19.CutGc.S55a16b10b559fb35.fees.pass 15 84 (select hg5abbaaaaababaab hw) (select vg5abbaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaababaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaab hg5abbaaaaababaab vg5abbaaaaababaab cents5abbaaaaababaab
theorem g5abbaaaaababaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaababaa := cutY (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with xl := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabababa : SqPack.T5.Cell19.CutGc.S210a41126c04d9f0.fees.valid (1/8192) (3/16384) r5abbaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S210a41126c04d9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S210a41126c04d9f0.valid
theorem cents5abbaaaaabababa : SqPack.T5.Cell19.CutGc.S210a41126c04d9f0.fees.pass 15 84 (select hg5abbaaaaabababa hw) (select vg5abbaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabababa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababa hg5abbaaaaabababa vg5abbaaaaabababa cents5abbaaaaabababa
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def r5abbaaaaabababba : Panel := {r5abbaaaaabababb with xr := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbaa : Panel := {r5abbaaaaabababba with yr := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabababbaa : SqPack.T5.Cell19.CutGc.S8c78388819e9a1d7.fees.valid (1/8192) (3/16384) r5abbaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S8c78388819e9a1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c78388819e9a1d7.valid
theorem cents5abbaaaaabababbaa : SqPack.T5.Cell19.CutGc.S8c78388819e9a1d7.fees.pass 15 84 (select hg5abbaaaaabababbaa hw) (select vg5abbaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabababbaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbaa hg5abbaaaaabababbaa vg5abbaaaaabababbaa cents5abbaaaaabababbaa
noncomputable def r5abbaaaaabababbab : Panel := {r5abbaaaaabababba with yl := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabababbab : SqPack.T5.Cell19.CutGc.S67203e8e9e7d453c.fees.valid (1/8192) (3/16384) r5abbaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S67203e8e9e7d453c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67203e8e9e7d453c.valid
theorem cents5abbaaaaabababbab : SqPack.T5.Cell19.CutGc.S67203e8e9e7d453c.fees.pass 15 84 (select hg5abbaaaaabababbab hw) (select vg5abbaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabababbab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbab hg5abbaaaaabababbab vg5abbaaaaabababbab cents5abbaaaaabababbab
theorem g5abbaaaaabababba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababba := cutY (region := r5abbaaaaabababba) g5abbaaaaabababbaa g5abbaaaaabababbab
noncomputable def r5abbaaaaabababbb : Panel := {r5abbaaaaabababb with xl := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbba : Panel := {r5abbaaaaabababbb with yr := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabababbba : SqPack.T5.Cell19.CutGc.S37d4ccf78f7603c8.fees.valid (1/8192) (3/16384) r5abbaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S37d4ccf78f7603c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37d4ccf78f7603c8.valid
theorem cents5abbaaaaabababbba : SqPack.T5.Cell19.CutGc.S37d4ccf78f7603c8.fees.pass 15 84 (select hg5abbaaaaabababbba hw) (select vg5abbaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabababbba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbba hg5abbaaaaabababbba vg5abbaaaaabababbba cents5abbaaaaabababbba
noncomputable def r5abbaaaaabababbbb : Panel := {r5abbaaaaabababbb with yl := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5abbaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabababbbb : SqPack.T5.Cell19.CutGc.S376671a5c11ca938.fees.valid (1/8192) (3/16384) r5abbaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S376671a5c11ca938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S376671a5c11ca938.valid
theorem cents5abbaaaaabababbbb : SqPack.T5.Cell19.CutGc.S376671a5c11ca938.fees.pass 15 84 (select hg5abbaaaaabababbbb hw) (select vg5abbaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabababbbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbbb hg5abbaaaaabababbbb vg5abbaaaaabababbbb cents5abbaaaaabababbbb
theorem g5abbaaaaabababbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababbb := cutY (region := r5abbaaaaabababbb) g5abbaaaaabababbba g5abbaaaaabababbbb
theorem g5abbaaaaabababb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabababb := cutX (region := r5abbaaaaabababb) g5abbaaaaabababba g5abbaaaaabababbb
theorem g5abbaaaaababab : At table 15 84 (1/8192) (3/16384) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 15 84 (1/8192) (3/16384) r5abbaaaaababa := cutX (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGc.S6cb1b74ea6da23a9.fees.valid (1/8192) (3/16384) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S6cb1b74ea6da23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cb1b74ea6da23a9.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGc.S6cb1b74ea6da23a9.fees.pass 15 84 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 15 84 (1/8192) (3/16384) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with xr := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabbaa : SqPack.T5.Cell19.CutGc.S4c55ff1eab648592.fees.valid (1/8192) (3/16384) r5abbaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S4c55ff1eab648592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c55ff1eab648592.valid
theorem cents5abbaaaaabbaa : SqPack.T5.Cell19.CutGc.S4c55ff1eab648592.fees.pass 15 84 (select hg5abbaaaaabbaa hw) (select vg5abbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaa hg5abbaaaaabbaa vg5abbaaaaabbaa cents5abbaaaaabbaa
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaba : Panel := {r5abbaaaaabbab with xr := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def r5abbaaaaabbabaa : Panel := {r5abbaaaaabbaba with yr := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaaabbabaa : SqPack.T5.Cell19.CutGc.Sf0acec5fa19ae117.fees.valid (1/8192) (3/16384) r5abbaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sf0acec5fa19ae117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0acec5fa19ae117.valid
theorem cents5abbaaaaabbabaa : SqPack.T5.Cell19.CutGc.Sf0acec5fa19ae117.fees.pass 15 84 (select hg5abbaaaaabbabaa hw) (select vg5abbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabaa hg5abbaaaaabbabaa vg5abbaaaaabbabaa cents5abbaaaaabbabaa
noncomputable def r5abbaaaaabbabab : Panel := {r5abbaaaaabbaba with yl := r5abbaaaaabbaba.yl.mid r5abbaaaaabbaba.yr}
noncomputable def hg5abbaaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5abbaaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabab : SqPack.T5.Cell19.CutGc.Sbaf5cbf9c7e66361.fees.valid (1/8192) (3/16384) r5abbaaaaabbabab = true := by rw [panel_eq (a := r5abbaaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sbaf5cbf9c7e66361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaf5cbf9c7e66361.valid
theorem cents5abbaaaaabbabab : SqPack.T5.Cell19.CutGc.Sbaf5cbf9c7e66361.fees.pass 15 84 (select hg5abbaaaaabbabab hw) (select vg5abbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaabbabab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabab hg5abbaaaaabbabab vg5abbaaaaabbabab cents5abbaaaaabbabab
theorem g5abbaaaaabbaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbaba := cutY (region := r5abbaaaaabbaba) g5abbaaaaabbabaa g5abbaaaaabbabab
noncomputable def r5abbaaaaabbabb : Panel := {r5abbaaaaabbab with xl := r5abbaaaaabbab.xl.mid r5abbaaaaabbab.xr}
noncomputable def hg5abbaaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbabb : SqPack.T5.Cell19.CutGc.S003a5fb145d35bb1.fees.valid (1/8192) (3/16384) r5abbaaaaabbabb = true := by rw [panel_eq (a := r5abbaaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S003a5fb145d35bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003a5fb145d35bb1.valid
theorem cents5abbaaaaabbabb : SqPack.T5.Cell19.CutGc.S003a5fb145d35bb1.fees.pass 15 84 (select hg5abbaaaaabbabb hw) (select vg5abbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbabb hg5abbaaaaabbabb vg5abbaaaaabbabb cents5abbaaaaabbabb
theorem g5abbaaaaabbab : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbab := cutX (region := r5abbaaaaabbab) g5abbaaaaabbaba g5abbaaaaabbabb
theorem g5abbaaaaabba : At table 15 84 (1/8192) (3/16384) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with xl := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def hg5abbaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5abbaaaaabbb : SqPack.T5.Cell19.CutGc.S320199a50622dae0.fees.valid (1/8192) (3/16384) r5abbaaaaabbb = true := by rw [panel_eq (a := r5abbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S320199a50622dae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S320199a50622dae0.valid
theorem cents5abbaaaaabbb : SqPack.T5.Cell19.CutGc.S320199a50622dae0.fees.pass 15 84 (select hg5abbaaaaabbb hw) (select vg5abbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbb hg5abbaaaaabbb vg5abbaaaaabbb cents5abbaaaaabbb
theorem g5abbaaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaaabb := cutX (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell19.CutGc.Sa262c0e269312350.fees.valid (1/8192) (3/16384) r5abbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa262c0e269312350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa262c0e269312350.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell19.CutGc.Sa262c0e269312350.fees.pass 15 84 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabab : SqPack.T5.Cell19.CutGc.S332eb7d4721c510a.fees.valid (1/8192) (3/16384) r5abbaaaabab = true := by rw [panel_eq (a := r5abbaaaabab) (b := SqPack.T5.Cell19.CutGc.S332eb7d4721c510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S332eb7d4721c510a.valid
theorem cents5abbaaaabab : SqPack.T5.Cell19.CutGc.S332eb7d4721c510a.fees.pass 15 84 (select hg5abbaaaabab hw) (select vg5abbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabab hg5abbaaaabab vg5abbaaaabab cents5abbaaaabab
theorem g5abbaaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell19.CutGc.S982599b785911eb0.fees.valid (1/8192) (3/16384) r5abbaaaabb = true := by rw [panel_eq (a := r5abbaaaabb) (b := SqPack.T5.Cell19.CutGc.S982599b785911eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S982599b785911eb0.valid
theorem cents5abbaaaabb : SqPack.T5.Cell19.CutGc.S982599b785911eb0.fees.pass 15 84 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Cell19.CutGc.S30c39213d4e99923.fees.valid (1/8192) (3/16384) r5abbaaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S30c39213d4e99923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c39213d4e99923.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Cell19.CutGc.S30c39213d4e99923.fees.pass 15 84 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGc.S4d22058eceac200e.fees.valid (1/8192) (3/16384) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4d22058eceac200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d22058eceac200e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGc.S4d22058eceac200e.fees.pass 15 84 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 15 84 (1/8192) (3/16384) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGc.S7759e4c895e6922e.fees.valid (1/8192) (3/16384) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S7759e4c895e6922e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7759e4c895e6922e.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGc.S7759e4c895e6922e.fees.pass 15 84 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Cell19.CutGc.S57abff6e00a87ec7.fees.valid (1/8192) (3/16384) r5abbaaabaaabb = true := by rw [panel_eq (a := r5abbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S57abff6e00a87ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57abff6e00a87ec7.valid
theorem cents5abbaaabaaabb : SqPack.T5.Cell19.CutGc.S57abff6e00a87ec7.fees.pass 15 84 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 15 84 (1/8192) (3/16384) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell19.CutGc.S99577af6376f4a50.fees.valid (1/8192) (3/16384) r5abbaaabaab = true := by rw [panel_eq (a := r5abbaaabaab) (b := SqPack.T5.Cell19.CutGc.S99577af6376f4a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99577af6376f4a50.valid
theorem cents5abbaaabaab : SqPack.T5.Cell19.CutGc.S99577af6376f4a50.fees.pass 15 84 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 15 84 (1/8192) (3/16384) r5abbaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 15 84 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGc.S35fff81aad22cf3e.fees.valid (1/8192) (3/16384) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGc.S35fff81aad22cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35fff81aad22cf3e.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGc.S35fff81aad22cf3e.fees.pass 15 84 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 15 84 (1/8192) (3/16384) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Cell19.CutGc.S5962541f7d3dc422.fees.valid (1/8192) (3/16384) r5abbaaababaaba = true := by rw [panel_eq (a := r5abbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S5962541f7d3dc422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5962541f7d3dc422.valid
theorem cents5abbaaababaaba : SqPack.T5.Cell19.CutGc.S5962541f7d3dc422.fees.pass 15 84 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 15 84 (1/8192) (3/16384) r5abbaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Cell19.CutGc.S6eeea7a28aff29d4.fees.valid (1/8192) (3/16384) r5abbaaababaabba = true := by rw [panel_eq (a := r5abbaaababaabba) (b := SqPack.T5.Cell19.CutGc.S6eeea7a28aff29d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eeea7a28aff29d4.valid
theorem cents5abbaaababaabba : SqPack.T5.Cell19.CutGc.S6eeea7a28aff29d4.fees.pass 15 84 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 15 84 (1/8192) (3/16384) r5abbaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Cell19.CutGc.S9a4f6116e0f9bf66.fees.valid (1/8192) (3/16384) r5abbaaababaabbb = true := by rw [panel_eq (a := r5abbaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S9a4f6116e0f9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a4f6116e0f9bf66.valid
theorem cents5abbaaababaabbb : SqPack.T5.Cell19.CutGc.S9a4f6116e0f9bf66.fees.pass 15 84 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 15 84 (1/8192) (3/16384) r5abbaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 15 84 (1/8192) (3/16384) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 15 84 (1/8192) (3/16384) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 15 84 (1/8192) (3/16384) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGc.S0c7a20ae936635df.fees.valid (1/8192) (3/16384) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGc.S0c7a20ae936635df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c7a20ae936635df.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGc.S0c7a20ae936635df.fees.pass 15 84 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 15 84 (1/8192) (3/16384) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Cell19.CutGc.S36f601b06e5f05e1.fees.valid (1/8192) (3/16384) r5abbaaabababbaa = true := by rw [panel_eq (a := r5abbaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S36f601b06e5f05e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f601b06e5f05e1.valid
theorem cents5abbaaabababbaa : SqPack.T5.Cell19.CutGc.S36f601b06e5f05e1.fees.pass 15 84 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 15 84 (1/8192) (3/16384) r5abbaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Cell19.CutGc.S40907cd19b04d4c9.fees.valid (1/8192) (3/16384) r5abbaaabababbab = true := by rw [panel_eq (a := r5abbaaabababbab) (b := SqPack.T5.Cell19.CutGc.S40907cd19b04d4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40907cd19b04d4c9.valid
theorem cents5abbaaabababbab : SqPack.T5.Cell19.CutGc.S40907cd19b04d4c9.fees.pass 15 84 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 15 84 (1/8192) (3/16384) r5abbaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 15 84 (1/8192) (3/16384) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Cell19.CutGc.S54265c639d0bb16d.fees.valid (1/8192) (3/16384) r5abbaaabababbba = true := by rw [panel_eq (a := r5abbaaabababbba) (b := SqPack.T5.Cell19.CutGc.S54265c639d0bb16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54265c639d0bb16d.valid
theorem cents5abbaaabababbba : SqPack.T5.Cell19.CutGc.S54265c639d0bb16d.fees.pass 15 84 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 15 84 (1/8192) (3/16384) r5abbaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Cell19.CutGc.S1f9fc8dd890fedcc.fees.valid (1/8192) (3/16384) r5abbaaabababbbb = true := by rw [panel_eq (a := r5abbaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S1f9fc8dd890fedcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f9fc8dd890fedcc.valid
theorem cents5abbaaabababbbb : SqPack.T5.Cell19.CutGc.S1f9fc8dd890fedcc.fees.pass 15 84 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 15 84 (1/8192) (3/16384) r5abbaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 15 84 (1/8192) (3/16384) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 15 84 (1/8192) (3/16384) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 15 84 (1/8192) (3/16384) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 15 84 (1/8192) (3/16384) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Cell19.CutGc.S48bcf9227b3e7ba9.fees.valid (1/8192) (3/16384) r5abbaaababb = true := by rw [panel_eq (a := r5abbaaababb) (b := SqPack.T5.Cell19.CutGc.S48bcf9227b3e7ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48bcf9227b3e7ba9.valid
theorem cents5abbaaababb : SqPack.T5.Cell19.CutGc.S48bcf9227b3e7ba9.fees.pass 15 84 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 15 84 (1/8192) (3/16384) r5abbaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 15 84 (1/8192) (3/16384) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 15 84 (1/8192) (3/16384) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Cell19.CutGc.Sfd01e34d7a31b173.fees.valid (1/8192) (3/16384) r5abbaaabb = true := by rw [panel_eq (a := r5abbaaabb) (b := SqPack.T5.Cell19.CutGc.Sfd01e34d7a31b173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd01e34d7a31b173.valid
theorem cents5abbaaabb : SqPack.T5.Cell19.CutGc.Sfd01e34d7a31b173.fees.pass 15 84 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 15 84 (1/8192) (3/16384) r5abbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 15 84 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 15 84 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell19.Cut15N84B0
