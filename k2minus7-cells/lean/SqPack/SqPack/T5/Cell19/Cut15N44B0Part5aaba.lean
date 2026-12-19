import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc141
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc143
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell19.CutGc.S87acad4766bdca0a.fees.valid (1/32768) (1/16384) r5aabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S87acad4766bdca0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87acad4766bdca0a.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell19.CutGc.S87acad4766bdca0a.fees.pass 15 44 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def hg5aabaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aabaaaaaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S8f6c1137131a7308.fees.valid (1/32768) (1/16384) r5aabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8f6c1137131a7308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6c1137131a7308.valid
theorem cents5aabaaaaaabaa : SqPack.T5.Cell19.CutGc.S8f6c1137131a7308.fees.pass 15 44 (select hg5aabaaaaaabaa hw) (select vg5aabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaa : At table 15 44 (1/32768) (1/16384) r5aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaa hg5aabaaaaaabaa vg5aabaaaaaabaa cents5aabaaaaaabaa
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaababa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababa : SqPack.T5.Cell19.CutGc.S7263d6ad51c59824.fees.valid (1/32768) (1/16384) r5aabaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S7263d6ad51c59824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7263d6ad51c59824.valid
theorem cents5aabaaaaaababa : SqPack.T5.Cell19.CutGc.S7263d6ad51c59824.fees.pass 15 44 (select hg5aabaaaaaababa hw) (select vg5aabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaababa : At table 15 44 (1/32768) (1/16384) r5aabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababa hg5aabaaaaaababa vg5aabaaaaaababa cents5aabaaaaaababa
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.valid (1/32768) (1/16384) r5aabaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.valid
theorem cents5aabaaaaaababb : SqPack.T5.Cell19.CutGc.Sda287f2e8ed6c29f.fees.pass 15 44 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 15 44 (1/32768) (1/16384) r5aabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 15 44 (1/32768) (1/16384) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 15 44 (1/32768) (1/16384) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.valid (1/32768) (1/16384) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc5210d2258f5bf82.fees.pass 15 44 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 15 44 (1/32768) (1/16384) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 15 44 (1/32768) (1/16384) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGc.Safc46aaf59cb4d7d.fees.valid (1/32768) (1/16384) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGc.Safc46aaf59cb4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc46aaf59cb4d7d.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGc.Safc46aaf59cb4d7d.fees.pass 15 44 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 15 44 (1/32768) (1/16384) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sadf99535579a4c5e.fees.pass 15 44 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sf140fbedf250439e.fees.pass 15 44 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.valid (1/32768) (1/16384) r5aabaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sb82feec537d6860d.fees.pass 15 44 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.valid (1/32768) (1/16384) r5aabaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Cell19.CutGc.S0a798e05a436e28d.fees.pass 15 44 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGc.S27aec60ef18ac720.fees.pass 15 44 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 15 44 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 15 44 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.valid (1/32768) (1/16384) r5aabaaaababaaa = true := by rw [panel_eq (a := r5aabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.valid
theorem cents5aabaaaababaaa : SqPack.T5.Cell19.CutGc.S3a0be054c8c1af33.fees.pass 15 44 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.valid (1/32768) (1/16384) r5aabaaaababaab = true := by rw [panel_eq (a := r5aabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.valid
theorem cents5aabaaaababaab : SqPack.T5.Cell19.CutGc.S06a64b52e422a4ae.fees.pass 15 44 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 15 44 (1/32768) (1/16384) r5aabaaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 15 44 (1/32768) (1/16384) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Cell19.CutGc.S4826033d8b070ce4.fees.valid (1/32768) (1/16384) r5aabaaaababab = true := by rw [panel_eq (a := r5aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S4826033d8b070ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4826033d8b070ce4.valid
theorem cents5aabaaaababab : SqPack.T5.Cell19.CutGc.S4826033d8b070ce4.fees.pass 15 44 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 15 44 (1/32768) (1/16384) r5aabaaaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 15 44 (1/32768) (1/16384) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGc.S49831b4784d5f61b.fees.pass 15 44 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 15 44 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 15 44 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 15 44 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGc.S46e3db0230ed0a75.fees.pass 15 44 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 15 44 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 15 44 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 15 44 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Cell19.CutGc.S0c77bab8f6bdbe2f.fees.valid (1/32768) (1/16384) r5aabaaab = true := by rw [panel_eq (a := r5aabaaab) (b := SqPack.T5.Cell19.CutGc.S0c77bab8f6bdbe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c77bab8f6bdbe2f.valid
theorem cents5aabaaab : SqPack.T5.Cell19.CutGc.S0c77bab8f6bdbe2f.fees.pass 15 44 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 15 44 (1/32768) (1/16384) r5aabaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 15 44 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Cell19.CutGc.Sed162ffc6ff1cb9f.fees.pass 15 44 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 15 44 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGc.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8491148d12a738a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGc.S8491148d12a738a2.fees.pass 15 44 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 15 44 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 15 44 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGc.S40b2f9988c91442d.fees.pass 15 44 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 15 44 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := by rw [panel_eq (a := r5aabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Cell19.CutGc.S08cc984705fdbd97.fees.pass 15 44 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 15 44 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 15 44 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 15 44 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := by rw [panel_eq (a := r5aabaabaab) (b := SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Cell19.CutGc.Sf0630554d76f23fe.fees.pass 15 44 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 15 44 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 15 44 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Cell19.CutGc.S675d6294702d2158.fees.valid (1/32768) (1/16384) r5aabaababaaa = true := by rw [panel_eq (a := r5aabaababaaa) (b := SqPack.T5.Cell19.CutGc.S675d6294702d2158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675d6294702d2158.valid
theorem cents5aabaababaaa : SqPack.T5.Cell19.CutGc.S675d6294702d2158.fees.pass 15 44 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 15 44 (1/32768) (1/16384) r5aabaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaab : SqPack.T5.Cell19.CutGc.Scf40902e6ec21139.fees.valid (1/32768) (1/16384) r5aabaababaab = true := by rw [panel_eq (a := r5aabaababaab) (b := SqPack.T5.Cell19.CutGc.Scf40902e6ec21139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf40902e6ec21139.valid
theorem cents5aabaababaab : SqPack.T5.Cell19.CutGc.Scf40902e6ec21139.fees.pass 15 44 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 15 44 (1/32768) (1/16384) r5aabaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 15 44 (1/32768) (1/16384) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Cell19.CutGc.Se298d699399444c7.fees.valid (1/32768) (1/16384) r5aabaabababa = true := by rw [panel_eq (a := r5aabaabababa) (b := SqPack.T5.Cell19.CutGc.Se298d699399444c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se298d699399444c7.valid
theorem cents5aabaabababa : SqPack.T5.Cell19.CutGc.Se298d699399444c7.fees.pass 15 44 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 15 44 (1/32768) (1/16384) r5aabaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with xr := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with yr := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaa : SqPack.T5.Cell19.CutGc.Saebeb687159d410e.fees.valid (1/32768) (1/16384) r5aabaabababbaa = true := by rw [panel_eq (a := r5aabaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saebeb687159d410e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saebeb687159d410e.valid
theorem cents5aabaabababbaa : SqPack.T5.Cell19.CutGc.Saebeb687159d410e.fees.pass 15 44 (select hg5aabaabababbaa hw) (select vg5aabaabababbaa vw) = true := by decide +kernel
theorem g5aabaabababbaa : At table 15 44 (1/32768) (1/16384) r5aabaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaa hg5aabaabababbaa vg5aabaabababbaa cents5aabaabababbaa
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with yl := r5aabaabababba.yl.mid r5aabaabababba.yr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.fees.valid (1/32768) (1/16384) r5aabaabababbab = true := by rw [panel_eq (a := r5aabaabababbab) (b := SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.valid
theorem cents5aabaabababbab : SqPack.T5.Cell19.CutGc.S24cc807f5a410fef.fees.pass 15 44 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 15 44 (1/32768) (1/16384) r5aabaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 15 44 (1/32768) (1/16384) r5aabaabababba := cutY (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with xl := r5aabaabababb.xl.mid r5aabaabababb.xr}
noncomputable def r5aabaabababbba : Panel := {r5aabaabababbb with yr := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbba : SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.fees.valid (1/32768) (1/16384) r5aabaabababbba = true := by rw [panel_eq (a := r5aabaabababbba) (b := SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.valid
theorem cents5aabaabababbba : SqPack.T5.Cell19.CutGc.Sfeee2b2286eded85.fees.pass 15 44 (select hg5aabaabababbba hw) (select vg5aabaabababbba vw) = true := by decide +kernel
theorem g5aabaabababbba : At table 15 44 (1/32768) (1/16384) r5aabaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbba hg5aabaabababbba vg5aabaabababbba cents5aabaabababbba
noncomputable def r5aabaabababbbb : Panel := {r5aabaabababbb with yl := r5aabaabababbb.yl.mid r5aabaabababbb.yr}
noncomputable def hg5aabaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aabaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbbb : SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.fees.valid (1/32768) (1/16384) r5aabaabababbbb = true := by rw [panel_eq (a := r5aabaabababbbb) (b := SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.valid
theorem cents5aabaabababbbb : SqPack.T5.Cell19.CutGc.S98322fb9c80d07bc.fees.pass 15 44 (select hg5aabaabababbbb hw) (select vg5aabaabababbbb vw) = true := by decide +kernel
theorem g5aabaabababbbb : At table 15 44 (1/32768) (1/16384) r5aabaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbbb hg5aabaabababbbb vg5aabaabababbbb cents5aabaabababbbb
theorem g5aabaabababbb : At table 15 44 (1/32768) (1/16384) r5aabaabababbb := cutY (region := r5aabaabababbb) g5aabaabababbba g5aabaabababbbb
theorem g5aabaabababb : At table 15 44 (1/32768) (1/16384) r5aabaabababb := cutX (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 15 44 (1/32768) (1/16384) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 15 44 (1/32768) (1/16384) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGc.S2dbf0a811b65ef03.fees.pass 15 44 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 15 44 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 15 44 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 15 44 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGc.S96807dc0a26dc25e.fees.pass 15 44 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 15 44 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 15 44 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 15 44 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGc.S0b546b09aee68f79.fees.valid (1/32768) (1/16384) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGc.S0b546b09aee68f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b546b09aee68f79.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGc.S0b546b09aee68f79.fees.pass 15 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 15 44 (1/32768) (1/16384) r5aababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Cell19.CutGc.Sb9cc6be1d4f5b017.fees.valid (1/32768) (1/16384) r5aabababaaaa = true := by rw [panel_eq (a := r5aabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9cc6be1d4f5b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9cc6be1d4f5b017.valid
theorem cents5aabababaaaa : SqPack.T5.Cell19.CutGc.Sb9cc6be1d4f5b017.fees.pass 15 44 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 15 44 (1/32768) (1/16384) r5aabababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGc.S777549595bdf32b2.fees.valid (1/32768) (1/16384) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGc.S777549595bdf32b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S777549595bdf32b2.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGc.S777549595bdf32b2.fees.pass 15 44 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 15 44 (1/32768) (1/16384) r5aabababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 15 44 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.fees.valid (1/32768) (1/16384) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.fees.pass 15 44 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 15 44 (1/32768) (1/16384) r5aabababaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.fees.valid (1/32768) (1/16384) r5aabababaabb = true := by rw [panel_eq (a := r5aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.valid
theorem cents5aabababaabb : SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.fees.pass 15 44 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 15 44 (1/32768) (1/16384) r5aabababaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 15 44 (1/32768) (1/16384) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 15 44 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.fees.valid (1/32768) (1/16384) r5aabababab = true := by rw [panel_eq (a := r5aabababab) (b := SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.valid
theorem cents5aabababab : SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.fees.pass 15 44 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 15 44 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 15 44 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.fees.valid (1/32768) (1/16384) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.fees.pass 15 44 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 15 44 (1/32768) (1/16384) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaab : SqPack.T5.Cell19.CutGc.S5ac335836d33d69e.fees.valid (1/32768) (1/16384) r5aabababbaab = true := by rw [panel_eq (a := r5aabababbaab) (b := SqPack.T5.Cell19.CutGc.S5ac335836d33d69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac335836d33d69e.valid
theorem cents5aabababbaab : SqPack.T5.Cell19.CutGc.S5ac335836d33d69e.fees.pass 15 44 (select hg5aabababbaab hw) (select vg5aabababbaab vw) = true := by decide +kernel
theorem g5aabababbaab : At table 15 44 (1/32768) (1/16384) r5aabababbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaab hg5aabababbaab vg5aabababbaab cents5aabababbaab
theorem g5aabababbaa : At table 15 44 (1/32768) (1/16384) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.fees.valid (1/32768) (1/16384) r5aabababbaba = true := by rw [panel_eq (a := r5aabababbaba) (b := SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.valid
theorem cents5aabababbaba : SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.fees.pass 15 44 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 15 44 (1/32768) (1/16384) r5aabababbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabb : SqPack.T5.Cell19.CutGc.Sda9a780b6a7c2419.fees.valid (1/32768) (1/16384) r5aabababbabb = true := by rw [panel_eq (a := r5aabababbabb) (b := SqPack.T5.Cell19.CutGc.Sda9a780b6a7c2419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda9a780b6a7c2419.valid
theorem cents5aabababbabb : SqPack.T5.Cell19.CutGc.Sda9a780b6a7c2419.fees.pass 15 44 (select hg5aabababbabb hw) (select vg5aabababbabb vw) = true := by decide +kernel
theorem g5aabababbabb : At table 15 44 (1/32768) (1/16384) r5aabababbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabb hg5aabababbabb vg5aabababbabb cents5aabababbabb
theorem g5aabababbab : At table 15 44 (1/32768) (1/16384) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 15 44 (1/32768) (1/16384) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Cell19.CutGc.S8d7275f488da470b.fees.valid (1/32768) (1/16384) r5aabababbb = true := by rw [panel_eq (a := r5aabababbb) (b := SqPack.T5.Cell19.CutGc.S8d7275f488da470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d7275f488da470b.valid
theorem cents5aabababbb : SqPack.T5.Cell19.CutGc.S8d7275f488da470b.fees.pass 15 44 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 15 44 (1/32768) (1/16384) r5aabababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 15 44 (1/32768) (1/16384) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 15 44 (1/32768) (1/16384) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 44 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababba : SqPack.T5.Cell19.CutGc.S00b684cde4f993ac.fees.valid (1/32768) (1/16384) r5aababba = true := by rw [panel_eq (a := r5aababba) (b := SqPack.T5.Cell19.CutGc.S00b684cde4f993ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b684cde4f993ac.valid
theorem cents5aababba : SqPack.T5.Cell19.CutGc.S00b684cde4f993ac.fees.pass 15 44 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 15 44 (1/32768) (1/16384) r5aababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGc.Sff8b33035230d207.fees.valid (1/32768) (1/16384) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGc.Sff8b33035230d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8b33035230d207.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGc.Sff8b33035230d207.fees.pass 15 44 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 15 44 (1/32768) (1/16384) r5aababbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := by rw [panel_eq (a := r5aababbbab) (b := SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.fees.pass 15 44 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 15 44 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 15 44 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := by rw [panel_eq (a := r5aababbbba) (b := SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.fees.pass 15 44 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 15 44 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGc.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGc.S59422d256b41015b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGc.S59422d256b41015b.fees.pass 15 44 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 15 44 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 15 44 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 15 44 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 44 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 44 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 15 44 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
#print axioms g5aaba
end SqPack.T5.Cell19.Cut15N44B0
