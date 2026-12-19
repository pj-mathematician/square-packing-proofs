import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd579
import SqPack.T5.Cell19.CutGd580
import SqPack.T5.Cell19.CutGd581
import SqPack.T5.Cell19.CutGd582
import SqPack.T5.Cell19.CutGd583
import SqPack.T5.Cell19.CutGd584
import SqPack.T5.Cell19.CutGd585
import SqPack.T5.Cell19.CutGd586
import SqPack.T5.Cell19.CutGd587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaa : SqPack.T5.Cell19.CutGd.Sd9e791e118584237.fees.valid (5/32768) (3/16384) r5abbabaaaaa = true := by rw [panel_eq (a := r5abbabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9e791e118584237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e791e118584237.valid
theorem cents5abbabaaaaa : SqPack.T5.Cell19.CutGd.Sd9e791e118584237.fees.pass 25 44 (select hg5abbabaaaaa hw) (select vg5abbabaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaa hg5abbabaaaaa vg5abbabaaaaa cents5abbabaaaaa
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaba : Panel := {r5abbabaaaab with yr := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def r5abbabaaaabaa : Panel := {r5abbabaaaaba with xr := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaabaaa : Panel := {r5abbabaaaabaa with yr := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def r5abbabaaaabaaaa : Panel := {r5abbabaaaabaaa with xr := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def hg5abbabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5abbabaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaa : SqPack.T5.Cell19.CutGd.Se118d388a0780e3e.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaa = true := by rw [panel_eq (a := r5abbabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se118d388a0780e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se118d388a0780e3e.valid
theorem cents5abbabaaaabaaaa : SqPack.T5.Cell19.CutGd.Se118d388a0780e3e.fees.pass 25 44 (select hg5abbabaaaabaaaa hw) (select vg5abbabaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaa hg5abbabaaaabaaaa vg5abbabaaaabaaaa cents5abbabaaaabaaaa
noncomputable def r5abbabaaaabaaab : Panel := {r5abbabaaaabaaa with xl := r5abbabaaaabaaa.xl.mid r5abbabaaaabaaa.xr}
noncomputable def r5abbabaaaabaaaba : Panel := {r5abbabaaaabaaab with yr := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaaba : SqPack.T5.Cell19.CutGd.S044c1fe941636c10.fees.valid (5/32768) (3/16384) r5abbabaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S044c1fe941636c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S044c1fe941636c10.valid
theorem cents5abbabaaaabaaaba : SqPack.T5.Cell19.CutGd.S044c1fe941636c10.fees.pass 25 44 (select hg5abbabaaaabaaaba hw) (select vg5abbabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaabaaaba : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaaba hg5abbabaaaabaaaba vg5abbabaaaabaaaba cents5abbabaaaabaaaba
noncomputable def r5abbabaaaabaaabb : Panel := {r5abbabaaaabaaab with yl := r5abbabaaaabaaab.yl.mid r5abbabaaaabaaab.yr}
noncomputable def hg5abbabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaaabb : SqPack.T5.Cell19.CutGd.S5031a6006deec6cd.fees.valid (5/32768) (3/16384) r5abbabaaaabaaabb = true := by rw [panel_eq (a := r5abbabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5031a6006deec6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5031a6006deec6cd.valid
theorem cents5abbabaaaabaaabb : SqPack.T5.Cell19.CutGd.S5031a6006deec6cd.fees.pass 25 44 (select hg5abbabaaaabaaabb hw) (select vg5abbabaaaabaaabb vw) = true := by decide +kernel
theorem g5abbabaaaabaaabb : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaaabb hg5abbabaaaabaaabb vg5abbabaaaabaaabb cents5abbabaaaabaaabb
theorem g5abbabaaaabaaab : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaaab := cutY (region := r5abbabaaaabaaab) g5abbabaaaabaaaba g5abbabaaaabaaabb
theorem g5abbabaaaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaaa := cutX (region := r5abbabaaaabaaa) g5abbabaaaabaaaa g5abbabaaaabaaab
noncomputable def r5abbabaaaabaab : Panel := {r5abbabaaaabaa with yl := r5abbabaaaabaa.yl.mid r5abbabaaaabaa.yr}
noncomputable def hg5abbabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabaab : SqPack.T5.Cell19.CutGd.Sd800cb264afecec4.fees.valid (5/32768) (3/16384) r5abbabaaaabaab = true := by rw [panel_eq (a := r5abbabaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sd800cb264afecec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd800cb264afecec4.valid
theorem cents5abbabaaaabaab : SqPack.T5.Cell19.CutGd.Sd800cb264afecec4.fees.pass 25 44 (select hg5abbabaaaabaab hw) (select vg5abbabaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaabaab : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabaab hg5abbabaaaabaab vg5abbabaaaabaab cents5abbabaaaabaab
theorem g5abbabaaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabaaaabaa := cutY (region := r5abbabaaaabaa) g5abbabaaaabaaa g5abbabaaaabaab
noncomputable def r5abbabaaaabab : Panel := {r5abbabaaaaba with xl := r5abbabaaaaba.xl.mid r5abbabaaaaba.xr}
noncomputable def r5abbabaaaababa : Panel := {r5abbabaaaabab with yr := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbabaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababa : SqPack.T5.Cell19.CutGd.S0b10145ab8b2bb09.fees.valid (5/32768) (3/16384) r5abbabaaaababa = true := by rw [panel_eq (a := r5abbabaaaababa) (b := SqPack.T5.Cell19.CutGd.S0b10145ab8b2bb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b10145ab8b2bb09.valid
theorem cents5abbabaaaababa : SqPack.T5.Cell19.CutGd.S0b10145ab8b2bb09.fees.pass 25 44 (select hg5abbabaaaababa hw) (select vg5abbabaaaababa vw) = true := by decide +kernel
theorem g5abbabaaaababa : At table 25 44 (5/32768) (3/16384) r5abbabaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababa hg5abbabaaaababa vg5abbabaaaababa cents5abbabaaaababa
noncomputable def r5abbabaaaababb : Panel := {r5abbabaaaabab with yl := r5abbabaaaabab.yl.mid r5abbabaaaabab.yr}
noncomputable def hg5abbabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaababb : SqPack.T5.Cell19.CutGd.S2b7d0f91e13e8cad.fees.valid (5/32768) (3/16384) r5abbabaaaababb = true := by rw [panel_eq (a := r5abbabaaaababb) (b := SqPack.T5.Cell19.CutGd.S2b7d0f91e13e8cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7d0f91e13e8cad.valid
theorem cents5abbabaaaababb : SqPack.T5.Cell19.CutGd.S2b7d0f91e13e8cad.fees.pass 25 44 (select hg5abbabaaaababb hw) (select vg5abbabaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaababb : At table 25 44 (5/32768) (3/16384) r5abbabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaababb hg5abbabaaaababb vg5abbabaaaababb cents5abbabaaaababb
theorem g5abbabaaaabab : At table 25 44 (5/32768) (3/16384) r5abbabaaaabab := cutY (region := r5abbabaaaabab) g5abbabaaaababa g5abbabaaaababb
theorem g5abbabaaaaba : At table 25 44 (5/32768) (3/16384) r5abbabaaaaba := cutX (region := r5abbabaaaaba) g5abbabaaaabaa g5abbabaaaabab
noncomputable def r5abbabaaaabb : Panel := {r5abbabaaaab with yl := r5abbabaaaab.yl.mid r5abbabaaaab.yr}
noncomputable def hg5abbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaabb : SqPack.T5.Cell19.CutGd.S38fc42be8e5947f3.fees.valid (5/32768) (3/16384) r5abbabaaaabb = true := by rw [panel_eq (a := r5abbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S38fc42be8e5947f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38fc42be8e5947f3.valid
theorem cents5abbabaaaabb : SqPack.T5.Cell19.CutGd.S38fc42be8e5947f3.fees.pass 25 44 (select hg5abbabaaaabb hw) (select vg5abbabaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaabb : At table 25 44 (5/32768) (3/16384) r5abbabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaabb hg5abbabaaaabb vg5abbabaaaabb cents5abbabaaaabb
theorem g5abbabaaaab : At table 25 44 (5/32768) (3/16384) r5abbabaaaab := cutY (region := r5abbabaaaab) g5abbabaaaaba g5abbabaaaabb
theorem g5abbabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with xr := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with yr := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def hg5abbabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaa : SqPack.T5.Cell19.CutGd.S535d2cd614d5d378.fees.valid (5/32768) (3/16384) r5abbabaaabaa = true := by rw [panel_eq (a := r5abbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S535d2cd614d5d378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S535d2cd614d5d378.valid
theorem cents5abbabaaabaa : SqPack.T5.Cell19.CutGd.S535d2cd614d5d378.fees.pass 25 44 (select hg5abbabaaabaa hw) (select vg5abbabaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaa hg5abbabaaabaa vg5abbabaaabaa cents5abbabaaabaa
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with yl := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with xr := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with yr := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def r5abbabaaababaaa : Panel := {r5abbabaaababaa with xr := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaaa : Panel := {r5abbabaaababaaa with yr := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def hg5abbabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaa : SqPack.T5.Cell19.CutGd.Sf010c07540108fb5.fees.valid (5/32768) (3/16384) r5abbabaaababaaaa = true := by rw [panel_eq (a := r5abbabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf010c07540108fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf010c07540108fb5.valid
theorem cents5abbabaaababaaaa : SqPack.T5.Cell19.CutGd.Sf010c07540108fb5.fees.pass 25 44 (select hg5abbabaaababaaaa hw) (select vg5abbabaaababaaaa vw) = true := by decide +kernel
theorem g5abbabaaababaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaa hg5abbabaaababaaaa vg5abbabaaababaaaa cents5abbabaaababaaaa
noncomputable def r5abbabaaababaaab : Panel := {r5abbabaaababaaa with yl := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def hg5abbabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaab : SqPack.T5.Cell19.CutGd.Sdff16792dacc4745.fees.valid (5/32768) (3/16384) r5abbabaaababaaab = true := by rw [panel_eq (a := r5abbabaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdff16792dacc4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff16792dacc4745.valid
theorem cents5abbabaaababaaab : SqPack.T5.Cell19.CutGd.Sdff16792dacc4745.fees.pass 25 44 (select hg5abbabaaababaaab hw) (select vg5abbabaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaababaaab : At table 25 44 (5/32768) (3/16384) r5abbabaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaab hg5abbabaaababaaab vg5abbabaaababaaab cents5abbabaaababaaab
theorem g5abbabaaababaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaababaaa := cutY (region := r5abbabaaababaaa) g5abbabaaababaaaa g5abbabaaababaaab
noncomputable def r5abbabaaababaab : Panel := {r5abbabaaababaa with xl := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaba : Panel := {r5abbabaaababaab with yr := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaba : SqPack.T5.Cell19.CutGd.S59ef7a5a3a3aa5a2.fees.valid (5/32768) (3/16384) r5abbabaaababaaba = true := by rw [panel_eq (a := r5abbabaaababaaba) (b := SqPack.T5.Cell19.CutGd.S59ef7a5a3a3aa5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ef7a5a3a3aa5a2.valid
theorem cents5abbabaaababaaba : SqPack.T5.Cell19.CutGd.S59ef7a5a3a3aa5a2.fees.pass 25 44 (select hg5abbabaaababaaba hw) (select vg5abbabaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaababaaba : At table 25 44 (5/32768) (3/16384) r5abbabaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaba hg5abbabaaababaaba vg5abbabaaababaaba cents5abbabaaababaaba
noncomputable def r5abbabaaababaabb : Panel := {r5abbabaaababaab with yl := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabb : SqPack.T5.Cell19.CutGd.S1bc1a8f05870a9ed.fees.valid (5/32768) (3/16384) r5abbabaaababaabb = true := by rw [panel_eq (a := r5abbabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S1bc1a8f05870a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bc1a8f05870a9ed.valid
theorem cents5abbabaaababaabb : SqPack.T5.Cell19.CutGd.S1bc1a8f05870a9ed.fees.pass 25 44 (select hg5abbabaaababaabb hw) (select vg5abbabaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaababaabb : At table 25 44 (5/32768) (3/16384) r5abbabaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabb hg5abbabaaababaabb vg5abbabaaababaabb cents5abbabaaababaabb
theorem g5abbabaaababaab : At table 25 44 (5/32768) (3/16384) r5abbabaaababaab := cutY (region := r5abbabaaababaab) g5abbabaaababaaba g5abbabaaababaabb
theorem g5abbabaaababaa : At table 25 44 (5/32768) (3/16384) r5abbabaaababaa := cutX (region := r5abbabaaababaa) g5abbabaaababaaa g5abbabaaababaab
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with yl := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def hg5abbabaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababab : SqPack.T5.Cell19.CutGd.Sbadd0dde6078eb3c.fees.valid (5/32768) (3/16384) r5abbabaaababab = true := by rw [panel_eq (a := r5abbabaaababab) (b := SqPack.T5.Cell19.CutGd.Sbadd0dde6078eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbadd0dde6078eb3c.valid
theorem cents5abbabaaababab : SqPack.T5.Cell19.CutGd.Sbadd0dde6078eb3c.fees.pass 25 44 (select hg5abbabaaababab hw) (select vg5abbabaaababab vw) = true := by decide +kernel
theorem g5abbabaaababab : At table 25 44 (5/32768) (3/16384) r5abbabaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababab hg5abbabaaababab vg5abbabaaababab cents5abbabaaababab
theorem g5abbabaaababa : At table 25 44 (5/32768) (3/16384) r5abbabaaababa := cutY (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with xl := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababba : Panel := {r5abbabaaababb with yr := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def r5abbabaaababbaa : Panel := {r5abbabaaababba with xr := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def r5abbabaaababbaaa : Panel := {r5abbabaaababbaa with yr := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def hg5abbabaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaa : SqPack.T5.Cell19.CutGd.S61bd6bdec8eb4c83.fees.valid (5/32768) (3/16384) r5abbabaaababbaaa = true := by rw [panel_eq (a := r5abbabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S61bd6bdec8eb4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61bd6bdec8eb4c83.valid
theorem cents5abbabaaababbaaa : SqPack.T5.Cell19.CutGd.S61bd6bdec8eb4c83.fees.pass 25 44 (select hg5abbabaaababbaaa hw) (select vg5abbabaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaa hg5abbabaaababbaaa vg5abbabaaababbaaa cents5abbabaaababbaaa
noncomputable def r5abbabaaababbaab : Panel := {r5abbabaaababbaa with yl := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def hg5abbabaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaab : SqPack.T5.Cell19.CutGd.S9352667c6c858a89.fees.valid (5/32768) (3/16384) r5abbabaaababbaab = true := by rw [panel_eq (a := r5abbabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S9352667c6c858a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9352667c6c858a89.valid
theorem cents5abbabaaababbaab : SqPack.T5.Cell19.CutGd.S9352667c6c858a89.fees.pass 25 44 (select hg5abbabaaababbaab hw) (select vg5abbabaaababbaab vw) = true := by decide +kernel
theorem g5abbabaaababbaab : At table 25 44 (5/32768) (3/16384) r5abbabaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaab hg5abbabaaababbaab vg5abbabaaababbaab cents5abbabaaababbaab
theorem g5abbabaaababbaa : At table 25 44 (5/32768) (3/16384) r5abbabaaababbaa := cutY (region := r5abbabaaababbaa) g5abbabaaababbaaa g5abbabaaababbaab
noncomputable def r5abbabaaababbab : Panel := {r5abbabaaababba with xl := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def hg5abbabaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbab : SqPack.T5.Cell19.CutGd.S22b32fa66828b872.fees.valid (5/32768) (3/16384) r5abbabaaababbab = true := by rw [panel_eq (a := r5abbabaaababbab) (b := SqPack.T5.Cell19.CutGd.S22b32fa66828b872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b32fa66828b872.valid
theorem cents5abbabaaababbab : SqPack.T5.Cell19.CutGd.S22b32fa66828b872.fees.pass 25 44 (select hg5abbabaaababbab hw) (select vg5abbabaaababbab vw) = true := by decide +kernel
theorem g5abbabaaababbab : At table 25 44 (5/32768) (3/16384) r5abbabaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbab hg5abbabaaababbab vg5abbabaaababbab cents5abbabaaababbab
theorem g5abbabaaababba : At table 25 44 (5/32768) (3/16384) r5abbabaaababba := cutX (region := r5abbabaaababba) g5abbabaaababbaa g5abbabaaababbab
noncomputable def r5abbabaaababbb : Panel := {r5abbabaaababb with yl := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def hg5abbabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbb : SqPack.T5.Cell19.CutGd.S066ee99ba58c73a5.fees.valid (5/32768) (3/16384) r5abbabaaababbb = true := by rw [panel_eq (a := r5abbabaaababbb) (b := SqPack.T5.Cell19.CutGd.S066ee99ba58c73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066ee99ba58c73a5.valid
theorem cents5abbabaaababbb : SqPack.T5.Cell19.CutGd.S066ee99ba58c73a5.fees.pass 25 44 (select hg5abbabaaababbb hw) (select vg5abbabaaababbb vw) = true := by decide +kernel
theorem g5abbabaaababbb : At table 25 44 (5/32768) (3/16384) r5abbabaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbb hg5abbabaaababbb vg5abbabaaababbb cents5abbabaaababbb
theorem g5abbabaaababb : At table 25 44 (5/32768) (3/16384) r5abbabaaababb := cutY (region := r5abbabaaababb) g5abbabaaababba g5abbabaaababbb
theorem g5abbabaaabab : At table 25 44 (5/32768) (3/16384) r5abbabaaabab := cutX (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 25 44 (5/32768) (3/16384) r5abbabaaaba := cutY (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with xl := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Cell19.CutGd.S8a52d21f7784986c.fees.valid (5/32768) (3/16384) r5abbabaaabba = true := by rw [panel_eq (a := r5abbabaaabba) (b := SqPack.T5.Cell19.CutGd.S8a52d21f7784986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a52d21f7784986c.valid
theorem cents5abbabaaabba : SqPack.T5.Cell19.CutGd.S8a52d21f7784986c.fees.pass 25 44 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 25 44 (5/32768) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with xr := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with yr := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaa : SqPack.T5.Cell19.CutGd.S7f26ff100693baec.fees.valid (5/32768) (3/16384) r5abbabaaabbbaa = true := by rw [panel_eq (a := r5abbabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7f26ff100693baec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f26ff100693baec.valid
theorem cents5abbabaaabbbaa : SqPack.T5.Cell19.CutGd.S7f26ff100693baec.fees.pass 25 44 (select hg5abbabaaabbbaa hw) (select vg5abbabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaa hg5abbabaaabbbaa vg5abbabaaabbbaa cents5abbabaaabbbaa
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with yl := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbab : SqPack.T5.Cell19.CutGd.Sb0df9764dd5152f9.fees.valid (5/32768) (3/16384) r5abbabaaabbbab = true := by rw [panel_eq (a := r5abbabaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb0df9764dd5152f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0df9764dd5152f9.valid
theorem cents5abbabaaabbbab : SqPack.T5.Cell19.CutGd.Sb0df9764dd5152f9.fees.pass 25 44 (select hg5abbabaaabbbab hw) (select vg5abbabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbab : At table 25 44 (5/32768) (3/16384) r5abbabaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbab hg5abbabaaabbbab vg5abbabaaabbbab cents5abbabaaabbbab
theorem g5abbabaaabbba : At table 25 44 (5/32768) (3/16384) r5abbabaaabbba := cutY (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with xl := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbba : Panel := {r5abbabaaabbbb with yr := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbba : SqPack.T5.Cell19.CutGd.S6bcfc1a89a7e41df.fees.valid (5/32768) (3/16384) r5abbabaaabbbba = true := by rw [panel_eq (a := r5abbabaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6bcfc1a89a7e41df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bcfc1a89a7e41df.valid
theorem cents5abbabaaabbbba : SqPack.T5.Cell19.CutGd.S6bcfc1a89a7e41df.fees.pass 25 44 (select hg5abbabaaabbbba hw) (select vg5abbabaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbba : At table 25 44 (5/32768) (3/16384) r5abbabaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbba hg5abbabaaabbbba vg5abbabaaabbbba cents5abbabaaabbbba
noncomputable def r5abbabaaabbbbb : Panel := {r5abbabaaabbbb with yl := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbb : SqPack.T5.Cell19.CutGd.S584df1203af047db.fees.valid (5/32768) (3/16384) r5abbabaaabbbbb = true := by rw [panel_eq (a := r5abbabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S584df1203af047db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S584df1203af047db.valid
theorem cents5abbabaaabbbbb : SqPack.T5.Cell19.CutGd.S584df1203af047db.fees.pass 25 44 (select hg5abbabaaabbbbb hw) (select vg5abbabaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbb hg5abbabaaabbbbb vg5abbabaaabbbbb cents5abbabaaabbbbb
theorem g5abbabaaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabaaabbbb := cutY (region := r5abbabaaabbbb) g5abbabaaabbbba g5abbabaaabbbbb
theorem g5abbabaaabbb : At table 25 44 (5/32768) (3/16384) r5abbabaaabbb := cutX (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 25 44 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 25 44 (5/32768) (3/16384) r5abbabaaab := cutX (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 25 44 (5/32768) (3/16384) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with xr := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaabaaa : Panel := {r5abbabaabaa with yr := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def r5abbabaabaaaa : Panel := {r5abbabaabaaa with xr := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaaa : Panel := {r5abbabaabaaaa with yr := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def hg5abbabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaa : SqPack.T5.Cell19.CutGd.S36bc5d103d08b3e4.fees.valid (5/32768) (3/16384) r5abbabaabaaaaa = true := by rw [panel_eq (a := r5abbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S36bc5d103d08b3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36bc5d103d08b3e4.valid
theorem cents5abbabaabaaaaa : SqPack.T5.Cell19.CutGd.S36bc5d103d08b3e4.fees.pass 25 44 (select hg5abbabaabaaaaa hw) (select vg5abbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaa hg5abbabaabaaaaa vg5abbabaabaaaaa cents5abbabaabaaaaa
noncomputable def r5abbabaabaaaab : Panel := {r5abbabaabaaaa with yl := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def hg5abbabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaab : SqPack.T5.Cell19.CutGd.S9dca50396562a316.fees.valid (5/32768) (3/16384) r5abbabaabaaaab = true := by rw [panel_eq (a := r5abbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9dca50396562a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dca50396562a316.valid
theorem cents5abbabaabaaaab : SqPack.T5.Cell19.CutGd.S9dca50396562a316.fees.pass 25 44 (select hg5abbabaabaaaab hw) (select vg5abbabaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaab : At table 25 44 (5/32768) (3/16384) r5abbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaab hg5abbabaabaaaab vg5abbabaabaaaab cents5abbabaabaaaab
theorem g5abbabaabaaaa : At table 25 44 (5/32768) (3/16384) r5abbabaabaaaa := cutY (region := r5abbabaabaaaa) g5abbabaabaaaaa g5abbabaabaaaab
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with xl := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaba : Panel := {r5abbabaabaaab with yr := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def hg5abbabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaba : SqPack.T5.Cell19.CutGd.S104c956da113408d.fees.valid (5/32768) (3/16384) r5abbabaabaaaba = true := by rw [panel_eq (a := r5abbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S104c956da113408d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S104c956da113408d.valid
theorem cents5abbabaabaaaba : SqPack.T5.Cell19.CutGd.S104c956da113408d.fees.pass 25 44 (select hg5abbabaabaaaba hw) (select vg5abbabaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaba : At table 25 44 (5/32768) (3/16384) r5abbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaba hg5abbabaabaaaba vg5abbabaabaaaba cents5abbabaabaaaba
noncomputable def r5abbabaabaaabb : Panel := {r5abbabaabaaab with yl := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def hg5abbabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabb : SqPack.T5.Cell19.CutGd.S6ccb30035fe104cd.fees.valid (5/32768) (3/16384) r5abbabaabaaabb = true := by rw [panel_eq (a := r5abbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S6ccb30035fe104cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ccb30035fe104cd.valid
theorem cents5abbabaabaaabb : SqPack.T5.Cell19.CutGd.S6ccb30035fe104cd.fees.pass 25 44 (select hg5abbabaabaaabb hw) (select vg5abbabaabaaabb vw) = true := by decide +kernel
theorem g5abbabaabaaabb : At table 25 44 (5/32768) (3/16384) r5abbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabb hg5abbabaabaaabb vg5abbabaabaaabb cents5abbabaabaaabb
theorem g5abbabaabaaab : At table 25 44 (5/32768) (3/16384) r5abbabaabaaab := cutY (region := r5abbabaabaaab) g5abbabaabaaaba g5abbabaabaaabb
theorem g5abbabaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabaabaaa := cutX (region := r5abbabaabaaa) g5abbabaabaaaa g5abbabaabaaab
noncomputable def r5abbabaabaab : Panel := {r5abbabaabaa with yl := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def hg5abbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaab : SqPack.T5.Cell19.CutGd.S4cbd2b19947e8132.fees.valid (5/32768) (3/16384) r5abbabaabaab = true := by rw [panel_eq (a := r5abbabaabaab) (b := SqPack.T5.Cell19.CutGd.S4cbd2b19947e8132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cbd2b19947e8132.valid
theorem cents5abbabaabaab : SqPack.T5.Cell19.CutGd.S4cbd2b19947e8132.fees.pass 25 44 (select hg5abbabaabaab hw) (select vg5abbabaabaab vw) = true := by decide +kernel
theorem g5abbabaabaab : At table 25 44 (5/32768) (3/16384) r5abbabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaab hg5abbabaabaab vg5abbabaabaab cents5abbabaabaab
theorem g5abbabaabaa : At table 25 44 (5/32768) (3/16384) r5abbabaabaa := cutY (region := r5abbabaabaa) g5abbabaabaaa g5abbabaabaab
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with xl := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with yr := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def r5abbabaababaa : Panel := {r5abbabaababa with xr := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def r5abbabaababaaa : Panel := {r5abbabaababaa with yr := r5abbabaababaa.yl.mid r5abbabaababaa.yr}
noncomputable def hg5abbabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaaa : SqPack.T5.Cell19.CutGd.Se3a199138aad4e71.fees.valid (5/32768) (3/16384) r5abbabaababaaa = true := by rw [panel_eq (a := r5abbabaababaaa) (b := SqPack.T5.Cell19.CutGd.Se3a199138aad4e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3a199138aad4e71.valid
theorem cents5abbabaababaaa : SqPack.T5.Cell19.CutGd.Se3a199138aad4e71.fees.pass 25 44 (select hg5abbabaababaaa hw) (select vg5abbabaababaaa vw) = true := by decide +kernel
theorem g5abbabaababaaa : At table 25 44 (5/32768) (3/16384) r5abbabaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaaa hg5abbabaababaaa vg5abbabaababaaa cents5abbabaababaaa
noncomputable def r5abbabaababaab : Panel := {r5abbabaababaa with yl := r5abbabaababaa.yl.mid r5abbabaababaa.yr}
noncomputable def hg5abbabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abbabaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaab : SqPack.T5.Cell19.CutGd.S32c3cc59bd670126.fees.valid (5/32768) (3/16384) r5abbabaababaab = true := by rw [panel_eq (a := r5abbabaababaab) (b := SqPack.T5.Cell19.CutGd.S32c3cc59bd670126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32c3cc59bd670126.valid
theorem cents5abbabaababaab : SqPack.T5.Cell19.CutGd.S32c3cc59bd670126.fees.pass 25 44 (select hg5abbabaababaab hw) (select vg5abbabaababaab vw) = true := by decide +kernel
theorem g5abbabaababaab : At table 25 44 (5/32768) (3/16384) r5abbabaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaab hg5abbabaababaab vg5abbabaababaab cents5abbabaababaab
theorem g5abbabaababaa : At table 25 44 (5/32768) (3/16384) r5abbabaababaa := cutY (region := r5abbabaababaa) g5abbabaababaaa g5abbabaababaab
noncomputable def r5abbabaababab : Panel := {r5abbabaababa with xl := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def r5abbabaabababa : Panel := {r5abbabaababab with yr := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def hg5abbabaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababa : SqPack.T5.Cell19.CutGd.S3ffd9af3f59f1d37.fees.valid (5/32768) (3/16384) r5abbabaabababa = true := by rw [panel_eq (a := r5abbabaabababa) (b := SqPack.T5.Cell19.CutGd.S3ffd9af3f59f1d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ffd9af3f59f1d37.valid
theorem cents5abbabaabababa : SqPack.T5.Cell19.CutGd.S3ffd9af3f59f1d37.fees.pass 25 44 (select hg5abbabaabababa hw) (select vg5abbabaabababa vw) = true := by decide +kernel
theorem g5abbabaabababa : At table 25 44 (5/32768) (3/16384) r5abbabaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababa hg5abbabaabababa vg5abbabaabababa cents5abbabaabababa
noncomputable def r5abbabaabababb : Panel := {r5abbabaababab with yl := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def r5abbabaabababba : Panel := {r5abbabaabababb with xr := r5abbabaabababb.xl.mid r5abbabaabababb.xr}
noncomputable def hg5abbabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbabaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababba : SqPack.T5.Cell19.CutGd.S4013a9f890b3b2ed.fees.valid (5/32768) (3/16384) r5abbabaabababba = true := by rw [panel_eq (a := r5abbabaabababba) (b := SqPack.T5.Cell19.CutGd.S4013a9f890b3b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4013a9f890b3b2ed.valid
theorem cents5abbabaabababba : SqPack.T5.Cell19.CutGd.S4013a9f890b3b2ed.fees.pass 25 44 (select hg5abbabaabababba hw) (select vg5abbabaabababba vw) = true := by decide +kernel
theorem g5abbabaabababba : At table 25 44 (5/32768) (3/16384) r5abbabaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababba hg5abbabaabababba vg5abbabaabababba cents5abbabaabababba
noncomputable def r5abbabaabababbb : Panel := {r5abbabaabababb with xl := r5abbabaabababb.xl.mid r5abbabaabababb.xr}
noncomputable def r5abbabaabababbba : Panel := {r5abbabaabababbb with yr := r5abbabaabababbb.yl.mid r5abbabaabababbb.yr}
noncomputable def hg5abbabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbabaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbba : SqPack.T5.Cell19.CutGd.Se565b2826be5c122.fees.valid (5/32768) (3/16384) r5abbabaabababbba = true := by rw [panel_eq (a := r5abbabaabababbba) (b := SqPack.T5.Cell19.CutGd.Se565b2826be5c122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se565b2826be5c122.valid
theorem cents5abbabaabababbba : SqPack.T5.Cell19.CutGd.Se565b2826be5c122.fees.pass 25 44 (select hg5abbabaabababbba hw) (select vg5abbabaabababbba vw) = true := by decide +kernel
theorem g5abbabaabababbba : At table 25 44 (5/32768) (3/16384) r5abbabaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbba hg5abbabaabababbba vg5abbabaabababbba cents5abbabaabababbba
noncomputable def r5abbabaabababbbb : Panel := {r5abbabaabababbb with yl := r5abbabaabababbb.yl.mid r5abbabaabababbb.yr}
noncomputable def hg5abbabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5abbabaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbbb : SqPack.T5.Cell19.CutGd.S685f5a8a3eb0845c.fees.valid (5/32768) (3/16384) r5abbabaabababbbb = true := by rw [panel_eq (a := r5abbabaabababbbb) (b := SqPack.T5.Cell19.CutGd.S685f5a8a3eb0845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S685f5a8a3eb0845c.valid
theorem cents5abbabaabababbbb : SqPack.T5.Cell19.CutGd.S685f5a8a3eb0845c.fees.pass 25 44 (select hg5abbabaabababbbb hw) (select vg5abbabaabababbbb vw) = true := by decide +kernel
theorem g5abbabaabababbbb : At table 25 44 (5/32768) (3/16384) r5abbabaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbbb hg5abbabaabababbbb vg5abbabaabababbbb cents5abbabaabababbbb
theorem g5abbabaabababbb : At table 25 44 (5/32768) (3/16384) r5abbabaabababbb := cutY (region := r5abbabaabababbb) g5abbabaabababbba g5abbabaabababbbb
theorem g5abbabaabababb : At table 25 44 (5/32768) (3/16384) r5abbabaabababb := cutX (region := r5abbabaabababb) g5abbabaabababba g5abbabaabababbb
theorem g5abbabaababab : At table 25 44 (5/32768) (3/16384) r5abbabaababab := cutY (region := r5abbabaababab) g5abbabaabababa g5abbabaabababb
theorem g5abbabaababa : At table 25 44 (5/32768) (3/16384) r5abbabaababa := cutX (region := r5abbabaababa) g5abbabaababaa g5abbabaababab
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with yl := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbabaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababb : SqPack.T5.Cell19.CutGd.S5e320d28f90a98af.fees.valid (5/32768) (3/16384) r5abbabaababb = true := by rw [panel_eq (a := r5abbabaababb) (b := SqPack.T5.Cell19.CutGd.S5e320d28f90a98af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e320d28f90a98af.valid
theorem cents5abbabaababb : SqPack.T5.Cell19.CutGd.S5e320d28f90a98af.fees.pass 25 44 (select hg5abbabaababb hw) (select vg5abbabaababb vw) = true := by decide +kernel
theorem g5abbabaababb : At table 25 44 (5/32768) (3/16384) r5abbabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababb hg5abbabaababb vg5abbabaababb cents5abbabaababb
theorem g5abbabaabab : At table 25 44 (5/32768) (3/16384) r5abbabaabab := cutY (region := r5abbabaabab) g5abbabaababa g5abbabaababb
theorem g5abbabaaba : At table 25 44 (5/32768) (3/16384) r5abbabaaba := cutX (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with yr := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def hg5abbabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaa : SqPack.T5.Cell19.CutGd.Sb69d0aafd71a4655.fees.valid (5/32768) (3/16384) r5abbabaabbaa = true := by rw [panel_eq (a := r5abbabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb69d0aafd71a4655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb69d0aafd71a4655.valid
theorem cents5abbabaabbaa : SqPack.T5.Cell19.CutGd.Sb69d0aafd71a4655.fees.pass 25 44 (select hg5abbabaabbaa hw) (select vg5abbabaabbaa vw) = true := by decide +kernel
theorem g5abbabaabbaa : At table 25 44 (5/32768) (3/16384) r5abbabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaa hg5abbabaabbaa vg5abbabaabbaa cents5abbabaabbaa
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with yl := r5abbabaabba.yl.mid r5abbabaabba.yr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with xr := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabaa : Panel := {r5abbabaabbaba with yr := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def hg5abbabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabaa : SqPack.T5.Cell19.CutGd.S12d2da074d9f1908.fees.valid (5/32768) (3/16384) r5abbabaabbabaa = true := by rw [panel_eq (a := r5abbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S12d2da074d9f1908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d2da074d9f1908.valid
theorem cents5abbabaabbabaa : SqPack.T5.Cell19.CutGd.S12d2da074d9f1908.fees.pass 25 44 (select hg5abbabaabbabaa hw) (select vg5abbabaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabbabaa : At table 25 44 (5/32768) (3/16384) r5abbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabaa hg5abbabaabbabaa vg5abbabaabbabaa cents5abbabaabbabaa
noncomputable def r5abbabaabbabab : Panel := {r5abbabaabbaba with yl := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def r5abbabaabbababa : Panel := {r5abbabaabbabab with xr := r5abbabaabbabab.xl.mid r5abbabaabbabab.xr}
noncomputable def hg5abbabaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababa : SqPack.T5.Cell19.CutGd.S9cc3cc9a6eae2b7a.fees.valid (5/32768) (3/16384) r5abbabaabbababa = true := by rw [panel_eq (a := r5abbabaabbababa) (b := SqPack.T5.Cell19.CutGd.S9cc3cc9a6eae2b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc3cc9a6eae2b7a.valid
theorem cents5abbabaabbababa : SqPack.T5.Cell19.CutGd.S9cc3cc9a6eae2b7a.fees.pass 25 44 (select hg5abbabaabbababa hw) (select vg5abbabaabbababa vw) = true := by decide +kernel
theorem g5abbabaabbababa : At table 25 44 (5/32768) (3/16384) r5abbabaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababa hg5abbabaabbababa vg5abbabaabbababa cents5abbabaabbababa
noncomputable def r5abbabaabbababb : Panel := {r5abbabaabbabab with xl := r5abbabaabbabab.xl.mid r5abbabaabbabab.xr}
noncomputable def r5abbabaabbababba : Panel := {r5abbabaabbababb with yr := r5abbabaabbababb.yl.mid r5abbabaabbababb.yr}
noncomputable def hg5abbabaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababba : SqPack.T5.Cell19.CutGd.S0484ef612950c755.fees.valid (5/32768) (3/16384) r5abbabaabbababba = true := by rw [panel_eq (a := r5abbabaabbababba) (b := SqPack.T5.Cell19.CutGd.S0484ef612950c755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0484ef612950c755.valid
theorem cents5abbabaabbababba : SqPack.T5.Cell19.CutGd.S0484ef612950c755.fees.pass 25 44 (select hg5abbabaabbababba hw) (select vg5abbabaabbababba vw) = true := by decide +kernel
theorem g5abbabaabbababba : At table 25 44 (5/32768) (3/16384) r5abbabaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababba hg5abbabaabbababba vg5abbabaabbababba cents5abbabaabbababba
noncomputable def r5abbabaabbababbb : Panel := {r5abbabaabbababb with yl := r5abbabaabbababb.yl.mid r5abbabaabbababb.yr}
noncomputable def hg5abbabaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababbb : SqPack.T5.Cell19.CutGd.Sf6c43eba7dfb56e3.fees.valid (5/32768) (3/16384) r5abbabaabbababbb = true := by rw [panel_eq (a := r5abbabaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf6c43eba7dfb56e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c43eba7dfb56e3.valid
theorem cents5abbabaabbababbb : SqPack.T5.Cell19.CutGd.Sf6c43eba7dfb56e3.fees.pass 25 44 (select hg5abbabaabbababbb hw) (select vg5abbabaabbababbb vw) = true := by decide +kernel
theorem g5abbabaabbababbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababbb hg5abbabaabbababbb vg5abbabaabbababbb cents5abbabaabbababbb
theorem g5abbabaabbababb : At table 25 44 (5/32768) (3/16384) r5abbabaabbababb := cutY (region := r5abbabaabbababb) g5abbabaabbababba g5abbabaabbababbb
theorem g5abbabaabbabab : At table 25 44 (5/32768) (3/16384) r5abbabaabbabab := cutX (region := r5abbabaabbabab) g5abbabaabbababa g5abbabaabbababb
theorem g5abbabaabbaba : At table 25 44 (5/32768) (3/16384) r5abbabaabbaba := cutY (region := r5abbabaabbaba) g5abbabaabbabaa g5abbabaabbabab
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with xl := r5abbabaabbab.xl.mid r5abbabaabbab.xr}
noncomputable def r5abbabaabbabba : Panel := {r5abbabaabbabb with yr := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def hg5abbabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabba : SqPack.T5.Cell19.CutGd.S69e1af62d0b845fe.fees.valid (5/32768) (3/16384) r5abbabaabbabba = true := by rw [panel_eq (a := r5abbabaabbabba) (b := SqPack.T5.Cell19.CutGd.S69e1af62d0b845fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e1af62d0b845fe.valid
theorem cents5abbabaabbabba : SqPack.T5.Cell19.CutGd.S69e1af62d0b845fe.fees.pass 25 44 (select hg5abbabaabbabba hw) (select vg5abbabaabbabba vw) = true := by decide +kernel
theorem g5abbabaabbabba : At table 25 44 (5/32768) (3/16384) r5abbabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabba hg5abbabaabbabba vg5abbabaabbabba cents5abbabaabbabba
noncomputable def r5abbabaabbabbb : Panel := {r5abbabaabbabb with yl := r5abbabaabbabb.yl.mid r5abbabaabbabb.yr}
noncomputable def r5abbabaabbabbba : Panel := {r5abbabaabbabbb with xr := r5abbabaabbabbb.xl.mid r5abbabaabbabbb.xr}
noncomputable def r5abbabaabbabbbaa : Panel := {r5abbabaabbabbba with yr := r5abbabaabbabbba.yl.mid r5abbabaabbabbba.yr}
noncomputable def hg5abbabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S362cda3b81d0ab8a.fees.valid (5/32768) (3/16384) r5abbabaabbabbbaa = true := by rw [panel_eq (a := r5abbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S362cda3b81d0ab8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S362cda3b81d0ab8a.valid
theorem cents5abbabaabbabbbaa : SqPack.T5.Cell19.CutGd.S362cda3b81d0ab8a.fees.pass 25 44 (select hg5abbabaabbabbbaa hw) (select vg5abbabaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbaa hg5abbabaabbabbbaa vg5abbabaabbabbbaa cents5abbabaabbabbbaa
noncomputable def r5abbabaabbabbbab : Panel := {r5abbabaabbabbba with yl := r5abbabaabbabbba.yl.mid r5abbabaabbabbba.yr}
noncomputable def hg5abbabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbab : SqPack.T5.Cell19.CutGd.Sd0eeeb2c5cba24e8.fees.valid (5/32768) (3/16384) r5abbabaabbabbbab = true := by rw [panel_eq (a := r5abbabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd0eeeb2c5cba24e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0eeeb2c5cba24e8.valid
theorem cents5abbabaabbabbbab : SqPack.T5.Cell19.CutGd.Sd0eeeb2c5cba24e8.fees.pass 25 44 (select hg5abbabaabbabbbab hw) (select vg5abbabaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbab hg5abbabaabbabbbab vg5abbabaabbabbbab cents5abbabaabbabbbab
theorem g5abbabaabbabbba : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbba := cutY (region := r5abbabaabbabbba) g5abbabaabbabbbaa g5abbabaabbabbbab
noncomputable def r5abbabaabbabbbb : Panel := {r5abbabaabbabbb with xl := r5abbabaabbabbb.xl.mid r5abbabaabbabbb.xr}
noncomputable def r5abbabaabbabbbba : Panel := {r5abbabaabbabbbb with yr := r5abbabaabbabbbb.yl.mid r5abbabaabbabbbb.yr}
noncomputable def hg5abbabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbba : SqPack.T5.Cell19.CutGd.S7cbc94cbcf0a5ed1.fees.valid (5/32768) (3/16384) r5abbabaabbabbbba = true := by rw [panel_eq (a := r5abbabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7cbc94cbcf0a5ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cbc94cbcf0a5ed1.valid
theorem cents5abbabaabbabbbba : SqPack.T5.Cell19.CutGd.S7cbc94cbcf0a5ed1.fees.pass 25 44 (select hg5abbabaabbabbbba hw) (select vg5abbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbabaabbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbba hg5abbabaabbabbbba vg5abbabaabbabbbba cents5abbabaabbabbbba
noncomputable def r5abbabaabbabbbbb : Panel := {r5abbabaabbabbbb with yl := r5abbabaabbabbbb.yl.mid r5abbabaabbabbbb.yr}
noncomputable def hg5abbabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc0490071d81e96e1.fees.valid (5/32768) (3/16384) r5abbabaabbabbbbb = true := by rw [panel_eq (a := r5abbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc0490071d81e96e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0490071d81e96e1.valid
theorem cents5abbabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc0490071d81e96e1.fees.pass 25 44 (select hg5abbabaabbabbbbb hw) (select vg5abbabaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbb hg5abbabaabbabbbbb vg5abbabaabbabbbbb cents5abbabaabbabbbbb
theorem g5abbabaabbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbbb := cutY (region := r5abbabaabbabbbb) g5abbabaabbabbbba g5abbabaabbabbbbb
theorem g5abbabaabbabbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbabbb := cutX (region := r5abbabaabbabbb) g5abbabaabbabbba g5abbabaabbabbbb
theorem g5abbabaabbabb : At table 25 44 (5/32768) (3/16384) r5abbabaabbabb := cutY (region := r5abbabaabbabb) g5abbabaabbabba g5abbabaabbabbb
theorem g5abbabaabbab : At table 25 44 (5/32768) (3/16384) r5abbabaabbab := cutX (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
theorem g5abbabaabba : At table 25 44 (5/32768) (3/16384) r5abbabaabba := cutY (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbba : SqPack.T5.Cell19.CutGd.S1245ae4a6bdc9388.fees.valid (5/32768) (3/16384) r5abbabaabbba = true := by rw [panel_eq (a := r5abbabaabbba) (b := SqPack.T5.Cell19.CutGd.S1245ae4a6bdc9388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1245ae4a6bdc9388.valid
theorem cents5abbabaabbba : SqPack.T5.Cell19.CutGd.S1245ae4a6bdc9388.fees.pass 25 44 (select hg5abbabaabbba hw) (select vg5abbabaabbba vw) = true := by decide +kernel
theorem g5abbabaabbba : At table 25 44 (5/32768) (3/16384) r5abbabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbba hg5abbabaabbba vg5abbabaabbba cents5abbabaabbba
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbba : Panel := {r5abbabaabbbb with xr := r5abbabaabbbb.xl.mid r5abbabaabbbb.xr}
noncomputable def r5abbabaabbbbaa : Panel := {r5abbabaabbbba with yr := r5abbabaabbbba.yl.mid r5abbabaabbbba.yr}
noncomputable def hg5abbabaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbaa : SqPack.T5.Cell19.CutGd.S63fb9e4cfd5120a3.fees.valid (5/32768) (3/16384) r5abbabaabbbbaa = true := by rw [panel_eq (a := r5abbabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S63fb9e4cfd5120a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63fb9e4cfd5120a3.valid
theorem cents5abbabaabbbbaa : SqPack.T5.Cell19.CutGd.S63fb9e4cfd5120a3.fees.pass 25 44 (select hg5abbabaabbbbaa hw) (select vg5abbabaabbbbaa vw) = true := by decide +kernel
theorem g5abbabaabbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbaa hg5abbabaabbbbaa vg5abbabaabbbbaa cents5abbabaabbbbaa
noncomputable def r5abbabaabbbbab : Panel := {r5abbabaabbbba with yl := r5abbabaabbbba.yl.mid r5abbabaabbbba.yr}
noncomputable def r5abbabaabbbbaba : Panel := {r5abbabaabbbbab with xr := r5abbabaabbbbab.xl.mid r5abbabaabbbbab.xr}
noncomputable def r5abbabaabbbbabaa : Panel := {r5abbabaabbbbaba with yr := r5abbabaabbbbaba.yl.mid r5abbabaabbbbaba.yr}
noncomputable def hg5abbabaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabaa : SqPack.T5.Cell19.CutGd.S12021eede7245178.fees.valid (5/32768) (3/16384) r5abbabaabbbbabaa = true := by rw [panel_eq (a := r5abbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S12021eede7245178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12021eede7245178.valid
theorem cents5abbabaabbbbabaa : SqPack.T5.Cell19.CutGd.S12021eede7245178.fees.pass 25 44 (select hg5abbabaabbbbabaa hw) (select vg5abbabaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabaabbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabaa hg5abbabaabbbbabaa vg5abbabaabbbbabaa cents5abbabaabbbbabaa
noncomputable def r5abbabaabbbbabab : Panel := {r5abbabaabbbbaba with yl := r5abbabaabbbbaba.yl.mid r5abbabaabbbbaba.yr}
noncomputable def hg5abbabaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabab : SqPack.T5.Cell19.CutGd.S983450758d6db701.fees.valid (5/32768) (3/16384) r5abbabaabbbbabab = true := by rw [panel_eq (a := r5abbabaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S983450758d6db701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S983450758d6db701.valid
theorem cents5abbabaabbbbabab : SqPack.T5.Cell19.CutGd.S983450758d6db701.fees.pass 25 44 (select hg5abbabaabbbbabab hw) (select vg5abbabaabbbbabab vw) = true := by decide +kernel
theorem g5abbabaabbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabab hg5abbabaabbbbabab vg5abbabaabbbbabab cents5abbabaabbbbabab
theorem g5abbabaabbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbaba := cutY (region := r5abbabaabbbbaba) g5abbabaabbbbabaa g5abbabaabbbbabab
noncomputable def r5abbabaabbbbabb : Panel := {r5abbabaabbbbab with xl := r5abbabaabbbbab.xl.mid r5abbabaabbbbab.xr}
noncomputable def hg5abbabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbabb : SqPack.T5.Cell19.CutGd.S6170506b92ec88b5.fees.valid (5/32768) (3/16384) r5abbabaabbbbabb = true := by rw [panel_eq (a := r5abbabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S6170506b92ec88b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6170506b92ec88b5.valid
theorem cents5abbabaabbbbabb : SqPack.T5.Cell19.CutGd.S6170506b92ec88b5.fees.pass 25 44 (select hg5abbabaabbbbabb hw) (select vg5abbabaabbbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbabb hg5abbabaabbbbabb vg5abbabaabbbbabb cents5abbabaabbbbabb
theorem g5abbabaabbbbab : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbab := cutX (region := r5abbabaabbbbab) g5abbabaabbbbaba g5abbabaabbbbabb
theorem g5abbabaabbbba : At table 25 44 (5/32768) (3/16384) r5abbabaabbbba := cutY (region := r5abbabaabbbba) g5abbabaabbbbaa g5abbabaabbbbab
noncomputable def r5abbabaabbbbb : Panel := {r5abbabaabbbb with xl := r5abbabaabbbb.xl.mid r5abbabaabbbb.xr}
noncomputable def hg5abbabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbabaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbbb : SqPack.T5.Cell19.CutGd.Se2bfa163831bdc9e.fees.valid (5/32768) (3/16384) r5abbabaabbbbb = true := by rw [panel_eq (a := r5abbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se2bfa163831bdc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2bfa163831bdc9e.valid
theorem cents5abbabaabbbbb : SqPack.T5.Cell19.CutGd.Se2bfa163831bdc9e.fees.pass 25 44 (select hg5abbabaabbbbb hw) (select vg5abbabaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbbb hg5abbabaabbbbb vg5abbabaabbbbb cents5abbabaabbbbb
theorem g5abbabaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbbb := cutX (region := r5abbabaabbbb) g5abbabaabbbba g5abbabaabbbbb
theorem g5abbabaabbb : At table 25 44 (5/32768) (3/16384) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 25 44 (5/32768) (3/16384) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 25 44 (5/32768) (3/16384) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 44 (5/32768) (3/16384) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
#print axioms g5abbabaa
end SqPack.T5.Cell19.Cut25N44B0
