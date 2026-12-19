import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1072
import SqPack.T5.Cell19.CutGd1073
import SqPack.T5.Cell19.CutGd1074
import SqPack.T5.Cell19.CutGd1075
import SqPack.T5.Cell19.CutGd1076
import SqPack.T5.Cell19.CutGd1077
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
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def r8bbaabbaaaa : Panel := {r8bbaabbaaa with xr := r8bbaabbaaa.xl.mid r8bbaabbaaa.xr}
noncomputable def r8bbaabbaaaaa : Panel := {r8bbaabbaaaa with yr := r8bbaabbaaaa.yl.mid r8bbaabbaaaa.yr}
noncomputable def hg8bbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaaa : SqPack.T5.Cell19.CutGd.Sec4dd13008d3b230.fees.valid (5/4096) (3/2048) r8bbaabbaaaaa = true := by rw [panel_eq (a := r8bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sec4dd13008d3b230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4dd13008d3b230.valid
theorem cents8bbaabbaaaaa : SqPack.T5.Cell19.CutGd.Sec4dd13008d3b230.fees.pass 25 44 (select hg8bbaabbaaaaa hw) (select vg8bbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaa hg8bbaabbaaaaa vg8bbaabbaaaaa cents8bbaabbaaaaa
noncomputable def r8bbaabbaaaab : Panel := {r8bbaabbaaaa with yl := r8bbaabbaaaa.yl.mid r8bbaabbaaaa.yr}
noncomputable def r8bbaabbaaaaba : Panel := {r8bbaabbaaaab with xr := r8bbaabbaaaab.xl.mid r8bbaabbaaaab.xr}
noncomputable def r8bbaabbaaaabaa : Panel := {r8bbaabbaaaaba with yr := r8bbaabbaaaaba.yl.mid r8bbaabbaaaaba.yr}
noncomputable def hg8bbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sa4de214dd78f2d4b.fees.valid (5/4096) (3/2048) r8bbaabbaaaabaa = true := by rw [panel_eq (a := r8bbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa4de214dd78f2d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4de214dd78f2d4b.valid
theorem cents8bbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sa4de214dd78f2d4b.fees.pass 25 44 (select hg8bbaabbaaaabaa hw) (select vg8bbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabaa hg8bbaabbaaaabaa vg8bbaabbaaaabaa cents8bbaabbaaaabaa
noncomputable def r8bbaabbaaaabab : Panel := {r8bbaabbaaaaba with yl := r8bbaabbaaaaba.yl.mid r8bbaabbaaaaba.yr}
noncomputable def hg8bbaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaabab : SqPack.T5.Cell19.CutGd.Se4996cb2970202c5.fees.valid (5/4096) (3/2048) r8bbaabbaaaabab = true := by rw [panel_eq (a := r8bbaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Se4996cb2970202c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4996cb2970202c5.valid
theorem cents8bbaabbaaaabab : SqPack.T5.Cell19.CutGd.Se4996cb2970202c5.fees.pass 25 44 (select hg8bbaabbaaaabab hw) (select vg8bbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbaabbaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabab hg8bbaabbaaaabab vg8bbaabbaaaabab cents8bbaabbaaaabab
theorem g8bbaabbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaaba := cutY (region := r8bbaabbaaaaba) g8bbaabbaaaabaa g8bbaabbaaaabab
noncomputable def r8bbaabbaaaabb : Panel := {r8bbaabbaaaab with xl := r8bbaabbaaaab.xl.mid r8bbaabbaaaab.xr}
noncomputable def r8bbaabbaaaabba : Panel := {r8bbaabbaaaabb with yr := r8bbaabbaaaabb.yl.mid r8bbaabbaaaabb.yr}
noncomputable def hg8bbaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sb1f8bfaac17a368a.fees.valid (5/4096) (3/2048) r8bbaabbaaaabba = true := by rw [panel_eq (a := r8bbaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb1f8bfaac17a368a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1f8bfaac17a368a.valid
theorem cents8bbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sb1f8bfaac17a368a.fees.pass 25 44 (select hg8bbaabbaaaabba hw) (select vg8bbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabba hg8bbaabbaaaabba vg8bbaabbaaaabba cents8bbaabbaaaabba
noncomputable def r8bbaabbaaaabbb : Panel := {r8bbaabbaaaabb with yl := r8bbaabbaaaabb.yl.mid r8bbaabbaaaabb.yr}
noncomputable def hg8bbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sd9dd678b6102bd1a.fees.valid (5/4096) (3/2048) r8bbaabbaaaabbb = true := by rw [panel_eq (a := r8bbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd9dd678b6102bd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dd678b6102bd1a.valid
theorem cents8bbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sd9dd678b6102bd1a.fees.pass 25 44 (select hg8bbaabbaaaabbb hw) (select vg8bbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbb hg8bbaabbaaaabbb vg8bbaabbaaaabbb cents8bbaabbaaaabbb
theorem g8bbaabbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaabb := cutY (region := r8bbaabbaaaabb) g8bbaabbaaaabba g8bbaabbaaaabbb
theorem g8bbaabbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaab := cutX (region := r8bbaabbaaaab) g8bbaabbaaaaba g8bbaabbaaaabb
theorem g8bbaabbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaa := cutY (region := r8bbaabbaaaa) g8bbaabbaaaaa g8bbaabbaaaab
noncomputable def r8bbaabbaaab : Panel := {r8bbaabbaaa with xl := r8bbaabbaaa.xl.mid r8bbaabbaaa.xr}
noncomputable def r8bbaabbaaaba : Panel := {r8bbaabbaaab with yr := r8bbaabbaaab.yl.mid r8bbaabbaaab.yr}
noncomputable def hg8bbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaaba : SqPack.T5.Cell19.CutGd.S941b3f1b6bc9f4f9.fees.valid (5/4096) (3/2048) r8bbaabbaaaba = true := by rw [panel_eq (a := r8bbaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S941b3f1b6bc9f4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S941b3f1b6bc9f4f9.valid
theorem cents8bbaabbaaaba : SqPack.T5.Cell19.CutGd.S941b3f1b6bc9f4f9.fees.pass 25 44 (select hg8bbaabbaaaba hw) (select vg8bbaabbaaaba vw) = true := by decide +kernel
theorem g8bbaabbaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaba hg8bbaabbaaaba vg8bbaabbaaaba cents8bbaabbaaaba
noncomputable def r8bbaabbaaabb : Panel := {r8bbaabbaaab with yl := r8bbaabbaaab.yl.mid r8bbaabbaaab.yr}
noncomputable def r8bbaabbaaabba : Panel := {r8bbaabbaaabb with xr := r8bbaabbaaabb.xl.mid r8bbaabbaaabb.xr}
noncomputable def r8bbaabbaaabbaa : Panel := {r8bbaabbaaabba with yr := r8bbaabbaaabba.yl.mid r8bbaabbaaabba.yr}
noncomputable def hg8bbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S9253c25899535beb.fees.valid (5/4096) (3/2048) r8bbaabbaaabbaa = true := by rw [panel_eq (a := r8bbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9253c25899535beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9253c25899535beb.valid
theorem cents8bbaabbaaabbaa : SqPack.T5.Cell19.CutGd.S9253c25899535beb.fees.pass 25 44 (select hg8bbaabbaaabbaa hw) (select vg8bbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbaa hg8bbaabbaaabbaa vg8bbaabbaaabbaa cents8bbaabbaaabbaa
noncomputable def r8bbaabbaaabbab : Panel := {r8bbaabbaaabba with yl := r8bbaabbaaabba.yl.mid r8bbaabbaaabba.yr}
noncomputable def hg8bbaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaabbab : SqPack.T5.Cell19.CutGd.S42b1b5e51a118183.fees.valid (5/4096) (3/2048) r8bbaabbaaabbab = true := by rw [panel_eq (a := r8bbaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S42b1b5e51a118183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42b1b5e51a118183.valid
theorem cents8bbaabbaaabbab : SqPack.T5.Cell19.CutGd.S42b1b5e51a118183.fees.pass 25 44 (select hg8bbaabbaaabbab hw) (select vg8bbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbab hg8bbaabbaaabbab vg8bbaabbaaabbab cents8bbaabbaaabbab
theorem g8bbaabbaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabba := cutY (region := r8bbaabbaaabba) g8bbaabbaaabbaa g8bbaabbaaabbab
noncomputable def r8bbaabbaaabbb : Panel := {r8bbaabbaaabb with xl := r8bbaabbaaabb.xl.mid r8bbaabbaaabb.xr}
noncomputable def r8bbaabbaaabbba : Panel := {r8bbaabbaaabbb with yr := r8bbaabbaaabbb.yl.mid r8bbaabbaaabbb.yr}
noncomputable def hg8bbaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaabbba : SqPack.T5.Cell19.CutGd.S302d717d0af1898e.fees.valid (5/4096) (3/2048) r8bbaabbaaabbba = true := by rw [panel_eq (a := r8bbaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S302d717d0af1898e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302d717d0af1898e.valid
theorem cents8bbaabbaaabbba : SqPack.T5.Cell19.CutGd.S302d717d0af1898e.fees.pass 25 44 (select hg8bbaabbaaabbba hw) (select vg8bbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbba hg8bbaabbaaabbba vg8bbaabbaaabbba cents8bbaabbaaabbba
noncomputable def r8bbaabbaaabbbb : Panel := {r8bbaabbaaabbb with yl := r8bbaabbaaabbb.yl.mid r8bbaabbaaabbb.yr}
noncomputable def hg8bbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sfcd71a3efd9a21b8.fees.valid (5/4096) (3/2048) r8bbaabbaaabbbb = true := by rw [panel_eq (a := r8bbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfcd71a3efd9a21b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcd71a3efd9a21b8.valid
theorem cents8bbaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sfcd71a3efd9a21b8.fees.pass 25 44 (select hg8bbaabbaaabbbb hw) (select vg8bbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaabbbb hg8bbaabbaaabbbb vg8bbaabbaaabbbb cents8bbaabbaaabbbb
theorem g8bbaabbaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabbb := cutY (region := r8bbaabbaaabbb) g8bbaabbaaabbba g8bbaabbaaabbbb
theorem g8bbaabbaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbaaabb := cutX (region := r8bbaabbaaabb) g8bbaabbaaabba g8bbaabbaaabbb
theorem g8bbaabbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbaaab := cutY (region := r8bbaabbaaab) g8bbaabbaaaba g8bbaabbaaabb
theorem g8bbaabbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaaa := cutX (region := r8bbaabbaaa) g8bbaabbaaaa g8bbaabbaaab
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaab : SqPack.T5.Cell19.CutGd.Saca65ed520ab5ae0.fees.valid (5/4096) (3/2048) r8bbaabbaab = true := by rw [panel_eq (a := r8bbaabbaab) (b := SqPack.T5.Cell19.CutGd.Saca65ed520ab5ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca65ed520ab5ae0.valid
theorem cents8bbaabbaab : SqPack.T5.Cell19.CutGd.Saca65ed520ab5ae0.fees.pass 25 44 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def r8bbaabbabaa : Panel := {r8bbaabbaba with xr := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbabaaa : Panel := {r8bbaabbabaa with yr := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def hg8bbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbabaaa : SqPack.T5.Cell19.CutGd.S8860ccaf4ad4aae0.fees.valid (5/4096) (3/2048) r8bbaabbabaaa = true := by rw [panel_eq (a := r8bbaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S8860ccaf4ad4aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8860ccaf4ad4aae0.valid
theorem cents8bbaabbabaaa : SqPack.T5.Cell19.CutGd.S8860ccaf4ad4aae0.fees.pass 25 44 (select hg8bbaabbabaaa hw) (select vg8bbaabbabaaa vw) = true := by decide +kernel
theorem g8bbaabbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaaa hg8bbaabbabaaa vg8bbaabbabaaa cents8bbaabbabaaa
noncomputable def r8bbaabbabaab : Panel := {r8bbaabbabaa with yl := r8bbaabbabaa.yl.mid r8bbaabbabaa.yr}
noncomputable def r8bbaabbabaaba : Panel := {r8bbaabbabaab with xr := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def r8bbaabbabaabaa : Panel := {r8bbaabbabaaba with yr := r8bbaabbabaaba.yl.mid r8bbaabbabaaba.yr}
noncomputable def hg8bbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbabaabaa : SqPack.T5.Cell19.CutGd.S4ed073709a5bd0bf.fees.valid (5/4096) (3/2048) r8bbaabbabaabaa = true := by rw [panel_eq (a := r8bbaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4ed073709a5bd0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed073709a5bd0bf.valid
theorem cents8bbaabbabaabaa : SqPack.T5.Cell19.CutGd.S4ed073709a5bd0bf.fees.pass 25 44 (select hg8bbaabbabaabaa hw) (select vg8bbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabaa hg8bbaabbabaabaa vg8bbaabbabaabaa cents8bbaabbabaabaa
noncomputable def r8bbaabbabaabab : Panel := {r8bbaabbabaaba with yl := r8bbaabbabaaba.yl.mid r8bbaabbabaaba.yr}
noncomputable def hg8bbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbabaabab : SqPack.T5.Cell19.CutGd.S81d37fb7cb4e2cd2.fees.valid (5/4096) (3/2048) r8bbaabbabaabab = true := by rw [panel_eq (a := r8bbaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S81d37fb7cb4e2cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d37fb7cb4e2cd2.valid
theorem cents8bbaabbabaabab : SqPack.T5.Cell19.CutGd.S81d37fb7cb4e2cd2.fees.pass 25 44 (select hg8bbaabbabaabab hw) (select vg8bbaabbabaabab vw) = true := by decide +kernel
theorem g8bbaabbabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabab hg8bbaabbabaabab vg8bbaabbabaabab cents8bbaabbabaabab
theorem g8bbaabbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbabaaba := cutY (region := r8bbaabbabaaba) g8bbaabbabaabaa g8bbaabbabaabab
noncomputable def r8bbaabbabaabb : Panel := {r8bbaabbabaab with xl := r8bbaabbabaab.xl.mid r8bbaabbabaab.xr}
noncomputable def r8bbaabbabaabba : Panel := {r8bbaabbabaabb with yr := r8bbaabbabaabb.yl.mid r8bbaabbabaabb.yr}
noncomputable def hg8bbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbabaabba : SqPack.T5.Cell19.CutGd.S2ca6b56d088c33a2.fees.valid (5/4096) (3/2048) r8bbaabbabaabba = true := by rw [panel_eq (a := r8bbaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S2ca6b56d088c33a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ca6b56d088c33a2.valid
theorem cents8bbaabbabaabba : SqPack.T5.Cell19.CutGd.S2ca6b56d088c33a2.fees.pass 25 44 (select hg8bbaabbabaabba hw) (select vg8bbaabbabaabba vw) = true := by decide +kernel
theorem g8bbaabbabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabba hg8bbaabbabaabba vg8bbaabbabaabba cents8bbaabbabaabba
noncomputable def r8bbaabbabaabbb : Panel := {r8bbaabbabaabb with yl := r8bbaabbabaabb.yl.mid r8bbaabbabaabb.yr}
noncomputable def hg8bbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbabaabbb : SqPack.T5.Cell19.CutGd.S062e9e6aaa50ca67.fees.valid (5/4096) (3/2048) r8bbaabbabaabbb = true := by rw [panel_eq (a := r8bbaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S062e9e6aaa50ca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062e9e6aaa50ca67.valid
theorem cents8bbaabbabaabbb : SqPack.T5.Cell19.CutGd.S062e9e6aaa50ca67.fees.pass 25 44 (select hg8bbaabbabaabbb hw) (select vg8bbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabaabbb hg8bbaabbabaabbb vg8bbaabbabaabbb cents8bbaabbabaabbb
theorem g8bbaabbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbabaabb := cutY (region := r8bbaabbabaabb) g8bbaabbabaabba g8bbaabbabaabbb
theorem g8bbaabbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbabaab := cutX (region := r8bbaabbabaab) g8bbaabbabaaba g8bbaabbabaabb
theorem g8bbaabbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbabaa := cutY (region := r8bbaabbabaa) g8bbaabbabaaa g8bbaabbabaab
noncomputable def r8bbaabbabab : Panel := {r8bbaabbaba with xl := r8bbaabbaba.xl.mid r8bbaabbaba.xr}
noncomputable def r8bbaabbababa : Panel := {r8bbaabbabab with yr := r8bbaabbabab.yl.mid r8bbaabbabab.yr}
noncomputable def hg8bbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbaabbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbababa : SqPack.T5.Cell19.CutGd.S0970abd7a3ddf0d2.fees.valid (5/4096) (3/2048) r8bbaabbababa = true := by rw [panel_eq (a := r8bbaabbababa) (b := SqPack.T5.Cell19.CutGd.S0970abd7a3ddf0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0970abd7a3ddf0d2.valid
theorem cents8bbaabbababa : SqPack.T5.Cell19.CutGd.S0970abd7a3ddf0d2.fees.pass 25 44 (select hg8bbaabbababa hw) (select vg8bbaabbababa vw) = true := by decide +kernel
theorem g8bbaabbababa : At table 25 44 (5/4096) (3/2048) r8bbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababa hg8bbaabbababa vg8bbaabbababa cents8bbaabbababa
noncomputable def r8bbaabbababb : Panel := {r8bbaabbabab with yl := r8bbaabbabab.yl.mid r8bbaabbabab.yr}
noncomputable def r8bbaabbababba : Panel := {r8bbaabbababb with xr := r8bbaabbababb.xl.mid r8bbaabbababb.xr}
noncomputable def r8bbaabbababbaa : Panel := {r8bbaabbababba with yr := r8bbaabbababba.yl.mid r8bbaabbababba.yr}
noncomputable def hg8bbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbababbaa : SqPack.T5.Cell19.CutGd.S7db42364ed4cc3fd.fees.valid (5/4096) (3/2048) r8bbaabbababbaa = true := by rw [panel_eq (a := r8bbaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S7db42364ed4cc3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db42364ed4cc3fd.valid
theorem cents8bbaabbababbaa : SqPack.T5.Cell19.CutGd.S7db42364ed4cc3fd.fees.pass 25 44 (select hg8bbaabbababbaa hw) (select vg8bbaabbababbaa vw) = true := by decide +kernel
theorem g8bbaabbababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbaa hg8bbaabbababbaa vg8bbaabbababbaa cents8bbaabbababbaa
noncomputable def r8bbaabbababbab : Panel := {r8bbaabbababba with yl := r8bbaabbababba.yl.mid r8bbaabbababba.yr}
noncomputable def hg8bbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbababbab : SqPack.T5.Cell19.CutGd.Sf0da693b899a95e4.fees.valid (5/4096) (3/2048) r8bbaabbababbab = true := by rw [panel_eq (a := r8bbaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sf0da693b899a95e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0da693b899a95e4.valid
theorem cents8bbaabbababbab : SqPack.T5.Cell19.CutGd.Sf0da693b899a95e4.fees.pass 25 44 (select hg8bbaabbababbab hw) (select vg8bbaabbababbab vw) = true := by decide +kernel
theorem g8bbaabbababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbab hg8bbaabbababbab vg8bbaabbababbab cents8bbaabbababbab
theorem g8bbaabbababba : At table 25 44 (5/4096) (3/2048) r8bbaabbababba := cutY (region := r8bbaabbababba) g8bbaabbababbaa g8bbaabbababbab
noncomputable def r8bbaabbababbb : Panel := {r8bbaabbababb with xl := r8bbaabbababb.xl.mid r8bbaabbababb.xr}
noncomputable def r8bbaabbababbba : Panel := {r8bbaabbababbb with yr := r8bbaabbababbb.yl.mid r8bbaabbababbb.yr}
noncomputable def hg8bbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbaabbababbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbababbba : SqPack.T5.Cell19.CutGd.S4a184c0f2f34ff00.fees.valid (5/4096) (3/2048) r8bbaabbababbba = true := by rw [panel_eq (a := r8bbaabbababbba) (b := SqPack.T5.Cell19.CutGd.S4a184c0f2f34ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a184c0f2f34ff00.valid
theorem cents8bbaabbababbba : SqPack.T5.Cell19.CutGd.S4a184c0f2f34ff00.fees.pass 25 44 (select hg8bbaabbababbba hw) (select vg8bbaabbababbba vw) = true := by decide +kernel
theorem g8bbaabbababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbba hg8bbaabbababbba vg8bbaabbababbba cents8bbaabbababbba
noncomputable def r8bbaabbababbbb : Panel := {r8bbaabbababbb with yl := r8bbaabbababbb.yl.mid r8bbaabbababbb.yr}
noncomputable def hg8bbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbababbbb : SqPack.T5.Cell19.CutGd.S8660bb8dc885709d.fees.valid (5/4096) (3/2048) r8bbaabbababbbb = true := by rw [panel_eq (a := r8bbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S8660bb8dc885709d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8660bb8dc885709d.valid
theorem cents8bbaabbababbbb : SqPack.T5.Cell19.CutGd.S8660bb8dc885709d.fees.pass 25 44 (select hg8bbaabbababbbb hw) (select vg8bbaabbababbbb vw) = true := by decide +kernel
theorem g8bbaabbababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbababbbb hg8bbaabbababbbb vg8bbaabbababbbb cents8bbaabbababbbb
theorem g8bbaabbababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbababbb := cutY (region := r8bbaabbababbb) g8bbaabbababbba g8bbaabbababbbb
theorem g8bbaabbababb : At table 25 44 (5/4096) (3/2048) r8bbaabbababb := cutX (region := r8bbaabbababb) g8bbaabbababba g8bbaabbababbb
theorem g8bbaabbabab : At table 25 44 (5/4096) (3/2048) r8bbaabbabab := cutY (region := r8bbaabbabab) g8bbaabbababa g8bbaabbababb
theorem g8bbaabbaba : At table 25 44 (5/4096) (3/2048) r8bbaabbaba := cutX (region := r8bbaabbaba) g8bbaabbabaa g8bbaabbabab
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbaabbabb : SqPack.T5.Cell19.CutGd.S786fa9eeadeaf0ed.fees.valid (5/4096) (3/2048) r8bbaabbabb = true := by rw [panel_eq (a := r8bbaabbabb) (b := SqPack.T5.Cell19.CutGd.S786fa9eeadeaf0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S786fa9eeadeaf0ed.valid
theorem cents8bbaabbabb : SqPack.T5.Cell19.CutGd.S786fa9eeadeaf0ed.fees.pass 25 44 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 25 44 (5/4096) (3/2048) r8bbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 25 44 (5/4096) (3/2048) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
#print axioms g8bbaabba
end SqPack.T5.Cell19.Cut25N44B0
