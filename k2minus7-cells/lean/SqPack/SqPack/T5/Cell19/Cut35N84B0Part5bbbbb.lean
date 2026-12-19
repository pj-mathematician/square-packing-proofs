import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1647
import SqPack.T5.Cell19.CutGe1648
import SqPack.T5.Cell19.CutGe1649
import SqPack.T5.Cell19.CutGe1650
import SqPack.T5.Cell19.CutGe1651
import SqPack.T5.Cell19.CutGe1652
import SqPack.T5.Cell19.CutGe1653
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r5bbbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf35d163247b95c90.fees.valid (3/512) (1/128) r5bbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf35d163247b95c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf35d163247b95c90.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf35d163247b95c90.fees.pass 35 84 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 35 84 (3/512) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbaaaabaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaa : SqPack.T5.Cell19.CutGe.S2b8d835f3468ccc4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S2b8d835f3468ccc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b8d835f3468ccc4.valid
theorem cents5bbbbbaaaabaaa : SqPack.T5.Cell19.CutGe.S2b8d835f3468ccc4.fees.pass 35 84 (select hg5bbbbbaaaabaaa hw) (select vg5bbbbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaa : At table 35 84 (3/512) (1/128) r5bbbbbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaa hg5bbbbbaaaabaaa vg5bbbbbaaaabaaa cents5bbbbbaaaabaaa
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaaabaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaabaab : SqPack.T5.Cell19.CutGe.Sdbadf132892a5db5.fees.valid (3/512) (1/128) r5bbbbbaaaabaab = true := by rw [panel_eq (a := r5bbbbbaaaabaab) (b := SqPack.T5.Cell19.CutGe.Sdbadf132892a5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbadf132892a5db5.valid
theorem cents5bbbbbaaaabaab : SqPack.T5.Cell19.CutGe.Sdbadf132892a5db5.fees.pass 35 84 (select hg5bbbbbaaaabaab hw) (select vg5bbbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaab : At table 35 84 (3/512) (1/128) r5bbbbbaaaabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaab hg5bbbbbaaaabaab vg5bbbbbaaaabaab cents5bbbbbaaaabaab
theorem g5bbbbbaaaabaa : At table 35 84 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbaaaababa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaababa : SqPack.T5.Cell19.CutGe.Se18b517857598251.fees.valid (3/512) (1/128) r5bbbbbaaaababa = true := by rw [panel_eq (a := r5bbbbbaaaababa) (b := SqPack.T5.Cell19.CutGe.Se18b517857598251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18b517857598251.valid
theorem cents5bbbbbaaaababa : SqPack.T5.Cell19.CutGe.Se18b517857598251.fees.pass 35 84 (select hg5bbbbbaaaababa hw) (select vg5bbbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaababa : At table 35 84 (3/512) (1/128) r5bbbbbaaaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababa hg5bbbbbaaaababa vg5bbbbbaaaababa cents5bbbbbaaaababa
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Cell19.CutGe.Sf94e9668308c76ab.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := by rw [panel_eq (a := r5bbbbbaaaababb) (b := SqPack.T5.Cell19.CutGe.Sf94e9668308c76ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf94e9668308c76ab.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Cell19.CutGe.Sf94e9668308c76ab.fees.pass 35 84 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 35 84 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 35 84 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 35 84 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Cell19.CutGe.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := by rw [panel_eq (a := r5bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9782c808af70fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Cell19.CutGe.S9782c808af70fc5b.fees.pass 35 84 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 35 84 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 35 84 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 35 84 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with xr := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabaa : Panel := {r5bbbbbaaaba with yr := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8e5bfbc1608d8697.fees.valid (3/512) (1/128) r5bbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8e5bfbc1608d8697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5bfbc1608d8697.valid
theorem cents5bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8e5bfbc1608d8697.fees.pass 35 84 (select hg5bbbbbaaabaa hw) (select vg5bbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaabaa : At table 35 84 (3/512) (1/128) r5bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabaa hg5bbbbbaaabaa vg5bbbbbaaabaa cents5bbbbbaaabaa
noncomputable def r5bbbbbaaabab : Panel := {r5bbbbbaaaba with yl := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def r5bbbbbaaababa : Panel := {r5bbbbbaaabab with xr := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababaa : Panel := {r5bbbbbaaababa with yr := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def hg5bbbbbaaababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaababaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaababaa : SqPack.T5.Cell19.CutGe.S74cafc01e32e39f4.fees.valid (3/512) (1/128) r5bbbbbaaababaa = true := by rw [panel_eq (a := r5bbbbbaaababaa) (b := SqPack.T5.Cell19.CutGe.S74cafc01e32e39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74cafc01e32e39f4.valid
theorem cents5bbbbbaaababaa : SqPack.T5.Cell19.CutGe.S74cafc01e32e39f4.fees.pass 35 84 (select hg5bbbbbaaababaa hw) (select vg5bbbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaababaa : At table 35 84 (3/512) (1/128) r5bbbbbaaababaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababaa hg5bbbbbaaababaa vg5bbbbbaaababaa cents5bbbbbaaababaa
noncomputable def r5bbbbbaaababab : Panel := {r5bbbbbaaababa with yl := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def hg5bbbbbaaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaaababab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaababab : SqPack.T5.Cell19.CutGe.S16e3c71a3e6a406c.fees.valid (3/512) (1/128) r5bbbbbaaababab = true := by rw [panel_eq (a := r5bbbbbaaababab) (b := SqPack.T5.Cell19.CutGe.S16e3c71a3e6a406c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e3c71a3e6a406c.valid
theorem cents5bbbbbaaababab : SqPack.T5.Cell19.CutGe.S16e3c71a3e6a406c.fees.pass 35 84 (select hg5bbbbbaaababab hw) (select vg5bbbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaababab : At table 35 84 (3/512) (1/128) r5bbbbbaaababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababab hg5bbbbbaaababab vg5bbbbbaaababab cents5bbbbbaaababab
theorem g5bbbbbaaababa : At table 35 84 (3/512) (1/128) r5bbbbbaaababa := cutY (region := r5bbbbbaaababa) g5bbbbbaaababaa g5bbbbbaaababab
noncomputable def r5bbbbbaaababb : Panel := {r5bbbbbaaabab with xl := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababba : Panel := {r5bbbbbaaababb with yr := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaababba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaababba : SqPack.T5.Cell19.CutGe.Sf63f8f7c85d26f1b.fees.valid (3/512) (1/128) r5bbbbbaaababba = true := by rw [panel_eq (a := r5bbbbbaaababba) (b := SqPack.T5.Cell19.CutGe.Sf63f8f7c85d26f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf63f8f7c85d26f1b.valid
theorem cents5bbbbbaaababba : SqPack.T5.Cell19.CutGe.Sf63f8f7c85d26f1b.fees.pass 35 84 (select hg5bbbbbaaababba hw) (select vg5bbbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaababba : At table 35 84 (3/512) (1/128) r5bbbbbaaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababba hg5bbbbbaaababba vg5bbbbbaaababba cents5bbbbbaaababba
noncomputable def r5bbbbbaaababbb : Panel := {r5bbbbbaaababb with yl := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaaababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaababbb : SqPack.T5.Cell19.CutGe.S4fe5640273bac9d6.fees.valid (3/512) (1/128) r5bbbbbaaababbb = true := by rw [panel_eq (a := r5bbbbbaaababbb) (b := SqPack.T5.Cell19.CutGe.S4fe5640273bac9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fe5640273bac9d6.valid
theorem cents5bbbbbaaababbb : SqPack.T5.Cell19.CutGe.S4fe5640273bac9d6.fees.pass 35 84 (select hg5bbbbbaaababbb hw) (select vg5bbbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaababbb : At table 35 84 (3/512) (1/128) r5bbbbbaaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababbb hg5bbbbbaaababbb vg5bbbbbaaababbb cents5bbbbbaaababbb
theorem g5bbbbbaaababb : At table 35 84 (3/512) (1/128) r5bbbbbaaababb := cutY (region := r5bbbbbaaababb) g5bbbbbaaababba g5bbbbbaaababbb
theorem g5bbbbbaaabab : At table 35 84 (3/512) (1/128) r5bbbbbaaabab := cutX (region := r5bbbbbaaabab) g5bbbbbaaababa g5bbbbbaaababb
theorem g5bbbbbaaaba : At table 35 84 (3/512) (1/128) r5bbbbbaaaba := cutY (region := r5bbbbbaaaba) g5bbbbbaaabaa g5bbbbbaaabab
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with xl := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Cell19.CutGe.Se7ffd2ead5cee51f.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Se7ffd2ead5cee51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7ffd2ead5cee51f.valid
theorem cents5bbbbbaaabba : SqPack.T5.Cell19.CutGe.Se7ffd2ead5cee51f.fees.pass 35 84 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 35 84 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def r5bbbbbaaabbba : Panel := {r5bbbbbaaabbb with xr := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def r5bbbbbaaabbbaa : Panel := {r5bbbbbaaabbba with yr := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGe.S999c37a59c5ca2f1.fees.valid (3/512) (1/128) r5bbbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S999c37a59c5ca2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S999c37a59c5ca2f1.valid
theorem cents5bbbbbaaabbbaa : SqPack.T5.Cell19.CutGe.S999c37a59c5ca2f1.fees.pass 35 84 (select hg5bbbbbaaabbbaa hw) (select vg5bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaa : At table 35 84 (3/512) (1/128) r5bbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaa hg5bbbbbaaabbbaa vg5bbbbbaaabbbaa cents5bbbbbaaabbbaa
noncomputable def r5bbbbbaaabbbab : Panel := {r5bbbbbaaabbba with yl := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbaaabbbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaabbbab : SqPack.T5.Cell19.CutGe.Sd05ee36eba890e8b.fees.valid (3/512) (1/128) r5bbbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd05ee36eba890e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05ee36eba890e8b.valid
theorem cents5bbbbbaaabbbab : SqPack.T5.Cell19.CutGe.Sd05ee36eba890e8b.fees.pass 35 84 (select hg5bbbbbaaabbbab hw) (select vg5bbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaabbbab : At table 35 84 (3/512) (1/128) r5bbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbab hg5bbbbbaaabbbab vg5bbbbbaaabbbab cents5bbbbbaaabbbab
theorem g5bbbbbaaabbba : At table 35 84 (3/512) (1/128) r5bbbbbaaabbba := cutY (region := r5bbbbbaaabbba) g5bbbbbaaabbbaa g5bbbbbaaabbbab
noncomputable def r5bbbbbaaabbbb : Panel := {r5bbbbbaaabbb with xl := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def hg5bbbbbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaaabbbb : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S8393fe37a3784982.fees.valid (3/512) (1/128) r5bbbbbaaabbbb = true := by rw [panel_eq (a := r5bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8393fe37a3784982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8393fe37a3784982.valid
theorem cents5bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S8393fe37a3784982.fees.pass 35 84 (select hg5bbbbbaaabbbb hw) (select vg5bbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbb : At table 35 84 (3/512) (1/128) r5bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbb hg5bbbbbaaabbbb vg5bbbbbaaabbbb cents5bbbbbaaabbbb
theorem g5bbbbbaaabbb : At table 35 84 (3/512) (1/128) r5bbbbbaaabbb := cutX (region := r5bbbbbaaabbb) g5bbbbbaaabbba g5bbbbbaaabbbb
theorem g5bbbbbaaabb : At table 35 84 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 35 84 (3/512) (1/128) r5bbbbbaaab := cutX (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 35 84 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaaa : Panel := {r5bbbbbaabaaaa with yr := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbaabaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGe.Sbe756b0a7c8c3a09.fees.valid (3/512) (1/128) r5bbbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe756b0a7c8c3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe756b0a7c8c3a09.valid
theorem cents5bbbbbaabaaaaa : SqPack.T5.Cell19.CutGe.Sbe756b0a7c8c3a09.fees.pass 35 84 (select hg5bbbbbaabaaaaa hw) (select vg5bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaaa : At table 35 84 (3/512) (1/128) r5bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaaa hg5bbbbbaabaaaaa vg5bbbbbaabaaaaa cents5bbbbbaabaaaaa
noncomputable def r5bbbbbaabaaaab : Panel := {r5bbbbbaabaaaa with yl := r5bbbbbaabaaaa.yl.mid r5bbbbbaabaaaa.yr}
noncomputable def hg5bbbbbaabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaabaaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaabaaaab : SqPack.T5.Cell19.CutGe.S9ea5b2644b466b52.fees.valid (3/512) (1/128) r5bbbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9ea5b2644b466b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ea5b2644b466b52.valid
theorem cents5bbbbbaabaaaab : SqPack.T5.Cell19.CutGe.S9ea5b2644b466b52.fees.pass 35 84 (select hg5bbbbbaabaaaab hw) (select vg5bbbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabaaaab : At table 35 84 (3/512) (1/128) r5bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaab hg5bbbbbaabaaaab vg5bbbbbaabaaaab cents5bbbbbaabaaaab
theorem g5bbbbbaabaaaa : At table 35 84 (3/512) (1/128) r5bbbbbaabaaaa := cutY (region := r5bbbbbaabaaaa) g5bbbbbaabaaaaa g5bbbbbaabaaaab
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGe.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGe.S11c5e75b948aa04a.fees.pass 35 84 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 35 84 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbbbbaabaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaabaaabb : SqPack.T5.Cell19.CutGe.Sdf161d425dbfe66c.fees.valid (3/512) (1/128) r5bbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sdf161d425dbfe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf161d425dbfe66c.valid
theorem cents5bbbbbaabaaabb : SqPack.T5.Cell19.CutGe.Sdf161d425dbfe66c.fees.pass 35 84 (select hg5bbbbbaabaaabb hw) (select vg5bbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabb : At table 35 84 (3/512) (1/128) r5bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabb hg5bbbbbaabaaabb vg5bbbbbaabaaabb cents5bbbbbaabaaabb
theorem g5bbbbbaabaaab : At table 35 84 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 35 84 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGe.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGe.S0018bc86f1a00130.fees.pass 35 84 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 35 84 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 35 84 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbaababa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababa : SqPack.T5.Cell19.CutGe.S2678193d4ae84f00.fees.valid (3/512) (1/128) r5bbbbbaababa = true := by rw [panel_eq (a := r5bbbbbaababa) (b := SqPack.T5.Cell19.CutGe.S2678193d4ae84f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2678193d4ae84f00.valid
theorem cents5bbbbbaababa : SqPack.T5.Cell19.CutGe.S2678193d4ae84f00.fees.pass 35 84 (select hg5bbbbbaababa hw) (select vg5bbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbaababa : At table 35 84 (3/512) (1/128) r5bbbbbaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababa hg5bbbbbaababa vg5bbbbbaababa cents5bbbbbaababa
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGe.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGe.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGe.S32bf54c90d136ae9.fees.pass 35 84 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 35 84 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 35 84 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 35 84 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Cell19.CutGe.S3ddecd2bcaceb7ec.fees.valid (3/512) (1/128) r5bbbbbaabb = true := by rw [panel_eq (a := r5bbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3ddecd2bcaceb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ddecd2bcaceb7ec.valid
theorem cents5bbbbbaabb : SqPack.T5.Cell19.CutGe.S3ddecd2bcaceb7ec.fees.pass 35 84 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 35 84 (3/512) (1/128) r5bbbbbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 35 84 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 35 84 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaaa : Panel := {r5bbbbbabaaa with yr := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sdbfd310506a131ef.fees.valid (3/512) (1/128) r5bbbbbabaaaa = true := by rw [panel_eq (a := r5bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sdbfd310506a131ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbfd310506a131ef.valid
theorem cents5bbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sdbfd310506a131ef.fees.pass 35 84 (select hg5bbbbbabaaaa hw) (select vg5bbbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaaa : At table 35 84 (3/512) (1/128) r5bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaaa hg5bbbbbabaaaa vg5bbbbbabaaaa cents5bbbbbabaaaa
noncomputable def r5bbbbbabaaab : Panel := {r5bbbbbabaaa with yl := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaaab : SqPack.T5.Cell19.CutGe.S727eed19de501b0a.fees.valid (3/512) (1/128) r5bbbbbabaaab = true := by rw [panel_eq (a := r5bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S727eed19de501b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727eed19de501b0a.valid
theorem cents5bbbbbabaaab : SqPack.T5.Cell19.CutGe.S727eed19de501b0a.fees.pass 35 84 (select hg5bbbbbabaaab hw) (select vg5bbbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbbabaaab : At table 35 84 (3/512) (1/128) r5bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaab hg5bbbbbabaaab vg5bbbbbabaaab cents5bbbbbabaaab
theorem g5bbbbbabaaa : At table 35 84 (3/512) (1/128) r5bbbbbabaaa := cutY (region := r5bbbbbabaaa) g5bbbbbabaaaa g5bbbbbabaaab
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with yr := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaaba : SqPack.T5.Cell19.CutGe.S32f8a56c71b1ed00.fees.valid (3/512) (1/128) r5bbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S32f8a56c71b1ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f8a56c71b1ed00.valid
theorem cents5bbbbbabaaba : SqPack.T5.Cell19.CutGe.S32f8a56c71b1ed00.fees.pass 35 84 (select hg5bbbbbabaaba hw) (select vg5bbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaaba : At table 35 84 (3/512) (1/128) r5bbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaba hg5bbbbbabaaba vg5bbbbbabaaba cents5bbbbbabaaba
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with yl := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def r5bbbbbabaabba : Panel := {r5bbbbbabaabb with xr := r5bbbbbabaabb.xl.mid r5bbbbbabaabb.xr}
noncomputable def hg5bbbbbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5bbbbbabaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabba : SqPack.T5.Cell19.CutGe.S235ec064647eb403.fees.valid (3/512) (1/128) r5bbbbbabaabba = true := by rw [panel_eq (a := r5bbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S235ec064647eb403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S235ec064647eb403.valid
theorem cents5bbbbbabaabba : SqPack.T5.Cell19.CutGe.S235ec064647eb403.fees.pass 35 84 (select hg5bbbbbabaabba hw) (select vg5bbbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbbabaabba : At table 35 84 (3/512) (1/128) r5bbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabba hg5bbbbbabaabba vg5bbbbbabaabba cents5bbbbbabaabba
noncomputable def r5bbbbbabaabbb : Panel := {r5bbbbbabaabb with xl := r5bbbbbabaabb.xl.mid r5bbbbbabaabb.xr}
noncomputable def r5bbbbbabaabbba : Panel := {r5bbbbbabaabbb with yr := r5bbbbbabaabbb.yl.mid r5bbbbbabaabbb.yr}
noncomputable def r5bbbbbabaabbbaa : Panel := {r5bbbbbabaabbba with xr := r5bbbbbabaabbba.xl.mid r5bbbbbabaabbba.xr}
noncomputable def hg5bbbbbabaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5bbbbbabaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaabbbaa : SqPack.T5.Cell19.CutGe.S516e2dbbc36f7d75.fees.valid (3/512) (1/128) r5bbbbbabaabbbaa = true := by rw [panel_eq (a := r5bbbbbabaabbbaa) (b := SqPack.T5.Cell19.CutGe.S516e2dbbc36f7d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S516e2dbbc36f7d75.valid
theorem cents5bbbbbabaabbbaa : SqPack.T5.Cell19.CutGe.S516e2dbbc36f7d75.fees.pass 35 84 (select hg5bbbbbabaabbbaa hw) (select vg5bbbbbabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbabaabbbaa : At table 35 84 (3/512) (1/128) r5bbbbbabaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbaa hg5bbbbbabaabbbaa vg5bbbbbabaabbbaa cents5bbbbbabaabbbaa
noncomputable def r5bbbbbabaabbbab : Panel := {r5bbbbbabaabbba with xl := r5bbbbbabaabbba.xl.mid r5bbbbbabaabbba.xr}
noncomputable def r5bbbbbabaabbbaba : Panel := {r5bbbbbabaabbbab with yr := r5bbbbbabaabbbab.yl.mid r5bbbbbabaabbbab.yr}
noncomputable def hg5bbbbbabaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabaabbbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaabbbaba : SqPack.T5.Cell19.CutGe.S78036b44fa0bd894.fees.valid (3/512) (1/128) r5bbbbbabaabbbaba = true := by rw [panel_eq (a := r5bbbbbabaabbbaba) (b := SqPack.T5.Cell19.CutGe.S78036b44fa0bd894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78036b44fa0bd894.valid
theorem cents5bbbbbabaabbbaba : SqPack.T5.Cell19.CutGe.S78036b44fa0bd894.fees.pass 35 84 (select hg5bbbbbabaabbbaba hw) (select vg5bbbbbabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbbabaabbbaba : At table 35 84 (3/512) (1/128) r5bbbbbabaabbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbaba hg5bbbbbabaabbbaba vg5bbbbbabaabbbaba cents5bbbbbabaabbbaba
noncomputable def r5bbbbbabaabbbabb : Panel := {r5bbbbbabaabbbab with yl := r5bbbbbabaabbbab.yl.mid r5bbbbbabaabbbab.yr}
noncomputable def hg5bbbbbabaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabaabbbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabaabbbabb : SqPack.T5.Cell19.CutGe.S111fbcedc3b018cb.fees.valid (3/512) (1/128) r5bbbbbabaabbbabb = true := by rw [panel_eq (a := r5bbbbbabaabbbabb) (b := SqPack.T5.Cell19.CutGe.S111fbcedc3b018cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111fbcedc3b018cb.valid
theorem cents5bbbbbabaabbbabb : SqPack.T5.Cell19.CutGe.S111fbcedc3b018cb.fees.pass 35 84 (select hg5bbbbbabaabbbabb hw) (select vg5bbbbbabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbabaabbbabb : At table 35 84 (3/512) (1/128) r5bbbbbabaabbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbabb hg5bbbbbabaabbbabb vg5bbbbbabaabbbabb cents5bbbbbabaabbbabb
theorem g5bbbbbabaabbbab : At table 35 84 (3/512) (1/128) r5bbbbbabaabbbab := cutY (region := r5bbbbbabaabbbab) g5bbbbbabaabbbaba g5bbbbbabaabbbabb
theorem g5bbbbbabaabbba : At table 35 84 (3/512) (1/128) r5bbbbbabaabbba := cutX (region := r5bbbbbabaabbba) g5bbbbbabaabbbaa g5bbbbbabaabbbab
noncomputable def r5bbbbbabaabbbb : Panel := {r5bbbbbabaabbb with yl := r5bbbbbabaabbb.yl.mid r5bbbbbabaabbb.yr}
noncomputable def hg5bbbbbabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabaabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabaabbbb : SqPack.T5.Cell19.CutGe.S4656b152ab083b6d.fees.valid (3/512) (1/128) r5bbbbbabaabbbb = true := by rw [panel_eq (a := r5bbbbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S4656b152ab083b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4656b152ab083b6d.valid
theorem cents5bbbbbabaabbbb : SqPack.T5.Cell19.CutGe.S4656b152ab083b6d.fees.pass 35 84 (select hg5bbbbbabaabbbb hw) (select vg5bbbbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbbbabaabbbb : At table 35 84 (3/512) (1/128) r5bbbbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbbb hg5bbbbbabaabbbb vg5bbbbbabaabbbb cents5bbbbbabaabbbb
theorem g5bbbbbabaabbb : At table 35 84 (3/512) (1/128) r5bbbbbabaabbb := cutY (region := r5bbbbbabaabbb) g5bbbbbabaabbba g5bbbbbabaabbbb
theorem g5bbbbbabaabb : At table 35 84 (3/512) (1/128) r5bbbbbabaabb := cutX (region := r5bbbbbabaabb) g5bbbbbabaabba g5bbbbbabaabbb
theorem g5bbbbbabaab : At table 35 84 (3/512) (1/128) r5bbbbbabaab := cutY (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 35 84 (3/512) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabab : SqPack.T5.Cell19.CutGe.Scac5e9e28a96d146.fees.valid (3/512) (1/128) r5bbbbbabab = true := by rw [panel_eq (a := r5bbbbbabab) (b := SqPack.T5.Cell19.CutGe.Scac5e9e28a96d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac5e9e28a96d146.valid
theorem cents5bbbbbabab : SqPack.T5.Cell19.CutGe.Scac5e9e28a96d146.fees.pass 35 84 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 35 84 (3/512) (1/128) r5bbbbbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 35 84 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S777b6af5acfe4c76.fees.valid (3/512) (1/128) r5bbbbbabbaaa = true := by rw [panel_eq (a := r5bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S777b6af5acfe4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777b6af5acfe4c76.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S777b6af5acfe4c76.fees.pass 35 84 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 35 84 (3/512) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def r5bbbbbabbaaba : Panel := {r5bbbbbabbaab with xr := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabaa : Panel := {r5bbbbbabbaaba with yr := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbbbabbaabaa : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sf4e5652968f87d0e.fees.valid (3/512) (1/128) r5bbbbbabbaabaa = true := by rw [panel_eq (a := r5bbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf4e5652968f87d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4e5652968f87d0e.valid
theorem cents5bbbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sf4e5652968f87d0e.fees.pass 35 84 (select hg5bbbbbabbaabaa hw) (select vg5bbbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbbabbaabaa : At table 35 84 (3/512) (1/128) r5bbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaa hg5bbbbbabbaabaa vg5bbbbbabbaabaa cents5bbbbbabbaabaa
noncomputable def r5bbbbbabbaabab : Panel := {r5bbbbbabbaaba with yl := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabbaabab : List (List ℕ) := [[],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbaabab : SqPack.T5.Cell19.CutGe.S7c9ebcf62bd33e2a.fees.valid (3/512) (1/128) r5bbbbbabbaabab = true := by rw [panel_eq (a := r5bbbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S7c9ebcf62bd33e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c9ebcf62bd33e2a.valid
theorem cents5bbbbbabbaabab : SqPack.T5.Cell19.CutGe.S7c9ebcf62bd33e2a.fees.pass 35 84 (select hg5bbbbbabbaabab hw) (select vg5bbbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaabab : At table 35 84 (3/512) (1/128) r5bbbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabab hg5bbbbbabbaabab vg5bbbbbabbaabab cents5bbbbbabbaabab
theorem g5bbbbbabbaaba : At table 35 84 (3/512) (1/128) r5bbbbbabbaaba := cutY (region := r5bbbbbabbaaba) g5bbbbbabbaabaa g5bbbbbabbaabab
noncomputable def r5bbbbbabbaabb : Panel := {r5bbbbbabbaab with xl := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabba : Panel := {r5bbbbbabbaabb with yr := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabbaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaabba : SqPack.T5.Cell19.CutGe.Saee838f5bb741914.fees.valid (3/512) (1/128) r5bbbbbabbaabba = true := by rw [panel_eq (a := r5bbbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.Saee838f5bb741914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee838f5bb741914.valid
theorem cents5bbbbbabbaabba : SqPack.T5.Cell19.CutGe.Saee838f5bb741914.fees.pass 35 84 (select hg5bbbbbabbaabba hw) (select vg5bbbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbbabbaabba : At table 35 84 (3/512) (1/128) r5bbbbbabbaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabba hg5bbbbbabbaabba vg5bbbbbabbaabba cents5bbbbbabbaabba
noncomputable def r5bbbbbabbaabbb : Panel := {r5bbbbbabbaabb with yl := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabbaabbb : List (List ℕ) := [[],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sc11a13ac15a0a892.fees.valid (3/512) (1/128) r5bbbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc11a13ac15a0a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11a13ac15a0a892.valid
theorem cents5bbbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sc11a13ac15a0a892.fees.pass 35 84 (select hg5bbbbbabbaabbb hw) (select vg5bbbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbabbaabbb : At table 35 84 (3/512) (1/128) r5bbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabbb hg5bbbbbabbaabbb vg5bbbbbabbaabbb cents5bbbbbabbaabbb
theorem g5bbbbbabbaabb : At table 35 84 (3/512) (1/128) r5bbbbbabbaabb := cutY (region := r5bbbbbabbaabb) g5bbbbbabbaabba g5bbbbbabbaabbb
theorem g5bbbbbabbaab : At table 35 84 (3/512) (1/128) r5bbbbbabbaab := cutX (region := r5bbbbbabbaab) g5bbbbbabbaaba g5bbbbbabbaabb
theorem g5bbbbbabbaa : At table 35 84 (3/512) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sc71a2390f7cba891.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := by rw [panel_eq (a := r5bbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc71a2390f7cba891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc71a2390f7cba891.valid
theorem cents5bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sc71a2390f7cba891.fees.pass 35 84 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 35 84 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def r5bbbbbabbabba : Panel := {r5bbbbbabbabb with xr := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbaa : Panel := {r5bbbbbabbabba with yr := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabbabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabbabbaa : SqPack.T5.Cell19.CutGe.S57db55587902411c.fees.valid (3/512) (1/128) r5bbbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S57db55587902411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57db55587902411c.valid
theorem cents5bbbbbabbabbaa : SqPack.T5.Cell19.CutGe.S57db55587902411c.fees.pass 35 84 (select hg5bbbbbabbabbaa hw) (select vg5bbbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbabbaa : At table 35 84 (3/512) (1/128) r5bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbaa hg5bbbbbabbabbaa vg5bbbbbabbabbaa cents5bbbbbabbabbaa
noncomputable def r5bbbbbabbabbab : Panel := {r5bbbbbabbabba with yl := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbabbabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbabbab : SqPack.T5.Cell19.CutGe.S00778c0af81d28e1.fees.valid (3/512) (1/128) r5bbbbbabbabbab = true := by rw [panel_eq (a := r5bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.S00778c0af81d28e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00778c0af81d28e1.valid
theorem cents5bbbbbabbabbab : SqPack.T5.Cell19.CutGe.S00778c0af81d28e1.fees.pass 35 84 (select hg5bbbbbabbabbab hw) (select vg5bbbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbabbab : At table 35 84 (3/512) (1/128) r5bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbab hg5bbbbbabbabbab vg5bbbbbabbabbab cents5bbbbbabbabbab
theorem g5bbbbbabbabba : At table 35 84 (3/512) (1/128) r5bbbbbabbabba := cutY (region := r5bbbbbabbabba) g5bbbbbabbabbaa g5bbbbbabbabbab
noncomputable def r5bbbbbabbabbb : Panel := {r5bbbbbabbabb with xl := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbba : Panel := {r5bbbbbabbabbb with yr := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbabbabbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbabbba : SqPack.T5.Cell19.CutGe.S71ed25e0d81b537e.fees.valid (3/512) (1/128) r5bbbbbabbabbba = true := by rw [panel_eq (a := r5bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S71ed25e0d81b537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71ed25e0d81b537e.valid
theorem cents5bbbbbabbabbba : SqPack.T5.Cell19.CutGe.S71ed25e0d81b537e.fees.pass 35 84 (select hg5bbbbbabbabbba hw) (select vg5bbbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbabbba : At table 35 84 (3/512) (1/128) r5bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbba hg5bbbbbabbabbba vg5bbbbbabbabbba cents5bbbbbabbabbba
noncomputable def r5bbbbbabbabbbb : Panel := {r5bbbbbabbabbb with yl := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5bbbbbabbabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sb8e477e85d23dde4.fees.valid (3/512) (1/128) r5bbbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sb8e477e85d23dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e477e85d23dde4.valid
theorem cents5bbbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sb8e477e85d23dde4.fees.pass 35 84 (select hg5bbbbbabbabbbb hw) (select vg5bbbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbabbbb : At table 35 84 (3/512) (1/128) r5bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbbb hg5bbbbbabbabbbb vg5bbbbbabbabbbb cents5bbbbbabbabbbb
theorem g5bbbbbabbabbb : At table 35 84 (3/512) (1/128) r5bbbbbabbabbb := cutY (region := r5bbbbbabbabbb) g5bbbbbabbabbba g5bbbbbabbabbbb
theorem g5bbbbbabbabb : At table 35 84 (3/512) (1/128) r5bbbbbabbabb := cutX (region := r5bbbbbabbabb) g5bbbbbabbabba g5bbbbbabbabbb
theorem g5bbbbbabbab : At table 35 84 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 35 84 (3/512) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbabbb : SqPack.T5.Cell19.CutGe.Sd8754e14287e407d.fees.valid (3/512) (1/128) r5bbbbbabbb = true := by rw [panel_eq (a := r5bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sd8754e14287e407d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8754e14287e407d.valid
theorem cents5bbbbbabbb : SqPack.T5.Cell19.CutGe.Sd8754e14287e407d.fees.pass 35 84 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 35 84 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 35 84 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 35 84 (3/512) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 35 84 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf5dd24d0e115a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf5dd24d0e115a345.fees.pass 35 84 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 35 84 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGe.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGe.S3fe55940d725c819.fees.pass 35 84 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 35 84 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 35 84 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGe.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGe.S7e36287877de63f5.fees.pass 35 84 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 35 84 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sc09880322ddb638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sc09880322ddb638d.fees.pass 35 84 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 35 84 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 35 84 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 35 84 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGe.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc3753d86c6bba95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGe.Sc3753d86c6bba95c.fees.pass 35 84 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 35 84 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 35 84 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGe.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGe.S4133de182bd1138c.fees.pass 35 84 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 35 84 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbbbbbabaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbabaab : SqPack.T5.Cell19.CutGe.Sc30cc0020dd21bf7.fees.valid (3/512) (1/128) r5bbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc30cc0020dd21bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30cc0020dd21bf7.valid
theorem cents5bbbbbbabaab : SqPack.T5.Cell19.CutGe.Sc30cc0020dd21bf7.fees.pass 35 84 (select hg5bbbbbbabaab hw) (select vg5bbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbabaab : At table 35 84 (3/512) (1/128) r5bbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaab hg5bbbbbbabaab vg5bbbbbbabaab cents5bbbbbbabaab
theorem g5bbbbbbabaa : At table 35 84 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGe.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGe.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGe.S3340884bdc3666d7.fees.pass 35 84 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 35 84 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
noncomputable def vg5bbbbbbababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbababb : SqPack.T5.Cell19.CutGe.S990318a2021f7827.fees.valid (3/512) (1/128) r5bbbbbbababb = true := by rw [panel_eq (a := r5bbbbbbababb) (b := SqPack.T5.Cell19.CutGe.S990318a2021f7827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S990318a2021f7827.valid
theorem cents5bbbbbbababb : SqPack.T5.Cell19.CutGe.S990318a2021f7827.fees.pass 35 84 (select hg5bbbbbbababb hw) (select vg5bbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbababb : At table 35 84 (3/512) (1/128) r5bbbbbbababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababb hg5bbbbbbababb vg5bbbbbbababb cents5bbbbbbababb
theorem g5bbbbbbabab : At table 35 84 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 35 84 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbabb : SqPack.T5.Cell19.CutGe.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd21341e457b7d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Cell19.CutGe.Sd21341e457b7d808.fees.pass 35 84 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 35 84 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 35 84 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 35 84 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with xr := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with yr := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def hg5bbbbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbbaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S8d1777f6ff0b75ea.fees.valid (3/512) (1/128) r5bbbbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8d1777f6ff0b75ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1777f6ff0b75ea.valid
theorem cents5bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S8d1777f6ff0b75ea.fees.pass 35 84 (select hg5bbbbbbbaaaa hw) (select vg5bbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaa : At table 35 84 (3/512) (1/128) r5bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaa hg5bbbbbbbaaaa vg5bbbbbbbaaaa cents5bbbbbbbaaaa
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with yl := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with xr := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabaa : Panel := {r5bbbbbbbaaaba with yr := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbbaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S5b4264d9ba63ea8d.fees.valid (3/512) (1/128) r5bbbbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S5b4264d9ba63ea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4264d9ba63ea8d.valid
theorem cents5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGe.S5b4264d9ba63ea8d.fees.pass 35 84 (select hg5bbbbbbbaaabaa hw) (select vg5bbbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaabaa : At table 35 84 (3/512) (1/128) r5bbbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabaa hg5bbbbbbbaaabaa vg5bbbbbbbaaabaa cents5bbbbbbbaaabaa
noncomputable def r5bbbbbbbaaabab : Panel := {r5bbbbbbbaaaba with yl := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5bbbbbbbaaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbaaabab : SqPack.T5.Cell19.CutGe.S2aa56f3c91293a45.fees.valid (3/512) (1/128) r5bbbbbbbaaabab = true := by rw [panel_eq (a := r5bbbbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S2aa56f3c91293a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aa56f3c91293a45.valid
theorem cents5bbbbbbbaaabab : SqPack.T5.Cell19.CutGe.S2aa56f3c91293a45.fees.pass 35 84 (select hg5bbbbbbbaaabab hw) (select vg5bbbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbbaaabab : At table 35 84 (3/512) (1/128) r5bbbbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabab hg5bbbbbbbaaabab vg5bbbbbbbaaabab cents5bbbbbbbaaabab
theorem g5bbbbbbbaaaba : At table 35 84 (3/512) (1/128) r5bbbbbbbaaaba := cutY (region := r5bbbbbbbaaaba) g5bbbbbbbaaabaa g5bbbbbbbaaabab
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with xl := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def hg5bbbbbbbaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbbaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabb : SqPack.T5.Cell19.CutGe.S3ae7b20fc0df59e3.fees.valid (3/512) (1/128) r5bbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S3ae7b20fc0df59e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ae7b20fc0df59e3.valid
theorem cents5bbbbbbbaaabb : SqPack.T5.Cell19.CutGe.S3ae7b20fc0df59e3.fees.pass 35 84 (select hg5bbbbbbbaaabb hw) (select vg5bbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabb : At table 35 84 (3/512) (1/128) r5bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabb hg5bbbbbbbaaabb vg5bbbbbbbaaabb cents5bbbbbbbaaabb
theorem g5bbbbbbbaaab : At table 35 84 (3/512) (1/128) r5bbbbbbbaaab := cutX (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 35 84 (3/512) (1/128) r5bbbbbbbaaa := cutY (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with xl := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Cell19.CutGe.Sd33e479038c8ed8f.fees.valid (3/512) (1/128) r5bbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd33e479038c8ed8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd33e479038c8ed8f.valid
theorem cents5bbbbbbbaab : SqPack.T5.Cell19.CutGe.Sd33e479038c8ed8f.fees.pass 35 84 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 35 84 (3/512) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 35 84 (3/512) (1/128) r5bbbbbbbaa := cutX (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5bbbbbbbab : SqPack.T5.Cell19.CutGe.Sab2707c88f38cb1d.fees.valid (3/512) (1/128) r5bbbbbbbab = true := by rw [panel_eq (a := r5bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sab2707c88f38cb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab2707c88f38cb1d.valid
theorem cents5bbbbbbbab : SqPack.T5.Cell19.CutGe.Sab2707c88f38cb1d.fees.pass 35 84 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 35 84 (3/512) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 35 84 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbba : SqPack.T5.Cell19.CutGe.S9958bad46ae13170.fees.valid (3/512) (1/128) r5bbbbbbbba = true := by rw [panel_eq (a := r5bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S9958bad46ae13170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9958bad46ae13170.valid
theorem cents5bbbbbbbba : SqPack.T5.Cell19.CutGe.S9958bad46ae13170.fees.pass 35 84 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 35 84 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGe.S57e77f2566110439.fees.valid (3/512) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S57e77f2566110439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57e77f2566110439.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGe.S57e77f2566110439.fees.pass 35 84 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 35 84 (3/512) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 35 84 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 35 84 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 35 84 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 35 84 (3/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem f5bbbbb : Paid table 19 35 84 .middle .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbbb
#print axioms f5bbbbb
end SqPack.T5.Cell19.Cut35N84B0
