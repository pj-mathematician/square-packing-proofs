import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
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
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with yl := r8bbaaabbb.yl.mid r8bbaaabbb.yr}
noncomputable def r8bbaaabbbba : Panel := {r8bbaaabbbb with xr := r8bbaaabbbb.xl.mid r8bbaaabbbb.xr}
noncomputable def r8bbaaabbbbaa : Panel := {r8bbaaabbbba with yr := r8bbaaabbbba.yl.mid r8bbaaabbbba.yr}
noncomputable def r8bbaaabbbbaaa : Panel := {r8bbaaabbbbaa with xr := r8bbaaabbbbaa.xl.mid r8bbaaabbbbaa.xr}
noncomputable def r8bbaaabbbbaaaa : Panel := {r8bbaaabbbbaaa with yr := r8bbaaabbbbaaa.yl.mid r8bbaaabbbbaaa.yr}
noncomputable def r8bbaaabbbbaaaaa : Panel := {r8bbaaabbbbaaaa with xr := r8bbaaabbbbaaaa.xl.mid r8bbaaabbbbaaaa.xr}
noncomputable def r8bbaaabbbbaaaaaa : Panel := {r8bbaaabbbbaaaaa with yr := r8bbaaabbbbaaaaa.yl.mid r8bbaaabbbbaaaaa.yr}
noncomputable def hg8bbaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.S8cfba8eb5700bd62.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaaa = true := by rw [panel_eq (a := r8bbaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S8cfba8eb5700bd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cfba8eb5700bd62.valid
theorem cents8bbaaabbbbaaaaaa : SqPack.T5.Cell19.CutGd.S8cfba8eb5700bd62.fees.pass 25 44 (select hg8bbaaabbbbaaaaaa hw) (select vg8bbaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaaa hg8bbaaabbbbaaaaaa vg8bbaaabbbbaaaaaa cents8bbaaabbbbaaaaaa
noncomputable def r8bbaaabbbbaaaaab : Panel := {r8bbaaabbbbaaaaa with yl := r8bbaaabbbbaaaaa.yl.mid r8bbaaabbbbaaaaa.yr}
noncomputable def r8bbaaabbbbaaaaaba : Panel := {r8bbaaabbbbaaaaab with xr := r8bbaaabbbbaaaaab.xl.mid r8bbaaabbbbaaaaab.xr}
noncomputable def r8bbaaabbbbaaaaabaa : Panel := {r8bbaaabbbbaaaaaba with yr := r8bbaaabbbbaaaaaba.yl.mid r8bbaaabbbbaaaaaba.yr}
noncomputable def hg8bbaaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Se41e542f52e1cf54.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaabaa = true := by rw [panel_eq (a := r8bbaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se41e542f52e1cf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se41e542f52e1cf54.valid
theorem cents8bbaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Se41e542f52e1cf54.fees.pass 25 44 (select hg8bbaaabbbbaaaaabaa hw) (select vg8bbaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaabaa hg8bbaaabbbbaaaaabaa vg8bbaaabbbbaaaaabaa cents8bbaaabbbbaaaaabaa
noncomputable def r8bbaaabbbbaaaaabab : Panel := {r8bbaaabbbbaaaaaba with yl := r8bbaaabbbbaaaaaba.yl.mid r8bbaaabbbbaaaaaba.yr}
noncomputable def hg8bbaaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S5dfbd11fd81f34a4.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaabab = true := by rw [panel_eq (a := r8bbaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S5dfbd11fd81f34a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dfbd11fd81f34a4.valid
theorem cents8bbaaabbbbaaaaabab : SqPack.T5.Cell19.CutGd.S5dfbd11fd81f34a4.fees.pass 25 44 (select hg8bbaaabbbbaaaaabab hw) (select vg8bbaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaabab hg8bbaaabbbbaaaaabab vg8bbaaabbbbaaaaabab cents8bbaaabbbbaaaaabab
theorem g8bbaaabbbbaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaaba := cutY (region := r8bbaaabbbbaaaaaba) g8bbaaabbbbaaaaabaa g8bbaaabbbbaaaaabab
noncomputable def r8bbaaabbbbaaaaabb : Panel := {r8bbaaabbbbaaaaab with xl := r8bbaaabbbbaaaaab.xl.mid r8bbaaabbbbaaaaab.xr}
noncomputable def r8bbaaabbbbaaaaabba : Panel := {r8bbaaabbbbaaaaabb with yr := r8bbaaabbbbaaaaabb.yl.mid r8bbaaabbbbaaaaabb.yr}
noncomputable def hg8bbaaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S6b415f4112a05dbb.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaabba = true := by rw [panel_eq (a := r8bbaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S6b415f4112a05dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b415f4112a05dbb.valid
theorem cents8bbaaabbbbaaaaabba : SqPack.T5.Cell19.CutGd.S6b415f4112a05dbb.fees.pass 25 44 (select hg8bbaaabbbbaaaaabba hw) (select vg8bbaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaabba hg8bbaaabbbbaaaaabba vg8bbaaabbbbaaaaabba cents8bbaaabbbbaaaaabba
noncomputable def r8bbaaabbbbaaaaabbb : Panel := {r8bbaaabbbbaaaaabb with yl := r8bbaaabbbbaaaaabb.yl.mid r8bbaaabbbbaaaaabb.yr}
noncomputable def hg8bbaaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S954c4d08f67650c4.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaabbb = true := by rw [panel_eq (a := r8bbaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S954c4d08f67650c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S954c4d08f67650c4.valid
theorem cents8bbaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S954c4d08f67650c4.fees.pass 25 44 (select hg8bbaaabbbbaaaaabbb hw) (select vg8bbaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaabbb hg8bbaaabbbbaaaaabbb vg8bbaaabbbbaaaaabbb cents8bbaaabbbbaaaaabbb
theorem g8bbaaabbbbaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaabb := cutY (region := r8bbaaabbbbaaaaabb) g8bbaaabbbbaaaaabba g8bbaaabbbbaaaaabbb
theorem g8bbaaabbbbaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaab := cutX (region := r8bbaaabbbbaaaaab) g8bbaaabbbbaaaaaba g8bbaaabbbbaaaaabb
theorem g8bbaaabbbbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaa := cutY (region := r8bbaaabbbbaaaaa) g8bbaaabbbbaaaaaa g8bbaaabbbbaaaaab
noncomputable def r8bbaaabbbbaaaab : Panel := {r8bbaaabbbbaaaa with xl := r8bbaaabbbbaaaa.xl.mid r8bbaaabbbbaaaa.xr}
noncomputable def r8bbaaabbbbaaaaba : Panel := {r8bbaaabbbbaaaab with yr := r8bbaaabbbbaaaab.yl.mid r8bbaaabbbbaaaab.yr}
noncomputable def hg8bbaaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S0665fef83376edf0.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaaba = true := by rw [panel_eq (a := r8bbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S0665fef83376edf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0665fef83376edf0.valid
theorem cents8bbaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S0665fef83376edf0.fees.pass 25 44 (select hg8bbaaabbbbaaaaba hw) (select vg8bbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaaba hg8bbaaabbbbaaaaba vg8bbaaabbbbaaaaba cents8bbaaabbbbaaaaba
noncomputable def r8bbaaabbbbaaaabb : Panel := {r8bbaaabbbbaaaab with yl := r8bbaaabbbbaaaab.yl.mid r8bbaaabbbbaaaab.yr}
noncomputable def r8bbaaabbbbaaaabba : Panel := {r8bbaaabbbbaaaabb with xr := r8bbaaabbbbaaaabb.xl.mid r8bbaaabbbbaaaabb.xr}
noncomputable def r8bbaaabbbbaaaabbaa : Panel := {r8bbaaabbbbaaaabba with yr := r8bbaaabbbbaaaabba.yl.mid r8bbaaabbbbaaaabba.yr}
noncomputable def hg8bbaaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S4747f8302876691a.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaabbaa = true := by rw [panel_eq (a := r8bbaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4747f8302876691a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4747f8302876691a.valid
theorem cents8bbaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S4747f8302876691a.fees.pass 25 44 (select hg8bbaaabbbbaaaabbaa hw) (select vg8bbaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaabbaa hg8bbaaabbbbaaaabbaa vg8bbaaabbbbaaaabbaa cents8bbaaabbbbaaaabbaa
noncomputable def r8bbaaabbbbaaaabbab : Panel := {r8bbaaabbbbaaaabba with yl := r8bbaaabbbbaaaabba.yl.mid r8bbaaabbbbaaaabba.yr}
noncomputable def hg8bbaaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sb781bd4962abb06e.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaabbab = true := by rw [panel_eq (a := r8bbaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb781bd4962abb06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb781bd4962abb06e.valid
theorem cents8bbaaabbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sb781bd4962abb06e.fees.pass 25 44 (select hg8bbaaabbbbaaaabbab hw) (select vg8bbaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaabbab hg8bbaaabbbbaaaabbab vg8bbaaabbbbaaaabbab cents8bbaaabbbbaaaabbab
theorem g8bbaaabbbbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabba := cutY (region := r8bbaaabbbbaaaabba) g8bbaaabbbbaaaabbaa g8bbaaabbbbaaaabbab
noncomputable def r8bbaaabbbbaaaabbb : Panel := {r8bbaaabbbbaaaabb with xl := r8bbaaabbbbaaaabb.xl.mid r8bbaaabbbbaaaabb.xr}
noncomputable def r8bbaaabbbbaaaabbba : Panel := {r8bbaaabbbbaaaabbb with yr := r8bbaaabbbbaaaabbb.yl.mid r8bbaaabbbbaaaabbb.yr}
noncomputable def hg8bbaaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S50dee47fe9f92d14.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaabbba = true := by rw [panel_eq (a := r8bbaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S50dee47fe9f92d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50dee47fe9f92d14.valid
theorem cents8bbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S50dee47fe9f92d14.fees.pass 25 44 (select hg8bbaaabbbbaaaabbba hw) (select vg8bbaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaabbba hg8bbaaabbbbaaaabbba vg8bbaaabbbbaaaabbba cents8bbaaabbbbaaaabbba
noncomputable def r8bbaaabbbbaaaabbbb : Panel := {r8bbaaabbbbaaaabbb with yl := r8bbaaabbbbaaaabbb.yl.mid r8bbaaabbbbaaaabbb.yr}
noncomputable def hg8bbaaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S6c2cc4e77c78bfe6.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaaabbbb = true := by rw [panel_eq (a := r8bbaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6c2cc4e77c78bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c2cc4e77c78bfe6.valid
theorem cents8bbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S6c2cc4e77c78bfe6.fees.pass 25 44 (select hg8bbaaabbbbaaaabbbb hw) (select vg8bbaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbbaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaaabbbb hg8bbaaabbbbaaaabbbb vg8bbaaabbbbaaaabbbb cents8bbaaabbbbaaaabbbb
theorem g8bbaaabbbbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabbb := cutY (region := r8bbaaabbbbaaaabbb) g8bbaaabbbbaaaabbba g8bbaaabbbbaaaabbbb
theorem g8bbaaabbbbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaabb := cutX (region := r8bbaaabbbbaaaabb) g8bbaaabbbbaaaabba g8bbaaabbbbaaaabbb
theorem g8bbaaabbbbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaab := cutY (region := r8bbaaabbbbaaaab) g8bbaaabbbbaaaaba g8bbaaabbbbaaaabb
theorem g8bbaaabbbbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaaa := cutX (region := r8bbaaabbbbaaaa) g8bbaaabbbbaaaaa g8bbaaabbbbaaaab
noncomputable def r8bbaaabbbbaaab : Panel := {r8bbaaabbbbaaa with yl := r8bbaaabbbbaaa.yl.mid r8bbaaabbbbaaa.yr}
noncomputable def hg8bbaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaaab : SqPack.T5.Cell19.CutGd.S68081c26bec3a20d.fees.valid (1/1024) (5/4096) r8bbaaabbbbaaab = true := by rw [panel_eq (a := r8bbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S68081c26bec3a20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68081c26bec3a20d.valid
theorem cents8bbaaabbbbaaab : SqPack.T5.Cell19.CutGd.S68081c26bec3a20d.fees.pass 25 44 (select hg8bbaaabbbbaaab hw) (select vg8bbaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbaaabbbbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaaab hg8bbaaabbbbaaab vg8bbaaabbbbaaab cents8bbaaabbbbaaab
theorem g8bbaaabbbbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaa := cutY (region := r8bbaaabbbbaaa) g8bbaaabbbbaaaa g8bbaaabbbbaaab
noncomputable def r8bbaaabbbbaab : Panel := {r8bbaaabbbbaa with xl := r8bbaaabbbbaa.xl.mid r8bbaaabbbbaa.xr}
noncomputable def r8bbaaabbbbaaba : Panel := {r8bbaaabbbbaab with yr := r8bbaaabbbbaab.yl.mid r8bbaaabbbbaab.yr}
noncomputable def r8bbaaabbbbaabaa : Panel := {r8bbaaabbbbaaba with xr := r8bbaaabbbbaaba.xl.mid r8bbaaabbbbaaba.xr}
noncomputable def r8bbaaabbbbaabaaa : Panel := {r8bbaaabbbbaabaa with yr := r8bbaaabbbbaabaa.yl.mid r8bbaaabbbbaabaa.yr}
noncomputable def hg8bbaaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S686f9306f7d639e5.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabaaa = true := by rw [panel_eq (a := r8bbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S686f9306f7d639e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686f9306f7d639e5.valid
theorem cents8bbaaabbbbaabaaa : SqPack.T5.Cell19.CutGd.S686f9306f7d639e5.fees.pass 25 44 (select hg8bbaaabbbbaabaaa hw) (select vg8bbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabaaa hg8bbaaabbbbaabaaa vg8bbaaabbbbaabaaa cents8bbaaabbbbaabaaa
noncomputable def r8bbaaabbbbaabaab : Panel := {r8bbaaabbbbaabaa with yl := r8bbaaabbbbaabaa.yl.mid r8bbaaabbbbaabaa.yr}
noncomputable def r8bbaaabbbbaabaaba : Panel := {r8bbaaabbbbaabaab with xr := r8bbaaabbbbaabaab.xl.mid r8bbaaabbbbaabaab.xr}
noncomputable def r8bbaaabbbbaabaabaa : Panel := {r8bbaaabbbbaabaaba with yr := r8bbaaabbbbaabaaba.yl.mid r8bbaaabbbbaabaaba.yr}
noncomputable def hg8bbaaabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S5c31470210a80157.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabaabaa = true := by rw [panel_eq (a := r8bbaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S5c31470210a80157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c31470210a80157.valid
theorem cents8bbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGd.S5c31470210a80157.fees.pass 25 44 (select hg8bbaaabbbbaabaabaa hw) (select vg8bbaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabaabaa hg8bbaaabbbbaabaabaa vg8bbaaabbbbaabaabaa cents8bbaaabbbbaabaabaa
noncomputable def r8bbaaabbbbaabaabab : Panel := {r8bbaaabbbbaabaaba with yl := r8bbaaabbbbaabaaba.yl.mid r8bbaaabbbbaabaaba.yr}
noncomputable def hg8bbaaabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S134c133e1f03417d.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabaabab = true := by rw [panel_eq (a := r8bbaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S134c133e1f03417d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S134c133e1f03417d.valid
theorem cents8bbaaabbbbaabaabab : SqPack.T5.Cell19.CutGd.S134c133e1f03417d.fees.pass 25 44 (select hg8bbaaabbbbaabaabab hw) (select vg8bbaaabbbbaabaabab vw) = true := by decide +kernel
theorem g8bbaaabbbbaabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabaabab hg8bbaaabbbbaabaabab vg8bbaaabbbbaabaabab cents8bbaaabbbbaabaabab
theorem g8bbaaabbbbaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaaba := cutY (region := r8bbaaabbbbaabaaba) g8bbaaabbbbaabaabaa g8bbaaabbbbaabaabab
noncomputable def r8bbaaabbbbaabaabb : Panel := {r8bbaaabbbbaabaab with xl := r8bbaaabbbbaabaab.xl.mid r8bbaaabbbbaabaab.xr}
noncomputable def r8bbaaabbbbaabaabba : Panel := {r8bbaaabbbbaabaabb with yr := r8bbaaabbbbaabaabb.yl.mid r8bbaaabbbbaabaabb.yr}
noncomputable def hg8bbaaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaabaabba : SqPack.T5.Cell19.CutGd.Sd76028ef371ee38a.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabaabba = true := by rw [panel_eq (a := r8bbaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd76028ef371ee38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd76028ef371ee38a.valid
theorem cents8bbaaabbbbaabaabba : SqPack.T5.Cell19.CutGd.Sd76028ef371ee38a.fees.pass 25 44 (select hg8bbaaabbbbaabaabba hw) (select vg8bbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g8bbaaabbbbaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabaabba hg8bbaaabbbbaabaabba vg8bbaaabbbbaabaabba cents8bbaaabbbbaabaabba
noncomputable def r8bbaaabbbbaabaabbb : Panel := {r8bbaaabbbbaabaabb with yl := r8bbaaabbbbaabaabb.yl.mid r8bbaaabbbbaabaabb.yr}
noncomputable def hg8bbaaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S5de8a851bab1a801.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabaabbb = true := by rw [panel_eq (a := r8bbaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5de8a851bab1a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de8a851bab1a801.valid
theorem cents8bbaaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S5de8a851bab1a801.fees.pass 25 44 (select hg8bbaaabbbbaabaabbb hw) (select vg8bbaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbbaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabaabbb hg8bbaaabbbbaabaabbb vg8bbaaabbbbaabaabbb cents8bbaaabbbbaabaabbb
theorem g8bbaaabbbbaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaabb := cutY (region := r8bbaaabbbbaabaabb) g8bbaaabbbbaabaabba g8bbaaabbbbaabaabbb
theorem g8bbaaabbbbaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaab := cutX (region := r8bbaaabbbbaabaab) g8bbaaabbbbaabaaba g8bbaaabbbbaabaabb
theorem g8bbaaabbbbaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabaa := cutY (region := r8bbaaabbbbaabaa) g8bbaaabbbbaabaaa g8bbaaabbbbaabaab
noncomputable def r8bbaaabbbbaabab : Panel := {r8bbaaabbbbaaba with xl := r8bbaaabbbbaaba.xl.mid r8bbaaabbbbaaba.xr}
noncomputable def r8bbaaabbbbaababa : Panel := {r8bbaaabbbbaabab with yr := r8bbaaabbbbaabab.yl.mid r8bbaaabbbbaabab.yr}
noncomputable def hg8bbaaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbaababa : SqPack.T5.Cell19.CutGd.S6da10c752948c9ff.fees.valid (1/1024) (5/4096) r8bbaaabbbbaababa = true := by rw [panel_eq (a := r8bbaaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S6da10c752948c9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da10c752948c9ff.valid
theorem cents8bbaaabbbbaababa : SqPack.T5.Cell19.CutGd.S6da10c752948c9ff.fees.pass 25 44 (select hg8bbaaabbbbaababa hw) (select vg8bbaaabbbbaababa vw) = true := by decide +kernel
theorem g8bbaaabbbbaababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaababa hg8bbaaabbbbaababa vg8bbaaabbbbaababa cents8bbaaabbbbaababa
noncomputable def r8bbaaabbbbaababb : Panel := {r8bbaaabbbbaabab with yl := r8bbaaabbbbaabab.yl.mid r8bbaaabbbbaabab.yr}
noncomputable def r8bbaaabbbbaababba : Panel := {r8bbaaabbbbaababb with xr := r8bbaaabbbbaababb.xl.mid r8bbaaabbbbaababb.xr}
noncomputable def r8bbaaabbbbaababbaa : Panel := {r8bbaaabbbbaababba with yr := r8bbaaabbbbaababba.yl.mid r8bbaaabbbbaababba.yr}
noncomputable def hg8bbaaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S083c12fc9f78248f.fees.valid (1/1024) (5/4096) r8bbaaabbbbaababbaa = true := by rw [panel_eq (a := r8bbaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S083c12fc9f78248f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083c12fc9f78248f.valid
theorem cents8bbaaabbbbaababbaa : SqPack.T5.Cell19.CutGd.S083c12fc9f78248f.fees.pass 25 44 (select hg8bbaaabbbbaababbaa hw) (select vg8bbaaabbbbaababbaa vw) = true := by decide +kernel
theorem g8bbaaabbbbaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaababbaa hg8bbaaabbbbaababbaa vg8bbaaabbbbaababbaa cents8bbaaabbbbaababbaa
noncomputable def r8bbaaabbbbaababbab : Panel := {r8bbaaabbbbaababba with yl := r8bbaaabbbbaababba.yl.mid r8bbaaabbbbaababba.yr}
noncomputable def hg8bbaaabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sd33b7cf25fad5c8c.fees.valid (1/1024) (5/4096) r8bbaaabbbbaababbab = true := by rw [panel_eq (a := r8bbaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sd33b7cf25fad5c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd33b7cf25fad5c8c.valid
theorem cents8bbaaabbbbaababbab : SqPack.T5.Cell19.CutGd.Sd33b7cf25fad5c8c.fees.pass 25 44 (select hg8bbaaabbbbaababbab hw) (select vg8bbaaabbbbaababbab vw) = true := by decide +kernel
theorem g8bbaaabbbbaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaababbab hg8bbaaabbbbaababbab vg8bbaaabbbbaababbab cents8bbaaabbbbaababbab
theorem g8bbaaabbbbaababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababba := cutY (region := r8bbaaabbbbaababba) g8bbaaabbbbaababbaa g8bbaaabbbbaababbab
noncomputable def r8bbaaabbbbaababbb : Panel := {r8bbaaabbbbaababb with xl := r8bbaaabbbbaababb.xl.mid r8bbaaabbbbaababb.xr}
noncomputable def r8bbaaabbbbaababbba : Panel := {r8bbaaabbbbaababbb with yr := r8bbaaabbbbaababbb.yl.mid r8bbaaabbbbaababbb.yr}
noncomputable def hg8bbaaabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbaababbba : SqPack.T5.Cell19.CutGd.Sa37b441e8e5272d2.fees.valid (1/1024) (5/4096) r8bbaaabbbbaababbba = true := by rw [panel_eq (a := r8bbaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sa37b441e8e5272d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa37b441e8e5272d2.valid
theorem cents8bbaaabbbbaababbba : SqPack.T5.Cell19.CutGd.Sa37b441e8e5272d2.fees.pass 25 44 (select hg8bbaaabbbbaababbba hw) (select vg8bbaaabbbbaababbba vw) = true := by decide +kernel
theorem g8bbaaabbbbaababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaababbba hg8bbaaabbbbaababbba vg8bbaaabbbbaababbba cents8bbaaabbbbaababbba
noncomputable def r8bbaaabbbbaababbbb : Panel := {r8bbaaabbbbaababbb with yl := r8bbaaabbbbaababbb.yl.mid r8bbaaabbbbaababbb.yr}
noncomputable def hg8bbaaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sbe0ccc7ac1a175eb.fees.valid (1/1024) (5/4096) r8bbaaabbbbaababbbb = true := by rw [panel_eq (a := r8bbaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sbe0ccc7ac1a175eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0ccc7ac1a175eb.valid
theorem cents8bbaaabbbbaababbbb : SqPack.T5.Cell19.CutGd.Sbe0ccc7ac1a175eb.fees.pass 25 44 (select hg8bbaaabbbbaababbbb hw) (select vg8bbaaabbbbaababbbb vw) = true := by decide +kernel
theorem g8bbaaabbbbaababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaababbbb hg8bbaaabbbbaababbbb vg8bbaaabbbbaababbbb cents8bbaaabbbbaababbbb
theorem g8bbaaabbbbaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababbb := cutY (region := r8bbaaabbbbaababbb) g8bbaaabbbbaababbba g8bbaaabbbbaababbbb
theorem g8bbaaabbbbaababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaababb := cutX (region := r8bbaaabbbbaababb) g8bbaaabbbbaababba g8bbaaabbbbaababbb
theorem g8bbaaabbbbaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabab := cutY (region := r8bbaaabbbbaabab) g8bbaaabbbbaababa g8bbaaabbbbaababb
theorem g8bbaaabbbbaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaaba := cutX (region := r8bbaaabbbbaaba) g8bbaaabbbbaabaa g8bbaaabbbbaabab
noncomputable def r8bbaaabbbbaabb : Panel := {r8bbaaabbbbaab with yl := r8bbaaabbbbaab.yl.mid r8bbaaabbbbaab.yr}
noncomputable def hg8bbaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbaabb : SqPack.T5.Cell19.CutGd.S79baf526aff4bd69.fees.valid (1/1024) (5/4096) r8bbaaabbbbaabb = true := by rw [panel_eq (a := r8bbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S79baf526aff4bd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79baf526aff4bd69.valid
theorem cents8bbaaabbbbaabb : SqPack.T5.Cell19.CutGd.S79baf526aff4bd69.fees.pass 25 44 (select hg8bbaaabbbbaabb hw) (select vg8bbaaabbbbaabb vw) = true := by decide +kernel
theorem g8bbaaabbbbaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbaabb hg8bbaaabbbbaabb vg8bbaaabbbbaabb cents8bbaaabbbbaabb
theorem g8bbaaabbbbaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaab := cutY (region := r8bbaaabbbbaab) g8bbaaabbbbaaba g8bbaaabbbbaabb
theorem g8bbaaabbbbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbaa := cutX (region := r8bbaaabbbbaa) g8bbaaabbbbaaa g8bbaaabbbbaab
noncomputable def r8bbaaabbbbab : Panel := {r8bbaaabbbba with yl := r8bbaaabbbba.yl.mid r8bbaaabbbba.yr}
noncomputable def hg8bbaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbab : SqPack.T5.Cell19.CutGd.S57825ee62b3c6e16.fees.valid (1/1024) (5/4096) r8bbaaabbbbab = true := by rw [panel_eq (a := r8bbaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S57825ee62b3c6e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57825ee62b3c6e16.valid
theorem cents8bbaaabbbbab : SqPack.T5.Cell19.CutGd.S57825ee62b3c6e16.fees.pass 25 44 (select hg8bbaaabbbbab hw) (select vg8bbaaabbbbab vw) = true := by decide +kernel
theorem g8bbaaabbbbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbab hg8bbaaabbbbab vg8bbaaabbbbab cents8bbaaabbbbab
theorem g8bbaaabbbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbba := cutY (region := r8bbaaabbbba) g8bbaaabbbbaa g8bbaaabbbbab
noncomputable def r8bbaaabbbbb : Panel := {r8bbaaabbbb with xl := r8bbaaabbbb.xl.mid r8bbaaabbbb.xr}
noncomputable def r8bbaaabbbbba : Panel := {r8bbaaabbbbb with yr := r8bbaaabbbbb.yl.mid r8bbaaabbbbb.yr}
noncomputable def r8bbaaabbbbbaa : Panel := {r8bbaaabbbbba with xr := r8bbaaabbbbba.xl.mid r8bbaaabbbbba.xr}
noncomputable def r8bbaaabbbbbaaa : Panel := {r8bbaaabbbbbaa with yr := r8bbaaabbbbbaa.yl.mid r8bbaaabbbbbaa.yr}
noncomputable def r8bbaaabbbbbaaaa : Panel := {r8bbaaabbbbbaaa with xr := r8bbaaabbbbbaaa.xl.mid r8bbaaabbbbbaaa.xr}
noncomputable def r8bbaaabbbbbaaaaa : Panel := {r8bbaaabbbbbaaaa with yr := r8bbaaabbbbbaaaa.yl.mid r8bbaaabbbbbaaaa.yr}
noncomputable def hg8bbaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8d3dba4bf1bb47ab.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaaa = true := by rw [panel_eq (a := r8bbaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8d3dba4bf1bb47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d3dba4bf1bb47ab.valid
theorem cents8bbaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8d3dba4bf1bb47ab.fees.pass 25 44 (select hg8bbaaabbbbbaaaaa hw) (select vg8bbaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaaa hg8bbaaabbbbbaaaaa vg8bbaaabbbbbaaaaa cents8bbaaabbbbbaaaaa
noncomputable def r8bbaaabbbbbaaaab : Panel := {r8bbaaabbbbbaaaa with yl := r8bbaaabbbbbaaaa.yl.mid r8bbaaabbbbbaaaa.yr}
noncomputable def r8bbaaabbbbbaaaaba : Panel := {r8bbaaabbbbbaaaab with xr := r8bbaaabbbbbaaaab.xl.mid r8bbaaabbbbbaaaab.xr}
noncomputable def r8bbaaabbbbbaaaabaa : Panel := {r8bbaaabbbbbaaaaba with yr := r8bbaaabbbbbaaaaba.yl.mid r8bbaaabbbbbaaaaba.yr}
noncomputable def hg8bbaaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S29423b4276a3b83b.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaabaa = true := by rw [panel_eq (a := r8bbaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S29423b4276a3b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29423b4276a3b83b.valid
theorem cents8bbaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S29423b4276a3b83b.fees.pass 25 44 (select hg8bbaaabbbbbaaaabaa hw) (select vg8bbaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaabaa hg8bbaaabbbbbaaaabaa vg8bbaaabbbbbaaaabaa cents8bbaaabbbbbaaaabaa
noncomputable def r8bbaaabbbbbaaaabab : Panel := {r8bbaaabbbbbaaaaba with yl := r8bbaaabbbbbaaaaba.yl.mid r8bbaaabbbbbaaaaba.yr}
noncomputable def hg8bbaaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S9c0f1c799c173084.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaabab = true := by rw [panel_eq (a := r8bbaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S9c0f1c799c173084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c0f1c799c173084.valid
theorem cents8bbaaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S9c0f1c799c173084.fees.pass 25 44 (select hg8bbaaabbbbbaaaabab hw) (select vg8bbaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaabab hg8bbaaabbbbbaaaabab vg8bbaaabbbbbaaaabab cents8bbaaabbbbbaaaabab
theorem g8bbaaabbbbbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaaba := cutY (region := r8bbaaabbbbbaaaaba) g8bbaaabbbbbaaaabaa g8bbaaabbbbbaaaabab
noncomputable def r8bbaaabbbbbaaaabb : Panel := {r8bbaaabbbbbaaaab with xl := r8bbaaabbbbbaaaab.xl.mid r8bbaaabbbbbaaaab.xr}
noncomputable def r8bbaaabbbbbaaaabba : Panel := {r8bbaaabbbbbaaaabb with yr := r8bbaaabbbbbaaaabb.yl.mid r8bbaaabbbbbaaaabb.yr}
noncomputable def hg8bbaaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f0a836c81f629ae.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaabba = true := by rw [panel_eq (a := r8bbaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2f0a836c81f629ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f0a836c81f629ae.valid
theorem cents8bbaaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.S2f0a836c81f629ae.fees.pass 25 44 (select hg8bbaaabbbbbaaaabba hw) (select vg8bbaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaabba hg8bbaaabbbbbaaaabba vg8bbaaabbbbbaaaabba cents8bbaaabbbbbaaaabba
noncomputable def r8bbaaabbbbbaaaabbb : Panel := {r8bbaaabbbbbaaaabb with yl := r8bbaaabbbbbaaaabb.yl.mid r8bbaaabbbbbaaaabb.yr}
noncomputable def hg8bbaaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sac4ce85ddc90ba89.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaabbb = true := by rw [panel_eq (a := r8bbaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sac4ce85ddc90ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac4ce85ddc90ba89.valid
theorem cents8bbaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sac4ce85ddc90ba89.fees.pass 25 44 (select hg8bbaaabbbbbaaaabbb hw) (select vg8bbaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaabbb hg8bbaaabbbbbaaaabbb vg8bbaaabbbbbaaaabbb cents8bbaaabbbbbaaaabbb
theorem g8bbaaabbbbbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaabb := cutY (region := r8bbaaabbbbbaaaabb) g8bbaaabbbbbaaaabba g8bbaaabbbbbaaaabbb
theorem g8bbaaabbbbbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaab := cutX (region := r8bbaaabbbbbaaaab) g8bbaaabbbbbaaaaba g8bbaaabbbbbaaaabb
theorem g8bbaaabbbbbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaa := cutY (region := r8bbaaabbbbbaaaa) g8bbaaabbbbbaaaaa g8bbaaabbbbbaaaab
noncomputable def r8bbaaabbbbbaaab : Panel := {r8bbaaabbbbbaaa with xl := r8bbaaabbbbbaaa.xl.mid r8bbaaabbbbbaaa.xr}
noncomputable def r8bbaaabbbbbaaaba : Panel := {r8bbaaabbbbbaaab with yr := r8bbaaabbbbbaaab.yl.mid r8bbaaabbbbbaaab.yr}
noncomputable def hg8bbaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf5fc360df408806b.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaaba = true := by rw [panel_eq (a := r8bbaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf5fc360df408806b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5fc360df408806b.valid
theorem cents8bbaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf5fc360df408806b.fees.pass 25 44 (select hg8bbaaabbbbbaaaba hw) (select vg8bbaaabbbbbaaaba vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaaba hg8bbaaabbbbbaaaba vg8bbaaabbbbbaaaba cents8bbaaabbbbbaaaba
noncomputable def r8bbaaabbbbbaaabb : Panel := {r8bbaaabbbbbaaab with yl := r8bbaaabbbbbaaab.yl.mid r8bbaaabbbbbaaab.yr}
noncomputable def r8bbaaabbbbbaaabba : Panel := {r8bbaaabbbbbaaabb with xr := r8bbaaabbbbbaaabb.xl.mid r8bbaaabbbbbaaabb.xr}
noncomputable def r8bbaaabbbbbaaabbaa : Panel := {r8bbaaabbbbbaaabba with yr := r8bbaaabbbbbaaabba.yl.mid r8bbaaabbbbbaaabba.yr}
noncomputable def hg8bbaaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S98c131e327104c08.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaabbaa = true := by rw [panel_eq (a := r8bbaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S98c131e327104c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98c131e327104c08.valid
theorem cents8bbaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S98c131e327104c08.fees.pass 25 44 (select hg8bbaaabbbbbaaabbaa hw) (select vg8bbaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaabbaa hg8bbaaabbbbbaaabbaa vg8bbaaabbbbbaaabbaa cents8bbaaabbbbbaaabbaa
noncomputable def r8bbaaabbbbbaaabbab : Panel := {r8bbaaabbbbbaaabba with yl := r8bbaaabbbbbaaabba.yl.mid r8bbaaabbbbbaaabba.yr}
noncomputable def hg8bbaaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S557d0f1e0bf906b8.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaabbab = true := by rw [panel_eq (a := r8bbaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S557d0f1e0bf906b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557d0f1e0bf906b8.valid
theorem cents8bbaaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.S557d0f1e0bf906b8.fees.pass 25 44 (select hg8bbaaabbbbbaaabbab hw) (select vg8bbaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaabbab hg8bbaaabbbbbaaabbab vg8bbaaabbbbbaaabbab cents8bbaaabbbbbaaabbab
theorem g8bbaaabbbbbaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabba := cutY (region := r8bbaaabbbbbaaabba) g8bbaaabbbbbaaabbaa g8bbaaabbbbbaaabbab
noncomputable def r8bbaaabbbbbaaabbb : Panel := {r8bbaaabbbbbaaabb with xl := r8bbaaabbbbbaaabb.xl.mid r8bbaaabbbbbaaabb.xr}
noncomputable def r8bbaaabbbbbaaabbba : Panel := {r8bbaaabbbbbaaabbb with yr := r8bbaaabbbbbaaabbb.yl.mid r8bbaaabbbbbaaabbb.yr}
noncomputable def hg8bbaaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sb8c346e640fc2c37.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaabbba = true := by rw [panel_eq (a := r8bbaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb8c346e640fc2c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c346e640fc2c37.valid
theorem cents8bbaaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.Sb8c346e640fc2c37.fees.pass 25 44 (select hg8bbaaabbbbbaaabbba hw) (select vg8bbaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaabbba hg8bbaaabbbbbaaabbba vg8bbaaabbbbbaaabbba cents8bbaaabbbbbaaabbba
noncomputable def r8bbaaabbbbbaaabbbb : Panel := {r8bbaaabbbbbaaabbb with yl := r8bbaaabbbbbaaabbb.yl.mid r8bbaaabbbbbaaabbb.yr}
noncomputable def hg8bbaaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa8b658ee3629a5da.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaaabbbb = true := by rw [panel_eq (a := r8bbaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa8b658ee3629a5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b658ee3629a5da.valid
theorem cents8bbaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa8b658ee3629a5da.fees.pass 25 44 (select hg8bbaaabbbbbaaabbbb hw) (select vg8bbaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbbbaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaaabbbb hg8bbaaabbbbbaaabbbb vg8bbaaabbbbbaaabbbb cents8bbaaabbbbbaaabbbb
theorem g8bbaaabbbbbaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabbb := cutY (region := r8bbaaabbbbbaaabbb) g8bbaaabbbbbaaabbba g8bbaaabbbbbaaabbbb
theorem g8bbaaabbbbbaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaabb := cutX (region := r8bbaaabbbbbaaabb) g8bbaaabbbbbaaabba g8bbaaabbbbbaaabbb
theorem g8bbaaabbbbbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaab := cutY (region := r8bbaaabbbbbaaab) g8bbaaabbbbbaaaba g8bbaaabbbbbaaabb
theorem g8bbaaabbbbbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaaa := cutX (region := r8bbaaabbbbbaaa) g8bbaaabbbbbaaaa g8bbaaabbbbbaaab
noncomputable def r8bbaaabbbbbaab : Panel := {r8bbaaabbbbbaa with yl := r8bbaaabbbbbaa.yl.mid r8bbaaabbbbbaa.yr}
noncomputable def hg8bbaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbaab : SqPack.T5.Cell19.CutGd.S690557155893f10b.fees.valid (1/1024) (5/4096) r8bbaaabbbbbaab = true := by rw [panel_eq (a := r8bbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S690557155893f10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S690557155893f10b.valid
theorem cents8bbaaabbbbbaab : SqPack.T5.Cell19.CutGd.S690557155893f10b.fees.pass 25 44 (select hg8bbaaabbbbbaab hw) (select vg8bbaaabbbbbaab vw) = true := by decide +kernel
theorem g8bbaaabbbbbaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbaab hg8bbaaabbbbbaab vg8bbaaabbbbbaab cents8bbaaabbbbbaab
theorem g8bbaaabbbbbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaa := cutY (region := r8bbaaabbbbbaa) g8bbaaabbbbbaaa g8bbaaabbbbbaab
noncomputable def r8bbaaabbbbbab : Panel := {r8bbaaabbbbba with xl := r8bbaaabbbbba.xl.mid r8bbaaabbbbba.xr}
noncomputable def r8bbaaabbbbbaba : Panel := {r8bbaaabbbbbab with yr := r8bbaaabbbbbab.yl.mid r8bbaaabbbbbab.yr}
noncomputable def r8bbaaabbbbbabaa : Panel := {r8bbaaabbbbbaba with xr := r8bbaaabbbbbaba.xl.mid r8bbaaabbbbbaba.xr}
noncomputable def r8bbaaabbbbbabaaa : Panel := {r8bbaaabbbbbabaa with yr := r8bbaaabbbbbabaa.yl.mid r8bbaaabbbbbabaa.yr}
noncomputable def hg8bbaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc59c342c0c10c138.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabaaa = true := by rw [panel_eq (a := r8bbaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc59c342c0c10c138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc59c342c0c10c138.valid
theorem cents8bbaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sc59c342c0c10c138.fees.pass 25 44 (select hg8bbaaabbbbbabaaa hw) (select vg8bbaaabbbbbabaaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabaaa hg8bbaaabbbbbabaaa vg8bbaaabbbbbabaaa cents8bbaaabbbbbabaaa
noncomputable def r8bbaaabbbbbabaab : Panel := {r8bbaaabbbbbabaa with yl := r8bbaaabbbbbabaa.yl.mid r8bbaaabbbbbabaa.yr}
noncomputable def r8bbaaabbbbbabaaba : Panel := {r8bbaaabbbbbabaab with xr := r8bbaaabbbbbabaab.xl.mid r8bbaaabbbbbabaab.xr}
noncomputable def r8bbaaabbbbbabaabaa : Panel := {r8bbaaabbbbbabaaba with yr := r8bbaaabbbbbabaaba.yl.mid r8bbaaabbbbbabaaba.yr}
noncomputable def hg8bbaaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc102b4e860b596fb.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabaabaa = true := by rw [panel_eq (a := r8bbaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc102b4e860b596fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc102b4e860b596fb.valid
theorem cents8bbaaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sc102b4e860b596fb.fees.pass 25 44 (select hg8bbaaabbbbbabaabaa hw) (select vg8bbaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabaabaa hg8bbaaabbbbbabaabaa vg8bbaaabbbbbabaabaa cents8bbaaabbbbbabaabaa
noncomputable def r8bbaaabbbbbabaabab : Panel := {r8bbaaabbbbbabaaba with yl := r8bbaaabbbbbabaaba.yl.mid r8bbaaabbbbbabaaba.yr}
noncomputable def hg8bbaaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S7c052f7377b5f3c0.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabaabab = true := by rw [panel_eq (a := r8bbaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7c052f7377b5f3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c052f7377b5f3c0.valid
theorem cents8bbaaabbbbbabaabab : SqPack.T5.Cell19.CutGd.S7c052f7377b5f3c0.fees.pass 25 44 (select hg8bbaaabbbbbabaabab hw) (select vg8bbaaabbbbbabaabab vw) = true := by decide +kernel
theorem g8bbaaabbbbbabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabaabab hg8bbaaabbbbbabaabab vg8bbaaabbbbbabaabab cents8bbaaabbbbbabaabab
theorem g8bbaaabbbbbabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaaba := cutY (region := r8bbaaabbbbbabaaba) g8bbaaabbbbbabaabaa g8bbaaabbbbbabaabab
noncomputable def r8bbaaabbbbbabaabb : Panel := {r8bbaaabbbbbabaab with xl := r8bbaaabbbbbabaab.xl.mid r8bbaaabbbbbabaab.xr}
noncomputable def r8bbaaabbbbbabaabba : Panel := {r8bbaaabbbbbabaabb with yr := r8bbaaabbbbbabaabb.yl.mid r8bbaaabbbbbabaabb.yr}
noncomputable def hg8bbaaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S456a92f993bb52e2.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabaabba = true := by rw [panel_eq (a := r8bbaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S456a92f993bb52e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S456a92f993bb52e2.valid
theorem cents8bbaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S456a92f993bb52e2.fees.pass 25 44 (select hg8bbaaabbbbbabaabba hw) (select vg8bbaaabbbbbabaabba vw) = true := by decide +kernel
theorem g8bbaaabbbbbabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabaabba hg8bbaaabbbbbabaabba vg8bbaaabbbbbabaabba cents8bbaaabbbbbabaabba
noncomputable def r8bbaaabbbbbabaabbb : Panel := {r8bbaaabbbbbabaabb with yl := r8bbaaabbbbbabaabb.yl.mid r8bbaaabbbbbabaabb.yr}
noncomputable def hg8bbaaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se0ddfc05222d5130.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabaabbb = true := by rw [panel_eq (a := r8bbaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se0ddfc05222d5130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0ddfc05222d5130.valid
theorem cents8bbaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se0ddfc05222d5130.fees.pass 25 44 (select hg8bbaaabbbbbabaabbb hw) (select vg8bbaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbbbbabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabaabbb hg8bbaaabbbbbabaabbb vg8bbaaabbbbbabaabbb cents8bbaaabbbbbabaabbb
theorem g8bbaaabbbbbabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaabb := cutY (region := r8bbaaabbbbbabaabb) g8bbaaabbbbbabaabba g8bbaaabbbbbabaabbb
theorem g8bbaaabbbbbabaab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaab := cutX (region := r8bbaaabbbbbabaab) g8bbaaabbbbbabaaba g8bbaaabbbbbabaabb
theorem g8bbaaabbbbbabaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabaa := cutY (region := r8bbaaabbbbbabaa) g8bbaaabbbbbabaaa g8bbaaabbbbbabaab
noncomputable def r8bbaaabbbbbabab : Panel := {r8bbaaabbbbbaba with xl := r8bbaaabbbbbaba.xl.mid r8bbaaabbbbbaba.xr}
noncomputable def r8bbaaabbbbbababa : Panel := {r8bbaaabbbbbabab with yr := r8bbaaabbbbbabab.yl.mid r8bbaaabbbbbabab.yr}
noncomputable def hg8bbaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbababa : SqPack.T5.Cell19.CutGd.S5675ee7b99a29efa.fees.valid (1/1024) (5/4096) r8bbaaabbbbbababa = true := by rw [panel_eq (a := r8bbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S5675ee7b99a29efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5675ee7b99a29efa.valid
theorem cents8bbaaabbbbbababa : SqPack.T5.Cell19.CutGd.S5675ee7b99a29efa.fees.pass 25 44 (select hg8bbaaabbbbbababa hw) (select vg8bbaaabbbbbababa vw) = true := by decide +kernel
theorem g8bbaaabbbbbababa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbababa hg8bbaaabbbbbababa vg8bbaaabbbbbababa cents8bbaaabbbbbababa
noncomputable def r8bbaaabbbbbababb : Panel := {r8bbaaabbbbbabab with yl := r8bbaaabbbbbabab.yl.mid r8bbaaabbbbbabab.yr}
noncomputable def r8bbaaabbbbbababba : Panel := {r8bbaaabbbbbababb with xr := r8bbaaabbbbbababb.xl.mid r8bbaaabbbbbababb.xr}
noncomputable def r8bbaaabbbbbababbaa : Panel := {r8bbaaabbbbbababba with yr := r8bbaaabbbbbababba.yl.mid r8bbaaabbbbbababba.yr}
noncomputable def hg8bbaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S34304c8616483ab8.fees.valid (1/1024) (5/4096) r8bbaaabbbbbababbaa = true := by rw [panel_eq (a := r8bbaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S34304c8616483ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34304c8616483ab8.valid
theorem cents8bbaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S34304c8616483ab8.fees.pass 25 44 (select hg8bbaaabbbbbababbaa hw) (select vg8bbaaabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbaaabbbbbababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbababbaa hg8bbaaabbbbbababbaa vg8bbaaabbbbbababbaa cents8bbaaabbbbbababbaa
noncomputable def r8bbaaabbbbbababbab : Panel := {r8bbaaabbbbbababba with yl := r8bbaaabbbbbababba.yl.mid r8bbaaabbbbbababba.yr}
noncomputable def hg8bbaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S72cad9db913098fb.fees.valid (1/1024) (5/4096) r8bbaaabbbbbababbab = true := by rw [panel_eq (a := r8bbaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S72cad9db913098fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72cad9db913098fb.valid
theorem cents8bbaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S72cad9db913098fb.fees.pass 25 44 (select hg8bbaaabbbbbababbab hw) (select vg8bbaaabbbbbababbab vw) = true := by decide +kernel
theorem g8bbaaabbbbbababbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbababbab hg8bbaaabbbbbababbab vg8bbaaabbbbbababbab cents8bbaaabbbbbababbab
theorem g8bbaaabbbbbababba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababba := cutY (region := r8bbaaabbbbbababba) g8bbaaabbbbbababbaa g8bbaaabbbbbababbab
noncomputable def r8bbaaabbbbbababbb : Panel := {r8bbaaabbbbbababb with xl := r8bbaaabbbbbababb.xl.mid r8bbaaabbbbbababb.xr}
noncomputable def r8bbaaabbbbbababbba : Panel := {r8bbaaabbbbbababbb with yr := r8bbaaabbbbbababbb.yl.mid r8bbaaabbbbbababbb.yr}
noncomputable def hg8bbaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaabbbbbababbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S1b1ac4eb40973d27.fees.valid (1/1024) (5/4096) r8bbaaabbbbbababbba = true := by rw [panel_eq (a := r8bbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S1b1ac4eb40973d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1ac4eb40973d27.valid
theorem cents8bbaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S1b1ac4eb40973d27.fees.pass 25 44 (select hg8bbaaabbbbbababbba hw) (select vg8bbaaabbbbbababbba vw) = true := by decide +kernel
theorem g8bbaaabbbbbababbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbababbba hg8bbaaabbbbbababbba vg8bbaaabbbbbababbba cents8bbaaabbbbbababbba
noncomputable def r8bbaaabbbbbababbbb : Panel := {r8bbaaabbbbbababbb with yl := r8bbaaabbbbbababbb.yl.mid r8bbaaabbbbbababbb.yr}
noncomputable def hg8bbaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbaaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S543e431b23079865.fees.valid (1/1024) (5/4096) r8bbaaabbbbbababbbb = true := by rw [panel_eq (a := r8bbaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S543e431b23079865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S543e431b23079865.valid
theorem cents8bbaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S543e431b23079865.fees.pass 25 44 (select hg8bbaaabbbbbababbbb hw) (select vg8bbaaabbbbbababbbb vw) = true := by decide +kernel
theorem g8bbaaabbbbbababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbababbbb hg8bbaaabbbbbababbbb vg8bbaaabbbbbababbbb cents8bbaaabbbbbababbbb
theorem g8bbaaabbbbbababbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababbb := cutY (region := r8bbaaabbbbbababbb) g8bbaaabbbbbababbba g8bbaaabbbbbababbbb
theorem g8bbaaabbbbbababb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbababb := cutX (region := r8bbaaabbbbbababb) g8bbaaabbbbbababba g8bbaaabbbbbababbb
theorem g8bbaaabbbbbabab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabab := cutY (region := r8bbaaabbbbbabab) g8bbaaabbbbbababa g8bbaaabbbbbababb
theorem g8bbaaabbbbbaba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbaba := cutX (region := r8bbaaabbbbbaba) g8bbaaabbbbbabaa g8bbaaabbbbbabab
noncomputable def r8bbaaabbbbbabb : Panel := {r8bbaaabbbbbab with yl := r8bbaaabbbbbab.yl.mid r8bbaaabbbbbab.yr}
noncomputable def hg8bbaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbabb : SqPack.T5.Cell19.CutGd.S01f00f6d86e6a3a1.fees.valid (1/1024) (5/4096) r8bbaaabbbbbabb = true := by rw [panel_eq (a := r8bbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S01f00f6d86e6a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01f00f6d86e6a3a1.valid
theorem cents8bbaaabbbbbabb : SqPack.T5.Cell19.CutGd.S01f00f6d86e6a3a1.fees.pass 25 44 (select hg8bbaaabbbbbabb hw) (select vg8bbaaabbbbbabb vw) = true := by decide +kernel
theorem g8bbaaabbbbbabb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbabb hg8bbaaabbbbbabb vg8bbaaabbbbbabb cents8bbaaabbbbbabb
theorem g8bbaaabbbbbab : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbab := cutY (region := r8bbaaabbbbbab) g8bbaaabbbbbaba g8bbaaabbbbbabb
theorem g8bbaaabbbbba : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbba := cutX (region := r8bbaaabbbbba) g8bbaaabbbbbaa g8bbaaabbbbbab
noncomputable def r8bbaaabbbbbb : Panel := {r8bbaaabbbbb with yl := r8bbaaabbbbb.yl.mid r8bbaaabbbbb.yr}
noncomputable def hg8bbaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaabbbbbb : SqPack.T5.Cell19.CutGd.S40c72c703a0409d9.fees.valid (1/1024) (5/4096) r8bbaaabbbbbb = true := by rw [panel_eq (a := r8bbaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S40c72c703a0409d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40c72c703a0409d9.valid
theorem cents8bbaaabbbbbb : SqPack.T5.Cell19.CutGd.S40c72c703a0409d9.fees.pass 25 44 (select hg8bbaaabbbbbb hw) (select vg8bbaaabbbbbb vw) = true := by decide +kernel
theorem g8bbaaabbbbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbbbb hg8bbaaabbbbbb vg8bbaaabbbbbb cents8bbaaabbbbbb
theorem g8bbaaabbbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbbb := cutY (region := r8bbaaabbbbb) g8bbaaabbbbba g8bbaaabbbbbb
theorem g8bbaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaabbbb := cutX (region := r8bbaaabbbb) g8bbaaabbbba g8bbaaabbbbb
#print axioms g8bbaaabbbb
end SqPack.T5.Cell19.Cut25N44B0
