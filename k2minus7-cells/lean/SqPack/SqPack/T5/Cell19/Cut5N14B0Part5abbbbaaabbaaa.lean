import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm924
import SqPack.T5.Cell19.CutGm925
import SqPack.T5.Cell19.CutGm926
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbbaaabbaaa : Panel := {r5abbbbaaabbaa with xr := r5abbbbaaabbaa.xl.mid r5abbbbaaabbaa.xr}
noncomputable def r5abbbbaaabbaaaa : Panel := {r5abbbbaaabbaaa with yr := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def r5abbbbaaabbaaaaa : Panel := {r5abbbbaaabbaaaa with xr := r5abbbbaaabbaaaa.xl.mid r5abbbbaaabbaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaa : Panel := {r5abbbbaaabbaaaaa with yr := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaa : Panel := {r5abbbbaaabbaaaaaa with xr := r5abbbbaaabbaaaaaa.xl.mid r5abbbbaaabbaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaa with yr := r5abbbbaaabbaaaaaaa.yl.mid r5abbbbaaabbaaaaaaa.yr}
noncomputable def r5abbbbaaabbaaaaaaaaa : Panel := {r5abbbbaaabbaaaaaaaa with xr := r5abbbbaaabbaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaa.xr}
noncomputable def hg5abbbbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2bbb6f20c49ef343.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2bbb6f20c49ef343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bbb6f20c49ef343.valid
theorem cents5abbbbaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2bbb6f20c49ef343.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaaa hw) (select vg5abbbbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaaa hg5abbbbaaabbaaaaaaaaa vg5abbbbaaabbaaaaaaaaa cents5abbbbaaabbaaaaaaaaa
noncomputable def r5abbbbaaabbaaaaaaaab : Panel := {r5abbbbaaabbaaaaaaaa with xl := r5abbbbaaabbaaaaaaaa.xl.mid r5abbbbaaabbaaaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaaaba : Panel := {r5abbbbaaabbaaaaaaaab with yr := r5abbbbaaabbaaaaaaaab.yl.mid r5abbbbaaabbaaaaaaaab.yr}
noncomputable def r5abbbbaaabbaaaaaaaabaa : Panel := {r5abbbbaaabbaaaaaaaaba with xr := r5abbbbaaabbaaaaaaaaba.xl.mid r5abbbbaaabbaaaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaaaabaaa : Panel := {r5abbbbaaabbaaaaaaaabaa with yr := r5abbbbaaabbaaaaaaaabaa.yl.mid r5abbbbaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Saf384c18323c4799.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Saf384c18323c4799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf384c18323c4799.valid
theorem cents5abbbbaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Saf384c18323c4799.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaabaaa hw) (select vg5abbbbaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaabaaa hg5abbbbaaabbaaaaaaaabaaa vg5abbbbaaabbaaaaaaaabaaa cents5abbbbaaabbaaaaaaaabaaa
noncomputable def r5abbbbaaabbaaaaaaaabaab : Panel := {r5abbbbaaabbaaaaaaaabaa with yl := r5abbbbaaabbaaaaaaaabaa.yl.mid r5abbbbaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sdf69f4cc88292a9e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sdf69f4cc88292a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf69f4cc88292a9e.valid
theorem cents5abbbbaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sdf69f4cc88292a9e.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaabaab hw) (select vg5abbbbaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaabaab hg5abbbbaaabbaaaaaaaabaab vg5abbbbaaabbaaaaaaaabaab cents5abbbbaaabbaaaaaaaabaab
theorem g5abbbbaaabbaaaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabaa := cutY (region := r5abbbbaaabbaaaaaaaabaa) g5abbbbaaabbaaaaaaaabaaa g5abbbbaaabbaaaaaaaabaab
noncomputable def r5abbbbaaabbaaaaaaaabab : Panel := {r5abbbbaaabbaaaaaaaaba with xl := r5abbbbaaabbaaaaaaaaba.xl.mid r5abbbbaaabbaaaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaaaababa : Panel := {r5abbbbaaabbaaaaaaaabab with yr := r5abbbbaaabbaaaaaaaabab.yl.mid r5abbbbaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Se31622369040a22e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se31622369040a22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se31622369040a22e.valid
theorem cents5abbbbaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Se31622369040a22e.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaababa hw) (select vg5abbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaababa hg5abbbbaaabbaaaaaaaababa vg5abbbbaaabbaaaaaaaababa cents5abbbbaaabbaaaaaaaababa
noncomputable def r5abbbbaaabbaaaaaaaababb : Panel := {r5abbbbaaabbaaaaaaaabab with yl := r5abbbbaaabbaaaaaaaabab.yl.mid r5abbbbaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se430dbb2c7d7b268.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se430dbb2c7d7b268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se430dbb2c7d7b268.valid
theorem cents5abbbbaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Se430dbb2c7d7b268.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaababb hw) (select vg5abbbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaababb hg5abbbbaaabbaaaaaaaababb vg5abbbbaaabbaaaaaaaababb cents5abbbbaaabbaaaaaaaababb
theorem g5abbbbaaabbaaaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabab := cutY (region := r5abbbbaaabbaaaaaaaabab) g5abbbbaaabbaaaaaaaababa g5abbbbaaabbaaaaaaaababb
theorem g5abbbbaaabbaaaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaaba := cutX (region := r5abbbbaaabbaaaaaaaaba) g5abbbbaaabbaaaaaaaabaa g5abbbbaaabbaaaaaaaabab
noncomputable def r5abbbbaaabbaaaaaaaabb : Panel := {r5abbbbaaabbaaaaaaaab with yl := r5abbbbaaabbaaaaaaaab.yl.mid r5abbbbaaabbaaaaaaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S62e33c7a9aa4f806.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S62e33c7a9aa4f806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e33c7a9aa4f806.valid
theorem cents5abbbbaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S62e33c7a9aa4f806.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaaabb hw) (select vg5abbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaaabb hg5abbbbaaabbaaaaaaaabb vg5abbbbaaabbaaaaaaaabb cents5abbbbaaabbaaaaaaaabb
theorem g5abbbbaaabbaaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaab := cutY (region := r5abbbbaaabbaaaaaaaab) g5abbbbaaabbaaaaaaaaba g5abbbbaaabbaaaaaaaabb
theorem g5abbbbaaabbaaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaaa := cutX (region := r5abbbbaaabbaaaaaaaa) g5abbbbaaabbaaaaaaaaa g5abbbbaaabbaaaaaaaab
noncomputable def r5abbbbaaabbaaaaaaab : Panel := {r5abbbbaaabbaaaaaaa with yl := r5abbbbaaabbaaaaaaa.yl.mid r5abbbbaaabbaaaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S8daa5f281e6a579c.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S8daa5f281e6a579c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8daa5f281e6a579c.valid
theorem cents5abbbbaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S8daa5f281e6a579c.fees.pass 5 14 (select hg5abbbbaaabbaaaaaaab hw) (select vg5abbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaaab hg5abbbbaaabbaaaaaaab vg5abbbbaaabbaaaaaaab cents5abbbbaaabbaaaaaaab
theorem g5abbbbaaabbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaa := cutY (region := r5abbbbaaabbaaaaaaa) g5abbbbaaabbaaaaaaaa g5abbbbaaabbaaaaaaab
noncomputable def r5abbbbaaabbaaaaaab : Panel := {r5abbbbaaabbaaaaaa with xl := r5abbbbaaabbaaaaaa.xl.mid r5abbbbaaabbaaaaaa.xr}
noncomputable def r5abbbbaaabbaaaaaaba : Panel := {r5abbbbaaabbaaaaaab with yr := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def r5abbbbaaabbaaaaaabaa : Panel := {r5abbbbaaabbaaaaaaba with xr := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaabaaa : Panel := {r5abbbbaaabbaaaaaabaa with yr := r5abbbbaaabbaaaaaabaa.yl.mid r5abbbbaaabbaaaaaabaa.yr}
noncomputable def r5abbbbaaabbaaaaaabaaaa : Panel := {r5abbbbaaabbaaaaaabaaa with xr := r5abbbbaaabbaaaaaabaaa.xl.mid r5abbbbaaabbaaaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaaaabaaaaa : Panel := {r5abbbbaaabbaaaaaabaaaa with yr := r5abbbbaaabbaaaaaabaaaa.yl.mid r5abbbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S76889485e0e11ba1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S76889485e0e11ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76889485e0e11ba1.valid
theorem cents5abbbbaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S76889485e0e11ba1.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaaa hw) (select vg5abbbbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaaa hg5abbbbaaabbaaaaaabaaaaa vg5abbbbaaabbaaaaaabaaaaa cents5abbbbaaabbaaaaaabaaaaa
noncomputable def r5abbbbaaabbaaaaaabaaaab : Panel := {r5abbbbaaabbaaaaaabaaaa with yl := r5abbbbaaabbaaaaaabaaaa.yl.mid r5abbbbaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S47390deaf12995f7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S47390deaf12995f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47390deaf12995f7.valid
theorem cents5abbbbaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S47390deaf12995f7.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaab hw) (select vg5abbbbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaab hg5abbbbaaabbaaaaaabaaaab vg5abbbbaaabbaaaaaabaaaab cents5abbbbaaabbaaaaaabaaaab
theorem g5abbbbaaabbaaaaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaa := cutY (region := r5abbbbaaabbaaaaaabaaaa) g5abbbbaaabbaaaaaabaaaaa g5abbbbaaabbaaaaaabaaaab
noncomputable def r5abbbbaaabbaaaaaabaaab : Panel := {r5abbbbaaabbaaaaaabaaa with xl := r5abbbbaaabbaaaaaabaaa.xl.mid r5abbbbaaabbaaaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaaaabaaaba : Panel := {r5abbbbaaabbaaaaaabaaab with yr := r5abbbbaaabbaaaaaabaaab.yl.mid r5abbbbaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf74c9da92586953f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf74c9da92586953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74c9da92586953f.valid
theorem cents5abbbbaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf74c9da92586953f.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaaba hw) (select vg5abbbbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaaba hg5abbbbaaabbaaaaaabaaaba vg5abbbbaaabbaaaaaabaaaba cents5abbbbaaabbaaaaaabaaaba
noncomputable def r5abbbbaaabbaaaaaabaaabb : Panel := {r5abbbbaaabbaaaaaabaaab with yl := r5abbbbaaabbaaaaaabaaab.yl.mid r5abbbbaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb1116b8100d8827a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb1116b8100d8827a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1116b8100d8827a.valid
theorem cents5abbbbaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sb1116b8100d8827a.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaaabb hw) (select vg5abbbbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaaabb hg5abbbbaaabbaaaaaabaaabb vg5abbbbaaabbaaaaaabaaabb cents5abbbbaaabbaaaaaabaaabb
theorem g5abbbbaaabbaaaaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaab := cutY (region := r5abbbbaaabbaaaaaabaaab) g5abbbbaaabbaaaaaabaaaba g5abbbbaaabbaaaaaabaaabb
theorem g5abbbbaaabbaaaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaaa := cutX (region := r5abbbbaaabbaaaaaabaaa) g5abbbbaaabbaaaaaabaaaa g5abbbbaaabbaaaaaabaaab
noncomputable def r5abbbbaaabbaaaaaabaab : Panel := {r5abbbbaaabbaaaaaabaa with yl := r5abbbbaaabbaaaaaabaa.yl.mid r5abbbbaaabbaaaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf776c76a924d4101.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf776c76a924d4101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf776c76a924d4101.valid
theorem cents5abbbbaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf776c76a924d4101.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabaab hw) (select vg5abbbbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabaab hg5abbbbaaabbaaaaaabaab vg5abbbbaaabbaaaaaabaab cents5abbbbaaabbaaaaaabaab
theorem g5abbbbaaabbaaaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabaa := cutY (region := r5abbbbaaabbaaaaaabaa) g5abbbbaaabbaaaaaabaaa g5abbbbaaabbaaaaaabaab
noncomputable def r5abbbbaaabbaaaaaabab : Panel := {r5abbbbaaabbaaaaaaba with xl := r5abbbbaaabbaaaaaaba.xl.mid r5abbbbaaabbaaaaaaba.xr}
noncomputable def r5abbbbaaabbaaaaaababa : Panel := {r5abbbbaaabbaaaaaabab with yr := r5abbbbaaabbaaaaaabab.yl.mid r5abbbbaaabbaaaaaabab.yr}
noncomputable def r5abbbbaaabbaaaaaababaa : Panel := {r5abbbbaaabbaaaaaababa with xr := r5abbbbaaabbaaaaaababa.xl.mid r5abbbbaaabbaaaaaababa.xr}
noncomputable def r5abbbbaaabbaaaaaababaaa : Panel := {r5abbbbaaabbaaaaaababaa with yr := r5abbbbaaabbaaaaaababaa.yl.mid r5abbbbaaabbaaaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S535e918c12240744.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S535e918c12240744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S535e918c12240744.valid
theorem cents5abbbbaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S535e918c12240744.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababaaa hw) (select vg5abbbbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababaaa hg5abbbbaaabbaaaaaababaaa vg5abbbbaaabbaaaaaababaaa cents5abbbbaaabbaaaaaababaaa
noncomputable def r5abbbbaaabbaaaaaababaab : Panel := {r5abbbbaaabbaaaaaababaa with yl := r5abbbbaaabbaaaaaababaa.yl.mid r5abbbbaaabbaaaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S324b30bbcdc6709a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S324b30bbcdc6709a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S324b30bbcdc6709a.valid
theorem cents5abbbbaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S324b30bbcdc6709a.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababaab hw) (select vg5abbbbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababaab hg5abbbbaaabbaaaaaababaab vg5abbbbaaabbaaaaaababaab cents5abbbbaaabbaaaaaababaab
theorem g5abbbbaaabbaaaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababaa := cutY (region := r5abbbbaaabbaaaaaababaa) g5abbbbaaabbaaaaaababaaa g5abbbbaaabbaaaaaababaab
noncomputable def r5abbbbaaabbaaaaaababab : Panel := {r5abbbbaaabbaaaaaababa with xl := r5abbbbaaabbaaaaaababa.xl.mid r5abbbbaaabbaaaaaababa.xr}
noncomputable def hg5abbbbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sa25ca04b313db8a6.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa25ca04b313db8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa25ca04b313db8a6.valid
theorem cents5abbbbaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sa25ca04b313db8a6.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababab hw) (select vg5abbbbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababab hg5abbbbaaabbaaaaaababab vg5abbbbaaabbaaaaaababab cents5abbbbaaabbaaaaaababab
theorem g5abbbbaaabbaaaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababa := cutX (region := r5abbbbaaabbaaaaaababa) g5abbbbaaabbaaaaaababaa g5abbbbaaabbaaaaaababab
noncomputable def r5abbbbaaabbaaaaaababb : Panel := {r5abbbbaaabbaaaaaabab with yl := r5abbbbaaabbaaaaaabab.yl.mid r5abbbbaaabbaaaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se0abe82b794799ac.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Se0abe82b794799ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0abe82b794799ac.valid
theorem cents5abbbbaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Se0abe82b794799ac.fees.pass 5 14 (select hg5abbbbaaabbaaaaaababb hw) (select vg5abbbbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaababb hg5abbbbaaabbaaaaaababb vg5abbbbaaabbaaaaaababb cents5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabab := cutY (region := r5abbbbaaabbaaaaaabab) g5abbbbaaabbaaaaaababa g5abbbbaaabbaaaaaababb
theorem g5abbbbaaabbaaaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaaba := cutX (region := r5abbbbaaabbaaaaaaba) g5abbbbaaabbaaaaaabaa g5abbbbaaabbaaaaaabab
noncomputable def r5abbbbaaabbaaaaaabb : Panel := {r5abbbbaaabbaaaaaab with yl := r5abbbbaaabbaaaaaab.yl.mid r5abbbbaaabbaaaaaab.yr}
noncomputable def hg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6906b01255792820.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6906b01255792820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6906b01255792820.valid
theorem cents5abbbbaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S6906b01255792820.fees.pass 5 14 (select hg5abbbbaaabbaaaaaabb hw) (select vg5abbbbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaaabb hg5abbbbaaabbaaaaaabb vg5abbbbaaabbaaaaaabb cents5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaab := cutY (region := r5abbbbaaabbaaaaaab) g5abbbbaaabbaaaaaaba g5abbbbaaabbaaaaaabb
theorem g5abbbbaaabbaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaaa := cutX (region := r5abbbbaaabbaaaaaa) g5abbbbaaabbaaaaaaa g5abbbbaaabbaaaaaab
noncomputable def r5abbbbaaabbaaaaab : Panel := {r5abbbbaaabbaaaaa with yl := r5abbbbaaabbaaaaa.yl.mid r5abbbbaaabbaaaaa.yr}
noncomputable def hg5abbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd2b820abb00a78af.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2b820abb00a78af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b820abb00a78af.valid
theorem cents5abbbbaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sd2b820abb00a78af.fees.pass 5 14 (select hg5abbbbaaabbaaaaab hw) (select vg5abbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaaab hg5abbbbaaabbaaaaab vg5abbbbaaabbaaaaab cents5abbbbaaabbaaaaab
theorem g5abbbbaaabbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaa := cutY (region := r5abbbbaaabbaaaaa) g5abbbbaaabbaaaaaa g5abbbbaaabbaaaaab
noncomputable def r5abbbbaaabbaaaab : Panel := {r5abbbbaaabbaaaa with xl := r5abbbbaaabbaaaa.xl.mid r5abbbbaaabbaaaa.xr}
noncomputable def r5abbbbaaabbaaaaba : Panel := {r5abbbbaaabbaaaab with yr := r5abbbbaaabbaaaab.yl.mid r5abbbbaaabbaaaab.yr}
noncomputable def r5abbbbaaabbaaaabaa : Panel := {r5abbbbaaabbaaaaba with xr := r5abbbbaaabbaaaaba.xl.mid r5abbbbaaabbaaaaba.xr}
noncomputable def r5abbbbaaabbaaaabaaa : Panel := {r5abbbbaaabbaaaabaa with yr := r5abbbbaaabbaaaabaa.yl.mid r5abbbbaaabbaaaabaa.yr}
noncomputable def r5abbbbaaabbaaaabaaaa : Panel := {r5abbbbaaabbaaaabaaa with xr := r5abbbbaaabbaaaabaaa.xl.mid r5abbbbaaabbaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaabaaaaa : Panel := {r5abbbbaaabbaaaabaaaa with yr := r5abbbbaaabbaaaabaaaa.yl.mid r5abbbbaaabbaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S897722bbc367a970.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S897722bbc367a970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S897722bbc367a970.valid
theorem cents5abbbbaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S897722bbc367a970.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaaa hw) (select vg5abbbbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaaa hg5abbbbaaabbaaaabaaaaa vg5abbbbaaabbaaaabaaaaa cents5abbbbaaabbaaaabaaaaa
noncomputable def r5abbbbaaabbaaaabaaaab : Panel := {r5abbbbaaabbaaaabaaaa with yl := r5abbbbaaabbaaaabaaaa.yl.mid r5abbbbaaabbaaaabaaaa.yr}
noncomputable def hg5abbbbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S176d3ba27e9dc98d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S176d3ba27e9dc98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S176d3ba27e9dc98d.valid
theorem cents5abbbbaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S176d3ba27e9dc98d.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaab hw) (select vg5abbbbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaab hg5abbbbaaabbaaaabaaaab vg5abbbbaaabbaaaabaaaab cents5abbbbaaabbaaaabaaaab
theorem g5abbbbaaabbaaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaa := cutY (region := r5abbbbaaabbaaaabaaaa) g5abbbbaaabbaaaabaaaaa g5abbbbaaabbaaaabaaaab
noncomputable def r5abbbbaaabbaaaabaaab : Panel := {r5abbbbaaabbaaaabaaa with xl := r5abbbbaaabbaaaabaaa.xl.mid r5abbbbaaabbaaaabaaa.xr}
noncomputable def r5abbbbaaabbaaaabaaaba : Panel := {r5abbbbaaabbaaaabaaab with yr := r5abbbbaaabbaaaabaaab.yl.mid r5abbbbaaabbaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S042658b030943cde.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S042658b030943cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S042658b030943cde.valid
theorem cents5abbbbaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S042658b030943cde.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaaba hw) (select vg5abbbbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaaba hg5abbbbaaabbaaaabaaaba vg5abbbbaaabbaaaabaaaba cents5abbbbaaabbaaaabaaaba
noncomputable def r5abbbbaaabbaaaabaaabb : Panel := {r5abbbbaaabbaaaabaaab with yl := r5abbbbaaabbaaaabaaab.yl.mid r5abbbbaaabbaaaabaaab.yr}
noncomputable def hg5abbbbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S5d0de3f38de0f866.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5d0de3f38de0f866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d0de3f38de0f866.valid
theorem cents5abbbbaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S5d0de3f38de0f866.fees.pass 5 14 (select hg5abbbbaaabbaaaabaaabb hw) (select vg5abbbbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaaabb hg5abbbbaaabbaaaabaaabb vg5abbbbaaabbaaaabaaabb cents5abbbbaaabbaaaabaaabb
theorem g5abbbbaaabbaaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaab := cutY (region := r5abbbbaaabbaaaabaaab) g5abbbbaaabbaaaabaaaba g5abbbbaaabbaaaabaaabb
theorem g5abbbbaaabbaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaaa := cutX (region := r5abbbbaaabbaaaabaaa) g5abbbbaaabbaaaabaaaa g5abbbbaaabbaaaabaaab
noncomputable def r5abbbbaaabbaaaabaab : Panel := {r5abbbbaaabbaaaabaa with yl := r5abbbbaaabbaaaabaa.yl.mid r5abbbbaaabbaaaabaa.yr}
noncomputable def hg5abbbbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sda1509b9e2e8533b.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabaab = true := by rw [panel_eq (a := r5abbbbaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sda1509b9e2e8533b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda1509b9e2e8533b.valid
theorem cents5abbbbaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sda1509b9e2e8533b.fees.pass 5 14 (select hg5abbbbaaabbaaaabaab hw) (select vg5abbbbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabaab hg5abbbbaaabbaaaabaab vg5abbbbaaabbaaaabaab cents5abbbbaaabbaaaabaab
theorem g5abbbbaaabbaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabaa := cutY (region := r5abbbbaaabbaaaabaa) g5abbbbaaabbaaaabaaa g5abbbbaaabbaaaabaab
noncomputable def r5abbbbaaabbaaaabab : Panel := {r5abbbbaaabbaaaaba with xl := r5abbbbaaabbaaaaba.xl.mid r5abbbbaaabbaaaaba.xr}
noncomputable def r5abbbbaaabbaaaababa : Panel := {r5abbbbaaabbaaaabab with yr := r5abbbbaaabbaaaabab.yl.mid r5abbbbaaabbaaaabab.yr}
noncomputable def r5abbbbaaabbaaaababaa : Panel := {r5abbbbaaabbaaaababa with xr := r5abbbbaaabbaaaababa.xl.mid r5abbbbaaabbaaaababa.xr}
noncomputable def r5abbbbaaabbaaaababaaa : Panel := {r5abbbbaaabbaaaababaa with yr := r5abbbbaaabbaaaababaa.yl.mid r5abbbbaaabbaaaababaa.yr}
noncomputable def hg5abbbbaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S62f256afda0d0b0e.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S62f256afda0d0b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62f256afda0d0b0e.valid
theorem cents5abbbbaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S62f256afda0d0b0e.fees.pass 5 14 (select hg5abbbbaaabbaaaababaaa hw) (select vg5abbbbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaaa hg5abbbbaaabbaaaababaaa vg5abbbbaaabbaaaababaaa cents5abbbbaaabbaaaababaaa
noncomputable def r5abbbbaaabbaaaababaab : Panel := {r5abbbbaaabbaaaababaa with yl := r5abbbbaaabbaaaababaa.yl.mid r5abbbbaaabbaaaababaa.yr}
noncomputable def r5abbbbaaabbaaaababaaba : Panel := {r5abbbbaaabbaaaababaab with xr := r5abbbbaaabbaaaababaab.xl.mid r5abbbbaaabbaaaababaab.xr}
noncomputable def r5abbbbaaabbaaaababaabaa : Panel := {r5abbbbaaabbaaaababaaba with yr := r5abbbbaaabbaaaababaaba.yl.mid r5abbbbaaabbaaaababaaba.yr}
noncomputable def hg5abbbbaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sa5aa269c94a00af3.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sa5aa269c94a00af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5aa269c94a00af3.valid
theorem cents5abbbbaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sa5aa269c94a00af3.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabaa hw) (select vg5abbbbaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabaa hg5abbbbaaabbaaaababaabaa vg5abbbbaaabbaaaababaabaa cents5abbbbaaabbaaaababaabaa
noncomputable def r5abbbbaaabbaaaababaabab : Panel := {r5abbbbaaabbaaaababaaba with yl := r5abbbbaaabbaaaababaaba.yl.mid r5abbbbaaabbaaaababaaba.yr}
noncomputable def hg5abbbbaaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sedf34c882355981d.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabab = true := by rw [panel_eq (a := r5abbbbaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sedf34c882355981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf34c882355981d.valid
theorem cents5abbbbaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sedf34c882355981d.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabab hw) (select vg5abbbbaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabab hg5abbbbaaabbaaaababaabab vg5abbbbaaabbaaaababaabab cents5abbbbaaabbaaaababaabab
theorem g5abbbbaaabbaaaababaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaaba := cutY (region := r5abbbbaaabbaaaababaaba) g5abbbbaaabbaaaababaabaa g5abbbbaaabbaaaababaabab
noncomputable def r5abbbbaaabbaaaababaabb : Panel := {r5abbbbaaabbaaaababaab with xl := r5abbbbaaabbaaaababaab.xl.mid r5abbbbaaabbaaaababaab.xr}
noncomputable def r5abbbbaaabbaaaababaabba : Panel := {r5abbbbaaabbaaaababaabb with yr := r5abbbbaaabbaaaababaabb.yl.mid r5abbbbaaabbaaaababaabb.yr}
noncomputable def hg5abbbbaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S0c86d72e1981aae1.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabba = true := by rw [panel_eq (a := r5abbbbaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S0c86d72e1981aae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c86d72e1981aae1.valid
theorem cents5abbbbaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S0c86d72e1981aae1.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabba hw) (select vg5abbbbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabba hg5abbbbaaabbaaaababaabba vg5abbbbaaabbaaaababaabba cents5abbbbaaabbaaaababaabba
noncomputable def r5abbbbaaabbaaaababaabbb : Panel := {r5abbbbaaabbaaaababaabb with yl := r5abbbbaaabbaaaababaabb.yl.mid r5abbbbaaabbaaaababaabb.yr}
noncomputable def hg5abbbbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S2585a4203de9b5f4.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S2585a4203de9b5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2585a4203de9b5f4.valid
theorem cents5abbbbaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S2585a4203de9b5f4.fees.pass 5 14 (select hg5abbbbaaabbaaaababaabbb hw) (select vg5abbbbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababaabbb hg5abbbbaaabbaaaababaabbb vg5abbbbaaabbaaaababaabbb cents5abbbbaaabbaaaababaabbb
theorem g5abbbbaaabbaaaababaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaabb := cutY (region := r5abbbbaaabbaaaababaabb) g5abbbbaaabbaaaababaabba g5abbbbaaabbaaaababaabbb
theorem g5abbbbaaabbaaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaab := cutX (region := r5abbbbaaabbaaaababaab) g5abbbbaaabbaaaababaaba g5abbbbaaabbaaaababaabb
theorem g5abbbbaaabbaaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababaa := cutY (region := r5abbbbaaabbaaaababaa) g5abbbbaaabbaaaababaaa g5abbbbaaabbaaaababaab
noncomputable def r5abbbbaaabbaaaababab : Panel := {r5abbbbaaabbaaaababa with xl := r5abbbbaaabbaaaababa.xl.mid r5abbbbaaabbaaaababa.xr}
noncomputable def r5abbbbaaabbaaaabababa : Panel := {r5abbbbaaabbaaaababab with yr := r5abbbbaaabbaaaababab.yl.mid r5abbbbaaabbaaaababab.yr}
noncomputable def hg5abbbbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Se6ebf5ad26cb664f.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababa = true := by rw [panel_eq (a := r5abbbbaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Se6ebf5ad26cb664f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ebf5ad26cb664f.valid
theorem cents5abbbbaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Se6ebf5ad26cb664f.fees.pass 5 14 (select hg5abbbbaaabbaaaabababa hw) (select vg5abbbbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababa hg5abbbbaaabbaaaabababa vg5abbbbaaabbaaaabababa cents5abbbbaaabbaaaabababa
noncomputable def r5abbbbaaabbaaaabababb : Panel := {r5abbbbaaabbaaaababab with yl := r5abbbbaaabbaaaababab.yl.mid r5abbbbaaabbaaaababab.yr}
noncomputable def r5abbbbaaabbaaaabababba : Panel := {r5abbbbaaabbaaaabababb with xr := r5abbbbaaabbaaaabababb.xl.mid r5abbbbaaabbaaaabababb.xr}
noncomputable def r5abbbbaaabbaaaabababbaa : Panel := {r5abbbbaaabbaaaabababba with yr := r5abbbbaaabbaaaabababba.yl.mid r5abbbbaaabbaaaabababba.yr}
noncomputable def hg5abbbbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S5c237fad1a4938d7.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S5c237fad1a4938d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c237fad1a4938d7.valid
theorem cents5abbbbaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S5c237fad1a4938d7.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbaa hw) (select vg5abbbbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbaa hg5abbbbaaabbaaaabababbaa vg5abbbbaaabbaaaabababbaa cents5abbbbaaabbaaaabababbaa
noncomputable def r5abbbbaaabbaaaabababbab : Panel := {r5abbbbaaabbaaaabababba with yl := r5abbbbaaabbaaaabababba.yl.mid r5abbbbaaabbaaaabababba.yr}
noncomputable def hg5abbbbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S83892ff4791a12e9.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S83892ff4791a12e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83892ff4791a12e9.valid
theorem cents5abbbbaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S83892ff4791a12e9.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbab hw) (select vg5abbbbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbab hg5abbbbaaabbaaaabababbab vg5abbbbaaabbaaaabababbab cents5abbbbaaabbaaaabababbab
theorem g5abbbbaaabbaaaabababba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababba := cutY (region := r5abbbbaaabbaaaabababba) g5abbbbaaabbaaaabababbaa g5abbbbaaabbaaaabababbab
noncomputable def r5abbbbaaabbaaaabababbb : Panel := {r5abbbbaaabbaaaabababb with xl := r5abbbbaaabbaaaabababb.xl.mid r5abbbbaaabbaaaabababb.xr}
noncomputable def r5abbbbaaabbaaaabababbba : Panel := {r5abbbbaaabbaaaabababbb with yr := r5abbbbaaabbaaaabababbb.yl.mid r5abbbbaaabbaaaabababbb.yr}
noncomputable def hg5abbbbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S8e61d70cb2e2295a.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbba = true := by rw [panel_eq (a := r5abbbbaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S8e61d70cb2e2295a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e61d70cb2e2295a.valid
theorem cents5abbbbaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S8e61d70cb2e2295a.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbba hw) (select vg5abbbbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbba hg5abbbbaaabbaaaabababbba vg5abbbbaaabbaaaabababbba cents5abbbbaaabbaaaabababbba
noncomputable def r5abbbbaaabbaaaabababbbb : Panel := {r5abbbbaaabbaaaabababbb with yl := r5abbbbaaabbaaaabababbb.yl.mid r5abbbbaaabbaaaabababbb.yr}
noncomputable def hg5abbbbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S6c33f75845cae15b.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbbbaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S6c33f75845cae15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c33f75845cae15b.valid
theorem cents5abbbbaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S6c33f75845cae15b.fees.pass 5 14 (select hg5abbbbaaabbaaaabababbbb hw) (select vg5abbbbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabababbbb hg5abbbbaaabbaaaabababbbb vg5abbbbaaabbaaaabababbbb cents5abbbbaaabbaaaabababbbb
theorem g5abbbbaaabbaaaabababbb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababbb := cutY (region := r5abbbbaaabbaaaabababbb) g5abbbbaaabbaaaabababbba g5abbbbaaabbaaaabababbbb
theorem g5abbbbaaabbaaaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabababb := cutX (region := r5abbbbaaabbaaaabababb) g5abbbbaaabbaaaabababba g5abbbbaaabbaaaabababbb
theorem g5abbbbaaabbaaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababab := cutY (region := r5abbbbaaabbaaaababab) g5abbbbaaabbaaaabababa g5abbbbaaabbaaaabababb
theorem g5abbbbaaabbaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababa := cutX (region := r5abbbbaaabbaaaababa) g5abbbbaaabbaaaababaa g5abbbbaaabbaaaababab
noncomputable def r5abbbbaaabbaaaababb : Panel := {r5abbbbaaabbaaaabab with yl := r5abbbbaaabbaaaabab.yl.mid r5abbbbaaabbaaaabab.yr}
noncomputable def hg5abbbbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfae713e9847def19.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaababb = true := by rw [panel_eq (a := r5abbbbaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfae713e9847def19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae713e9847def19.valid
theorem cents5abbbbaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sfae713e9847def19.fees.pass 5 14 (select hg5abbbbaaabbaaaababb hw) (select vg5abbbbaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaababb hg5abbbbaaabbaaaababb vg5abbbbaaabbaaaababb cents5abbbbaaabbaaaababb
theorem g5abbbbaaabbaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabab := cutY (region := r5abbbbaaabbaaaabab) g5abbbbaaabbaaaababa g5abbbbaaabbaaaababb
theorem g5abbbbaaabbaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaaba := cutX (region := r5abbbbaaabbaaaaba) g5abbbbaaabbaaaabaa g5abbbbaaabbaaaabab
noncomputable def r5abbbbaaabbaaaabb : Panel := {r5abbbbaaabbaaaab with yl := r5abbbbaaabbaaaab.yl.mid r5abbbbaaabbaaaab.yr}
noncomputable def hg5abbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S7cff7565e86b15bb.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaaabb = true := by rw [panel_eq (a := r5abbbbaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S7cff7565e86b15bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cff7565e86b15bb.valid
theorem cents5abbbbaaabbaaaabb : SqPack.T5.Cell19.CutGm.S7cff7565e86b15bb.fees.pass 5 14 (select hg5abbbbaaabbaaaabb hw) (select vg5abbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaaabb hg5abbbbaaabbaaaabb vg5abbbbaaabbaaaabb cents5abbbbaaabbaaaabb
theorem g5abbbbaaabbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaab := cutY (region := r5abbbbaaabbaaaab) g5abbbbaaabbaaaaba g5abbbbaaabbaaaabb
theorem g5abbbbaaabbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaaa := cutX (region := r5abbbbaaabbaaaa) g5abbbbaaabbaaaaa g5abbbbaaabbaaaab
noncomputable def r5abbbbaaabbaaab : Panel := {r5abbbbaaabbaaa with yl := r5abbbbaaabbaaa.yl.mid r5abbbbaaabbaaa.yr}
noncomputable def hg5abbbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbaaab : SqPack.T5.Cell19.CutGm.S8918c79ab2ceb763.fees.valid (7/32768) (15/65536) r5abbbbaaabbaaab = true := by rw [panel_eq (a := r5abbbbaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S8918c79ab2ceb763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8918c79ab2ceb763.valid
theorem cents5abbbbaaabbaaab : SqPack.T5.Cell19.CutGm.S8918c79ab2ceb763.fees.pass 5 14 (select hg5abbbbaaabbaaab hw) (select vg5abbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbaaab hg5abbbbaaabbaaab vg5abbbbaaabbaaab cents5abbbbaaabbaaab
theorem g5abbbbaaabbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabbaaa := cutY (region := r5abbbbaaabbaaa) g5abbbbaaabbaaaa g5abbbbaaabbaaab
#print axioms g5abbbbaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
