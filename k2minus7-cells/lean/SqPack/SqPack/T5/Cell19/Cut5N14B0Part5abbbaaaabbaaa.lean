import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm882
import SqPack.T5.Cell19.CutGm883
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
noncomputable def r5abbbaaaabbaaa : Panel := {r5abbbaaaabbaa with xr := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaaa : Panel := {r5abbbaaaabbaaa with yr := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def r5abbbaaaabbaaaaa : Panel := {r5abbbaaaabbaaaa with xr := r5abbbaaaabbaaaa.xl.mid r5abbbaaaabbaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaa : Panel := {r5abbbaaaabbaaaaa with yr := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaa : Panel := {r5abbbaaaabbaaaaaa with xr := r5abbbaaaabbaaaaaa.xl.mid r5abbbaaaabbaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaa with yr := r5abbbaaaabbaaaaaaa.yl.mid r5abbbaaaabbaaaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaaa with xr := r5abbbaaaabbaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S7a14e0deaf6fcf96.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7a14e0deaf6fcf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a14e0deaf6fcf96.valid
theorem cents5abbbaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S7a14e0deaf6fcf96.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaaa hw) (select vg5abbbaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaaa hg5abbbaaaabbaaaaaaaaa vg5abbbaaaabbaaaaaaaaa cents5abbbaaaabbaaaaaaaaa
noncomputable def r5abbbaaaabbaaaaaaaab : Panel := {r5abbbaaaabbaaaaaaaa with xl := r5abbbaaaabbaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaaba : Panel := {r5abbbaaaabbaaaaaaaab with yr := r5abbbaaaabbaaaaaaaab.yl.mid r5abbbaaaabbaaaaaaaab.yr}
noncomputable def r5abbbaaaabbaaaaaaaabaa : Panel := {r5abbbaaaabbaaaaaaaaba with xr := r5abbbaaaabbaaaaaaaaba.xl.mid r5abbbaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaaaabaaa : Panel := {r5abbbaaaabbaaaaaaaabaa with yr := r5abbbaaaabbaaaaaaaabaa.yl.mid r5abbbaaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd8cb14e4fcc40130.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sd8cb14e4fcc40130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8cb14e4fcc40130.valid
theorem cents5abbbaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sd8cb14e4fcc40130.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaabaaa hw) (select vg5abbbaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaabaaa hg5abbbaaaabbaaaaaaaabaaa vg5abbbaaaabbaaaaaaaabaaa cents5abbbaaaabbaaaaaaaabaaa
noncomputable def r5abbbaaaabbaaaaaaaabaab : Panel := {r5abbbaaaabbaaaaaaaabaa with yl := r5abbbaaaabbaaaaaaaabaa.yl.mid r5abbbaaaabbaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S24be57f532bcbeeb.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S24be57f532bcbeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24be57f532bcbeeb.valid
theorem cents5abbbaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S24be57f532bcbeeb.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaabaab hw) (select vg5abbbaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaabaab hg5abbbaaaabbaaaaaaaabaab vg5abbbaaaabbaaaaaaaabaab cents5abbbaaaabbaaaaaaaabaab
theorem g5abbbaaaabbaaaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabaa := cutY (region := r5abbbaaaabbaaaaaaaabaa) g5abbbaaaabbaaaaaaaabaaa g5abbbaaaabbaaaaaaaabaab
noncomputable def r5abbbaaaabbaaaaaaaabab : Panel := {r5abbbaaaabbaaaaaaaaba with xl := r5abbbaaaabbaaaaaaaaba.xl.mid r5abbbaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaaaababa : Panel := {r5abbbaaaabbaaaaaaaabab with yr := r5abbbaaaabbaaaaaaaabab.yl.mid r5abbbaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa31ea248eb62e131.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa31ea248eb62e131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa31ea248eb62e131.valid
theorem cents5abbbaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sa31ea248eb62e131.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaababa hw) (select vg5abbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaababa hg5abbbaaaabbaaaaaaaababa vg5abbbaaaabbaaaaaaaababa cents5abbbaaaabbaaaaaaaababa
noncomputable def r5abbbaaaabbaaaaaaaababb : Panel := {r5abbbaaaabbaaaaaaaabab with yl := r5abbbaaaabbaaaaaaaabab.yl.mid r5abbbaaaabbaaaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd35fe1b272311d8c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd35fe1b272311d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd35fe1b272311d8c.valid
theorem cents5abbbaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sd35fe1b272311d8c.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaababb hw) (select vg5abbbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaababb hg5abbbaaaabbaaaaaaaababb vg5abbbaaaabbaaaaaaaababb cents5abbbaaaabbaaaaaaaababb
theorem g5abbbaaaabbaaaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabab := cutY (region := r5abbbaaaabbaaaaaaaabab) g5abbbaaaabbaaaaaaaababa g5abbbaaaabbaaaaaaaababb
theorem g5abbbaaaabbaaaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaba := cutX (region := r5abbbaaaabbaaaaaaaaba) g5abbbaaaabbaaaaaaaabaa g5abbbaaaabbaaaaaaaabab
noncomputable def r5abbbaaaabbaaaaaaaabb : Panel := {r5abbbaaaabbaaaaaaaab with yl := r5abbbaaaabbaaaaaaaab.yl.mid r5abbbaaaabbaaaaaaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S80c3ed422c6af216.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S80c3ed422c6af216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80c3ed422c6af216.valid
theorem cents5abbbaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S80c3ed422c6af216.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaabb hw) (select vg5abbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaabb hg5abbbaaaabbaaaaaaaabb vg5abbbaaaabbaaaaaaaabb cents5abbbaaaabbaaaaaaaabb
theorem g5abbbaaaabbaaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaab := cutY (region := r5abbbaaaabbaaaaaaaab) g5abbbaaaabbaaaaaaaaba g5abbbaaaabbaaaaaaaabb
theorem g5abbbaaaabbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaa := cutX (region := r5abbbaaaabbaaaaaaaa) g5abbbaaaabbaaaaaaaaa g5abbbaaaabbaaaaaaaab
noncomputable def r5abbbaaaabbaaaaaaab : Panel := {r5abbbaaaabbaaaaaaa with yl := r5abbbaaaabbaaaaaaa.yl.mid r5abbbaaaabbaaaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S0e68246b8f7a01e4.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S0e68246b8f7a01e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e68246b8f7a01e4.valid
theorem cents5abbbaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S0e68246b8f7a01e4.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaab hw) (select vg5abbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaab hg5abbbaaaabbaaaaaaab vg5abbbaaaabbaaaaaaab cents5abbbaaaabbaaaaaaab
theorem g5abbbaaaabbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaa := cutY (region := r5abbbaaaabbaaaaaaa) g5abbbaaaabbaaaaaaaa g5abbbaaaabbaaaaaaab
noncomputable def r5abbbaaaabbaaaaaab : Panel := {r5abbbaaaabbaaaaaa with xl := r5abbbaaaabbaaaaaa.xl.mid r5abbbaaaabbaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaba : Panel := {r5abbbaaaabbaaaaaab with yr := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def r5abbbaaaabbaaaaaabaa : Panel := {r5abbbaaaabbaaaaaaba with xr := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaabaaa : Panel := {r5abbbaaaabbaaaaaabaa with yr := r5abbbaaaabbaaaaaabaa.yl.mid r5abbbaaaabbaaaaaabaa.yr}
noncomputable def r5abbbaaaabbaaaaaabaaaa : Panel := {r5abbbaaaabbaaaaaabaaa with xr := r5abbbaaaabbaaaaaabaaa.xl.mid r5abbbaaaabbaaaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaaaabaaaaa : Panel := {r5abbbaaaabbaaaaaabaaaa with yr := r5abbbaaaabbaaaaaabaaaa.yl.mid r5abbbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saa2b2fa18d13a379.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Saa2b2fa18d13a379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa2b2fa18d13a379.valid
theorem cents5abbbaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Saa2b2fa18d13a379.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaaa hw) (select vg5abbbaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaaa hg5abbbaaaabbaaaaaabaaaaa vg5abbbaaaabbaaaaaabaaaaa cents5abbbaaaabbaaaaaabaaaaa
noncomputable def r5abbbaaaabbaaaaaabaaaab : Panel := {r5abbbaaaabbaaaaaabaaaa with yl := r5abbbaaaabbaaaaaabaaaa.yl.mid r5abbbaaaabbaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Scb10583f4fd733d6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scb10583f4fd733d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb10583f4fd733d6.valid
theorem cents5abbbaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Scb10583f4fd733d6.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaab hw) (select vg5abbbaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaab hg5abbbaaaabbaaaaaabaaaab vg5abbbaaaabbaaaaaabaaaab cents5abbbaaaabbaaaaaabaaaab
theorem g5abbbaaaabbaaaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaa := cutY (region := r5abbbaaaabbaaaaaabaaaa) g5abbbaaaabbaaaaaabaaaaa g5abbbaaaabbaaaaaabaaaab
noncomputable def r5abbbaaaabbaaaaaabaaab : Panel := {r5abbbaaaabbaaaaaabaaa with xl := r5abbbaaaabbaaaaaabaaa.xl.mid r5abbbaaaabbaaaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaaaabaaaba : Panel := {r5abbbaaaabbaaaaaabaaab with yr := r5abbbaaaabbaaaaaabaaab.yl.mid r5abbbaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5bd22e85b91faa5a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5bd22e85b91faa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd22e85b91faa5a.valid
theorem cents5abbbaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S5bd22e85b91faa5a.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaaba hw) (select vg5abbbaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaaba hg5abbbaaaabbaaaaaabaaaba vg5abbbaaaabbaaaaaabaaaba cents5abbbaaaabbaaaaaabaaaba
noncomputable def r5abbbaaaabbaaaaaabaaabb : Panel := {r5abbbaaaabbaaaaaabaaab with yl := r5abbbaaaabbaaaaaabaaab.yl.mid r5abbbaaaabbaaaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S60f78cfeefd7bae8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S60f78cfeefd7bae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60f78cfeefd7bae8.valid
theorem cents5abbbaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S60f78cfeefd7bae8.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaaabb hw) (select vg5abbbaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaaabb hg5abbbaaaabbaaaaaabaaabb vg5abbbaaaabbaaaaaabaaabb cents5abbbaaaabbaaaaaabaaabb
theorem g5abbbaaaabbaaaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaab := cutY (region := r5abbbaaaabbaaaaaabaaab) g5abbbaaaabbaaaaaabaaaba g5abbbaaaabbaaaaaabaaabb
theorem g5abbbaaaabbaaaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaaa := cutX (region := r5abbbaaaabbaaaaaabaaa) g5abbbaaaabbaaaaaabaaaa g5abbbaaaabbaaaaaabaaab
noncomputable def r5abbbaaaabbaaaaaabaab : Panel := {r5abbbaaaabbaaaaaabaa with yl := r5abbbaaaabbaaaaaabaa.yl.mid r5abbbaaaabbaaaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb5b4274205a17692.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb5b4274205a17692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5b4274205a17692.valid
theorem cents5abbbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb5b4274205a17692.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaab hw) (select vg5abbbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaab hg5abbbaaaabbaaaaaabaab vg5abbbaaaabbaaaaaabaab cents5abbbaaaabbaaaaaabaab
theorem g5abbbaaaabbaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaa := cutY (region := r5abbbaaaabbaaaaaabaa) g5abbbaaaabbaaaaaabaaa g5abbbaaaabbaaaaaabaab
noncomputable def r5abbbaaaabbaaaaaabab : Panel := {r5abbbaaaabbaaaaaaba with xl := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaababa : Panel := {r5abbbaaaabbaaaaaabab with yr := r5abbbaaaabbaaaaaabab.yl.mid r5abbbaaaabbaaaaaabab.yr}
noncomputable def r5abbbaaaabbaaaaaababaa : Panel := {r5abbbaaaabbaaaaaababa with xr := r5abbbaaaabbaaaaaababa.xl.mid r5abbbaaaabbaaaaaababa.xr}
noncomputable def r5abbbaaaabbaaaaaababaaa : Panel := {r5abbbaaaabbaaaaaababaa with yr := r5abbbaaaabbaaaaaababaa.yl.mid r5abbbaaaabbaaaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sf02e8050db31af24.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf02e8050db31af24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf02e8050db31af24.valid
theorem cents5abbbaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sf02e8050db31af24.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababaaa hw) (select vg5abbbaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababaaa hg5abbbaaaabbaaaaaababaaa vg5abbbaaaabbaaaaaababaaa cents5abbbaaaabbaaaaaababaaa
noncomputable def r5abbbaaaabbaaaaaababaab : Panel := {r5abbbaaaabbaaaaaababaa with yl := r5abbbaaaabbaaaaaababaa.yl.mid r5abbbaaaabbaaaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S57127bd9e68fd693.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S57127bd9e68fd693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57127bd9e68fd693.valid
theorem cents5abbbaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S57127bd9e68fd693.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababaab hw) (select vg5abbbaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababaab hg5abbbaaaabbaaaaaababaab vg5abbbaaaabbaaaaaababaab cents5abbbaaaabbaaaaaababaab
theorem g5abbbaaaabbaaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababaa := cutY (region := r5abbbaaaabbaaaaaababaa) g5abbbaaaabbaaaaaababaaa g5abbbaaaabbaaaaaababaab
noncomputable def r5abbbaaaabbaaaaaababab : Panel := {r5abbbaaaabbaaaaaababa with xl := r5abbbaaaabbaaaaaababa.xl.mid r5abbbaaaabbaaaaaababa.xr}
noncomputable def hg5abbbaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sfe748dc0a94c81eb.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sfe748dc0a94c81eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe748dc0a94c81eb.valid
theorem cents5abbbaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sfe748dc0a94c81eb.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababab hw) (select vg5abbbaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababab hg5abbbaaaabbaaaaaababab vg5abbbaaaabbaaaaaababab cents5abbbaaaabbaaaaaababab
theorem g5abbbaaaabbaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababa := cutX (region := r5abbbaaaabbaaaaaababa) g5abbbaaaabbaaaaaababaa g5abbbaaaabbaaaaaababab
noncomputable def r5abbbaaaabbaaaaaababb : Panel := {r5abbbaaaabbaaaaaabab with yl := r5abbbaaaabbaaaaaabab.yl.mid r5abbbaaaabbaaaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sdd94df62611103b6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sdd94df62611103b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd94df62611103b6.valid
theorem cents5abbbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sdd94df62611103b6.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababb hw) (select vg5abbbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababb hg5abbbaaaabbaaaaaababb vg5abbbaaaabbaaaaaababb cents5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabab := cutY (region := r5abbbaaaabbaaaaaabab) g5abbbaaaabbaaaaaababa g5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaba := cutX (region := r5abbbaaaabbaaaaaaba) g5abbbaaaabbaaaaaabaa g5abbbaaaabbaaaaaabab
noncomputable def r5abbbaaaabbaaaaaabb : Panel := {r5abbbaaaabbaaaaaab with yl := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sedb953632d68f737.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sedb953632d68f737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedb953632d68f737.valid
theorem cents5abbbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sedb953632d68f737.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabb hw) (select vg5abbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabb hg5abbbaaaabbaaaaaabb vg5abbbaaaabbaaaaaabb cents5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaab := cutY (region := r5abbbaaaabbaaaaaab) g5abbbaaaabbaaaaaaba g5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaa := cutX (region := r5abbbaaaabbaaaaaa) g5abbbaaaabbaaaaaaa g5abbbaaaabbaaaaaab
noncomputable def r5abbbaaaabbaaaaab : Panel := {r5abbbaaaabbaaaaa with yl := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S113486987430cc8a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S113486987430cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S113486987430cc8a.valid
theorem cents5abbbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S113486987430cc8a.fees.pass 5 14 (select hg5abbbaaaabbaaaaab hw) (select vg5abbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaab hg5abbbaaaabbaaaaab vg5abbbaaaabbaaaaab cents5abbbaaaabbaaaaab
theorem g5abbbaaaabbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaa := cutY (region := r5abbbaaaabbaaaaa) g5abbbaaaabbaaaaaa g5abbbaaaabbaaaaab
noncomputable def r5abbbaaaabbaaaab : Panel := {r5abbbaaaabbaaaa with xl := r5abbbaaaabbaaaa.xl.mid r5abbbaaaabbaaaa.xr}
noncomputable def r5abbbaaaabbaaaaba : Panel := {r5abbbaaaabbaaaab with yr := r5abbbaaaabbaaaab.yl.mid r5abbbaaaabbaaaab.yr}
noncomputable def r5abbbaaaabbaaaabaa : Panel := {r5abbbaaaabbaaaaba with xr := r5abbbaaaabbaaaaba.xl.mid r5abbbaaaabbaaaaba.xr}
noncomputable def r5abbbaaaabbaaaabaaa : Panel := {r5abbbaaaabbaaaabaa with yr := r5abbbaaaabbaaaabaa.yl.mid r5abbbaaaabbaaaabaa.yr}
noncomputable def r5abbbaaaabbaaaabaaaa : Panel := {r5abbbaaaabbaaaabaaa with xr := r5abbbaaaabbaaaabaaa.xl.mid r5abbbaaaabbaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaabaaaaa : Panel := {r5abbbaaaabbaaaabaaaa with yr := r5abbbaaaabbaaaabaaaa.yl.mid r5abbbaaaabbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd3f50f3cc998a036.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3f50f3cc998a036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3f50f3cc998a036.valid
theorem cents5abbbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd3f50f3cc998a036.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaaa hw) (select vg5abbbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaaa hg5abbbaaaabbaaaabaaaaa vg5abbbaaaabbaaaabaaaaa cents5abbbaaaabbaaaabaaaaa
noncomputable def r5abbbaaaabbaaaabaaaab : Panel := {r5abbbaaaabbaaaabaaaa with yl := r5abbbaaaabbaaaabaaaa.yl.mid r5abbbaaaabbaaaabaaaa.yr}
noncomputable def hg5abbbaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S2bfbee918a17aa47.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S2bfbee918a17aa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bfbee918a17aa47.valid
theorem cents5abbbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S2bfbee918a17aa47.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaab hw) (select vg5abbbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaab hg5abbbaaaabbaaaabaaaab vg5abbbaaaabbaaaabaaaab cents5abbbaaaabbaaaabaaaab
theorem g5abbbaaaabbaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaa := cutY (region := r5abbbaaaabbaaaabaaaa) g5abbbaaaabbaaaabaaaaa g5abbbaaaabbaaaabaaaab
noncomputable def r5abbbaaaabbaaaabaaab : Panel := {r5abbbaaaabbaaaabaaa with xl := r5abbbaaaabbaaaabaaa.xl.mid r5abbbaaaabbaaaabaaa.xr}
noncomputable def r5abbbaaaabbaaaabaaaba : Panel := {r5abbbaaaabbaaaabaaab with yr := r5abbbaaaabbaaaabaaab.yl.mid r5abbbaaaabbaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sccda46738a68f2ea.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sccda46738a68f2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccda46738a68f2ea.valid
theorem cents5abbbaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sccda46738a68f2ea.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaaba hw) (select vg5abbbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaaba hg5abbbaaaabbaaaabaaaba vg5abbbaaaabbaaaabaaaba cents5abbbaaaabbaaaabaaaba
noncomputable def r5abbbaaaabbaaaabaaabb : Panel := {r5abbbaaaabbaaaabaaab with yl := r5abbbaaaabbaaaabaaab.yl.mid r5abbbaaaabbaaaabaaab.yr}
noncomputable def hg5abbbaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S58ecbfd03869bd64.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S58ecbfd03869bd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58ecbfd03869bd64.valid
theorem cents5abbbaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S58ecbfd03869bd64.fees.pass 5 14 (select hg5abbbaaaabbaaaabaaabb hw) (select vg5abbbaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaaabb hg5abbbaaaabbaaaabaaabb vg5abbbaaaabbaaaabaaabb cents5abbbaaaabbaaaabaaabb
theorem g5abbbaaaabbaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaab := cutY (region := r5abbbaaaabbaaaabaaab) g5abbbaaaabbaaaabaaaba g5abbbaaaabbaaaabaaabb
theorem g5abbbaaaabbaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaaa := cutX (region := r5abbbaaaabbaaaabaaa) g5abbbaaaabbaaaabaaaa g5abbbaaaabbaaaabaaab
noncomputable def r5abbbaaaabbaaaabaab : Panel := {r5abbbaaaabbaaaabaa with yl := r5abbbaaaabbaaaabaa.yl.mid r5abbbaaaabbaaaabaa.yr}
noncomputable def hg5abbbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa5bf5e2d18578ace.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabaab = true := by rw [panel_eq (a := r5abbbaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa5bf5e2d18578ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5bf5e2d18578ace.valid
theorem cents5abbbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa5bf5e2d18578ace.fees.pass 5 14 (select hg5abbbaaaabbaaaabaab hw) (select vg5abbbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabaab hg5abbbaaaabbaaaabaab vg5abbbaaaabbaaaabaab cents5abbbaaaabbaaaabaab
theorem g5abbbaaaabbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabaa := cutY (region := r5abbbaaaabbaaaabaa) g5abbbaaaabbaaaabaaa g5abbbaaaabbaaaabaab
noncomputable def r5abbbaaaabbaaaabab : Panel := {r5abbbaaaabbaaaaba with xl := r5abbbaaaabbaaaaba.xl.mid r5abbbaaaabbaaaaba.xr}
noncomputable def r5abbbaaaabbaaaababa : Panel := {r5abbbaaaabbaaaabab with yr := r5abbbaaaabbaaaabab.yl.mid r5abbbaaaabbaaaabab.yr}
noncomputable def r5abbbaaaabbaaaababaa : Panel := {r5abbbaaaabbaaaababa with xr := r5abbbaaaabbaaaababa.xl.mid r5abbbaaaabbaaaababa.xr}
noncomputable def r5abbbaaaabbaaaababaaa : Panel := {r5abbbaaaabbaaaababaa with yr := r5abbbaaaabbaaaababaa.yl.mid r5abbbaaaabbaaaababaa.yr}
noncomputable def hg5abbbaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S7a3c667c2073a90b.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S7a3c667c2073a90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a3c667c2073a90b.valid
theorem cents5abbbaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S7a3c667c2073a90b.fees.pass 5 14 (select hg5abbbaaaabbaaaababaaa hw) (select vg5abbbaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaaa hg5abbbaaaabbaaaababaaa vg5abbbaaaabbaaaababaaa cents5abbbaaaabbaaaababaaa
noncomputable def r5abbbaaaabbaaaababaab : Panel := {r5abbbaaaabbaaaababaa with yl := r5abbbaaaabbaaaababaa.yl.mid r5abbbaaaabbaaaababaa.yr}
noncomputable def r5abbbaaaabbaaaababaaba : Panel := {r5abbbaaaabbaaaababaab with xr := r5abbbaaaabbaaaababaab.xl.mid r5abbbaaaabbaaaababaab.xr}
noncomputable def r5abbbaaaabbaaaababaabaa : Panel := {r5abbbaaaabbaaaababaaba with yr := r5abbbaaaabbaaaababaaba.yl.mid r5abbbaaaabbaaaababaaba.yr}
noncomputable def hg5abbbaaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S68a176988c807ec4.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S68a176988c807ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68a176988c807ec4.valid
theorem cents5abbbaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S68a176988c807ec4.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabaa hw) (select vg5abbbaaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabaa hg5abbbaaaabbaaaababaabaa vg5abbbaaaabbaaaababaabaa cents5abbbaaaabbaaaababaabaa
noncomputable def r5abbbaaaabbaaaababaabab : Panel := {r5abbbaaaabbaaaababaaba with yl := r5abbbaaaabbaaaababaaba.yl.mid r5abbbaaaabbaaaababaaba.yr}
noncomputable def hg5abbbaaaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S6e178531b8b2334a.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S6e178531b8b2334a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e178531b8b2334a.valid
theorem cents5abbbaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S6e178531b8b2334a.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabab hw) (select vg5abbbaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabab hg5abbbaaaabbaaaababaabab vg5abbbaaaabbaaaababaabab cents5abbbaaaabbaaaababaabab
theorem g5abbbaaaabbaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaaba := cutY (region := r5abbbaaaabbaaaababaaba) g5abbbaaaabbaaaababaabaa g5abbbaaaabbaaaababaabab
noncomputable def r5abbbaaaabbaaaababaabb : Panel := {r5abbbaaaabbaaaababaab with xl := r5abbbaaaabbaaaababaab.xl.mid r5abbbaaaabbaaaababaab.xr}
noncomputable def r5abbbaaaabbaaaababaabba : Panel := {r5abbbaaaabbaaaababaabb with yr := r5abbbaaaabbaaaababaabb.yl.mid r5abbbaaaabbaaaababaabb.yr}
noncomputable def hg5abbbaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6d49e93b3ffaa9d7.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabba = true := by rw [panel_eq (a := r5abbbaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S6d49e93b3ffaa9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d49e93b3ffaa9d7.valid
theorem cents5abbbaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6d49e93b3ffaa9d7.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabba hw) (select vg5abbbaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabba hg5abbbaaaabbaaaababaabba vg5abbbaaaabbaaaababaabba cents5abbbaaaabbaaaababaabba
noncomputable def r5abbbaaaabbaaaababaabbb : Panel := {r5abbbaaaabbaaaababaabb with yl := r5abbbaaaabbaaaababaabb.yl.mid r5abbbaaaabbaaaababaabb.yr}
noncomputable def hg5abbbaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3702d1b3f74813f8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S3702d1b3f74813f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3702d1b3f74813f8.valid
theorem cents5abbbaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S3702d1b3f74813f8.fees.pass 5 14 (select hg5abbbaaaabbaaaababaabbb hw) (select vg5abbbaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababaabbb hg5abbbaaaabbaaaababaabbb vg5abbbaaaabbaaaababaabbb cents5abbbaaaabbaaaababaabbb
theorem g5abbbaaaabbaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaabb := cutY (region := r5abbbaaaabbaaaababaabb) g5abbbaaaabbaaaababaabba g5abbbaaaabbaaaababaabbb
theorem g5abbbaaaabbaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaab := cutX (region := r5abbbaaaabbaaaababaab) g5abbbaaaabbaaaababaaba g5abbbaaaabbaaaababaabb
theorem g5abbbaaaabbaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababaa := cutY (region := r5abbbaaaabbaaaababaa) g5abbbaaaabbaaaababaaa g5abbbaaaabbaaaababaab
noncomputable def r5abbbaaaabbaaaababab : Panel := {r5abbbaaaabbaaaababa with xl := r5abbbaaaabbaaaababa.xl.mid r5abbbaaaabbaaaababa.xr}
noncomputable def r5abbbaaaabbaaaabababa : Panel := {r5abbbaaaabbaaaababab with yr := r5abbbaaaabbaaaababab.yl.mid r5abbbaaaabbaaaababab.yr}
noncomputable def hg5abbbaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sdd1d8c5106fca026.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababa = true := by rw [panel_eq (a := r5abbbaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sdd1d8c5106fca026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd1d8c5106fca026.valid
theorem cents5abbbaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sdd1d8c5106fca026.fees.pass 5 14 (select hg5abbbaaaabbaaaabababa hw) (select vg5abbbaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababa hg5abbbaaaabbaaaabababa vg5abbbaaaabbaaaabababa cents5abbbaaaabbaaaabababa
noncomputable def r5abbbaaaabbaaaabababb : Panel := {r5abbbaaaabbaaaababab with yl := r5abbbaaaabbaaaababab.yl.mid r5abbbaaaabbaaaababab.yr}
noncomputable def r5abbbaaaabbaaaabababba : Panel := {r5abbbaaaabbaaaabababb with xr := r5abbbaaaabbaaaabababb.xl.mid r5abbbaaaabbaaaabababb.xr}
noncomputable def r5abbbaaaabbaaaabababbaa : Panel := {r5abbbaaaabbaaaabababba with yr := r5abbbaaaabbaaaabababba.yl.mid r5abbbaaaabbaaaabababba.yr}
noncomputable def hg5abbbaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S95c7f6a3d29760ac.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S95c7f6a3d29760ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95c7f6a3d29760ac.valid
theorem cents5abbbaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S95c7f6a3d29760ac.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbaa hw) (select vg5abbbaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbaa hg5abbbaaaabbaaaabababbaa vg5abbbaaaabbaaaabababbaa cents5abbbaaaabbaaaabababbaa
noncomputable def r5abbbaaaabbaaaabababbab : Panel := {r5abbbaaaabbaaaabababba with yl := r5abbbaaaabbaaaabababba.yl.mid r5abbbaaaabbaaaabababba.yr}
noncomputable def hg5abbbaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa05f7545b2643777.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa05f7545b2643777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05f7545b2643777.valid
theorem cents5abbbaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa05f7545b2643777.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbab hw) (select vg5abbbaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbab hg5abbbaaaabbaaaabababbab vg5abbbaaaabbaaaabababbab cents5abbbaaaabbaaaabababbab
theorem g5abbbaaaabbaaaabababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababba := cutY (region := r5abbbaaaabbaaaabababba) g5abbbaaaabbaaaabababbaa g5abbbaaaabbaaaabababbab
noncomputable def r5abbbaaaabbaaaabababbb : Panel := {r5abbbaaaabbaaaabababb with xl := r5abbbaaaabbaaaabababb.xl.mid r5abbbaaaabbaaaabababb.xr}
noncomputable def r5abbbaaaabbaaaabababbba : Panel := {r5abbbaaaabbaaaabababbb with yr := r5abbbaaaabbaaaabababbb.yl.mid r5abbbaaaabbaaaabababbb.yr}
noncomputable def hg5abbbaaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Se3527325455071e7.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Se3527325455071e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3527325455071e7.valid
theorem cents5abbbaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Se3527325455071e7.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbba hw) (select vg5abbbaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbba hg5abbbaaaabbaaaabababbba vg5abbbaaaabbaaaabababbba cents5abbbaaaabbaaaabababbba
noncomputable def r5abbbaaaabbaaaabababbbb : Panel := {r5abbbaaaabbaaaabababbb with yl := r5abbbaaaabbaaaabababbb.yl.mid r5abbbaaaabbaaaabababbb.yr}
noncomputable def hg5abbbaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S31195300eb518c9c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S31195300eb518c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31195300eb518c9c.valid
theorem cents5abbbaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S31195300eb518c9c.fees.pass 5 14 (select hg5abbbaaaabbaaaabababbbb hw) (select vg5abbbaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabababbbb hg5abbbaaaabbaaaabababbbb vg5abbbaaaabbaaaabababbbb cents5abbbaaaabbaaaabababbbb
theorem g5abbbaaaabbaaaabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababbb := cutY (region := r5abbbaaaabbaaaabababbb) g5abbbaaaabbaaaabababbba g5abbbaaaabbaaaabababbbb
theorem g5abbbaaaabbaaaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabababb := cutX (region := r5abbbaaaabbaaaabababb) g5abbbaaaabbaaaabababba g5abbbaaaabbaaaabababbb
theorem g5abbbaaaabbaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababab := cutY (region := r5abbbaaaabbaaaababab) g5abbbaaaabbaaaabababa g5abbbaaaabbaaaabababb
theorem g5abbbaaaabbaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababa := cutX (region := r5abbbaaaabbaaaababa) g5abbbaaaabbaaaababaa g5abbbaaaabbaaaababab
noncomputable def r5abbbaaaabbaaaababb : Panel := {r5abbbaaaabbaaaabab with yl := r5abbbaaaabbaaaabab.yl.mid r5abbbaaaabbaaaabab.yr}
noncomputable def hg5abbbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd6ec07def947d331.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaababb = true := by rw [panel_eq (a := r5abbbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd6ec07def947d331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6ec07def947d331.valid
theorem cents5abbbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd6ec07def947d331.fees.pass 5 14 (select hg5abbbaaaabbaaaababb hw) (select vg5abbbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaababb hg5abbbaaaabbaaaababb vg5abbbaaaabbaaaababb cents5abbbaaaabbaaaababb
theorem g5abbbaaaabbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabab := cutY (region := r5abbbaaaabbaaaabab) g5abbbaaaabbaaaababa g5abbbaaaabbaaaababb
theorem g5abbbaaaabbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaba := cutX (region := r5abbbaaaabbaaaaba) g5abbbaaaabbaaaabaa g5abbbaaaabbaaaabab
noncomputable def r5abbbaaaabbaaaabb : Panel := {r5abbbaaaabbaaaab with yl := r5abbbaaaabbaaaab.yl.mid r5abbbaaaabbaaaab.yr}
noncomputable def hg5abbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S880887ff4c3ec4e9.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaabb = true := by rw [panel_eq (a := r5abbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S880887ff4c3ec4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880887ff4c3ec4e9.valid
theorem cents5abbbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S880887ff4c3ec4e9.fees.pass 5 14 (select hg5abbbaaaabbaaaabb hw) (select vg5abbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaabb hg5abbbaaaabbaaaabb vg5abbbaaaabbaaaabb cents5abbbaaaabbaaaabb
theorem g5abbbaaaabbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaab := cutY (region := r5abbbaaaabbaaaab) g5abbbaaaabbaaaaba g5abbbaaaabbaaaabb
theorem g5abbbaaaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaa := cutX (region := r5abbbaaaabbaaaa) g5abbbaaaabbaaaaa g5abbbaaaabbaaaab
noncomputable def r5abbbaaaabbaaab : Panel := {r5abbbaaaabbaaa with yl := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def hg5abbbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaab : SqPack.T5.Cell19.CutGm.S9b83291afc8c3e7f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaab = true := by rw [panel_eq (a := r5abbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S9b83291afc8c3e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b83291afc8c3e7f.valid
theorem cents5abbbaaaabbaaab : SqPack.T5.Cell19.CutGm.S9b83291afc8c3e7f.fees.pass 5 14 (select hg5abbbaaaabbaaab hw) (select vg5abbbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaab hg5abbbaaaabbaaab vg5abbbaaaabbaaab cents5abbbaaaabbaaab
theorem g5abbbaaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaa := cutY (region := r5abbbaaaabbaaa) g5abbbaaaabbaaaa g5abbbaaaabbaaab
#print axioms g5abbbaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
