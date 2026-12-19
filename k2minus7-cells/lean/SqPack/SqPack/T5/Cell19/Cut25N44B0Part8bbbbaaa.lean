import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1291
import SqPack.T5.Cell19.CutGd1292
import SqPack.T5.Cell19.CutGd1293
import SqPack.T5.Cell19.CutGd1294
import SqPack.T5.Cell19.CutGd1295
import SqPack.T5.Cell19.CutGd1296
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
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with yr := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Cell19.CutGd.S28976dd5fc17fc0c.fees.valid (1/256) (3/512) r8bbbbaaaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S28976dd5fc17fc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28976dd5fc17fc0c.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Cell19.CutGd.S28976dd5fc17fc0c.fees.pass 25 44 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with yl := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with xr := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabaa : Panel := {r8bbbbaaaaaaba with yr := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaabaa : SqPack.T5.Cell19.CutGd.Scc8daae7e2a39777.fees.valid (1/256) (3/512) r8bbbbaaaaaabaa = true := by rw [panel_eq (a := r8bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scc8daae7e2a39777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8daae7e2a39777.valid
theorem cents8bbbbaaaaaabaa : SqPack.T5.Cell19.CutGd.Scc8daae7e2a39777.fees.pass 25 44 (select hg8bbbbaaaaaabaa hw) (select vg8bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabaa hg8bbbbaaaaaabaa vg8bbbbaaaaaabaa cents8bbbbaaaaaabaa
noncomputable def r8bbbbaaaaaabab : Panel := {r8bbbbaaaaaaba with yl := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbbaaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaabab : SqPack.T5.Cell19.CutGd.Sd815f33a05f8013e.fees.valid (1/256) (3/512) r8bbbbaaaaaabab = true := by rw [panel_eq (a := r8bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd815f33a05f8013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd815f33a05f8013e.valid
theorem cents8bbbbaaaaaabab : SqPack.T5.Cell19.CutGd.Sd815f33a05f8013e.fees.pass 25 44 (select hg8bbbbaaaaaabab hw) (select vg8bbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabab : At table 25 44 (1/256) (3/512) r8bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabab hg8bbbbaaaaaabab vg8bbbbaaaaaabab cents8bbbbaaaaaabab
theorem g8bbbbaaaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaaaaaaba := cutY (region := r8bbbbaaaaaaba) g8bbbbaaaaaabaa g8bbbbaaaaaabab
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with xl := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with yr := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Cell19.CutGd.Sd4dd1bf1b1b28afe.fees.valid (1/256) (3/512) r8bbbbaaaaaabba = true := by rw [panel_eq (a := r8bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd4dd1bf1b1b28afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4dd1bf1b1b28afe.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Cell19.CutGd.Sd4dd1bf1b1b28afe.fees.pass 25 44 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 25 44 (1/256) (3/512) r8bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with yl := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbbaaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaabbb : SqPack.T5.Cell19.CutGd.Sc06f2a4fa64bd30f.fees.valid (1/256) (3/512) r8bbbbaaaaaabbb = true := by rw [panel_eq (a := r8bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc06f2a4fa64bd30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc06f2a4fa64bd30f.valid
theorem cents8bbbbaaaaaabbb : SqPack.T5.Cell19.CutGd.Sc06f2a4fa64bd30f.fees.pass 25 44 (select hg8bbbbaaaaaabbb hw) (select vg8bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbb hg8bbbbaaaaaabbb vg8bbbbaaaaaabbb cents8bbbbaaaaaabbb
theorem g8bbbbaaaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaaaaaabb := cutY (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 25 44 (1/256) (3/512) r8bbbbaaaaaab := cutX (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaaaaaa := cutY (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def hg8bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaaba : SqPack.T5.Cell19.CutGd.Sb0c3b2b66c79c8b4.fees.valid (1/256) (3/512) r8bbbbaaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb0c3b2b66c79c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c3b2b66c79c8b4.valid
theorem cents8bbbbaaaaaba : SqPack.T5.Cell19.CutGd.Sb0c3b2b66c79c8b4.fees.pass 25 44 (select hg8bbbbaaaaaba hw) (select vg8bbbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaba hg8bbbbaaaaaba vg8bbbbaaaaaba cents8bbbbaaaaaba
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbaa : Panel := {r8bbbbaaaaabba with yr := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sde0f178dae826f6b.fees.valid (1/256) (3/512) r8bbbbaaaaabbaa = true := by rw [panel_eq (a := r8bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sde0f178dae826f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde0f178dae826f6b.valid
theorem cents8bbbbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sde0f178dae826f6b.fees.pass 25 44 (select hg8bbbbaaaaabbaa hw) (select vg8bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbaa hg8bbbbaaaaabbaa vg8bbbbaaaaabbaa cents8bbbbaaaaabbaa
noncomputable def r8bbbbaaaaabbab : Panel := {r8bbbbaaaaabba with yl := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbbaaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabbab : SqPack.T5.Cell19.CutGd.S52ee88818e208a17.fees.valid (1/256) (3/512) r8bbbbaaaaabbab = true := by rw [panel_eq (a := r8bbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGd.S52ee88818e208a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52ee88818e208a17.valid
theorem cents8bbbbaaaaabbab : SqPack.T5.Cell19.CutGd.S52ee88818e208a17.fees.pass 25 44 (select hg8bbbbaaaaabbab hw) (select vg8bbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaabbab : At table 25 44 (1/256) (3/512) r8bbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbab hg8bbbbaaaaabbab vg8bbbbaaaaabbab cents8bbbbaaaaabbab
theorem g8bbbbaaaaabba : At table 25 44 (1/256) (3/512) r8bbbbaaaaabba := cutY (region := r8bbbbaaaaabba) g8bbbbaaaaabbaa g8bbbbaaaaabbab
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Cell19.CutGd.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S192c7d75ca1ac0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Cell19.CutGd.S192c7d75ca1ac0b1.fees.pass 25 44 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 25 44 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbfe5f30358b89993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfe5f30358b89993.fees.pass 25 44 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 25 44 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaaab : SqPack.T5.Cell19.CutGd.S326d53ba12463bf3.fees.valid (1/256) (3/512) r8bbbbaaaab = true := by rw [panel_eq (a := r8bbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S326d53ba12463bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S326d53ba12463bf3.valid
theorem cents8bbbbaaaab : SqPack.T5.Cell19.CutGd.S326d53ba12463bf3.fees.pass 25 44 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 25 44 (1/256) (3/512) r8bbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 25 44 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaabaaa : Panel := {r8bbbbaaabaa with yr := r8bbbbaaabaa.yl.mid r8bbbbaaabaa.yr}
noncomputable def hg8bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabaaa : SqPack.T5.Cell19.CutGd.Sc1e290c9815c3849.fees.valid (1/256) (3/512) r8bbbbaaabaaa = true := by rw [panel_eq (a := r8bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sc1e290c9815c3849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e290c9815c3849.valid
theorem cents8bbbbaaabaaa : SqPack.T5.Cell19.CutGd.Sc1e290c9815c3849.fees.pass 25 44 (select hg8bbbbaaabaaa hw) (select vg8bbbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabaaa : At table 25 44 (1/256) (3/512) r8bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaa hg8bbbbaaabaaa vg8bbbbaaabaaa cents8bbbbaaabaaa
noncomputable def r8bbbbaaabaab : Panel := {r8bbbbaaabaa with yl := r8bbbbaaabaa.yl.mid r8bbbbaaabaa.yr}
noncomputable def r8bbbbaaabaaba : Panel := {r8bbbbaaabaab with xr := r8bbbbaaabaab.xl.mid r8bbbbaaabaab.xr}
noncomputable def r8bbbbaaabaabaa : Panel := {r8bbbbaaabaaba with yr := r8bbbbaaabaaba.yl.mid r8bbbbaaabaaba.yr}
noncomputable def hg8bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabaabaa : SqPack.T5.Cell19.CutGd.S81ab1abff1356161.fees.valid (1/256) (3/512) r8bbbbaaabaabaa = true := by rw [panel_eq (a := r8bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGd.S81ab1abff1356161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81ab1abff1356161.valid
theorem cents8bbbbaaabaabaa : SqPack.T5.Cell19.CutGd.S81ab1abff1356161.fees.pass 25 44 (select hg8bbbbaaabaabaa hw) (select vg8bbbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaabaa : At table 25 44 (1/256) (3/512) r8bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaa hg8bbbbaaabaabaa vg8bbbbaaabaabaa cents8bbbbaaabaabaa
noncomputable def r8bbbbaaabaabab : Panel := {r8bbbbaaabaaba with yl := r8bbbbaaabaaba.yl.mid r8bbbbaaabaaba.yr}
noncomputable def hg8bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbbaaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabaabab : SqPack.T5.Cell19.CutGd.Seec23bcde2c68854.fees.valid (1/256) (3/512) r8bbbbaaabaabab = true := by rw [panel_eq (a := r8bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGd.Seec23bcde2c68854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec23bcde2c68854.valid
theorem cents8bbbbaaabaabab : SqPack.T5.Cell19.CutGd.Seec23bcde2c68854.fees.pass 25 44 (select hg8bbbbaaabaabab hw) (select vg8bbbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbbaaabaabab : At table 25 44 (1/256) (3/512) r8bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabab hg8bbbbaaabaabab vg8bbbbaaabaabab cents8bbbbaaabaabab
theorem g8bbbbaaabaaba : At table 25 44 (1/256) (3/512) r8bbbbaaabaaba := cutY (region := r8bbbbaaabaaba) g8bbbbaaabaabaa g8bbbbaaabaabab
noncomputable def r8bbbbaaabaabb : Panel := {r8bbbbaaabaab with xl := r8bbbbaaabaab.xl.mid r8bbbbaaabaab.xr}
noncomputable def r8bbbbaaabaabba : Panel := {r8bbbbaaabaabb with yr := r8bbbbaaabaabb.yl.mid r8bbbbaaabaabb.yr}
noncomputable def hg8bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabaabba : SqPack.T5.Cell19.CutGd.S0bca9e1cac9391ea.fees.valid (1/256) (3/512) r8bbbbaaabaabba = true := by rw [panel_eq (a := r8bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGd.S0bca9e1cac9391ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bca9e1cac9391ea.valid
theorem cents8bbbbaaabaabba : SqPack.T5.Cell19.CutGd.S0bca9e1cac9391ea.fees.pass 25 44 (select hg8bbbbaaabaabba hw) (select vg8bbbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbbaaabaabba : At table 25 44 (1/256) (3/512) r8bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabba hg8bbbbaaabaabba vg8bbbbaaabaabba cents8bbbbaaabaabba
noncomputable def r8bbbbaaabaabbb : Panel := {r8bbbbaaabaabb with yl := r8bbbbaaabaabb.yl.mid r8bbbbaaabaabb.yr}
noncomputable def hg8bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbaaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabaabbb : SqPack.T5.Cell19.CutGd.Scc5d39f8967c3f39.fees.valid (1/256) (3/512) r8bbbbaaabaabbb = true := by rw [panel_eq (a := r8bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGd.Scc5d39f8967c3f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5d39f8967c3f39.valid
theorem cents8bbbbaaabaabbb : SqPack.T5.Cell19.CutGd.Scc5d39f8967c3f39.fees.pass 25 44 (select hg8bbbbaaabaabbb hw) (select vg8bbbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabaabbb : At table 25 44 (1/256) (3/512) r8bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabbb hg8bbbbaaabaabbb vg8bbbbaaabaabbb cents8bbbbaaabaabbb
theorem g8bbbbaaabaabb : At table 25 44 (1/256) (3/512) r8bbbbaaabaabb := cutY (region := r8bbbbaaabaabb) g8bbbbaaabaabba g8bbbbaaabaabbb
theorem g8bbbbaaabaab : At table 25 44 (1/256) (3/512) r8bbbbaaabaab := cutX (region := r8bbbbaaabaab) g8bbbbaaabaaba g8bbbbaaabaabb
theorem g8bbbbaaabaa : At table 25 44 (1/256) (3/512) r8bbbbaaabaa := cutY (region := r8bbbbaaabaa) g8bbbbaaabaaa g8bbbbaaabaab
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaababa : Panel := {r8bbbbaaabab with yr := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def hg8bbbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaababa : SqPack.T5.Cell19.CutGd.S281f117b870084fa.fees.valid (1/256) (3/512) r8bbbbaaababa = true := by rw [panel_eq (a := r8bbbbaaababa) (b := SqPack.T5.Cell19.CutGd.S281f117b870084fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S281f117b870084fa.valid
theorem cents8bbbbaaababa : SqPack.T5.Cell19.CutGd.S281f117b870084fa.fees.pass 25 44 (select hg8bbbbaaababa hw) (select vg8bbbbaaababa vw) = true := by decide +kernel
theorem g8bbbbaaababa : At table 25 44 (1/256) (3/512) r8bbbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababa hg8bbbbaaababa vg8bbbbaaababa cents8bbbbaaababa
noncomputable def r8bbbbaaababb : Panel := {r8bbbbaaabab with yl := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababba : Panel := {r8bbbbaaababb with xr := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbaa : Panel := {r8bbbbaaababba with yr := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def hg8bbbbaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaababbaa : SqPack.T5.Cell19.CutGd.S8729acc3b25d1dd4.fees.valid (1/256) (3/512) r8bbbbaaababbaa = true := by rw [panel_eq (a := r8bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGd.S8729acc3b25d1dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8729acc3b25d1dd4.valid
theorem cents8bbbbaaababbaa : SqPack.T5.Cell19.CutGd.S8729acc3b25d1dd4.fees.pass 25 44 (select hg8bbbbaaababbaa hw) (select vg8bbbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbbaaababbaa : At table 25 44 (1/256) (3/512) r8bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaa hg8bbbbaaababbaa vg8bbbbaaababbaa cents8bbbbaaababbaa
noncomputable def r8bbbbaaababbab : Panel := {r8bbbbaaababba with yl := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def hg8bbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaababbab : SqPack.T5.Cell19.CutGd.S2ea4ea601d9aeea5.fees.valid (1/256) (3/512) r8bbbbaaababbab = true := by rw [panel_eq (a := r8bbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S2ea4ea601d9aeea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ea4ea601d9aeea5.valid
theorem cents8bbbbaaababbab : SqPack.T5.Cell19.CutGd.S2ea4ea601d9aeea5.fees.pass 25 44 (select hg8bbbbaaababbab hw) (select vg8bbbbaaababbab vw) = true := by decide +kernel
theorem g8bbbbaaababbab : At table 25 44 (1/256) (3/512) r8bbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbab hg8bbbbaaababbab vg8bbbbaaababbab cents8bbbbaaababbab
theorem g8bbbbaaababba : At table 25 44 (1/256) (3/512) r8bbbbaaababba := cutY (region := r8bbbbaaababba) g8bbbbaaababbaa g8bbbbaaababbab
noncomputable def r8bbbbaaababbb : Panel := {r8bbbbaaababb with xl := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbba : Panel := {r8bbbbaaababbb with yr := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbbaaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaababbba : SqPack.T5.Cell19.CutGd.Sef98a53befbe446c.fees.valid (1/256) (3/512) r8bbbbaaababbba = true := by rw [panel_eq (a := r8bbbbaaababbba) (b := SqPack.T5.Cell19.CutGd.Sef98a53befbe446c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef98a53befbe446c.valid
theorem cents8bbbbaaababbba : SqPack.T5.Cell19.CutGd.Sef98a53befbe446c.fees.pass 25 44 (select hg8bbbbaaababbba hw) (select vg8bbbbaaababbba vw) = true := by decide +kernel
theorem g8bbbbaaababbba : At table 25 44 (1/256) (3/512) r8bbbbaaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbba hg8bbbbaaababbba vg8bbbbaaababbba cents8bbbbaaababbba
noncomputable def r8bbbbaaababbbb : Panel := {r8bbbbaaababbb with yl := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbbaaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaababbbb : SqPack.T5.Cell19.CutGd.S1d34fb3927d42a58.fees.valid (1/256) (3/512) r8bbbbaaababbbb = true := by rw [panel_eq (a := r8bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGd.S1d34fb3927d42a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d34fb3927d42a58.valid
theorem cents8bbbbaaababbbb : SqPack.T5.Cell19.CutGd.S1d34fb3927d42a58.fees.pass 25 44 (select hg8bbbbaaababbbb hw) (select vg8bbbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbbaaababbbb : At table 25 44 (1/256) (3/512) r8bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbbb hg8bbbbaaababbbb vg8bbbbaaababbbb cents8bbbbaaababbbb
theorem g8bbbbaaababbb : At table 25 44 (1/256) (3/512) r8bbbbaaababbb := cutY (region := r8bbbbaaababbb) g8bbbbaaababbba g8bbbbaaababbbb
theorem g8bbbbaaababb : At table 25 44 (1/256) (3/512) r8bbbbaaababb := cutX (region := r8bbbbaaababb) g8bbbbaaababba g8bbbbaaababbb
theorem g8bbbbaaabab : At table 25 44 (1/256) (3/512) r8bbbbaaabab := cutY (region := r8bbbbaaabab) g8bbbbaaababa g8bbbbaaababb
theorem g8bbbbaaaba : At table 25 44 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaaabb : SqPack.T5.Cell19.CutGd.Se3e6ec3ddfa266d9.fees.valid (1/256) (3/512) r8bbbbaaabb = true := by rw [panel_eq (a := r8bbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se3e6ec3ddfa266d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e6ec3ddfa266d9.valid
theorem cents8bbbbaaabb : SqPack.T5.Cell19.CutGd.Se3e6ec3ddfa266d9.fees.pass 25 44 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 25 44 (1/256) (3/512) r8bbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 25 44 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 25 44 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell19.Cut25N44B0
