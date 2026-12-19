import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb614
import SqPack.T5.Cell19.CutGb615
import SqPack.T5.Cell19.CutGb616
import SqPack.T5.Cell19.CutGb617
import SqPack.T5.Cell19.CutGb618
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
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with xr := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaaa : Panel := {r5abbabaaaaaaa with yr := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with xr := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaa : Panel := {r5abbabaaaaaaaaa with yr := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaa with xr := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaa with yr := r5abbabaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaa.yr}
noncomputable def r5abbabaaaaaaaaaaaaaaa : Panel := {r5abbabaaaaaaaaaaaaaa with xr := r5abbabaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S13361db141c5d96a.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S13361db141c5d96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13361db141c5d96a.valid
theorem cents5abbabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S13361db141c5d96a.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaaa hw) (select vg5abbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaaa hg5abbabaaaaaaaaaaaaaaa vg5abbabaaaaaaaaaaaaaaa cents5abbabaaaaaaaaaaaaaaa
noncomputable def r5abbabaaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S28bc8d713afcd38d.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S28bc8d713afcd38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28bc8d713afcd38d.valid
theorem cents5abbabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S28bc8d713afcd38d.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaabaaa hw) (select vg5abbabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaabaaa hg5abbabaaaaaaaaaaaaaabaaa vg5abbabaaaaaaaaaaaaaabaaa cents5abbabaaaaaaaaaaaaaabaaa
noncomputable def r5abbabaaaaaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2534d1fb183d5cf2.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2534d1fb183d5cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2534d1fb183d5cf2.valid
theorem cents5abbabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2534d1fb183d5cf2.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaabaab hg5abbabaaaaaaaaaaaaaabaab vg5abbabaaaaaaaaaaaaaabaab cents5abbabaaaaaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaaaaaabaa) g5abbabaaaaaaaaaaaaaabaaa g5abbabaaaaaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S65eeed1aa6c35285.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S65eeed1aa6c35285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65eeed1aa6c35285.valid
theorem cents5abbabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S65eeed1aa6c35285.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S12a6d327fc10121d.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S12a6d327fc10121d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a6d327fc10121d.valid
theorem cents5abbabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S12a6d327fc10121d.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaaaababa g5abbabaaaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S067adac0b8f9589c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S067adac0b8f9589c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S067adac0b8f9589c.valid
theorem cents5abbabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S067adac0b8f9589c.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaaaba g5abbabaaaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd9b0707d4069baff.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd9b0707d4069baff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9b0707d4069baff.valid
theorem cents5abbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd9b0707d4069baff.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaaab hg5abbabaaaaaaaaaaaaab vg5abbabaaaaaaaaaaaaab cents5abbabaaaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaaa g5abbabaaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaaa with xl := r5abbabaaaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaaaab with yr := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc00bbea82f0f7cef.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc00bbea82f0f7cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc00bbea82f0f7cef.valid
theorem cents5abbabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc00bbea82f0f7cef.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3b5d63e429e4d312.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3b5d63e429e4d312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b5d63e429e4d312.valid
theorem cents5abbabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3b5d63e429e4d312.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaaaab hg5abbabaaaaaaaaaaaabaaaab vg5abbabaaaaaaaaaaaabaaaab cents5abbabaaaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaaaabaaaa) g5abbabaaaaaaaaaaaabaaaaa g5abbabaaaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaaaaabaaab with yr := r5abbabaaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saff46281fb828737.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Saff46281fb828737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saff46281fb828737.valid
theorem cents5abbabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saff46281fb828737.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaaaba hg5abbabaaaaaaaaaaaabaaaba vg5abbabaaaaaaaaaaaabaaaba cents5abbabaaaaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaaaaabaaab with yl := r5abbabaaaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3cf22dd0ad7c2556.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S3cf22dd0ad7c2556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cf22dd0ad7c2556.valid
theorem cents5abbabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S3cf22dd0ad7c2556.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaaabb hg5abbabaaaaaaaaaaaabaaabb vg5abbabaaaaaaaaaaaabaaabb cents5abbabaaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaaaaabaaab) g5abbabaaaaaaaaaaaabaaaba g5abbabaaaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaaaabaaa) g5abbabaaaaaaaaaaaabaaaa g5abbabaaaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S53b36f38eb3cbba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S53b36f38eb3cbba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53b36f38eb3cbba0.valid
theorem cents5abbabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S53b36f38eb3cbba0.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabaab hg5abbabaaaaaaaaaaaabaab vg5abbabaaaaaaaaaaaabaab cents5abbabaaaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaaaabaa) g5abbabaaaaaaaaaaaabaaa g5abbabaaaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaaaabab with yr := r5abbabaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S170da8bdb8468333.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S170da8bdb8468333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S170da8bdb8468333.valid
theorem cents5abbabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S170da8bdb8468333.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaababa hw) (select vg5abbabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababa hg5abbabaaaaaaaaaaaababa vg5abbabaaaaaaaaaaaababa cents5abbabaaaaaaaaaaaababa
noncomputable def r5abbabaaaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaaaabab with yl := r5abbabaaaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa1879fccfe8804c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa1879fccfe8804c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1879fccfe8804c8.valid
theorem cents5abbabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa1879fccfe8804c8.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaababb hg5abbabaaaaaaaaaaaababb vg5abbabaaaaaaaaaaaababb cents5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaaaabab) g5abbabaaaaaaaaaaaababa g5abbabaaaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaaaba) g5abbabaaaaaaaaaaaabaa g5abbabaaaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaaaab with yl := r5abbabaaaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa29000316979f08b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa29000316979f08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa29000316979f08b.valid
theorem cents5abbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa29000316979f08b.fees.pass 5 84 (select hg5abbabaaaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaaabb hg5abbabaaaaaaaaaaaabb vg5abbabaaaaaaaaaaaabb cents5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaaaab) g5abbabaaaaaaaaaaaaba g5abbabaaaaaaaaaaaabb
theorem g5abbabaaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaaaa) g5abbabaaaaaaaaaaaaa g5abbabaaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaaa with yl := r5abbabaaaaaaaaaaa.yl.mid r5abbabaaaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S08b51383a6a269d4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S08b51383a6a269d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08b51383a6a269d4.valid
theorem cents5abbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S08b51383a6a269d4.fees.pass 5 84 (select hg5abbabaaaaaaaaaaab hw) (select vg5abbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaaab hg5abbabaaaaaaaaaaab vg5abbabaaaaaaaaaaab cents5abbabaaaaaaaaaaab
theorem g5abbabaaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaa := cutY (region := r5abbabaaaaaaaaaaa) g5abbabaaaaaaaaaaaa g5abbabaaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaaab : Panel := {r5abbabaaaaaaaaaa with xl := r5abbabaaaaaaaaaa.xl.mid r5abbabaaaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaaaba : Panel := {r5abbabaaaaaaaaaab with yr := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaaaabaa : Panel := {r5abbabaaaaaaaaaaba with xr := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaabaaa : Panel := {r5abbabaaaaaaaaaabaa with yr := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaaaabaaa with xr := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaaaabaaaa with yr := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7618a25debc68585.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7618a25debc68585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7618a25debc68585.valid
theorem cents5abbabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7618a25debc68585.fees.pass 5 84 (select hg5abbabaaaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaaa hg5abbabaaaaaaaaaabaaaaa vg5abbabaaaaaaaaaabaaaaa cents5abbabaaaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaaaabaaaa with yl := r5abbabaaaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S355bed4b46bad6e7.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S355bed4b46bad6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S355bed4b46bad6e7.valid
theorem cents5abbabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S355bed4b46bad6e7.fees.pass 5 84 (select hg5abbabaaaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaab hg5abbabaaaaaaaaaabaaaab vg5abbabaaaaaaaaaabaaaab cents5abbabaaaaaaaaaabaaaab
theorem g5abbabaaaaaaaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaaaabaaaa) g5abbabaaaaaaaaaabaaaaa g5abbabaaaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaaaabaaab : Panel := {r5abbabaaaaaaaaaabaaa with xl := r5abbabaaaaaaaaaabaaa.xl.mid r5abbabaaaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaaaabaaab with yr := r5abbabaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3bffd30d77d04202.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3bffd30d77d04202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bffd30d77d04202.valid
theorem cents5abbabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3bffd30d77d04202.fees.pass 5 84 (select hg5abbabaaaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaaba hg5abbabaaaaaaaaaabaaaba vg5abbabaaaaaaaaaabaaaba cents5abbabaaaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaaaabaaab with yl := r5abbabaaaaaaaaaabaaab.yl.mid r5abbabaaaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S64f7cc5a29d088bb.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S64f7cc5a29d088bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64f7cc5a29d088bb.valid
theorem cents5abbabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S64f7cc5a29d088bb.fees.pass 5 84 (select hg5abbabaaaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaaabb hg5abbabaaaaaaaaaabaaabb vg5abbabaaaaaaaaaabaaabb cents5abbabaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaaaabaaab) g5abbabaaaaaaaaaabaaaba g5abbabaaaaaaaaaabaaabb
theorem g5abbabaaaaaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaaaabaaa) g5abbabaaaaaaaaaabaaaa g5abbabaaaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaaaabaab : Panel := {r5abbabaaaaaaaaaabaa with yl := r5abbabaaaaaaaaaabaa.yl.mid r5abbabaaaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3abf64e387cc7966.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3abf64e387cc7966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3abf64e387cc7966.valid
theorem cents5abbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3abf64e387cc7966.fees.pass 5 84 (select hg5abbabaaaaaaaaaabaab hw) (select vg5abbabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabaab hg5abbabaaaaaaaaaabaab vg5abbabaaaaaaaaaabaab cents5abbabaaaaaaaaaabaab
theorem g5abbabaaaaaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabaa := cutY (region := r5abbabaaaaaaaaaabaa) g5abbabaaaaaaaaaabaaa g5abbabaaaaaaaaaabaab
noncomputable def r5abbabaaaaaaaaaabab : Panel := {r5abbabaaaaaaaaaaba with xl := r5abbabaaaaaaaaaaba.xl.mid r5abbabaaaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaaaababa : Panel := {r5abbabaaaaaaaaaabab with yr := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaaaababaa : Panel := {r5abbabaaaaaaaaaababa with xr := r5abbabaaaaaaaaaababa.xl.mid r5abbabaaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaaababaaa : Panel := {r5abbabaaaaaaaaaababaa with yr := r5abbabaaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S91f7e9a9acc47f6e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S91f7e9a9acc47f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91f7e9a9acc47f6e.valid
theorem cents5abbabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S91f7e9a9acc47f6e.fees.pass 5 84 (select hg5abbabaaaaaaaaaababaaa hw) (select vg5abbabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababaaa hg5abbabaaaaaaaaaababaaa vg5abbabaaaaaaaaaababaaa cents5abbabaaaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaaaababaab : Panel := {r5abbabaaaaaaaaaababaa with yl := r5abbabaaaaaaaaaababaa.yl.mid r5abbabaaaaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaaaaababaaba : Panel := {r5abbabaaaaaaaaaababaab with xr := r5abbabaaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaaababaab.xr}
noncomputable def hg5abbabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S1d4e62a82288d6e2.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S1d4e62a82288d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d4e62a82288d6e2.valid
theorem cents5abbabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S1d4e62a82288d6e2.fees.pass 5 84 (select hg5abbabaaaaaaaaaababaaba hw) (select vg5abbabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababaaba hg5abbabaaaaaaaaaababaaba vg5abbabaaaaaaaaaababaaba cents5abbabaaaaaaaaaababaaba
noncomputable def r5abbabaaaaaaaaaababaabb : Panel := {r5abbabaaaaaaaaaababaab with xl := r5abbabaaaaaaaaaababaab.xl.mid r5abbabaaaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaaaababaabba : Panel := {r5abbabaaaaaaaaaababaabb with yr := r5abbabaaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S72c387bef979fa9e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S72c387bef979fa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72c387bef979fa9e.valid
theorem cents5abbabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S72c387bef979fa9e.fees.pass 5 84 (select hg5abbabaaaaaaaaaababaabba hw) (select vg5abbabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababaabba hg5abbabaaaaaaaaaababaabba vg5abbabaaaaaaaaaababaabba cents5abbabaaaaaaaaaababaabba
noncomputable def r5abbabaaaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaaaababaabb with yl := r5abbabaaaaaaaaaababaabb.yl.mid r5abbabaaaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sedecac64aa5ae2d1.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sedecac64aa5ae2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedecac64aa5ae2d1.valid
theorem cents5abbabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sedecac64aa5ae2d1.fees.pass 5 84 (select hg5abbabaaaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababaabbb hg5abbabaaaaaaaaaababaabbb vg5abbabaaaaaaaaaababaabbb cents5abbabaaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaaaababaabb) g5abbabaaaaaaaaaababaabba g5abbabaaaaaaaaaababaabbb
theorem g5abbabaaaaaaaaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaab := cutX (region := r5abbabaaaaaaaaaababaab) g5abbabaaaaaaaaaababaaba g5abbabaaaaaaaaaababaabb
theorem g5abbabaaaaaaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababaa := cutY (region := r5abbabaaaaaaaaaababaa) g5abbabaaaaaaaaaababaaa g5abbabaaaaaaaaaababaab
noncomputable def r5abbabaaaaaaaaaababab : Panel := {r5abbabaaaaaaaaaababa with xl := r5abbabaaaaaaaaaababa.xl.mid r5abbabaaaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaaaabababa : Panel := {r5abbabaaaaaaaaaababab with yr := r5abbabaaaaaaaaaababab.yl.mid r5abbabaaaaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S0eecab6d830528be.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S0eecab6d830528be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eecab6d830528be.valid
theorem cents5abbabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S0eecab6d830528be.fees.pass 5 84 (select hg5abbabaaaaaaaaaabababa hw) (select vg5abbabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabababa hg5abbabaaaaaaaaaabababa vg5abbabaaaaaaaaaabababa cents5abbabaaaaaaaaaabababa
noncomputable def r5abbabaaaaaaaaaabababb : Panel := {r5abbabaaaaaaaaaababab with yl := r5abbabaaaaaaaaaababab.yl.mid r5abbabaaaaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaaaaabababba : Panel := {r5abbabaaaaaaaaaabababb with xr := r5abbabaaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaaaabababbaa : Panel := {r5abbabaaaaaaaaaabababba with yr := r5abbabaaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S005a98f14e74cf83.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S005a98f14e74cf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S005a98f14e74cf83.valid
theorem cents5abbabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S005a98f14e74cf83.fees.pass 5 84 (select hg5abbabaaaaaaaaaabababbaa hw) (select vg5abbabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabababbaa hg5abbabaaaaaaaaaabababbaa vg5abbabaaaaaaaaaabababbaa cents5abbabaaaaaaaaaabababbaa
noncomputable def r5abbabaaaaaaaaaabababbab : Panel := {r5abbabaaaaaaaaaabababba with yl := r5abbabaaaaaaaaaabababba.yl.mid r5abbabaaaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5908537cf981701c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S5908537cf981701c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5908537cf981701c.valid
theorem cents5abbabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5908537cf981701c.fees.pass 5 84 (select hg5abbabaaaaaaaaaabababbab hw) (select vg5abbabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabababbab hg5abbabaaaaaaaaaabababbab vg5abbabaaaaaaaaaabababbab cents5abbabaaaaaaaaaabababbab
theorem g5abbabaaaaaaaaaabababba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababba := cutY (region := r5abbabaaaaaaaaaabababba) g5abbabaaaaaaaaaabababbaa g5abbabaaaaaaaaaabababbab
noncomputable def r5abbabaaaaaaaaaabababbb : Panel := {r5abbabaaaaaaaaaabababb with xl := r5abbabaaaaaaaaaabababb.xl.mid r5abbabaaaaaaaaaabababb.xr}
noncomputable def hg5abbabaaaaaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S7a58ad8c25882c98.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.S7a58ad8c25882c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a58ad8c25882c98.valid
theorem cents5abbabaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGb.S7a58ad8c25882c98.fees.pass 5 84 (select hg5abbabaaaaaaaaaabababbb hw) (select vg5abbabaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabababbb hg5abbabaaaaaaaaaabababbb vg5abbabaaaaaaaaaabababbb cents5abbabaaaaaaaaaabababbb
theorem g5abbabaaaaaaaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabababb := cutX (region := r5abbabaaaaaaaaaabababb) g5abbabaaaaaaaaaabababba g5abbabaaaaaaaaaabababbb
theorem g5abbabaaaaaaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababab := cutY (region := r5abbabaaaaaaaaaababab) g5abbabaaaaaaaaaabababa g5abbabaaaaaaaaaabababb
theorem g5abbabaaaaaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababa := cutX (region := r5abbabaaaaaaaaaababa) g5abbabaaaaaaaaaababaa g5abbabaaaaaaaaaababab
noncomputable def r5abbabaaaaaaaaaababb : Panel := {r5abbabaaaaaaaaaabab with yl := r5abbabaaaaaaaaaabab.yl.mid r5abbabaaaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0cad2387462f9259.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0cad2387462f9259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cad2387462f9259.valid
theorem cents5abbabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0cad2387462f9259.fees.pass 5 84 (select hg5abbabaaaaaaaaaababb hw) (select vg5abbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaababb hg5abbabaaaaaaaaaababb vg5abbabaaaaaaaaaababb cents5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabab := cutY (region := r5abbabaaaaaaaaaabab) g5abbabaaaaaaaaaababa g5abbabaaaaaaaaaababb
theorem g5abbabaaaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaaba := cutX (region := r5abbabaaaaaaaaaaba) g5abbabaaaaaaaaaabaa g5abbabaaaaaaaaaabab
noncomputable def r5abbabaaaaaaaaaabb : Panel := {r5abbabaaaaaaaaaab with yl := r5abbabaaaaaaaaaab.yl.mid r5abbabaaaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf634140059158121.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf634140059158121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf634140059158121.valid
theorem cents5abbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf634140059158121.fees.pass 5 84 (select hg5abbabaaaaaaaaaabb hw) (select vg5abbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaaabb hg5abbabaaaaaaaaaabb vg5abbabaaaaaaaaaabb cents5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaab := cutY (region := r5abbabaaaaaaaaaab) g5abbabaaaaaaaaaaba g5abbabaaaaaaaaaabb
theorem g5abbabaaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaaa := cutX (region := r5abbabaaaaaaaaaa) g5abbabaaaaaaaaaaa g5abbabaaaaaaaaaab
noncomputable def r5abbabaaaaaaaaab : Panel := {r5abbabaaaaaaaaa with yl := r5abbabaaaaaaaaa.yl.mid r5abbabaaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S5ee573609d1e7020.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S5ee573609d1e7020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ee573609d1e7020.valid
theorem cents5abbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S5ee573609d1e7020.fees.pass 5 84 (select hg5abbabaaaaaaaaab hw) (select vg5abbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaab hg5abbabaaaaaaaaab vg5abbabaaaaaaaaab cents5abbabaaaaaaaaab
theorem g5abbabaaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaa := cutY (region := r5abbabaaaaaaaaa) g5abbabaaaaaaaaaa g5abbabaaaaaaaaab
noncomputable def r5abbabaaaaaaaab : Panel := {r5abbabaaaaaaaa with xl := r5abbabaaaaaaaa.xl.mid r5abbabaaaaaaaa.xr}
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with yr := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with xr := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaabaaa : Panel := {r5abbabaaaaaaaabaa with yr := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def r5abbabaaaaaaaabaaaa : Panel := {r5abbabaaaaaaaabaaa with xr := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaaa : Panel := {r5abbabaaaaaaaabaaaa with yr := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd5cc3bb4d8f6a5a4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd5cc3bb4d8f6a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5cc3bb4d8f6a5a4.valid
theorem cents5abbabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd5cc3bb4d8f6a5a4.fees.pass 5 84 (select hg5abbabaaaaaaaabaaaaa hw) (select vg5abbabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaaa hg5abbabaaaaaaaabaaaaa vg5abbabaaaaaaaabaaaaa cents5abbabaaaaaaaabaaaaa
noncomputable def r5abbabaaaaaaaabaaaab : Panel := {r5abbabaaaaaaaabaaaa with yl := r5abbabaaaaaaaabaaaa.yl.mid r5abbabaaaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd61a8c23dc24b29b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd61a8c23dc24b29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd61a8c23dc24b29b.valid
theorem cents5abbabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd61a8c23dc24b29b.fees.pass 5 84 (select hg5abbabaaaaaaaabaaaab hw) (select vg5abbabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaab hg5abbabaaaaaaaabaaaab vg5abbabaaaaaaaabaaaab cents5abbabaaaaaaaabaaaab
theorem g5abbabaaaaaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaaa := cutY (region := r5abbabaaaaaaaabaaaa) g5abbabaaaaaaaabaaaaa g5abbabaaaaaaaabaaaab
noncomputable def r5abbabaaaaaaaabaaab : Panel := {r5abbabaaaaaaaabaaa with xl := r5abbabaaaaaaaabaaa.xl.mid r5abbabaaaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaaaabaaaba : Panel := {r5abbabaaaaaaaabaaab with yr := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9467152920954ad1.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9467152920954ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9467152920954ad1.valid
theorem cents5abbabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9467152920954ad1.fees.pass 5 84 (select hg5abbabaaaaaaaabaaaba hw) (select vg5abbabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaaba hg5abbabaaaaaaaabaaaba vg5abbabaaaaaaaabaaaba cents5abbabaaaaaaaabaaaba
noncomputable def r5abbabaaaaaaaabaaabb : Panel := {r5abbabaaaaaaaabaaab with yl := r5abbabaaaaaaaabaaab.yl.mid r5abbabaaaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9e4b32974e85c7aa.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S9e4b32974e85c7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e4b32974e85c7aa.valid
theorem cents5abbabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S9e4b32974e85c7aa.fees.pass 5 84 (select hg5abbabaaaaaaaabaaabb hw) (select vg5abbabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaaabb hg5abbabaaaaaaaabaaabb vg5abbabaaaaaaaabaaabb cents5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaab := cutY (region := r5abbabaaaaaaaabaaab) g5abbabaaaaaaaabaaaba g5abbabaaaaaaaabaaabb
theorem g5abbabaaaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaaa := cutX (region := r5abbabaaaaaaaabaaa) g5abbabaaaaaaaabaaaa g5abbabaaaaaaaabaaab
noncomputable def r5abbabaaaaaaaabaab : Panel := {r5abbabaaaaaaaabaa with yl := r5abbabaaaaaaaabaa.yl.mid r5abbabaaaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8c73cb3100069b9b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8c73cb3100069b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c73cb3100069b9b.valid
theorem cents5abbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8c73cb3100069b9b.fees.pass 5 84 (select hg5abbabaaaaaaaabaab hw) (select vg5abbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaab hg5abbabaaaaaaaabaab vg5abbabaaaaaaaabaab cents5abbabaaaaaaaabaab
theorem g5abbabaaaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabaa := cutY (region := r5abbabaaaaaaaabaa) g5abbabaaaaaaaabaaa g5abbabaaaaaaaabaab
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with xl := r5abbabaaaaaaaaba.xl.mid r5abbabaaaaaaaaba.xr}
noncomputable def r5abbabaaaaaaaababa : Panel := {r5abbabaaaaaaaabab with yr := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def r5abbabaaaaaaaababaa : Panel := {r5abbabaaaaaaaababa with xr := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaababaaa : Panel := {r5abbabaaaaaaaababaa with yr := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8b3c2830bfcd9255.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S8b3c2830bfcd9255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b3c2830bfcd9255.valid
theorem cents5abbabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8b3c2830bfcd9255.fees.pass 5 84 (select hg5abbabaaaaaaaababaaa hw) (select vg5abbabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaa hg5abbabaaaaaaaababaaa vg5abbabaaaaaaaababaaa cents5abbabaaaaaaaababaaa
noncomputable def r5abbabaaaaaaaababaab : Panel := {r5abbabaaaaaaaababaa with yl := r5abbabaaaaaaaababaa.yl.mid r5abbabaaaaaaaababaa.yr}
noncomputable def r5abbabaaaaaaaababaaba : Panel := {r5abbabaaaaaaaababaab with xr := r5abbabaaaaaaaababaab.xl.mid r5abbabaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaababaabaa : Panel := {r5abbabaaaaaaaababaaba with yr := r5abbabaaaaaaaababaaba.yl.mid r5abbabaaaaaaaababaaba.yr}
noncomputable def r5abbabaaaaaaaababaabaaa : Panel := {r5abbabaaaaaaaababaabaa with xr := r5abbabaaaaaaaababaabaa.xl.mid r5abbabaaaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaaaababaabaaaa : Panel := {r5abbabaaaaaaaababaabaaa with yr := r5abbabaaaaaaaababaabaaa.yl.mid r5abbabaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S24a395ee44e5a129.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S24a395ee44e5a129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a395ee44e5a129.valid
theorem cents5abbabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S24a395ee44e5a129.fees.pass 5 84 (select hg5abbabaaaaaaaababaabaaaa hw) (select vg5abbabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabaaaa hg5abbabaaaaaaaababaabaaaa vg5abbabaaaaaaaababaabaaaa cents5abbabaaaaaaaababaabaaaa
noncomputable def r5abbabaaaaaaaababaabaaab : Panel := {r5abbabaaaaaaaababaabaaa with yl := r5abbabaaaaaaaababaabaaa.yl.mid r5abbabaaaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S278c2f058caa3e0c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S278c2f058caa3e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278c2f058caa3e0c.valid
theorem cents5abbabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S278c2f058caa3e0c.fees.pass 5 84 (select hg5abbabaaaaaaaababaabaaab hw) (select vg5abbabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabaaab hg5abbabaaaaaaaababaabaaab vg5abbabaaaaaaaababaabaaab cents5abbabaaaaaaaababaabaaab
theorem g5abbabaaaaaaaababaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabaaa := cutY (region := r5abbabaaaaaaaababaabaaa) g5abbabaaaaaaaababaabaaaa g5abbabaaaaaaaababaabaaab
noncomputable def r5abbabaaaaaaaababaabaab : Panel := {r5abbabaaaaaaaababaabaa with xl := r5abbabaaaaaaaababaabaa.xl.mid r5abbabaaaaaaaababaabaa.xr}
noncomputable def hg5abbabaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S1f5fcb60d7f58272.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S1f5fcb60d7f58272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f5fcb60d7f58272.valid
theorem cents5abbabaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S1f5fcb60d7f58272.fees.pass 5 84 (select hg5abbabaaaaaaaababaabaab hw) (select vg5abbabaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabaab hg5abbabaaaaaaaababaabaab vg5abbabaaaaaaaababaabaab cents5abbabaaaaaaaababaabaab
theorem g5abbabaaaaaaaababaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabaa := cutX (region := r5abbabaaaaaaaababaabaa) g5abbabaaaaaaaababaabaaa g5abbabaaaaaaaababaabaab
noncomputable def r5abbabaaaaaaaababaabab : Panel := {r5abbabaaaaaaaababaaba with yl := r5abbabaaaaaaaababaaba.yl.mid r5abbabaaaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S718c35f0a2f4bc4b.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S718c35f0a2f4bc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718c35f0a2f4bc4b.valid
theorem cents5abbabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S718c35f0a2f4bc4b.fees.pass 5 84 (select hg5abbabaaaaaaaababaabab hw) (select vg5abbabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabab hg5abbabaaaaaaaababaabab vg5abbabaaaaaaaababaabab cents5abbabaaaaaaaababaabab
theorem g5abbabaaaaaaaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaaba := cutY (region := r5abbabaaaaaaaababaaba) g5abbabaaaaaaaababaabaa g5abbabaaaaaaaababaabab
noncomputable def r5abbabaaaaaaaababaabb : Panel := {r5abbabaaaaaaaababaab with xl := r5abbabaaaaaaaababaab.xl.mid r5abbabaaaaaaaababaab.xr}
noncomputable def r5abbabaaaaaaaababaabba : Panel := {r5abbabaaaaaaaababaabb with yr := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa4cd7fab5e5c61f9.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sa4cd7fab5e5c61f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4cd7fab5e5c61f9.valid
theorem cents5abbabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sa4cd7fab5e5c61f9.fees.pass 5 84 (select hg5abbabaaaaaaaababaabba hw) (select vg5abbabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabba hg5abbabaaaaaaaababaabba vg5abbabaaaaaaaababaabba cents5abbabaaaaaaaababaabba
noncomputable def r5abbabaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaababaabb with yl := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Scbc135953a088f5d.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Scbc135953a088f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbc135953a088f5d.valid
theorem cents5abbabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Scbc135953a088f5d.fees.pass 5 84 (select hg5abbabaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbb hg5abbabaaaaaaaababaabbb vg5abbabaaaaaaaababaabbb cents5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaababaabb) g5abbabaaaaaaaababaabba g5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaab := cutX (region := r5abbabaaaaaaaababaab) g5abbabaaaaaaaababaaba g5abbabaaaaaaaababaabb
theorem g5abbabaaaaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababaa := cutY (region := r5abbabaaaaaaaababaa) g5abbabaaaaaaaababaaa g5abbabaaaaaaaababaab
noncomputable def r5abbabaaaaaaaababab : Panel := {r5abbabaaaaaaaababa with xl := r5abbabaaaaaaaababa.xl.mid r5abbabaaaaaaaababa.xr}
noncomputable def r5abbabaaaaaaaabababa : Panel := {r5abbabaaaaaaaababab with yr := r5abbabaaaaaaaababab.yl.mid r5abbabaaaaaaaababab.yr}
noncomputable def hg5abbabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7fddbd0c9349f44e.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7fddbd0c9349f44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fddbd0c9349f44e.valid
theorem cents5abbabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7fddbd0c9349f44e.fees.pass 5 84 (select hg5abbabaaaaaaaabababa hw) (select vg5abbabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababa hg5abbabaaaaaaaabababa vg5abbabaaaaaaaabababa cents5abbabaaaaaaaabababa
noncomputable def r5abbabaaaaaaaabababb : Panel := {r5abbabaaaaaaaababab with yl := r5abbabaaaaaaaababab.yl.mid r5abbabaaaaaaaababab.yr}
noncomputable def r5abbabaaaaaaaabababba : Panel := {r5abbabaaaaaaaabababb with xr := r5abbabaaaaaaaabababb.xl.mid r5abbabaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaabababbaa : Panel := {r5abbabaaaaaaaabababba with yr := r5abbabaaaaaaaabababba.yl.mid r5abbabaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdd760637ca404cff.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sdd760637ca404cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd760637ca404cff.valid
theorem cents5abbabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdd760637ca404cff.fees.pass 5 84 (select hg5abbabaaaaaaaabababbaa hw) (select vg5abbabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbaa hg5abbabaaaaaaaabababbaa vg5abbabaaaaaaaabababbaa cents5abbabaaaaaaaabababbaa
noncomputable def r5abbabaaaaaaaabababbab : Panel := {r5abbabaaaaaaaabababba with yl := r5abbabaaaaaaaabababba.yl.mid r5abbabaaaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb3b7efa3af8245b4.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb3b7efa3af8245b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3b7efa3af8245b4.valid
theorem cents5abbabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb3b7efa3af8245b4.fees.pass 5 84 (select hg5abbabaaaaaaaabababbab hw) (select vg5abbabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbab hg5abbabaaaaaaaabababbab vg5abbabaaaaaaaabababbab cents5abbabaaaaaaaabababbab
theorem g5abbabaaaaaaaabababba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababba := cutY (region := r5abbabaaaaaaaabababba) g5abbabaaaaaaaabababbaa g5abbabaaaaaaaabababbab
noncomputable def r5abbabaaaaaaaabababbb : Panel := {r5abbabaaaaaaaabababb with xl := r5abbabaaaaaaaabababb.xl.mid r5abbabaaaaaaaabababb.xr}
noncomputable def r5abbabaaaaaaaabababbba : Panel := {r5abbabaaaaaaaabababbb with yr := r5abbabaaaaaaaabababbb.yl.mid r5abbabaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7462ffc915a4ca68.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S7462ffc915a4ca68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7462ffc915a4ca68.valid
theorem cents5abbabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7462ffc915a4ca68.fees.pass 5 84 (select hg5abbabaaaaaaaabababbba hw) (select vg5abbabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbba hg5abbabaaaaaaaabababbba vg5abbabaaaaaaaabababbba cents5abbabaaaaaaaabababbba
noncomputable def r5abbabaaaaaaaabababbbb : Panel := {r5abbabaaaaaaaabababbb with yl := r5abbabaaaaaaaabababbb.yl.mid r5abbabaaaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0e40b1550c1891a9.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S0e40b1550c1891a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e40b1550c1891a9.valid
theorem cents5abbabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S0e40b1550c1891a9.fees.pass 5 84 (select hg5abbabaaaaaaaabababbbb hw) (select vg5abbabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabababbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabababbbb hg5abbabaaaaaaaabababbbb vg5abbabaaaaaaaabababbbb cents5abbabaaaaaaaabababbbb
theorem g5abbabaaaaaaaabababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababbb := cutY (region := r5abbabaaaaaaaabababbb) g5abbabaaaaaaaabababbba g5abbabaaaaaaaabababbbb
theorem g5abbabaaaaaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabababb := cutX (region := r5abbabaaaaaaaabababb) g5abbabaaaaaaaabababba g5abbabaaaaaaaabababbb
theorem g5abbabaaaaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababab := cutY (region := r5abbabaaaaaaaababab) g5abbabaaaaaaaabababa g5abbabaaaaaaaabababb
theorem g5abbabaaaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababa := cutX (region := r5abbabaaaaaaaababa) g5abbabaaaaaaaababaa g5abbabaaaaaaaababab
noncomputable def r5abbabaaaaaaaababb : Panel := {r5abbabaaaaaaaabab with yl := r5abbabaaaaaaaabab.yl.mid r5abbabaaaaaaaabab.yr}
noncomputable def hg5abbabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S35cee4430d6ac5db.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S35cee4430d6ac5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35cee4430d6ac5db.valid
theorem cents5abbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S35cee4430d6ac5db.fees.pass 5 84 (select hg5abbabaaaaaaaababb hw) (select vg5abbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababb hg5abbabaaaaaaaababb vg5abbabaaaaaaaababb cents5abbabaaaaaaaababb
theorem g5abbabaaaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabab := cutY (region := r5abbabaaaaaaaabab) g5abbabaaaaaaaababa g5abbabaaaaaaaababb
theorem g5abbabaaaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaaba := cutX (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
noncomputable def r5abbabaaaaaaaabb : Panel := {r5abbabaaaaaaaab with yl := r5abbabaaaaaaaab.yl.mid r5abbabaaaaaaaab.yr}
noncomputable def hg5abbabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc2709f6be2fc177c.fees.valid (5/32768) (3/16384) r5abbabaaaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc2709f6be2fc177c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2709f6be2fc177c.valid
theorem cents5abbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc2709f6be2fc177c.fees.pass 5 84 (select hg5abbabaaaaaaaabb hw) (select vg5abbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabb hg5abbabaaaaaaaabb vg5abbabaaaaaaaabb cents5abbabaaaaaaaabb
theorem g5abbabaaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaab := cutY (region := r5abbabaaaaaaaab) g5abbabaaaaaaaaba g5abbabaaaaaaaabb
theorem g5abbabaaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaaa := cutX (region := r5abbabaaaaaaaa) g5abbabaaaaaaaaa g5abbabaaaaaaaab
noncomputable def r5abbabaaaaaaab : Panel := {r5abbabaaaaaaa with yl := r5abbabaaaaaaa.yl.mid r5abbabaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaab : SqPack.T5.Cell19.CutGb.S5a3c718e67958225.fees.valid (5/32768) (3/16384) r5abbabaaaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S5a3c718e67958225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a3c718e67958225.valid
theorem cents5abbabaaaaaaab : SqPack.T5.Cell19.CutGb.S5a3c718e67958225.fees.pass 5 84 (select hg5abbabaaaaaaab hw) (select vg5abbabaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaab hg5abbabaaaaaaab vg5abbabaaaaaaab cents5abbabaaaaaaab
theorem g5abbabaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaa := cutY (region := r5abbabaaaaaaa) g5abbabaaaaaaaa g5abbabaaaaaaab
#print axioms g5abbabaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
