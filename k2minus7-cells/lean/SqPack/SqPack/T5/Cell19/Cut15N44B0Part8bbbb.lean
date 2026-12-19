import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc829
import SqPack.T5.Cell19.CutGc830
import SqPack.T5.Cell19.CutGc831
import SqPack.T5.Cell19.CutGc832
import SqPack.T5.Cell19.CutGc833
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
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S39b91e36a0556257.fees.valid (1/256) (1/128) r8bbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S39b91e36a0556257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39b91e36a0556257.valid
theorem cents8bbbbaaaaaa : SqPack.T5.Cell19.CutGc.S39b91e36a0556257.fees.pass 15 44 (select hg8bbbbaaaaaa hw) (select vg8bbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaa : At table 15 44 (1/256) (1/128) r8bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaa hg8bbbbaaaaaa vg8bbbbaaaaaa cents8bbbbaaaaaa
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with xr := r8bbbbaaaaab.xl.mid r8bbbbaaaaab.xr}
noncomputable def r8bbbbaaaaabaa : Panel := {r8bbbbaaaaaba with yr := r8bbbbaaaaaba.yl.mid r8bbbbaaaaaba.yr}
noncomputable def hg8bbbbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sc4a8d3ff6a299750.fees.valid (1/256) (1/128) r8bbbbaaaaabaa = true := by rw [panel_eq (a := r8bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc4a8d3ff6a299750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a8d3ff6a299750.valid
theorem cents8bbbbaaaaabaa : SqPack.T5.Cell19.CutGc.Sc4a8d3ff6a299750.fees.pass 15 44 (select hg8bbbbaaaaabaa hw) (select vg8bbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabaa : At table 15 44 (1/256) (1/128) r8bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabaa hg8bbbbaaaaabaa vg8bbbbaaaaabaa cents8bbbbaaaaabaa
noncomputable def r8bbbbaaaaabab : Panel := {r8bbbbaaaaaba with yl := r8bbbbaaaaaba.yl.mid r8bbbbaaaaaba.yr}
noncomputable def hg8bbbbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S95b51c1a487b0c0e.fees.valid (1/256) (1/128) r8bbbbaaaaabab = true := by rw [panel_eq (a := r8bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S95b51c1a487b0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95b51c1a487b0c0e.valid
theorem cents8bbbbaaaaabab : SqPack.T5.Cell19.CutGc.S95b51c1a487b0c0e.fees.pass 15 44 (select hg8bbbbaaaaabab hw) (select vg8bbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaabab : At table 15 44 (1/256) (1/128) r8bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabab hg8bbbbaaaaabab vg8bbbbaaaaabab cents8bbbbaaaaabab
theorem g8bbbbaaaaaba : At table 15 44 (1/256) (1/128) r8bbbbaaaaaba := cutY (region := r8bbbbaaaaaba) g8bbbbaaaaabaa g8bbbbaaaaabab
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with xl := r8bbbbaaaaab.xl.mid r8bbbbaaaaab.xr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with yr := r8bbbbaaaaabb.yl.mid r8bbbbaaaaabb.yr}
noncomputable def hg8bbbbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sa84b8d4ee451e811.fees.valid (1/256) (1/128) r8bbbbaaaaabba = true := by rw [panel_eq (a := r8bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa84b8d4ee451e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa84b8d4ee451e811.valid
theorem cents8bbbbaaaaabba : SqPack.T5.Cell19.CutGc.Sa84b8d4ee451e811.fees.pass 15 44 (select hg8bbbbaaaaabba hw) (select vg8bbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaabba : At table 15 44 (1/256) (1/128) r8bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabba hg8bbbbaaaaabba vg8bbbbaaaaabba cents8bbbbaaaaabba
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with yl := r8bbbbaaaaabb.yl.mid r8bbbbaaaaabb.yr}
noncomputable def hg8bbbbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S47cea74b10559ecf.fees.valid (1/256) (1/128) r8bbbbaaaaabbb = true := by rw [panel_eq (a := r8bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S47cea74b10559ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47cea74b10559ecf.valid
theorem cents8bbbbaaaaabbb : SqPack.T5.Cell19.CutGc.S47cea74b10559ecf.fees.pass 15 44 (select hg8bbbbaaaaabbb hw) (select vg8bbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbb : At table 15 44 (1/256) (1/128) r8bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbb hg8bbbbaaaaabbb vg8bbbbaaaaabbb cents8bbbbaaaaabbb
theorem g8bbbbaaaaabb : At table 15 44 (1/256) (1/128) r8bbbbaaaaabb := cutY (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 15 44 (1/256) (1/128) r8bbbbaaaaab := cutX (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 15 44 (1/256) (1/128) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaba : SqPack.T5.Cell19.CutGc.S9cfec755796036df.fees.valid (1/256) (1/128) r8bbbbaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaba) (b := SqPack.T5.Cell19.CutGc.S9cfec755796036df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cfec755796036df.valid
theorem cents8bbbbaaaaba : SqPack.T5.Cell19.CutGc.S9cfec755796036df.fees.pass 15 44 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 15 44 (1/256) (1/128) r8bbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with xr := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def r8bbbbaaaabbaa : Panel := {r8bbbbaaaabba with yr := r8bbbbaaaabba.yl.mid r8bbbbaaaabba.yr}
noncomputable def hg8bbbbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.Sa50c20d355308599.fees.valid (1/256) (1/128) r8bbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa50c20d355308599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50c20d355308599.valid
theorem cents8bbbbaaaabbaa : SqPack.T5.Cell19.CutGc.Sa50c20d355308599.fees.pass 15 44 (select hg8bbbbaaaabbaa hw) (select vg8bbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaabbaa : At table 15 44 (1/256) (1/128) r8bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbaa hg8bbbbaaaabbaa vg8bbbbaaaabbaa cents8bbbbaaaabbaa
noncomputable def r8bbbbaaaabbab : Panel := {r8bbbbaaaabba with yl := r8bbbbaaaabba.yl.mid r8bbbbaaaabba.yr}
noncomputable def hg8bbbbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaabbab : SqPack.T5.Cell19.CutGc.S272bc31aff7c2deb.fees.valid (1/256) (1/128) r8bbbbaaaabbab = true := by rw [panel_eq (a := r8bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGc.S272bc31aff7c2deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S272bc31aff7c2deb.valid
theorem cents8bbbbaaaabbab : SqPack.T5.Cell19.CutGc.S272bc31aff7c2deb.fees.pass 15 44 (select hg8bbbbaaaabbab hw) (select vg8bbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaabbab : At table 15 44 (1/256) (1/128) r8bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbab hg8bbbbaaaabbab vg8bbbbaaaabbab cents8bbbbaaaabbab
theorem g8bbbbaaaabba : At table 15 44 (1/256) (1/128) r8bbbbaaaabba := cutY (region := r8bbbbaaaabba) g8bbbbaaaabbaa g8bbbbaaaabbab
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with xl := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with yr := r8bbbbaaaabbb.yl.mid r8bbbbaaaabbb.yr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaabbba : SqPack.T5.Cell19.CutGc.S1621789f488f33be.fees.valid (1/256) (1/128) r8bbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGc.S1621789f488f33be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1621789f488f33be.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Cell19.CutGc.S1621789f488f33be.fees.pass 15 44 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 15 44 (1/256) (1/128) r8bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with yl := r8bbbbaaaabbb.yl.mid r8bbbbaaaabbb.yr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Cell19.CutGc.Sbbb5c2d20c99acc0.fees.valid (1/256) (1/128) r8bbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbbb5c2d20c99acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbb5c2d20c99acc0.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Cell19.CutGc.Sbbb5c2d20c99acc0.fees.pass 15 44 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 15 44 (1/256) (1/128) r8bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 15 44 (1/256) (1/128) r8bbbbaaaabbb := cutY (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 15 44 (1/256) (1/128) r8bbbbaaaabb := cutX (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 15 44 (1/256) (1/128) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 15 44 (1/256) (1/128) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaab : SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := by rw [panel_eq (a := r8bbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Cell19.CutGc.Sf6b971c278e5abff.fees.pass 15 44 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 15 44 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 15 44 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with yr := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaa : SqPack.T5.Cell19.CutGc.Sdf2a94274c387f6a.fees.valid (1/256) (1/128) r8bbbbaabaaa = true := by rw [panel_eq (a := r8bbbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdf2a94274c387f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf2a94274c387f6a.valid
theorem cents8bbbbaabaaa : SqPack.T5.Cell19.CutGc.Sdf2a94274c387f6a.fees.pass 15 44 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 15 44 (1/256) (1/128) r8bbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with yl := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with xr := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with yr := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaabaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaa : SqPack.T5.Cell19.CutGc.Sc8bb48c184beb795.fees.valid (1/256) (1/128) r8bbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sc8bb48c184beb795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8bb48c184beb795.valid
theorem cents8bbbbaabaabaa : SqPack.T5.Cell19.CutGc.Sc8bb48c184beb795.fees.pass 15 44 (select hg8bbbbaabaabaa hw) (select vg8bbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaa : At table 15 44 (1/256) (1/128) r8bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaa hg8bbbbaabaabaa vg8bbbbaabaabaa cents8bbbbaabaabaa
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with yl := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabab : SqPack.T5.Cell19.CutGc.Sa2286e28022bf82f.fees.valid (1/256) (1/128) r8bbbbaabaabab = true := by rw [panel_eq (a := r8bbbbaabaabab) (b := SqPack.T5.Cell19.CutGc.Sa2286e28022bf82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2286e28022bf82f.valid
theorem cents8bbbbaabaabab : SqPack.T5.Cell19.CutGc.Sa2286e28022bf82f.fees.pass 15 44 (select hg8bbbbaabaabab hw) (select vg8bbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabab : At table 15 44 (1/256) (1/128) r8bbbbaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabab hg8bbbbaabaabab vg8bbbbaabaabab cents8bbbbaabaabab
theorem g8bbbbaabaaba : At table 15 44 (1/256) (1/128) r8bbbbaabaaba := cutY (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with xl := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabba : Panel := {r8bbbbaabaabb with yr := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaabaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabba : SqPack.T5.Cell19.CutGc.S39e156dca65fd666.fees.valid (1/256) (1/128) r8bbbbaabaabba = true := by rw [panel_eq (a := r8bbbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S39e156dca65fd666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39e156dca65fd666.valid
theorem cents8bbbbaabaabba : SqPack.T5.Cell19.CutGc.S39e156dca65fd666.fees.pass 15 44 (select hg8bbbbaabaabba hw) (select vg8bbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabaabba : At table 15 44 (1/256) (1/128) r8bbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabba hg8bbbbaabaabba vg8bbbbaabaabba cents8bbbbaabaabba
noncomputable def r8bbbbaabaabbb : Panel := {r8bbbbaabaabb with yl := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabbb : SqPack.T5.Cell19.CutGc.S995c7f9311b88568.fees.valid (1/256) (1/128) r8bbbbaabaabbb = true := by rw [panel_eq (a := r8bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S995c7f9311b88568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S995c7f9311b88568.valid
theorem cents8bbbbaabaabbb : SqPack.T5.Cell19.CutGc.S995c7f9311b88568.fees.pass 15 44 (select hg8bbbbaabaabbb hw) (select vg8bbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaabbb : At table 15 44 (1/256) (1/128) r8bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabbb hg8bbbbaabaabbb vg8bbbbaabaabbb cents8bbbbaabaabbb
theorem g8bbbbaabaabb : At table 15 44 (1/256) (1/128) r8bbbbaabaabb := cutY (region := r8bbbbaabaabb) g8bbbbaabaabba g8bbbbaabaabbb
theorem g8bbbbaabaab : At table 15 44 (1/256) (1/128) r8bbbbaabaab := cutX (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 15 44 (1/256) (1/128) r8bbbbaabaa := cutY (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababa : SqPack.T5.Cell19.CutGc.S56669ce33c2642bb.fees.valid (1/256) (1/128) r8bbbbaababa = true := by rw [panel_eq (a := r8bbbbaababa) (b := SqPack.T5.Cell19.CutGc.S56669ce33c2642bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56669ce33c2642bb.valid
theorem cents8bbbbaababa : SqPack.T5.Cell19.CutGc.S56669ce33c2642bb.fees.pass 15 44 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 15 44 (1/256) (1/128) r8bbbbaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaa : SqPack.T5.Cell19.CutGc.S5130149a8c31e32c.fees.valid (1/256) (1/128) r8bbbbaababbaa = true := by rw [panel_eq (a := r8bbbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S5130149a8c31e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5130149a8c31e32c.valid
theorem cents8bbbbaababbaa : SqPack.T5.Cell19.CutGc.S5130149a8c31e32c.fees.pass 15 44 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 15 44 (1/256) (1/128) r8bbbbaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbab : SqPack.T5.Cell19.CutGc.S3467431a59290bb2.fees.valid (1/256) (1/128) r8bbbbaababbab = true := by rw [panel_eq (a := r8bbbbaababbab) (b := SqPack.T5.Cell19.CutGc.S3467431a59290bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3467431a59290bb2.valid
theorem cents8bbbbaababbab : SqPack.T5.Cell19.CutGc.S3467431a59290bb2.fees.pass 15 44 (select hg8bbbbaababbab hw) (select vg8bbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbaababbab : At table 15 44 (1/256) (1/128) r8bbbbaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbab hg8bbbbaababbab vg8bbbbaababbab cents8bbbbaababbab
theorem g8bbbbaababba : At table 15 44 (1/256) (1/128) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbba : Panel := {r8bbbbaababbb with yr := r8bbbbaababbb.yl.mid r8bbbbaababbb.yr}
noncomputable def hg8bbbbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbaababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbba : SqPack.T5.Cell19.CutGc.S75809399da44dab6.fees.valid (1/256) (1/128) r8bbbbaababbba = true := by rw [panel_eq (a := r8bbbbaababbba) (b := SqPack.T5.Cell19.CutGc.S75809399da44dab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75809399da44dab6.valid
theorem cents8bbbbaababbba : SqPack.T5.Cell19.CutGc.S75809399da44dab6.fees.pass 15 44 (select hg8bbbbaababbba hw) (select vg8bbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbaababbba : At table 15 44 (1/256) (1/128) r8bbbbaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbba hg8bbbbaababbba vg8bbbbaababbba cents8bbbbaababbba
noncomputable def r8bbbbaababbbb : Panel := {r8bbbbaababbb with yl := r8bbbbaababbb.yl.mid r8bbbbaababbb.yr}
noncomputable def hg8bbbbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbbb : SqPack.T5.Cell19.CutGc.S8cda92536977d9b1.fees.valid (1/256) (1/128) r8bbbbaababbbb = true := by rw [panel_eq (a := r8bbbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S8cda92536977d9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cda92536977d9b1.valid
theorem cents8bbbbaababbbb : SqPack.T5.Cell19.CutGc.S8cda92536977d9b1.fees.pass 15 44 (select hg8bbbbaababbbb hw) (select vg8bbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbaababbbb : At table 15 44 (1/256) (1/128) r8bbbbaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbbb hg8bbbbaababbbb vg8bbbbaababbbb cents8bbbbaababbbb
theorem g8bbbbaababbb : At table 15 44 (1/256) (1/128) r8bbbbaababbb := cutY (region := r8bbbbaababbb) g8bbbbaababbba g8bbbbaababbbb
theorem g8bbbbaababb : At table 15 44 (1/256) (1/128) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 15 44 (1/256) (1/128) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 15 44 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabb : SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.fees.valid (1/256) (1/128) r8bbbbaabb = true := by rw [panel_eq (a := r8bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.valid
theorem cents8bbbbaabb : SqPack.T5.Cell19.CutGc.S84d2bebf3bd2bbd3.fees.pass 15 44 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 15 44 (1/256) (1/128) r8bbbbaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 15 44 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 15 44 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaa : SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.fees.valid (1/256) (1/128) r8bbbbabaa = true := by rw [panel_eq (a := r8bbbbabaa) (b := SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.valid
theorem cents8bbbbabaa : SqPack.T5.Cell19.CutGc.S40dcb9337e9a1531.fees.pass 15 44 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 15 44 (1/256) (1/128) r8bbbbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGc.S12c16f14af1316bd.fees.pass 15 44 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 15 44 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 15 44 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabba : SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.fees.valid (1/256) (1/128) r8bbbbabba = true := by rw [panel_eq (a := r8bbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.valid
theorem cents8bbbbabba : SqPack.T5.Cell19.CutGc.Sd541a4b1ce6d399b.fees.pass 15 44 (select hg8bbbbabba hw) (select vg8bbbbabba vw) = true := by decide +kernel
theorem g8bbbbabba : At table 15 44 (1/256) (1/128) r8bbbbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabba hg8bbbbabba vg8bbbbabba cents8bbbbabba
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.fees.valid (1/256) (1/128) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGc.S943cf5db09f4fe6d.fees.pass 15 44 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 15 44 (1/256) (1/128) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 15 44 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 15 44 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 15 44 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def hg8bbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S16658dfe6c32a2ca.fees.valid (1/256) (1/128) r8bbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S16658dfe6c32a2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16658dfe6c32a2ca.valid
theorem cents8bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S16658dfe6c32a2ca.fees.pass 15 44 (select hg8bbbbbaaaaa hw) (select vg8bbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaa : At table 15 44 (1/256) (1/128) r8bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaa hg8bbbbbaaaaa vg8bbbbbaaaaa cents8bbbbbaaaaa
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabaa : Panel := {r8bbbbbaaaaba with yr := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S949523d0eadfa33d.fees.valid (1/256) (1/128) r8bbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S949523d0eadfa33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S949523d0eadfa33d.valid
theorem cents8bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S949523d0eadfa33d.fees.pass 15 44 (select hg8bbbbbaaaabaa hw) (select vg8bbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabaa : At table 15 44 (1/256) (1/128) r8bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabaa hg8bbbbbaaaabaa vg8bbbbbaaaabaa cents8bbbbbaaaabaa
noncomputable def r8bbbbbaaaabab : Panel := {r8bbbbbaaaaba with yl := r8bbbbbaaaaba.yl.mid r8bbbbbaaaaba.yr}
noncomputable def hg8bbbbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbbbaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabab : SqPack.T5.Cell19.CutGc.Sd800b22b6fcdf4ae.fees.valid (1/256) (1/128) r8bbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd800b22b6fcdf4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd800b22b6fcdf4ae.valid
theorem cents8bbbbbaaaabab : SqPack.T5.Cell19.CutGc.Sd800b22b6fcdf4ae.fees.pass 15 44 (select hg8bbbbbaaaabab hw) (select vg8bbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabab : At table 15 44 (1/256) (1/128) r8bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabab hg8bbbbbaaaabab vg8bbbbbaaaabab cents8bbbbbaaaabab
theorem g8bbbbbaaaaba : At table 15 44 (1/256) (1/128) r8bbbbbaaaaba := cutY (region := r8bbbbbaaaaba) g8bbbbbaaaabaa g8bbbbbaaaabab
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabba : SqPack.T5.Cell19.CutGc.Sfbb8561552355343.fees.valid (1/256) (1/128) r8bbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sfbb8561552355343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb8561552355343.valid
theorem cents8bbbbbaaaabba : SqPack.T5.Cell19.CutGc.Sfbb8561552355343.fees.pass 15 44 (select hg8bbbbbaaaabba hw) (select vg8bbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabba : At table 15 44 (1/256) (1/128) r8bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabba hg8bbbbbaaaabba vg8bbbbbaaaabba cents8bbbbbaaaabba
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def hg8bbbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.S32dda96706f46a0f.fees.valid (1/256) (1/128) r8bbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S32dda96706f46a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32dda96706f46a0f.valid
theorem cents8bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.S32dda96706f46a0f.fees.pass 15 44 (select hg8bbbbbaaaabbb hw) (select vg8bbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbb : At table 15 44 (1/256) (1/128) r8bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbb hg8bbbbbaaaabbb vg8bbbbbaaaabbb cents8bbbbbaaaabbb
theorem g8bbbbbaaaabb : At table 15 44 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 15 44 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 15 44 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with yr := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaba : SqPack.T5.Cell19.CutGc.S8b43b81f5a2d9d5b.fees.valid (1/256) (1/128) r8bbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S8b43b81f5a2d9d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b43b81f5a2d9d5b.valid
theorem cents8bbbbbaaaba : SqPack.T5.Cell19.CutGc.S8b43b81f5a2d9d5b.fees.pass 15 44 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 15 44 (1/256) (1/128) r8bbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with yl := r8bbbbbaaab.yl.mid r8bbbbbaaab.yr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with xr := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with yr := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se5f4fa31d29f701a.fees.valid (1/256) (1/128) r8bbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se5f4fa31d29f701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f4fa31d29f701a.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se5f4fa31d29f701a.fees.pass 15 44 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 15 44 (1/256) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with yl := r8bbbbbaaabba.yl.mid r8bbbbbaaabba.yr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaabbab : SqPack.T5.Cell19.CutGc.Sc259dfe1175ab5cb.fees.valid (1/256) (1/128) r8bbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc259dfe1175ab5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc259dfe1175ab5cb.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Cell19.CutGc.Sc259dfe1175ab5cb.fees.pass 15 44 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 15 44 (1/256) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 15 44 (1/256) (1/128) r8bbbbbaaabba := cutY (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with xl := r8bbbbbaaabb.xl.mid r8bbbbbaaabb.xr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with yr := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaabbba : SqPack.T5.Cell19.CutGc.S2255a7fdc74e42d6.fees.valid (1/256) (1/128) r8bbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S2255a7fdc74e42d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2255a7fdc74e42d6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Cell19.CutGc.S2255a7fdc74e42d6.fees.pass 15 44 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 15 44 (1/256) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with yl := r8bbbbbaaabbb.yl.mid r8bbbbbaaabbb.yr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sf2de59efd38e3b16.fees.valid (1/256) (1/128) r8bbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf2de59efd38e3b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2de59efd38e3b16.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sf2de59efd38e3b16.fees.pass 15 44 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 15 44 (1/256) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 15 44 (1/256) (1/128) r8bbbbbaaabbb := cutY (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 15 44 (1/256) (1/128) r8bbbbbaaabb := cutX (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 15 44 (1/256) (1/128) r8bbbbbaaab := cutY (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 15 44 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.fees.valid (1/256) (1/128) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGc.S9058cce360d5cc82.fees.pass 15 44 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 15 44 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 15 44 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def hg8bbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbabaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaa : SqPack.T5.Cell19.CutGc.S3d95907a95802546.fees.valid (1/256) (1/128) r8bbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3d95907a95802546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d95907a95802546.valid
theorem cents8bbbbbabaaa : SqPack.T5.Cell19.CutGc.S3d95907a95802546.fees.pass 15 44 (select hg8bbbbbabaaa hw) (select vg8bbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaa : At table 15 44 (1/256) (1/128) r8bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaa hg8bbbbbabaaa vg8bbbbbabaaa cents8bbbbbabaaa
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with yr := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sf0c78a6d8e89c89b.fees.valid (1/256) (1/128) r8bbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sf0c78a6d8e89c89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c78a6d8e89c89b.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sf0c78a6d8e89c89b.fees.pass 15 44 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 15 44 (1/256) (1/128) r8bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with yl := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbabaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabab : SqPack.T5.Cell19.CutGc.S2a7b5f0652ad2ee3.fees.valid (1/256) (1/128) r8bbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S2a7b5f0652ad2ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a7b5f0652ad2ee3.valid
theorem cents8bbbbbabaabab : SqPack.T5.Cell19.CutGc.S2a7b5f0652ad2ee3.fees.pass 15 44 (select hg8bbbbbabaabab hw) (select vg8bbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabab : At table 15 44 (1/256) (1/128) r8bbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabab hg8bbbbbabaabab vg8bbbbbabaabab cents8bbbbbabaabab
theorem g8bbbbbabaaba : At table 15 44 (1/256) (1/128) r8bbbbbabaaba := cutY (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabba : Panel := {r8bbbbbabaabb with yr := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbabaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabba : SqPack.T5.Cell19.CutGc.Se0f11bac53049919.fees.valid (1/256) (1/128) r8bbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Se0f11bac53049919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0f11bac53049919.valid
theorem cents8bbbbbabaabba : SqPack.T5.Cell19.CutGc.Se0f11bac53049919.fees.pass 15 44 (select hg8bbbbbabaabba hw) (select vg8bbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabaabba : At table 15 44 (1/256) (1/128) r8bbbbbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabba hg8bbbbbabaabba vg8bbbbbabaabba cents8bbbbbabaabba
noncomputable def r8bbbbbabaabbb : Panel := {r8bbbbbabaabb with yl := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbabaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabbb : SqPack.T5.Cell19.CutGc.S0f6275e77a82887b.fees.valid (1/256) (1/128) r8bbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S0f6275e77a82887b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f6275e77a82887b.valid
theorem cents8bbbbbabaabbb : SqPack.T5.Cell19.CutGc.S0f6275e77a82887b.fees.pass 15 44 (select hg8bbbbbabaabbb hw) (select vg8bbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabaabbb : At table 15 44 (1/256) (1/128) r8bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbb hg8bbbbbabaabbb vg8bbbbbabaabbb cents8bbbbbabaabbb
theorem g8bbbbbabaabb : At table 15 44 (1/256) (1/128) r8bbbbbabaabb := cutY (region := r8bbbbbabaabb) g8bbbbbabaabba g8bbbbbabaabbb
theorem g8bbbbbabaab : At table 15 44 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 15 44 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababa : SqPack.T5.Cell19.CutGc.S76038d424e60526c.fees.valid (1/256) (1/128) r8bbbbbababa = true := by rw [panel_eq (a := r8bbbbbababa) (b := SqPack.T5.Cell19.CutGc.S76038d424e60526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76038d424e60526c.valid
theorem cents8bbbbbababa : SqPack.T5.Cell19.CutGc.S76038d424e60526c.fees.pass 15 44 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 15 44 (1/256) (1/128) r8bbbbbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8e1272ccfcd937cc.fees.valid (1/256) (1/128) r8bbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S8e1272ccfcd937cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1272ccfcd937cc.valid
theorem cents8bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8e1272ccfcd937cc.fees.pass 15 44 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 15 44 (1/256) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbab : SqPack.T5.Cell19.CutGc.S854d8add412e1db4.fees.valid (1/256) (1/128) r8bbbbbababbab = true := by rw [panel_eq (a := r8bbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S854d8add412e1db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S854d8add412e1db4.valid
theorem cents8bbbbbababbab : SqPack.T5.Cell19.CutGc.S854d8add412e1db4.fees.pass 15 44 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 15 44 (1/256) (1/128) r8bbbbbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 15 44 (1/256) (1/128) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with yr := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbba : SqPack.T5.Cell19.CutGc.S8b78f2dde95ae467.fees.valid (1/256) (1/128) r8bbbbbababbba = true := by rw [panel_eq (a := r8bbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S8b78f2dde95ae467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b78f2dde95ae467.valid
theorem cents8bbbbbababbba : SqPack.T5.Cell19.CutGc.S8b78f2dde95ae467.fees.pass 15 44 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 15 44 (1/256) (1/128) r8bbbbbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with yl := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd613f31ed60435d2.fees.valid (1/256) (1/128) r8bbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd613f31ed60435d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd613f31ed60435d2.valid
theorem cents8bbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd613f31ed60435d2.fees.pass 15 44 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 15 44 (1/256) (1/128) r8bbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 15 44 (1/256) (1/128) r8bbbbbababbb := cutY (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 15 44 (1/256) (1/128) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 15 44 (1/256) (1/128) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 15 44 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8bbbbbabb : SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := by rw [panel_eq (a := r8bbbbbabb) (b := SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Cell19.CutGc.Secf94b724acbfc9a.fees.pass 15 44 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 15 44 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 15 44 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 15 44 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaa : SqPack.T5.Cell19.CutGc.S4d5e69c57ed5d743.fees.valid (1/256) (1/128) r8bbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4d5e69c57ed5d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d5e69c57ed5d743.valid
theorem cents8bbbbbbaa : SqPack.T5.Cell19.CutGc.S4d5e69c57ed5d743.fees.pass 15 44 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 15 44 (1/256) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbab : SqPack.T5.Cell19.CutGc.Sead715b7fb1cd7f7.fees.valid (1/256) (1/128) r8bbbbbbab = true := by rw [panel_eq (a := r8bbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sead715b7fb1cd7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead715b7fb1cd7f7.valid
theorem cents8bbbbbbab : SqPack.T5.Cell19.CutGc.Sead715b7fb1cd7f7.fees.pass 15 44 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 15 44 (1/256) (1/128) r8bbbbbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 15 44 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbbbbba : SqPack.T5.Cell19.CutGc.S623a9143f0374825.fees.valid (1/256) (1/128) r8bbbbbbba = true := by rw [panel_eq (a := r8bbbbbbba) (b := SqPack.T5.Cell19.CutGc.S623a9143f0374825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623a9143f0374825.valid
theorem cents8bbbbbbba : SqPack.T5.Cell19.CutGc.S623a9143f0374825.fees.pass 15 44 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 15 44 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGc.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb70e03deb4c59e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGc.Sb70e03deb4c59e05.fees.pass 15 44 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 15 44 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 15 44 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 15 44 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 15 44 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 15 44 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 19 15 44 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
#print axioms f8bbbb
end SqPack.T5.Cell19.Cut15N44B0
