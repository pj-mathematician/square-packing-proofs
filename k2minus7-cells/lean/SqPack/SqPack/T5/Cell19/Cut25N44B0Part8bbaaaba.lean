import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd966
import SqPack.T5.Cell19.CutGd967
import SqPack.T5.Cell19.CutGd968
import SqPack.T5.Cell19.CutGd969
import SqPack.T5.Cell19.CutGd970
import SqPack.T5.Cell19.CutGd971
import SqPack.T5.Cell19.CutGd972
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
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaabaaa : Panel := {r8bbaaabaa with yr := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def r8bbaaabaaaa : Panel := {r8bbaaabaaa with xr := r8bbaaabaaa.xl.mid r8bbaaabaaa.xr}
noncomputable def r8bbaaabaaaaa : Panel := {r8bbaaabaaaa with yr := r8bbaaabaaaa.yl.mid r8bbaaabaaaa.yr}
noncomputable def hg8bbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S4d785791a164ed5a.fees.valid (1/1024) (5/4096) r8bbaaabaaaaa = true := by rw [panel_eq (a := r8bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4d785791a164ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d785791a164ed5a.valid
theorem cents8bbaaabaaaaa : SqPack.T5.Cell19.CutGd.S4d785791a164ed5a.fees.pass 25 44 (select hg8bbaaabaaaaa hw) (select vg8bbaaabaaaaa vw) = true := by decide +kernel
theorem g8bbaaabaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaaa hg8bbaaabaaaaa vg8bbaaabaaaaa cents8bbaaabaaaaa
noncomputable def r8bbaaabaaaab : Panel := {r8bbaaabaaaa with yl := r8bbaaabaaaa.yl.mid r8bbaaabaaaa.yr}
noncomputable def r8bbaaabaaaaba : Panel := {r8bbaaabaaaab with xr := r8bbaaabaaaab.xl.mid r8bbaaabaaaab.xr}
noncomputable def r8bbaaabaaaabaa : Panel := {r8bbaaabaaaaba with yr := r8bbaaabaaaaba.yl.mid r8bbaaabaaaaba.yr}
noncomputable def hg8bbaaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc1765b1e1248c87c.fees.valid (1/1024) (5/4096) r8bbaaabaaaabaa = true := by rw [panel_eq (a := r8bbaaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc1765b1e1248c87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1765b1e1248c87c.valid
theorem cents8bbaaabaaaabaa : SqPack.T5.Cell19.CutGd.Sc1765b1e1248c87c.fees.pass 25 44 (select hg8bbaaabaaaabaa hw) (select vg8bbaaabaaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaabaa hg8bbaaabaaaabaa vg8bbaaabaaaabaa cents8bbaaabaaaabaa
noncomputable def r8bbaaabaaaabab : Panel := {r8bbaaabaaaaba with yl := r8bbaaabaaaaba.yl.mid r8bbaaabaaaaba.yr}
noncomputable def hg8bbaaabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaabab : SqPack.T5.Cell19.CutGd.Sba429227aa0ae943.fees.valid (1/1024) (5/4096) r8bbaaabaaaabab = true := by rw [panel_eq (a := r8bbaaabaaaabab) (b := SqPack.T5.Cell19.CutGd.Sba429227aa0ae943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba429227aa0ae943.valid
theorem cents8bbaaabaaaabab : SqPack.T5.Cell19.CutGd.Sba429227aa0ae943.fees.pass 25 44 (select hg8bbaaabaaaabab hw) (select vg8bbaaabaaaabab vw) = true := by decide +kernel
theorem g8bbaaabaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaabab hg8bbaaabaaaabab vg8bbaaabaaaabab cents8bbaaabaaaabab
theorem g8bbaaabaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaaba := cutY (region := r8bbaaabaaaaba) g8bbaaabaaaabaa g8bbaaabaaaabab
noncomputable def r8bbaaabaaaabb : Panel := {r8bbaaabaaaab with xl := r8bbaaabaaaab.xl.mid r8bbaaabaaaab.xr}
noncomputable def r8bbaaabaaaabba : Panel := {r8bbaaabaaaabb with yr := r8bbaaabaaaabb.yl.mid r8bbaaabaaaabb.yr}
noncomputable def hg8bbaaabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaabba : SqPack.T5.Cell19.CutGd.S740414701b3f69e5.fees.valid (1/1024) (5/4096) r8bbaaabaaaabba = true := by rw [panel_eq (a := r8bbaaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S740414701b3f69e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S740414701b3f69e5.valid
theorem cents8bbaaabaaaabba : SqPack.T5.Cell19.CutGd.S740414701b3f69e5.fees.pass 25 44 (select hg8bbaaabaaaabba hw) (select vg8bbaaabaaaabba vw) = true := by decide +kernel
theorem g8bbaaabaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaabba hg8bbaaabaaaabba vg8bbaaabaaaabba cents8bbaaabaaaabba
noncomputable def r8bbaaabaaaabbb : Panel := {r8bbaaabaaaabb with yl := r8bbaaabaaaabb.yl.mid r8bbaaabaaaabb.yr}
noncomputable def hg8bbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S0e8eda6b316b61a1.fees.valid (1/1024) (5/4096) r8bbaaabaaaabbb = true := by rw [panel_eq (a := r8bbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0e8eda6b316b61a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e8eda6b316b61a1.valid
theorem cents8bbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S0e8eda6b316b61a1.fees.pass 25 44 (select hg8bbaaabaaaabbb hw) (select vg8bbaaabaaaabbb vw) = true := by decide +kernel
theorem g8bbaaabaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaabbb hg8bbaaabaaaabbb vg8bbaaabaaaabbb cents8bbaaabaaaabbb
theorem g8bbaaabaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaabb := cutY (region := r8bbaaabaaaabb) g8bbaaabaaaabba g8bbaaabaaaabbb
theorem g8bbaaabaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaab := cutX (region := r8bbaaabaaaab) g8bbaaabaaaaba g8bbaaabaaaabb
theorem g8bbaaabaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaa := cutY (region := r8bbaaabaaaa) g8bbaaabaaaaa g8bbaaabaaaab
noncomputable def r8bbaaabaaab : Panel := {r8bbaaabaaa with xl := r8bbaaabaaa.xl.mid r8bbaaabaaa.xr}
noncomputable def r8bbaaabaaaba : Panel := {r8bbaaabaaab with yr := r8bbaaabaaab.yl.mid r8bbaaabaaab.yr}
noncomputable def hg8bbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaaba : SqPack.T5.Cell19.CutGd.S7f3350bc216334ea.fees.valid (1/1024) (5/4096) r8bbaaabaaaba = true := by rw [panel_eq (a := r8bbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7f3350bc216334ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3350bc216334ea.valid
theorem cents8bbaaabaaaba : SqPack.T5.Cell19.CutGd.S7f3350bc216334ea.fees.pass 25 44 (select hg8bbaaabaaaba hw) (select vg8bbaaabaaaba vw) = true := by decide +kernel
theorem g8bbaaabaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaba hg8bbaaabaaaba vg8bbaaabaaaba cents8bbaaabaaaba
noncomputable def r8bbaaabaaabb : Panel := {r8bbaaabaaab with yl := r8bbaaabaaab.yl.mid r8bbaaabaaab.yr}
noncomputable def r8bbaaabaaabba : Panel := {r8bbaaabaaabb with xr := r8bbaaabaaabb.xl.mid r8bbaaabaaabb.xr}
noncomputable def r8bbaaabaaabbaa : Panel := {r8bbaaabaaabba with yr := r8bbaaabaaabba.yl.mid r8bbaaabaaabba.yr}
noncomputable def hg8bbaaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaabbaa : SqPack.T5.Cell19.CutGd.S5498e4be1a7e5f26.fees.valid (1/1024) (5/4096) r8bbaaabaaabbaa = true := by rw [panel_eq (a := r8bbaaabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5498e4be1a7e5f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5498e4be1a7e5f26.valid
theorem cents8bbaaabaaabbaa : SqPack.T5.Cell19.CutGd.S5498e4be1a7e5f26.fees.pass 25 44 (select hg8bbaaabaaabbaa hw) (select vg8bbaaabaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaabbaa hg8bbaaabaaabbaa vg8bbaaabaaabbaa cents8bbaaabaaabbaa
noncomputable def r8bbaaabaaabbab : Panel := {r8bbaaabaaabba with yl := r8bbaaabaaabba.yl.mid r8bbaaabaaabba.yr}
noncomputable def hg8bbaaabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaabbab : SqPack.T5.Cell19.CutGd.Sbbf61c352396c743.fees.valid (1/1024) (5/4096) r8bbaaabaaabbab = true := by rw [panel_eq (a := r8bbaaabaaabbab) (b := SqPack.T5.Cell19.CutGd.Sbbf61c352396c743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbf61c352396c743.valid
theorem cents8bbaaabaaabbab : SqPack.T5.Cell19.CutGd.Sbbf61c352396c743.fees.pass 25 44 (select hg8bbaaabaaabbab hw) (select vg8bbaaabaaabbab vw) = true := by decide +kernel
theorem g8bbaaabaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaabbab hg8bbaaabaaabbab vg8bbaaabaaabbab cents8bbaaabaaabbab
theorem g8bbaaabaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabba := cutY (region := r8bbaaabaaabba) g8bbaaabaaabbaa g8bbaaabaaabbab
noncomputable def r8bbaaabaaabbb : Panel := {r8bbaaabaaabb with xl := r8bbaaabaaabb.xl.mid r8bbaaabaaabb.xr}
noncomputable def r8bbaaabaaabbba : Panel := {r8bbaaabaaabbb with yr := r8bbaaabaaabbb.yl.mid r8bbaaabaaabbb.yr}
noncomputable def hg8bbaaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaabbba : SqPack.T5.Cell19.CutGd.S98b6890cca15d4eb.fees.valid (1/1024) (5/4096) r8bbaaabaaabbba = true := by rw [panel_eq (a := r8bbaaabaaabbba) (b := SqPack.T5.Cell19.CutGd.S98b6890cca15d4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98b6890cca15d4eb.valid
theorem cents8bbaaabaaabbba : SqPack.T5.Cell19.CutGd.S98b6890cca15d4eb.fees.pass 25 44 (select hg8bbaaabaaabbba hw) (select vg8bbaaabaaabbba vw) = true := by decide +kernel
theorem g8bbaaabaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaabbba hg8bbaaabaaabbba vg8bbaaabaaabbba cents8bbaaabaaabbba
noncomputable def r8bbaaabaaabbbb : Panel := {r8bbaaabaaabbb with yl := r8bbaaabaaabbb.yl.mid r8bbaaabaaabbb.yr}
noncomputable def hg8bbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaabbbb : SqPack.T5.Cell19.CutGd.Sc0fb66253ff81774.fees.valid (1/1024) (5/4096) r8bbaaabaaabbbb = true := by rw [panel_eq (a := r8bbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc0fb66253ff81774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fb66253ff81774.valid
theorem cents8bbaaabaaabbbb : SqPack.T5.Cell19.CutGd.Sc0fb66253ff81774.fees.pass 25 44 (select hg8bbaaabaaabbbb hw) (select vg8bbaaabaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaabbbb hg8bbaaabaaabbbb vg8bbaaabaaabbbb cents8bbaaabaaabbbb
theorem g8bbaaabaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabbb := cutY (region := r8bbaaabaaabbb) g8bbaaabaaabbba g8bbaaabaaabbbb
theorem g8bbaaabaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabaaabb := cutX (region := r8bbaaabaaabb) g8bbaaabaaabba g8bbaaabaaabbb
theorem g8bbaaabaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabaaab := cutY (region := r8bbaaabaaab) g8bbaaabaaaba g8bbaaabaaabb
theorem g8bbaaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaaa := cutX (region := r8bbaaabaaa) g8bbaaabaaaa g8bbaaabaaab
noncomputable def r8bbaaabaab : Panel := {r8bbaaabaa with yl := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def hg8bbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaab : SqPack.T5.Cell19.CutGd.Sf5b4588feba4e2d6.fees.valid (1/1024) (5/4096) r8bbaaabaab = true := by rw [panel_eq (a := r8bbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf5b4588feba4e2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b4588feba4e2d6.valid
theorem cents8bbaaabaab : SqPack.T5.Cell19.CutGd.Sf5b4588feba4e2d6.fees.pass 25 44 (select hg8bbaaabaab hw) (select vg8bbaaabaab vw) = true := by decide +kernel
theorem g8bbaaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaab hg8bbaaabaab vg8bbaaabaab cents8bbaaabaab
theorem g8bbaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabaa := cutY (region := r8bbaaabaa) g8bbaaabaaa g8bbaaabaab
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaababa : Panel := {r8bbaaabab with yr := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def r8bbaaababaa : Panel := {r8bbaaababa with xr := r8bbaaababa.xl.mid r8bbaaababa.xr}
noncomputable def r8bbaaababaaa : Panel := {r8bbaaababaa with yr := r8bbaaababaa.yl.mid r8bbaaababaa.yr}
noncomputable def hg8bbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababaaa : SqPack.T5.Cell19.CutGd.S945eef5357858681.fees.valid (1/1024) (5/4096) r8bbaaababaaa = true := by rw [panel_eq (a := r8bbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S945eef5357858681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S945eef5357858681.valid
theorem cents8bbaaababaaa : SqPack.T5.Cell19.CutGd.S945eef5357858681.fees.pass 25 44 (select hg8bbaaababaaa hw) (select vg8bbaaababaaa vw) = true := by decide +kernel
theorem g8bbaaababaaa : At table 25 44 (1/1024) (5/4096) r8bbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababaaa hg8bbaaababaaa vg8bbaaababaaa cents8bbaaababaaa
noncomputable def r8bbaaababaab : Panel := {r8bbaaababaa with yl := r8bbaaababaa.yl.mid r8bbaaababaa.yr}
noncomputable def r8bbaaababaaba : Panel := {r8bbaaababaab with xr := r8bbaaababaab.xl.mid r8bbaaababaab.xr}
noncomputable def r8bbaaababaabaa : Panel := {r8bbaaababaaba with yr := r8bbaaababaaba.yl.mid r8bbaaababaaba.yr}
noncomputable def hg8bbaaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaaababaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababaabaa : SqPack.T5.Cell19.CutGd.Sb6be0fe4ec1d7638.fees.valid (1/1024) (5/4096) r8bbaaababaabaa = true := by rw [panel_eq (a := r8bbaaababaabaa) (b := SqPack.T5.Cell19.CutGd.Sb6be0fe4ec1d7638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6be0fe4ec1d7638.valid
theorem cents8bbaaababaabaa : SqPack.T5.Cell19.CutGd.Sb6be0fe4ec1d7638.fees.pass 25 44 (select hg8bbaaababaabaa hw) (select vg8bbaaababaabaa vw) = true := by decide +kernel
theorem g8bbaaababaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababaabaa hg8bbaaababaabaa vg8bbaaababaabaa cents8bbaaababaabaa
noncomputable def r8bbaaababaabab : Panel := {r8bbaaababaaba with yl := r8bbaaababaaba.yl.mid r8bbaaababaaba.yr}
noncomputable def hg8bbaaababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababaabab : SqPack.T5.Cell19.CutGd.Scd71071100c82044.fees.valid (1/1024) (5/4096) r8bbaaababaabab = true := by rw [panel_eq (a := r8bbaaababaabab) (b := SqPack.T5.Cell19.CutGd.Scd71071100c82044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd71071100c82044.valid
theorem cents8bbaaababaabab : SqPack.T5.Cell19.CutGd.Scd71071100c82044.fees.pass 25 44 (select hg8bbaaababaabab hw) (select vg8bbaaababaabab vw) = true := by decide +kernel
theorem g8bbaaababaabab : At table 25 44 (1/1024) (5/4096) r8bbaaababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababaabab hg8bbaaababaabab vg8bbaaababaabab cents8bbaaababaabab
theorem g8bbaaababaaba : At table 25 44 (1/1024) (5/4096) r8bbaaababaaba := cutY (region := r8bbaaababaaba) g8bbaaababaabaa g8bbaaababaabab
noncomputable def r8bbaaababaabb : Panel := {r8bbaaababaab with xl := r8bbaaababaab.xl.mid r8bbaaababaab.xr}
noncomputable def r8bbaaababaabba : Panel := {r8bbaaababaabb with yr := r8bbaaababaabb.yl.mid r8bbaaababaabb.yr}
noncomputable def hg8bbaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaaababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababaabba : SqPack.T5.Cell19.CutGd.Sc60b7d65e2ae1d4a.fees.valid (1/1024) (5/4096) r8bbaaababaabba = true := by rw [panel_eq (a := r8bbaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sc60b7d65e2ae1d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc60b7d65e2ae1d4a.valid
theorem cents8bbaaababaabba : SqPack.T5.Cell19.CutGd.Sc60b7d65e2ae1d4a.fees.pass 25 44 (select hg8bbaaababaabba hw) (select vg8bbaaababaabba vw) = true := by decide +kernel
theorem g8bbaaababaabba : At table 25 44 (1/1024) (5/4096) r8bbaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababaabba hg8bbaaababaabba vg8bbaaababaabba cents8bbaaababaabba
noncomputable def r8bbaaababaabbb : Panel := {r8bbaaababaabb with yl := r8bbaaababaabb.yl.mid r8bbaaababaabb.yr}
noncomputable def hg8bbaaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaababaabbb : SqPack.T5.Cell19.CutGd.S34b384a397d0fce0.fees.valid (1/1024) (5/4096) r8bbaaababaabbb = true := by rw [panel_eq (a := r8bbaaababaabbb) (b := SqPack.T5.Cell19.CutGd.S34b384a397d0fce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34b384a397d0fce0.valid
theorem cents8bbaaababaabbb : SqPack.T5.Cell19.CutGd.S34b384a397d0fce0.fees.pass 25 44 (select hg8bbaaababaabbb hw) (select vg8bbaaababaabbb vw) = true := by decide +kernel
theorem g8bbaaababaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababaabbb hg8bbaaababaabbb vg8bbaaababaabbb cents8bbaaababaabbb
theorem g8bbaaababaabb : At table 25 44 (1/1024) (5/4096) r8bbaaababaabb := cutY (region := r8bbaaababaabb) g8bbaaababaabba g8bbaaababaabbb
theorem g8bbaaababaab : At table 25 44 (1/1024) (5/4096) r8bbaaababaab := cutX (region := r8bbaaababaab) g8bbaaababaaba g8bbaaababaabb
theorem g8bbaaababaa : At table 25 44 (1/1024) (5/4096) r8bbaaababaa := cutY (region := r8bbaaababaa) g8bbaaababaaa g8bbaaababaab
noncomputable def r8bbaaababab : Panel := {r8bbaaababa with xl := r8bbaaababa.xl.mid r8bbaaababa.xr}
noncomputable def r8bbaaabababa : Panel := {r8bbaaababab with yr := r8bbaaababab.yl.mid r8bbaaababab.yr}
noncomputable def hg8bbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabababa : SqPack.T5.Cell19.CutGd.S2d7060601d9b0418.fees.valid (1/1024) (5/4096) r8bbaaabababa = true := by rw [panel_eq (a := r8bbaaabababa) (b := SqPack.T5.Cell19.CutGd.S2d7060601d9b0418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d7060601d9b0418.valid
theorem cents8bbaaabababa : SqPack.T5.Cell19.CutGd.S2d7060601d9b0418.fees.pass 25 44 (select hg8bbaaabababa hw) (select vg8bbaaabababa vw) = true := by decide +kernel
theorem g8bbaaabababa : At table 25 44 (1/1024) (5/4096) r8bbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabababa hg8bbaaabababa vg8bbaaabababa cents8bbaaabababa
noncomputable def r8bbaaabababb : Panel := {r8bbaaababab with yl := r8bbaaababab.yl.mid r8bbaaababab.yr}
noncomputable def r8bbaaabababba : Panel := {r8bbaaabababb with xr := r8bbaaabababb.xl.mid r8bbaaabababb.xr}
noncomputable def r8bbaaabababbaa : Panel := {r8bbaaabababba with yr := r8bbaaabababba.yl.mid r8bbaaabababba.yr}
noncomputable def hg8bbaaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaaabababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabababbaa : SqPack.T5.Cell19.CutGd.Sce2a12a444697b22.fees.valid (1/1024) (5/4096) r8bbaaabababbaa = true := by rw [panel_eq (a := r8bbaaabababbaa) (b := SqPack.T5.Cell19.CutGd.Sce2a12a444697b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2a12a444697b22.valid
theorem cents8bbaaabababbaa : SqPack.T5.Cell19.CutGd.Sce2a12a444697b22.fees.pass 25 44 (select hg8bbaaabababbaa hw) (select vg8bbaaabababbaa vw) = true := by decide +kernel
theorem g8bbaaabababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabababbaa hg8bbaaabababbaa vg8bbaaabababbaa cents8bbaaabababbaa
noncomputable def r8bbaaabababbab : Panel := {r8bbaaabababba with yl := r8bbaaabababba.yl.mid r8bbaaabababba.yr}
noncomputable def hg8bbaaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabababbab : SqPack.T5.Cell19.CutGd.S65cda7c567dfbb1c.fees.valid (1/1024) (5/4096) r8bbaaabababbab = true := by rw [panel_eq (a := r8bbaaabababbab) (b := SqPack.T5.Cell19.CutGd.S65cda7c567dfbb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65cda7c567dfbb1c.valid
theorem cents8bbaaabababbab : SqPack.T5.Cell19.CutGd.S65cda7c567dfbb1c.fees.pass 25 44 (select hg8bbaaabababbab hw) (select vg8bbaaabababbab vw) = true := by decide +kernel
theorem g8bbaaabababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabababbab hg8bbaaabababbab vg8bbaaabababbab cents8bbaaabababbab
theorem g8bbaaabababba : At table 25 44 (1/1024) (5/4096) r8bbaaabababba := cutY (region := r8bbaaabababba) g8bbaaabababbaa g8bbaaabababbab
noncomputable def r8bbaaabababbb : Panel := {r8bbaaabababb with xl := r8bbaaabababb.xl.mid r8bbaaabababb.xr}
noncomputable def r8bbaaabababbba : Panel := {r8bbaaabababbb with yr := r8bbaaabababbb.yl.mid r8bbaaabababbb.yr}
noncomputable def hg8bbaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaaabababbba : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabababbba : SqPack.T5.Cell19.CutGd.S5a311d0d2f424e9d.fees.valid (1/1024) (5/4096) r8bbaaabababbba = true := by rw [panel_eq (a := r8bbaaabababbba) (b := SqPack.T5.Cell19.CutGd.S5a311d0d2f424e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a311d0d2f424e9d.valid
theorem cents8bbaaabababbba : SqPack.T5.Cell19.CutGd.S5a311d0d2f424e9d.fees.pass 25 44 (select hg8bbaaabababbba hw) (select vg8bbaaabababbba vw) = true := by decide +kernel
theorem g8bbaaabababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabababbba hg8bbaaabababbba vg8bbaaabababbba cents8bbaaabababbba
noncomputable def r8bbaaabababbbb : Panel := {r8bbaaabababbb with yl := r8bbaaabababbb.yl.mid r8bbaaabababbb.yr}
noncomputable def hg8bbaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabababbbb : SqPack.T5.Cell19.CutGd.Sa60ab49c766009a5.fees.valid (1/1024) (5/4096) r8bbaaabababbbb = true := by rw [panel_eq (a := r8bbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sa60ab49c766009a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa60ab49c766009a5.valid
theorem cents8bbaaabababbbb : SqPack.T5.Cell19.CutGd.Sa60ab49c766009a5.fees.pass 25 44 (select hg8bbaaabababbbb hw) (select vg8bbaaabababbbb vw) = true := by decide +kernel
theorem g8bbaaabababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabababbbb hg8bbaaabababbbb vg8bbaaabababbbb cents8bbaaabababbbb
theorem g8bbaaabababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabababbb := cutY (region := r8bbaaabababbb) g8bbaaabababbba g8bbaaabababbbb
theorem g8bbaaabababb : At table 25 44 (1/1024) (5/4096) r8bbaaabababb := cutX (region := r8bbaaabababb) g8bbaaabababba g8bbaaabababbb
theorem g8bbaaababab : At table 25 44 (1/1024) (5/4096) r8bbaaababab := cutY (region := r8bbaaababab) g8bbaaabababa g8bbaaabababb
theorem g8bbaaababa : At table 25 44 (1/1024) (5/4096) r8bbaaababa := cutX (region := r8bbaaababa) g8bbaaababaa g8bbaaababab
noncomputable def r8bbaaababb : Panel := {r8bbaaabab with yl := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def hg8bbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbaaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbaaababb : SqPack.T5.Cell19.CutGd.S9028db399ce3aef2.fees.valid (1/1024) (5/4096) r8bbaaababb = true := by rw [panel_eq (a := r8bbaaababb) (b := SqPack.T5.Cell19.CutGd.S9028db399ce3aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9028db399ce3aef2.valid
theorem cents8bbaaababb : SqPack.T5.Cell19.CutGd.S9028db399ce3aef2.fees.pass 25 44 (select hg8bbaaababb hw) (select vg8bbaaababb vw) = true := by decide +kernel
theorem g8bbaaababb : At table 25 44 (1/1024) (5/4096) r8bbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababb hg8bbaaababb vg8bbaaababb cents8bbaaababb
theorem g8bbaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabab := cutY (region := r8bbaaabab) g8bbaaababa g8bbaaababb
theorem g8bbaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
#print axioms g8bbaaaba
end SqPack.T5.Cell19.Cut25N44B0
