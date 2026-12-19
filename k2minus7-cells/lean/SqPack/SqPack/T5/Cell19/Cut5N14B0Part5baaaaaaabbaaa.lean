import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm966
import SqPack.T5.Cell19.CutGm967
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
noncomputable def r5baaaaaaabbaaa : Panel := {r5baaaaaaabbaa with xr := r5baaaaaaabbaa.xl.mid r5baaaaaaabbaa.xr}
noncomputable def r5baaaaaaabbaaaa : Panel := {r5baaaaaaabbaaa with yr := r5baaaaaaabbaaa.yl.mid r5baaaaaaabbaaa.yr}
noncomputable def r5baaaaaaabbaaaaa : Panel := {r5baaaaaaabbaaaa with xr := r5baaaaaaabbaaaa.xl.mid r5baaaaaaabbaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaa : Panel := {r5baaaaaaabbaaaaa with yr := r5baaaaaaabbaaaaa.yl.mid r5baaaaaaabbaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaa : Panel := {r5baaaaaaabbaaaaaa with xr := r5baaaaaaabbaaaaaa.xl.mid r5baaaaaaabbaaaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaa with yr := r5baaaaaaabbaaaaaaa.yl.mid r5baaaaaaabbaaaaaaa.yr}
noncomputable def r5baaaaaaabbaaaaaaaaa : Panel := {r5baaaaaaabbaaaaaaaa with xr := r5baaaaaaabbaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaa.xr}
noncomputable def hg5baaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S7620104ceef909a3.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7620104ceef909a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7620104ceef909a3.valid
theorem cents5baaaaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S7620104ceef909a3.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaaa hw) (select vg5baaaaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaaa hg5baaaaaaabbaaaaaaaaa vg5baaaaaaabbaaaaaaaaa cents5baaaaaaabbaaaaaaaaa
noncomputable def r5baaaaaaabbaaaaaaaab : Panel := {r5baaaaaaabbaaaaaaaa with xl := r5baaaaaaabbaaaaaaaa.xl.mid r5baaaaaaabbaaaaaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaaaaba : Panel := {r5baaaaaaabbaaaaaaaab with yr := r5baaaaaaabbaaaaaaaab.yl.mid r5baaaaaaabbaaaaaaaab.yr}
noncomputable def r5baaaaaaabbaaaaaaaabaa : Panel := {r5baaaaaaabbaaaaaaaaba with xr := r5baaaaaaabbaaaaaaaaba.xl.mid r5baaaaaaabbaaaaaaaaba.xr}
noncomputable def r5baaaaaaabbaaaaaaaabaaa : Panel := {r5baaaaaaabbaaaaaaaabaa with yr := r5baaaaaaabbaaaaaaaabaa.yl.mid r5baaaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S388c15e3aae9135d.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S388c15e3aae9135d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S388c15e3aae9135d.valid
theorem cents5baaaaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S388c15e3aae9135d.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaabaaa hw) (select vg5baaaaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaabaaa hg5baaaaaaabbaaaaaaaabaaa vg5baaaaaaabbaaaaaaaabaaa cents5baaaaaaabbaaaaaaaabaaa
noncomputable def r5baaaaaaabbaaaaaaaabaab : Panel := {r5baaaaaaabbaaaaaaaabaa with yl := r5baaaaaaabbaaaaaaaabaa.yl.mid r5baaaaaaabbaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S1a8a82c700619013.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1a8a82c700619013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a8a82c700619013.valid
theorem cents5baaaaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S1a8a82c700619013.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaabaab hw) (select vg5baaaaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaabaab hg5baaaaaaabbaaaaaaaabaab vg5baaaaaaabbaaaaaaaabaab cents5baaaaaaabbaaaaaaaabaab
theorem g5baaaaaaabbaaaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabaa := cutY (region := r5baaaaaaabbaaaaaaaabaa) g5baaaaaaabbaaaaaaaabaaa g5baaaaaaabbaaaaaaaabaab
noncomputable def r5baaaaaaabbaaaaaaaabab : Panel := {r5baaaaaaabbaaaaaaaaba with xl := r5baaaaaaabbaaaaaaaaba.xl.mid r5baaaaaaabbaaaaaaaaba.xr}
noncomputable def r5baaaaaaabbaaaaaaaababa : Panel := {r5baaaaaaabbaaaaaaaabab with yr := r5baaaaaaabbaaaaaaaabab.yl.mid r5baaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5baaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S609344d85e8f557c.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S609344d85e8f557c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S609344d85e8f557c.valid
theorem cents5baaaaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S609344d85e8f557c.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaababa hw) (select vg5baaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaababa hg5baaaaaaabbaaaaaaaababa vg5baaaaaaabbaaaaaaaababa cents5baaaaaaabbaaaaaaaababa
noncomputable def r5baaaaaaabbaaaaaaaababb : Panel := {r5baaaaaaabbaaaaaaaabab with yl := r5baaaaaaabbaaaaaaaabab.yl.mid r5baaaaaaabbaaaaaaaabab.yr}
noncomputable def hg5baaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S981dac66102da0ee.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S981dac66102da0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S981dac66102da0ee.valid
theorem cents5baaaaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S981dac66102da0ee.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaababb hw) (select vg5baaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaababb hg5baaaaaaabbaaaaaaaababb vg5baaaaaaabbaaaaaaaababb cents5baaaaaaabbaaaaaaaababb
theorem g5baaaaaaabbaaaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabab := cutY (region := r5baaaaaaabbaaaaaaaabab) g5baaaaaaabbaaaaaaaababa g5baaaaaaabbaaaaaaaababb
theorem g5baaaaaaabbaaaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaaba := cutX (region := r5baaaaaaabbaaaaaaaaba) g5baaaaaaabbaaaaaaaabaa g5baaaaaaabbaaaaaaaabab
noncomputable def r5baaaaaaabbaaaaaaaabb : Panel := {r5baaaaaaabbaaaaaaaab with yl := r5baaaaaaabbaaaaaaaab.yl.mid r5baaaaaaabbaaaaaaaab.yr}
noncomputable def hg5baaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se34f179582b2f72b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Se34f179582b2f72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se34f179582b2f72b.valid
theorem cents5baaaaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Se34f179582b2f72b.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaaabb hw) (select vg5baaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaaabb hg5baaaaaaabbaaaaaaaabb vg5baaaaaaabbaaaaaaaabb cents5baaaaaaabbaaaaaaaabb
theorem g5baaaaaaabbaaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaab := cutY (region := r5baaaaaaabbaaaaaaaab) g5baaaaaaabbaaaaaaaaba g5baaaaaaabbaaaaaaaabb
theorem g5baaaaaaabbaaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaaa := cutX (region := r5baaaaaaabbaaaaaaaa) g5baaaaaaabbaaaaaaaaa g5baaaaaaabbaaaaaaaab
noncomputable def r5baaaaaaabbaaaaaaab : Panel := {r5baaaaaaabbaaaaaaa with yl := r5baaaaaaabbaaaaaaa.yl.mid r5baaaaaaabbaaaaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se96cf78695e3a697.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Se96cf78695e3a697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se96cf78695e3a697.valid
theorem cents5baaaaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se96cf78695e3a697.fees.pass 5 14 (select hg5baaaaaaabbaaaaaaab hw) (select vg5baaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaaab hg5baaaaaaabbaaaaaaab vg5baaaaaaabbaaaaaaab cents5baaaaaaabbaaaaaaab
theorem g5baaaaaaabbaaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaa := cutY (region := r5baaaaaaabbaaaaaaa) g5baaaaaaabbaaaaaaaa g5baaaaaaabbaaaaaaab
noncomputable def r5baaaaaaabbaaaaaab : Panel := {r5baaaaaaabbaaaaaa with xl := r5baaaaaaabbaaaaaa.xl.mid r5baaaaaaabbaaaaaa.xr}
noncomputable def r5baaaaaaabbaaaaaaba : Panel := {r5baaaaaaabbaaaaaab with yr := r5baaaaaaabbaaaaaab.yl.mid r5baaaaaaabbaaaaaab.yr}
noncomputable def r5baaaaaaabbaaaaaabaa : Panel := {r5baaaaaaabbaaaaaaba with xr := r5baaaaaaabbaaaaaaba.xl.mid r5baaaaaaabbaaaaaaba.xr}
noncomputable def r5baaaaaaabbaaaaaabaaa : Panel := {r5baaaaaaabbaaaaaabaa with yr := r5baaaaaaabbaaaaaabaa.yl.mid r5baaaaaaabbaaaaaabaa.yr}
noncomputable def r5baaaaaaabbaaaaaabaaaa : Panel := {r5baaaaaaabbaaaaaabaaa with xr := r5baaaaaaabbaaaaaabaaa.xl.mid r5baaaaaaabbaaaaaabaaa.xr}
noncomputable def r5baaaaaaabbaaaaaabaaaaa : Panel := {r5baaaaaaabbaaaaaabaaaa with yr := r5baaaaaaabbaaaaaabaaaa.yl.mid r5baaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1d1df8e541fcf94b.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1d1df8e541fcf94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d1df8e541fcf94b.valid
theorem cents5baaaaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1d1df8e541fcf94b.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaaaaa hw) (select vg5baaaaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaaaaa hg5baaaaaaabbaaaaaabaaaaa vg5baaaaaaabbaaaaaabaaaaa cents5baaaaaaabbaaaaaabaaaaa
noncomputable def r5baaaaaaabbaaaaaabaaaab : Panel := {r5baaaaaaabbaaaaaabaaaa with yl := r5baaaaaaabbaaaaaabaaaa.yl.mid r5baaaaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd01454bf79e9ddd7.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd01454bf79e9ddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd01454bf79e9ddd7.valid
theorem cents5baaaaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd01454bf79e9ddd7.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaaaab hw) (select vg5baaaaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaaaab hg5baaaaaaabbaaaaaabaaaab vg5baaaaaaabbaaaaaabaaaab cents5baaaaaaabbaaaaaabaaaab
theorem g5baaaaaaabbaaaaaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaa := cutY (region := r5baaaaaaabbaaaaaabaaaa) g5baaaaaaabbaaaaaabaaaaa g5baaaaaaabbaaaaaabaaaab
noncomputable def r5baaaaaaabbaaaaaabaaab : Panel := {r5baaaaaaabbaaaaaabaaa with xl := r5baaaaaaabbaaaaaabaaa.xl.mid r5baaaaaaabbaaaaaabaaa.xr}
noncomputable def r5baaaaaaabbaaaaaabaaaba : Panel := {r5baaaaaaabbaaaaaabaaab with yr := r5baaaaaaabbaaaaaabaaab.yl.mid r5baaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sdeb7c7c164a8b38d.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sdeb7c7c164a8b38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeb7c7c164a8b38d.valid
theorem cents5baaaaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sdeb7c7c164a8b38d.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaaaba hw) (select vg5baaaaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaaaba hg5baaaaaaabbaaaaaabaaaba vg5baaaaaaabbaaaaaabaaaba cents5baaaaaaabbaaaaaabaaaba
noncomputable def r5baaaaaaabbaaaaaabaaabb : Panel := {r5baaaaaaabbaaaaaabaaab with yl := r5baaaaaaabbaaaaaabaaab.yl.mid r5baaaaaaabbaaaaaabaaab.yr}
noncomputable def hg5baaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S2d81eecab3892403.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S2d81eecab3892403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d81eecab3892403.valid
theorem cents5baaaaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S2d81eecab3892403.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaaabb hw) (select vg5baaaaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaaabb hg5baaaaaaabbaaaaaabaaabb vg5baaaaaaabbaaaaaabaaabb cents5baaaaaaabbaaaaaabaaabb
theorem g5baaaaaaabbaaaaaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaab := cutY (region := r5baaaaaaabbaaaaaabaaab) g5baaaaaaabbaaaaaabaaaba g5baaaaaaabbaaaaaabaaabb
theorem g5baaaaaaabbaaaaaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaaa := cutX (region := r5baaaaaaabbaaaaaabaaa) g5baaaaaaabbaaaaaabaaaa g5baaaaaaabbaaaaaabaaab
noncomputable def r5baaaaaaabbaaaaaabaab : Panel := {r5baaaaaaabbaaaaaabaa with yl := r5baaaaaaabbaaaaaabaa.yl.mid r5baaaaaaabbaaaaaabaa.yr}
noncomputable def hg5baaaaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S5bd030507112a482.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5bd030507112a482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd030507112a482.valid
theorem cents5baaaaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S5bd030507112a482.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabaab hw) (select vg5baaaaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabaab hg5baaaaaaabbaaaaaabaab vg5baaaaaaabbaaaaaabaab cents5baaaaaaabbaaaaaabaab
theorem g5baaaaaaabbaaaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabaa := cutY (region := r5baaaaaaabbaaaaaabaa) g5baaaaaaabbaaaaaabaaa g5baaaaaaabbaaaaaabaab
noncomputable def r5baaaaaaabbaaaaaabab : Panel := {r5baaaaaaabbaaaaaaba with xl := r5baaaaaaabbaaaaaaba.xl.mid r5baaaaaaabbaaaaaaba.xr}
noncomputable def r5baaaaaaabbaaaaaababa : Panel := {r5baaaaaaabbaaaaaabab with yr := r5baaaaaaabbaaaaaabab.yl.mid r5baaaaaaabbaaaaaabab.yr}
noncomputable def r5baaaaaaabbaaaaaababaa : Panel := {r5baaaaaaabbaaaaaababa with xr := r5baaaaaaabbaaaaaababa.xl.mid r5baaaaaaabbaaaaaababa.xr}
noncomputable def r5baaaaaaabbaaaaaababaaa : Panel := {r5baaaaaaabbaaaaaababaa with yr := r5baaaaaaabbaaaaaababaa.yl.mid r5baaaaaaabbaaaaaababaa.yr}
noncomputable def hg5baaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S0765cd0a159b15fb.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S0765cd0a159b15fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0765cd0a159b15fb.valid
theorem cents5baaaaaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S0765cd0a159b15fb.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababaaa hw) (select vg5baaaaaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababaaa hg5baaaaaaabbaaaaaababaaa vg5baaaaaaabbaaaaaababaaa cents5baaaaaaabbaaaaaababaaa
noncomputable def r5baaaaaaabbaaaaaababaab : Panel := {r5baaaaaaabbaaaaaababaa with yl := r5baaaaaaabbaaaaaababaa.yl.mid r5baaaaaaabbaaaaaababaa.yr}
noncomputable def hg5baaaaaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sc0cf18398db8f168.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sc0cf18398db8f168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0cf18398db8f168.valid
theorem cents5baaaaaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sc0cf18398db8f168.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababaab hw) (select vg5baaaaaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababaab hg5baaaaaaabbaaaaaababaab vg5baaaaaaabbaaaaaababaab cents5baaaaaaabbaaaaaababaab
theorem g5baaaaaaabbaaaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababaa := cutY (region := r5baaaaaaabbaaaaaababaa) g5baaaaaaabbaaaaaababaaa g5baaaaaaabbaaaaaababaab
noncomputable def r5baaaaaaabbaaaaaababab : Panel := {r5baaaaaaabbaaaaaababa with xl := r5baaaaaaabbaaaaaababa.xl.mid r5baaaaaaabbaaaaaababa.xr}
noncomputable def hg5baaaaaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S00ba7402f98753b7.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S00ba7402f98753b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ba7402f98753b7.valid
theorem cents5baaaaaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.S00ba7402f98753b7.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababab hw) (select vg5baaaaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababab hg5baaaaaaabbaaaaaababab vg5baaaaaaabbaaaaaababab cents5baaaaaaabbaaaaaababab
theorem g5baaaaaaabbaaaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababa := cutX (region := r5baaaaaaabbaaaaaababa) g5baaaaaaabbaaaaaababaa g5baaaaaaabbaaaaaababab
noncomputable def r5baaaaaaabbaaaaaababb : Panel := {r5baaaaaaabbaaaaaabab with yl := r5baaaaaaabbaaaaaabab.yl.mid r5baaaaaaabbaaaaaabab.yr}
noncomputable def hg5baaaaaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb1574deeb6fed4bd.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb1574deeb6fed4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1574deeb6fed4bd.valid
theorem cents5baaaaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sb1574deeb6fed4bd.fees.pass 5 14 (select hg5baaaaaaabbaaaaaababb hw) (select vg5baaaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaababb hg5baaaaaaabbaaaaaababb vg5baaaaaaabbaaaaaababb cents5baaaaaaabbaaaaaababb
theorem g5baaaaaaabbaaaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabab := cutY (region := r5baaaaaaabbaaaaaabab) g5baaaaaaabbaaaaaababa g5baaaaaaabbaaaaaababb
theorem g5baaaaaaabbaaaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaaba := cutX (region := r5baaaaaaabbaaaaaaba) g5baaaaaaabbaaaaaabaa g5baaaaaaabbaaaaaabab
noncomputable def r5baaaaaaabbaaaaaabb : Panel := {r5baaaaaaabbaaaaaab with yl := r5baaaaaaabbaaaaaab.yl.mid r5baaaaaaabbaaaaaab.yr}
noncomputable def hg5baaaaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S12c6526be54c1fdf.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S12c6526be54c1fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c6526be54c1fdf.valid
theorem cents5baaaaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S12c6526be54c1fdf.fees.pass 5 14 (select hg5baaaaaaabbaaaaaabb hw) (select vg5baaaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaaabb hg5baaaaaaabbaaaaaabb vg5baaaaaaabbaaaaaabb cents5baaaaaaabbaaaaaabb
theorem g5baaaaaaabbaaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaab := cutY (region := r5baaaaaaabbaaaaaab) g5baaaaaaabbaaaaaaba g5baaaaaaabbaaaaaabb
theorem g5baaaaaaabbaaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaaa := cutX (region := r5baaaaaaabbaaaaaa) g5baaaaaaabbaaaaaaa g5baaaaaaabbaaaaaab
noncomputable def r5baaaaaaabbaaaaab : Panel := {r5baaaaaaabbaaaaa with yl := r5baaaaaaabbaaaaa.yl.mid r5baaaaaaabbaaaaa.yr}
noncomputable def hg5baaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa1958685d63394ed.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa1958685d63394ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1958685d63394ed.valid
theorem cents5baaaaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sa1958685d63394ed.fees.pass 5 14 (select hg5baaaaaaabbaaaaab hw) (select vg5baaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaaab hg5baaaaaaabbaaaaab vg5baaaaaaabbaaaaab cents5baaaaaaabbaaaaab
theorem g5baaaaaaabbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaa := cutY (region := r5baaaaaaabbaaaaa) g5baaaaaaabbaaaaaa g5baaaaaaabbaaaaab
noncomputable def r5baaaaaaabbaaaab : Panel := {r5baaaaaaabbaaaa with xl := r5baaaaaaabbaaaa.xl.mid r5baaaaaaabbaaaa.xr}
noncomputable def r5baaaaaaabbaaaaba : Panel := {r5baaaaaaabbaaaab with yr := r5baaaaaaabbaaaab.yl.mid r5baaaaaaabbaaaab.yr}
noncomputable def r5baaaaaaabbaaaabaa : Panel := {r5baaaaaaabbaaaaba with xr := r5baaaaaaabbaaaaba.xl.mid r5baaaaaaabbaaaaba.xr}
noncomputable def r5baaaaaaabbaaaabaaa : Panel := {r5baaaaaaabbaaaabaa with yr := r5baaaaaaabbaaaabaa.yl.mid r5baaaaaaabbaaaabaa.yr}
noncomputable def r5baaaaaaabbaaaabaaaa : Panel := {r5baaaaaaabbaaaabaaa with xr := r5baaaaaaabbaaaabaaa.xl.mid r5baaaaaaabbaaaabaaa.xr}
noncomputable def r5baaaaaaabbaaaabaaaaa : Panel := {r5baaaaaaabbaaaabaaaa with yr := r5baaaaaaabbaaaabaaaa.yl.mid r5baaaaaaabbaaaabaaaa.yr}
noncomputable def hg5baaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb0ad5206b44b8b1f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb0ad5206b44b8b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0ad5206b44b8b1f.valid
theorem cents5baaaaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sb0ad5206b44b8b1f.fees.pass 5 14 (select hg5baaaaaaabbaaaabaaaaa hw) (select vg5baaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabaaaaa hg5baaaaaaabbaaaabaaaaa vg5baaaaaaabbaaaabaaaaa cents5baaaaaaabbaaaabaaaaa
noncomputable def r5baaaaaaabbaaaabaaaab : Panel := {r5baaaaaaabbaaaabaaaa with yl := r5baaaaaaabbaaaabaaaa.yl.mid r5baaaaaaabbaaaabaaaa.yr}
noncomputable def hg5baaaaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S3141dcb974664f02.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3141dcb974664f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3141dcb974664f02.valid
theorem cents5baaaaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S3141dcb974664f02.fees.pass 5 14 (select hg5baaaaaaabbaaaabaaaab hw) (select vg5baaaaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabaaaab hg5baaaaaaabbaaaabaaaab vg5baaaaaaabbaaaabaaaab cents5baaaaaaabbaaaabaaaab
theorem g5baaaaaaabbaaaabaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaaa := cutY (region := r5baaaaaaabbaaaabaaaa) g5baaaaaaabbaaaabaaaaa g5baaaaaaabbaaaabaaaab
noncomputable def r5baaaaaaabbaaaabaaab : Panel := {r5baaaaaaabbaaaabaaa with xl := r5baaaaaaabbaaaabaaa.xl.mid r5baaaaaaabbaaaabaaa.xr}
noncomputable def r5baaaaaaabbaaaabaaaba : Panel := {r5baaaaaaabbaaaabaaab with yr := r5baaaaaaabbaaaabaaab.yl.mid r5baaaaaaabbaaaabaaab.yr}
noncomputable def hg5baaaaaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8db34081f2e59fef.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8db34081f2e59fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8db34081f2e59fef.valid
theorem cents5baaaaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8db34081f2e59fef.fees.pass 5 14 (select hg5baaaaaaabbaaaabaaaba hw) (select vg5baaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabaaaba hg5baaaaaaabbaaaabaaaba vg5baaaaaaabbaaaabaaaba cents5baaaaaaabbaaaabaaaba
noncomputable def r5baaaaaaabbaaaabaaabb : Panel := {r5baaaaaaabbaaaabaaab with yl := r5baaaaaaabbaaaabaaab.yl.mid r5baaaaaaabbaaaabaaab.yr}
noncomputable def hg5baaaaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6bc6ce191cc289d0.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6bc6ce191cc289d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bc6ce191cc289d0.valid
theorem cents5baaaaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6bc6ce191cc289d0.fees.pass 5 14 (select hg5baaaaaaabbaaaabaaabb hw) (select vg5baaaaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabaaabb hg5baaaaaaabbaaaabaaabb vg5baaaaaaabbaaaabaaabb cents5baaaaaaabbaaaabaaabb
theorem g5baaaaaaabbaaaabaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaab := cutY (region := r5baaaaaaabbaaaabaaab) g5baaaaaaabbaaaabaaaba g5baaaaaaabbaaaabaaabb
theorem g5baaaaaaabbaaaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaaa := cutX (region := r5baaaaaaabbaaaabaaa) g5baaaaaaabbaaaabaaaa g5baaaaaaabbaaaabaaab
noncomputable def r5baaaaaaabbaaaabaab : Panel := {r5baaaaaaabbaaaabaa with yl := r5baaaaaaabbaaaabaa.yl.mid r5baaaaaaabbaaaabaa.yr}
noncomputable def hg5baaaaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sd78ebb4d263dc9f9.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabaab = true := by rw [panel_eq (a := r5baaaaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd78ebb4d263dc9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78ebb4d263dc9f9.valid
theorem cents5baaaaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sd78ebb4d263dc9f9.fees.pass 5 14 (select hg5baaaaaaabbaaaabaab hw) (select vg5baaaaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabaab hg5baaaaaaabbaaaabaab vg5baaaaaaabbaaaabaab cents5baaaaaaabbaaaabaab
theorem g5baaaaaaabbaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabaa := cutY (region := r5baaaaaaabbaaaabaa) g5baaaaaaabbaaaabaaa g5baaaaaaabbaaaabaab
noncomputable def r5baaaaaaabbaaaabab : Panel := {r5baaaaaaabbaaaaba with xl := r5baaaaaaabbaaaaba.xl.mid r5baaaaaaabbaaaaba.xr}
noncomputable def r5baaaaaaabbaaaababa : Panel := {r5baaaaaaabbaaaabab with yr := r5baaaaaaabbaaaabab.yl.mid r5baaaaaaabbaaaabab.yr}
noncomputable def r5baaaaaaabbaaaababaa : Panel := {r5baaaaaaabbaaaababa with xr := r5baaaaaaabbaaaababa.xl.mid r5baaaaaaabbaaaababa.xr}
noncomputable def r5baaaaaaabbaaaababaaa : Panel := {r5baaaaaaabbaaaababaa with yr := r5baaaaaaabbaaaababaa.yl.mid r5baaaaaaabbaaaababaa.yr}
noncomputable def hg5baaaaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf2d30d0866dde690.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf2d30d0866dde690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d30d0866dde690.valid
theorem cents5baaaaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sf2d30d0866dde690.fees.pass 5 14 (select hg5baaaaaaabbaaaababaaa hw) (select vg5baaaaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababaaa hg5baaaaaaabbaaaababaaa vg5baaaaaaabbaaaababaaa cents5baaaaaaabbaaaababaaa
noncomputable def r5baaaaaaabbaaaababaab : Panel := {r5baaaaaaabbaaaababaa with yl := r5baaaaaaabbaaaababaa.yl.mid r5baaaaaaabbaaaababaa.yr}
noncomputable def r5baaaaaaabbaaaababaaba : Panel := {r5baaaaaaabbaaaababaab with xr := r5baaaaaaabbaaaababaab.xl.mid r5baaaaaaabbaaaababaab.xr}
noncomputable def r5baaaaaaabbaaaababaabaa : Panel := {r5baaaaaaabbaaaababaaba with yr := r5baaaaaaabbaaaababaaba.yl.mid r5baaaaaaabbaaaababaaba.yr}
noncomputable def hg5baaaaaaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sfa819c4a98f7a0dc.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababaabaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.Sfa819c4a98f7a0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa819c4a98f7a0dc.valid
theorem cents5baaaaaaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.Sfa819c4a98f7a0dc.fees.pass 5 14 (select hg5baaaaaaabbaaaababaabaa hw) (select vg5baaaaaaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababaabaa hg5baaaaaaabbaaaababaabaa vg5baaaaaaabbaaaababaabaa cents5baaaaaaabbaaaababaabaa
noncomputable def r5baaaaaaabbaaaababaabab : Panel := {r5baaaaaaabbaaaababaaba with yl := r5baaaaaaabbaaaababaaba.yl.mid r5baaaaaaabbaaaababaaba.yr}
noncomputable def hg5baaaaaaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sae0b4a49259e8662.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sae0b4a49259e8662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0b4a49259e8662.valid
theorem cents5baaaaaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sae0b4a49259e8662.fees.pass 5 14 (select hg5baaaaaaabbaaaababaabab hw) (select vg5baaaaaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababaabab hg5baaaaaaabbaaaababaabab vg5baaaaaaabbaaaababaabab cents5baaaaaaabbaaaababaabab
theorem g5baaaaaaabbaaaababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaaba := cutY (region := r5baaaaaaabbaaaababaaba) g5baaaaaaabbaaaababaabaa g5baaaaaaabbaaaababaabab
noncomputable def r5baaaaaaabbaaaababaabb : Panel := {r5baaaaaaabbaaaababaab with xl := r5baaaaaaabbaaaababaab.xl.mid r5baaaaaaabbaaaababaab.xr}
noncomputable def r5baaaaaaabbaaaababaabba : Panel := {r5baaaaaaabbaaaababaabb with yr := r5baaaaaaabbaaaababaabb.yl.mid r5baaaaaaabbaaaababaabb.yr}
noncomputable def hg5baaaaaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3000e1eb3658d0b3.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababaabba = true := by rw [panel_eq (a := r5baaaaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S3000e1eb3658d0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3000e1eb3658d0b3.valid
theorem cents5baaaaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3000e1eb3658d0b3.fees.pass 5 14 (select hg5baaaaaaabbaaaababaabba hw) (select vg5baaaaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababaabba hg5baaaaaaabbaaaababaabba vg5baaaaaaabbaaaababaabba cents5baaaaaaabbaaaababaabba
noncomputable def r5baaaaaaabbaaaababaabbb : Panel := {r5baaaaaaabbaaaababaabb with yl := r5baaaaaaabbaaaababaabb.yl.mid r5baaaaaaabbaaaababaabb.yr}
noncomputable def hg5baaaaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S61848d48202041d0.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S61848d48202041d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61848d48202041d0.valid
theorem cents5baaaaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S61848d48202041d0.fees.pass 5 14 (select hg5baaaaaaabbaaaababaabbb hw) (select vg5baaaaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababaabbb hg5baaaaaaabbaaaababaabbb vg5baaaaaaabbaaaababaabbb cents5baaaaaaabbaaaababaabbb
theorem g5baaaaaaabbaaaababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaabb := cutY (region := r5baaaaaaabbaaaababaabb) g5baaaaaaabbaaaababaabba g5baaaaaaabbaaaababaabbb
theorem g5baaaaaaabbaaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaab := cutX (region := r5baaaaaaabbaaaababaab) g5baaaaaaabbaaaababaaba g5baaaaaaabbaaaababaabb
theorem g5baaaaaaabbaaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababaa := cutY (region := r5baaaaaaabbaaaababaa) g5baaaaaaabbaaaababaaa g5baaaaaaabbaaaababaab
noncomputable def r5baaaaaaabbaaaababab : Panel := {r5baaaaaaabbaaaababa with xl := r5baaaaaaabbaaaababa.xl.mid r5baaaaaaabbaaaababa.xr}
noncomputable def r5baaaaaaabbaaaabababa : Panel := {r5baaaaaaabbaaaababab with yr := r5baaaaaaabbaaaababab.yl.mid r5baaaaaaabbaaaababab.yr}
noncomputable def hg5baaaaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Saa6061e5dc48bbbd.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabababa = true := by rw [panel_eq (a := r5baaaaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Saa6061e5dc48bbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa6061e5dc48bbbd.valid
theorem cents5baaaaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Saa6061e5dc48bbbd.fees.pass 5 14 (select hg5baaaaaaabbaaaabababa hw) (select vg5baaaaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabababa hg5baaaaaaabbaaaabababa vg5baaaaaaabbaaaabababa cents5baaaaaaabbaaaabababa
noncomputable def r5baaaaaaabbaaaabababb : Panel := {r5baaaaaaabbaaaababab with yl := r5baaaaaaabbaaaababab.yl.mid r5baaaaaaabbaaaababab.yr}
noncomputable def r5baaaaaaabbaaaabababba : Panel := {r5baaaaaaabbaaaabababb with xr := r5baaaaaaabbaaaabababb.xl.mid r5baaaaaaabbaaaabababb.xr}
noncomputable def r5baaaaaaabbaaaabababbaa : Panel := {r5baaaaaaabbaaaabababba with yr := r5baaaaaaabbaaaabababba.yl.mid r5baaaaaaabbaaaabababba.yr}
noncomputable def hg5baaaaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf2a30b511717b449.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sf2a30b511717b449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2a30b511717b449.valid
theorem cents5baaaaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sf2a30b511717b449.fees.pass 5 14 (select hg5baaaaaaabbaaaabababbaa hw) (select vg5baaaaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabababbaa hg5baaaaaaabbaaaabababbaa vg5baaaaaaabbaaaabababbaa cents5baaaaaaabbaaaabababbaa
noncomputable def r5baaaaaaabbaaaabababbab : Panel := {r5baaaaaaabbaaaabababba with yl := r5baaaaaaabbaaaabababba.yl.mid r5baaaaaaabbaaaabababba.yr}
noncomputable def hg5baaaaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3c204a43c928515f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S3c204a43c928515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c204a43c928515f.valid
theorem cents5baaaaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S3c204a43c928515f.fees.pass 5 14 (select hg5baaaaaaabbaaaabababbab hw) (select vg5baaaaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabababbab hg5baaaaaaabbaaaabababbab vg5baaaaaaabbaaaabababbab cents5baaaaaaabbaaaabababbab
theorem g5baaaaaaabbaaaabababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababba := cutY (region := r5baaaaaaabbaaaabababba) g5baaaaaaabbaaaabababbaa g5baaaaaaabbaaaabababbab
noncomputable def r5baaaaaaabbaaaabababbb : Panel := {r5baaaaaaabbaaaabababb with xl := r5baaaaaaabbaaaabababb.xl.mid r5baaaaaaabbaaaabababb.xr}
noncomputable def r5baaaaaaabbaaaabababbba : Panel := {r5baaaaaaabbaaaabababbb with yr := r5baaaaaaabbaaaabababbb.yl.mid r5baaaaaaabbaaaabababbb.yr}
noncomputable def hg5baaaaaaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sb2d85d694eb73acf.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sb2d85d694eb73acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2d85d694eb73acf.valid
theorem cents5baaaaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sb2d85d694eb73acf.fees.pass 5 14 (select hg5baaaaaaabbaaaabababbba hw) (select vg5baaaaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabababbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabababbba hg5baaaaaaabbaaaabababbba vg5baaaaaaabbaaaabababbba cents5baaaaaaabbaaaabababbba
noncomputable def r5baaaaaaabbaaaabababbbb : Panel := {r5baaaaaaabbaaaabababbb with yl := r5baaaaaaabbaaaabababbb.yl.mid r5baaaaaaabbaaaabababbb.yr}
noncomputable def hg5baaaaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7933ad684ca22c79.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S7933ad684ca22c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7933ad684ca22c79.valid
theorem cents5baaaaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S7933ad684ca22c79.fees.pass 5 14 (select hg5baaaaaaabbaaaabababbbb hw) (select vg5baaaaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabababbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabababbbb hg5baaaaaaabbaaaabababbbb vg5baaaaaaabbaaaabababbbb cents5baaaaaaabbaaaabababbbb
theorem g5baaaaaaabbaaaabababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababbb := cutY (region := r5baaaaaaabbaaaabababbb) g5baaaaaaabbaaaabababbba g5baaaaaaabbaaaabababbbb
theorem g5baaaaaaabbaaaabababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabababb := cutX (region := r5baaaaaaabbaaaabababb) g5baaaaaaabbaaaabababba g5baaaaaaabbaaaabababbb
theorem g5baaaaaaabbaaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababab := cutY (region := r5baaaaaaabbaaaababab) g5baaaaaaabbaaaabababa g5baaaaaaabbaaaabababb
theorem g5baaaaaaabbaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababa := cutX (region := r5baaaaaaabbaaaababa) g5baaaaaaabbaaaababaa g5baaaaaaabbaaaababab
noncomputable def r5baaaaaaabbaaaababb : Panel := {r5baaaaaaabbaaaabab with yl := r5baaaaaaabbaaaabab.yl.mid r5baaaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5e797e00a1465c6f.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaababb = true := by rw [panel_eq (a := r5baaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5e797e00a1465c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e797e00a1465c6f.valid
theorem cents5baaaaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S5e797e00a1465c6f.fees.pass 5 14 (select hg5baaaaaaabbaaaababb hw) (select vg5baaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaababb hg5baaaaaaabbaaaababb vg5baaaaaaabbaaaababb cents5baaaaaaabbaaaababb
theorem g5baaaaaaabbaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabab := cutY (region := r5baaaaaaabbaaaabab) g5baaaaaaabbaaaababa g5baaaaaaabbaaaababb
theorem g5baaaaaaabbaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaaba := cutX (region := r5baaaaaaabbaaaaba) g5baaaaaaabbaaaabaa g5baaaaaaabbaaaabab
noncomputable def r5baaaaaaabbaaaabb : Panel := {r5baaaaaaabbaaaab with yl := r5baaaaaaabbaaaab.yl.mid r5baaaaaaabbaaaab.yr}
noncomputable def hg5baaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S021265af69fabb44.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaaabb = true := by rw [panel_eq (a := r5baaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S021265af69fabb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S021265af69fabb44.valid
theorem cents5baaaaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S021265af69fabb44.fees.pass 5 14 (select hg5baaaaaaabbaaaabb hw) (select vg5baaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaaabb hg5baaaaaaabbaaaabb vg5baaaaaaabbaaaabb cents5baaaaaaabbaaaabb
theorem g5baaaaaaabbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaab := cutY (region := r5baaaaaaabbaaaab) g5baaaaaaabbaaaaba g5baaaaaaabbaaaabb
theorem g5baaaaaaabbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaaa := cutX (region := r5baaaaaaabbaaaa) g5baaaaaaabbaaaaa g5baaaaaaabbaaaab
noncomputable def r5baaaaaaabbaaab : Panel := {r5baaaaaaabbaaa with yl := r5baaaaaaabbaaa.yl.mid r5baaaaaaabbaaa.yr}
noncomputable def hg5baaaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sd8d27fbe1f5ad371.fees.valid (1/4096) (9/32768) r5baaaaaaabbaaab = true := by rw [panel_eq (a := r5baaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd8d27fbe1f5ad371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d27fbe1f5ad371.valid
theorem cents5baaaaaaabbaaab : SqPack.T5.Cell19.CutGm.Sd8d27fbe1f5ad371.fees.pass 5 14 (select hg5baaaaaaabbaaab hw) (select vg5baaaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaaabbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbaaab hg5baaaaaaabbaaab vg5baaaaaaabbaaab cents5baaaaaaabbaaab
theorem g5baaaaaaabbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaabbaaa := cutY (region := r5baaaaaaabbaaa) g5baaaaaaabbaaaa g5baaaaaaabbaaab
#print axioms g5baaaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
