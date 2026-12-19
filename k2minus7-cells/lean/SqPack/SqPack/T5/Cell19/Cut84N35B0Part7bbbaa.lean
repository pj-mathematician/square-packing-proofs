import SqPack.T5.Cell19.Cut84N35B0Frame0
import SqPack.T5.Cell19.Cut84N35B0Window
import SqPack.T5.Cell19.CutGk566
import SqPack.T5.Cell19.CutGk567
import SqPack.T5.Cell19.CutGk569
import SqPack.T5.Cell19.CutGk570
import SqPack.T5.Cell19.CutGk571
import SqPack.T5.Cell19.CutGk572
import SqPack.T5.Cell19.CutGk573
import SqPack.T5.Cell19.CutGk574
import SqPack.T5.Cell19.CutGk575
import SqPack.T5.Cell19.CutGk576
import SqPack.T5.Cell19.CutGk577
import SqPack.T5.Cell19.CutGk578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N35B0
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
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaaaaaa : SqPack.T5.Cell19.CutGk.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S16253d49a36152a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Cell19.CutGk.S16253d49a36152a2.fees.pass 84 35 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 84 35 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb7a6b58ada593452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb7a6b58ada593452.fees.pass 84 35 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 84 35 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaaaaabab : SqPack.T5.Cell19.CutGk.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sd670f0ae4a987c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Cell19.CutGk.Sd670f0ae4a987c52.fees.pass 84 35 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 84 35 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 84 35 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabba : Panel := {r7bbbaaaaabb with xr := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def r7bbbaaaaabbaa : Panel := {r7bbbaaaaabba with yr := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def hg7bbbaaaaabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaaaaabbaa : SqPack.T5.Cell19.CutGk.Sa0dbd1dd9848a92c.fees.valid (1/512) (1/256) r7bbbaaaaabbaa = true := by rw [panel_eq (a := r7bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sa0dbd1dd9848a92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0dbd1dd9848a92c.valid
theorem cents7bbbaaaaabbaa : SqPack.T5.Cell19.CutGk.Sa0dbd1dd9848a92c.fees.pass 84 35 (select hg7bbbaaaaabbaa hw) (select vg7bbbaaaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaaaabbaa : At table 84 35 (1/512) (1/256) r7bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaa hg7bbbaaaaabbaa vg7bbbaaaaabbaa cents7bbbaaaaabbaa
noncomputable def r7bbbaaaaabbab : Panel := {r7bbbaaaaabba with yl := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def r7bbbaaaaabbaba : Panel := {r7bbbaaaaabbab with xr := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaaaaabbaba : SqPack.T5.Cell19.CutGk.S531d455de2c7df5e.fees.valid (1/512) (1/256) r7bbbaaaaabbaba = true := by rw [panel_eq (a := r7bbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.S531d455de2c7df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S531d455de2c7df5e.valid
theorem cents7bbbaaaaabbaba : SqPack.T5.Cell19.CutGk.S531d455de2c7df5e.fees.pass 84 35 (select hg7bbbaaaaabbaba hw) (select vg7bbbaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaaaabbaba : At table 84 35 (1/512) (1/256) r7bbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaba hg7bbbaaaaabbaba vg7bbbaaaaabbaba cents7bbbaaaaabbaba
noncomputable def r7bbbaaaaabbabb : Panel := {r7bbbaaaaabbab with xl := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom7bbbaaaaabbabb : SqPack.T5.Cell19.CutGk.S9683bdd4159e149c.fees.valid (1/512) (1/256) r7bbbaaaaabbabb = true := by rw [panel_eq (a := r7bbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S9683bdd4159e149c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9683bdd4159e149c.valid
theorem cents7bbbaaaaabbabb : SqPack.T5.Cell19.CutGk.S9683bdd4159e149c.fees.pass 84 35 (select hg7bbbaaaaabbabb hw) (select vg7bbbaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaaaabbabb : At table 84 35 (1/512) (1/256) r7bbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbabb hg7bbbaaaaabbabb vg7bbbaaaaabbabb cents7bbbaaaaabbabb
theorem g7bbbaaaaabbab : At table 84 35 (1/512) (1/256) r7bbbaaaaabbab := cutX (region := r7bbbaaaaabbab) g7bbbaaaaabbaba g7bbbaaaaabbabb
theorem g7bbbaaaaabba : At table 84 35 (1/512) (1/256) r7bbbaaaaabba := cutY (region := r7bbbaaaaabba) g7bbbaaaaabbaa g7bbbaaaaabbab
noncomputable def r7bbbaaaaabbb : Panel := {r7bbbaaaaabb with xl := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def hg7bbbaaaaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaaaaabbb : SqPack.T5.Cell19.CutGk.S51ffa10573551b3f.fees.valid (1/512) (1/256) r7bbbaaaaabbb = true := by rw [panel_eq (a := r7bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S51ffa10573551b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51ffa10573551b3f.valid
theorem cents7bbbaaaaabbb : SqPack.T5.Cell19.CutGk.S51ffa10573551b3f.fees.pass 84 35 (select hg7bbbaaaaabbb hw) (select vg7bbbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaaabbb : At table 84 35 (1/512) (1/256) r7bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbb hg7bbbaaaaabbb vg7bbbaaaaabbb cents7bbbaaaaabbb
theorem g7bbbaaaaabb : At table 84 35 (1/512) (1/256) r7bbbaaaaabb := cutX (region := r7bbbaaaaabb) g7bbbaaaaabba g7bbbaaaaabbb
theorem g7bbbaaaaab : At table 84 35 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 84 35 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaaaaba : SqPack.T5.Cell19.CutGk.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := by rw [panel_eq (a := r7bbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S0e292e37237e5c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Cell19.CutGk.S0e292e37237e5c8d.fees.pass 84 35 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 84 35 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom7bbbaaaabb : SqPack.T5.Cell19.CutGk.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := by rw [panel_eq (a := r7bbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sd0c780670cf28e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Cell19.CutGk.Sd0c780670cf28e2a.fees.pass 84 35 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 84 35 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 84 35 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 84 35 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaaabaa : SqPack.T5.Cell19.CutGk.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := by rw [panel_eq (a := r7bbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S5377d4608093e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Cell19.CutGk.S5377d4608093e813.fees.pass 84 35 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 84 35 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with yr := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def r7bbbaaababaa : Panel := {r7bbbaaababa with xr := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def r7bbbaaababaaa : Panel := {r7bbbaaababaa with yr := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def r7bbbaaababaaaa : Panel := {r7bbbaaababaaa with xr := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def r7bbbaaababaaaaa : Panel := {r7bbbaaababaaaa with yr := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def r7bbbaaababaaaaaa : Panel := {r7bbbaaababaaaaa with xr := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.Se67ea43d10cc5515.fees.valid (1/512) (1/256) r7bbbaaababaaaaaa = true := by rw [panel_eq (a := r7bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Se67ea43d10cc5515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se67ea43d10cc5515.valid
theorem cents7bbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.Se67ea43d10cc5515.fees.pass 84 35 (select hg7bbbaaababaaaaaa hw) (select vg7bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaaaa : At table 84 35 (1/512) (1/256) r7bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaaa hg7bbbaaababaaaaaa vg7bbbaaababaaaaaa cents7bbbaaababaaaaaa
noncomputable def r7bbbaaababaaaaab : Panel := {r7bbbaaababaaaaa with xl := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaababaaaaab : SqPack.T5.Cell19.CutGk.S38928189f3971799.fees.valid (1/512) (1/256) r7bbbaaababaaaaab = true := by rw [panel_eq (a := r7bbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGk.S38928189f3971799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38928189f3971799.valid
theorem cents7bbbaaababaaaaab : SqPack.T5.Cell19.CutGk.S38928189f3971799.fees.pass 84 35 (select hg7bbbaaababaaaaab hw) (select vg7bbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaab : At table 84 35 (1/512) (1/256) r7bbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaab hg7bbbaaababaaaaab vg7bbbaaababaaaaab cents7bbbaaababaaaaab
theorem g7bbbaaababaaaaa : At table 84 35 (1/512) (1/256) r7bbbaaababaaaaa := cutX (region := r7bbbaaababaaaaa) g7bbbaaababaaaaaa g7bbbaaababaaaaab
noncomputable def r7bbbaaababaaaab : Panel := {r7bbbaaababaaaa with yl := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def hg7bbbaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,2]]
theorem geom7bbbaaababaaaab : SqPack.T5.Cell19.CutGk.Se4afe42a12deb6f6.fees.valid (1/512) (1/256) r7bbbaaababaaaab = true := by rw [panel_eq (a := r7bbbaaababaaaab) (b := SqPack.T5.Cell19.CutGk.Se4afe42a12deb6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4afe42a12deb6f6.valid
theorem cents7bbbaaababaaaab : SqPack.T5.Cell19.CutGk.Se4afe42a12deb6f6.fees.pass 84 35 (select hg7bbbaaababaaaab hw) (select vg7bbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaab : At table 84 35 (1/512) (1/256) r7bbbaaababaaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaab hg7bbbaaababaaaab vg7bbbaaababaaaab cents7bbbaaababaaaab
theorem g7bbbaaababaaaa : At table 84 35 (1/512) (1/256) r7bbbaaababaaaa := cutY (region := r7bbbaaababaaaa) g7bbbaaababaaaaa g7bbbaaababaaaab
noncomputable def r7bbbaaababaaab : Panel := {r7bbbaaababaaa with xl := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaababaaab : SqPack.T5.Cell19.CutGk.Sd45a40e9e1af9a9d.fees.valid (1/512) (1/256) r7bbbaaababaaab = true := by rw [panel_eq (a := r7bbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sd45a40e9e1af9a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd45a40e9e1af9a9d.valid
theorem cents7bbbaaababaaab : SqPack.T5.Cell19.CutGk.Sd45a40e9e1af9a9d.fees.pass 84 35 (select hg7bbbaaababaaab hw) (select vg7bbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaab : At table 84 35 (1/512) (1/256) r7bbbaaababaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaab hg7bbbaaababaaab vg7bbbaaababaaab cents7bbbaaababaaab
theorem g7bbbaaababaaa : At table 84 35 (1/512) (1/256) r7bbbaaababaaa := cutX (region := r7bbbaaababaaa) g7bbbaaababaaaa g7bbbaaababaaab
noncomputable def r7bbbaaababaab : Panel := {r7bbbaaababaa with yl := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def hg7bbbaaababaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaababaab : SqPack.T5.Cell19.CutGk.Sd078292903b74e2d.fees.valid (1/512) (1/256) r7bbbaaababaab = true := by rw [panel_eq (a := r7bbbaaababaab) (b := SqPack.T5.Cell19.CutGk.Sd078292903b74e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd078292903b74e2d.valid
theorem cents7bbbaaababaab : SqPack.T5.Cell19.CutGk.Sd078292903b74e2d.fees.pass 84 35 (select hg7bbbaaababaab hw) (select vg7bbbaaababaab vw) = true := by decide +kernel
theorem g7bbbaaababaab : At table 84 35 (1/512) (1/256) r7bbbaaababaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaab hg7bbbaaababaab vg7bbbaaababaab cents7bbbaaababaab
theorem g7bbbaaababaa : At table 84 35 (1/512) (1/256) r7bbbaaababaa := cutY (region := r7bbbaaababaa) g7bbbaaababaaa g7bbbaaababaab
noncomputable def r7bbbaaababab : Panel := {r7bbbaaababa with xl := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def hg7bbbaaababab : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaababab : SqPack.T5.Cell19.CutGk.Sa1b02318213be83c.fees.valid (1/512) (1/256) r7bbbaaababab = true := by rw [panel_eq (a := r7bbbaaababab) (b := SqPack.T5.Cell19.CutGk.Sa1b02318213be83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1b02318213be83c.valid
theorem cents7bbbaaababab : SqPack.T5.Cell19.CutGk.Sa1b02318213be83c.fees.pass 84 35 (select hg7bbbaaababab hw) (select vg7bbbaaababab vw) = true := by decide +kernel
theorem g7bbbaaababab : At table 84 35 (1/512) (1/256) r7bbbaaababab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababab hg7bbbaaababab vg7bbbaaababab cents7bbbaaababab
theorem g7bbbaaababa : At table 84 35 (1/512) (1/256) r7bbbaaababa := cutX (region := r7bbbaaababa) g7bbbaaababaa g7bbbaaababab
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with yl := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def hg7bbbaaababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaababb : SqPack.T5.Cell19.CutGk.Sb3e60ddf45c9ac20.fees.valid (1/512) (1/256) r7bbbaaababb = true := by rw [panel_eq (a := r7bbbaaababb) (b := SqPack.T5.Cell19.CutGk.Sb3e60ddf45c9ac20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3e60ddf45c9ac20.valid
theorem cents7bbbaaababb : SqPack.T5.Cell19.CutGk.Sb3e60ddf45c9ac20.fees.pass 84 35 (select hg7bbbaaababb hw) (select vg7bbbaaababb vw) = true := by decide +kernel
theorem g7bbbaaababb : At table 84 35 (1/512) (1/256) r7bbbaaababb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababb hg7bbbaaababb vg7bbbaaababb cents7bbbaaababb
theorem g7bbbaaabab : At table 84 35 (1/512) (1/256) r7bbbaaabab := cutY (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 84 35 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaaabba : SqPack.T5.Cell19.CutGk.S660f925ee0e6e60b.fees.valid (1/512) (1/256) r7bbbaaabba = true := by rw [panel_eq (a := r7bbbaaabba) (b := SqPack.T5.Cell19.CutGk.S660f925ee0e6e60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S660f925ee0e6e60b.valid
theorem cents7bbbaaabba : SqPack.T5.Cell19.CutGk.S660f925ee0e6e60b.fees.pass 84 35 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 84 35 (1/512) (1/256) r7bbbaaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaaabbb : SqPack.T5.Cell19.CutGk.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := by rw [panel_eq (a := r7bbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S0ee52559eebf1984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Cell19.CutGk.S0ee52559eebf1984.fees.pass 84 35 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 84 35 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 84 35 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 84 35 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 84 35 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with yr := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def hg7bbbaabaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaabaaaa : SqPack.T5.Cell19.CutGk.Sbcba51eae697c3d7.fees.valid (1/512) (1/256) r7bbbaabaaaa = true := by rw [panel_eq (a := r7bbbaabaaaa) (b := SqPack.T5.Cell19.CutGk.Sbcba51eae697c3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcba51eae697c3d7.valid
theorem cents7bbbaabaaaa : SqPack.T5.Cell19.CutGk.Sbcba51eae697c3d7.fees.pass 84 35 (select hg7bbbaabaaaa hw) (select vg7bbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaa : At table 84 35 (1/512) (1/256) r7bbbaabaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaa hg7bbbaabaaaa vg7bbbaabaaaa cents7bbbaabaaaa
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with yl := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def r7bbbaabaaaba : Panel := {r7bbbaabaaab with xr := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom7bbbaabaaaba : SqPack.T5.Cell19.CutGk.Saea9902f2c997bca.fees.valid (1/512) (1/256) r7bbbaabaaaba = true := by rw [panel_eq (a := r7bbbaabaaaba) (b := SqPack.T5.Cell19.CutGk.Saea9902f2c997bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saea9902f2c997bca.valid
theorem cents7bbbaabaaaba : SqPack.T5.Cell19.CutGk.Saea9902f2c997bca.fees.pass 84 35 (select hg7bbbaabaaaba hw) (select vg7bbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaba : At table 84 35 (1/512) (1/256) r7bbbaabaaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaba hg7bbbaabaaaba vg7bbbaabaaaba cents7bbbaabaaaba
noncomputable def r7bbbaabaaabb : Panel := {r7bbbaabaaab with xl := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom7bbbaabaaabb : SqPack.T5.Cell19.CutGk.Sa391407db7836778.fees.valid (1/512) (1/256) r7bbbaabaaabb = true := by rw [panel_eq (a := r7bbbaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sa391407db7836778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa391407db7836778.valid
theorem cents7bbbaabaaabb : SqPack.T5.Cell19.CutGk.Sa391407db7836778.fees.pass 84 35 (select hg7bbbaabaaabb hw) (select vg7bbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaabb : At table 84 35 (1/512) (1/256) r7bbbaabaaabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaabb hg7bbbaabaaabb vg7bbbaabaaabb cents7bbbaabaaabb
theorem g7bbbaabaaab : At table 84 35 (1/512) (1/256) r7bbbaabaaab := cutX (region := r7bbbaabaaab) g7bbbaabaaaba g7bbbaabaaabb
theorem g7bbbaabaaa : At table 84 35 (1/512) (1/256) r7bbbaabaaa := cutY (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbaabaab : SqPack.T5.Cell19.CutGk.S3eb7285428a9c037.fees.valid (1/512) (1/256) r7bbbaabaab = true := by rw [panel_eq (a := r7bbbaabaab) (b := SqPack.T5.Cell19.CutGk.S3eb7285428a9c037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3eb7285428a9c037.valid
theorem cents7bbbaabaab : SqPack.T5.Cell19.CutGk.S3eb7285428a9c037.fees.pass 84 35 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 84 35 (1/512) (1/256) r7bbbaabaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 84 35 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom7bbbaabab : SqPack.T5.Cell19.CutGk.S86c01f78c6e78b9b.fees.valid (1/512) (1/256) r7bbbaabab = true := by rw [panel_eq (a := r7bbbaabab) (b := SqPack.T5.Cell19.CutGk.S86c01f78c6e78b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86c01f78c6e78b9b.valid
theorem cents7bbbaabab : SqPack.T5.Cell19.CutGk.S86c01f78c6e78b9b.fees.pass 84 35 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 84 35 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 84 35 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaabba : SqPack.T5.Cell19.CutGk.S6f6bdc214503bb76.fees.valid (1/512) (1/256) r7bbbaabba = true := by rw [panel_eq (a := r7bbbaabba) (b := SqPack.T5.Cell19.CutGk.S6f6bdc214503bb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f6bdc214503bb76.valid
theorem cents7bbbaabba : SqPack.T5.Cell19.CutGk.S6f6bdc214503bb76.fees.pass 84 35 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 84 35 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaabbba : SqPack.T5.Cell19.CutGk.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := by rw [panel_eq (a := r7bbbaabbba) (b := SqPack.T5.Cell19.CutGk.S741dd13d798975e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Cell19.CutGk.S741dd13d798975e5.fees.pass 84 35 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 84 35 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def hg7bbbaabbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbbaabbbba : SqPack.T5.Cell19.CutGk.Sc11255d268e8fb4e.fees.valid (1/512) (1/256) r7bbbaabbbba = true := by rw [panel_eq (a := r7bbbaabbbba) (b := SqPack.T5.Cell19.CutGk.Sc11255d268e8fb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc11255d268e8fb4e.valid
theorem cents7bbbaabbbba : SqPack.T5.Cell19.CutGk.Sc11255d268e8fb4e.fees.pass 84 35 (select hg7bbbaabbbba hw) (select vg7bbbaabbbba vw) = true := by decide +kernel
theorem g7bbbaabbbba : At table 84 35 (1/512) (1/256) r7bbbaabbbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbba hg7bbbaabbbba vg7bbbaabbbba cents7bbbaabbbba
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGk.S7c499b1af3426687.fees.valid (1/512) (1/256) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S7c499b1af3426687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c499b1af3426687.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGk.S7c499b1af3426687.fees.pass 84 35 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 84 35 (1/512) (1/256) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 84 35 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 84 35 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 84 35 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 84 35 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 84 35 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
#print axioms g7bbbaa
end SqPack.T5.Cell19.Cut84N35B0
