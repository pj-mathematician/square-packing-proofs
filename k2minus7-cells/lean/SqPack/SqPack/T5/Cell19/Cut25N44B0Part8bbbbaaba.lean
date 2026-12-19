import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1290
import SqPack.T5.Cell19.CutGd1291
import SqPack.T5.Cell19.CutGd1292
import SqPack.T5.Cell19.CutGd1293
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
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaaa : Panel := {r8bbbbaabaaa with yr := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def r8bbbbaabaaaaa : Panel := {r8bbbbaabaaaa with xr := r8bbbbaabaaaa.xl.mid r8bbbbaabaaaa.xr}
noncomputable def r8bbbbaabaaaaaa : Panel := {r8bbbbaabaaaaa with yr := r8bbbbaabaaaaa.yl.mid r8bbbbaabaaaaa.yr}
noncomputable def hg8bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S4414d28727ca4ad8.fees.valid (1/256) (3/512) r8bbbbaabaaaaaa = true := by rw [panel_eq (a := r8bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4414d28727ca4ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4414d28727ca4ad8.valid
theorem cents8bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S4414d28727ca4ad8.fees.pass 25 44 (select hg8bbbbaabaaaaaa hw) (select vg8bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaaa hg8bbbbaabaaaaaa vg8bbbbaabaaaaaa cents8bbbbaabaaaaaa
noncomputable def r8bbbbaabaaaaab : Panel := {r8bbbbaabaaaaa with yl := r8bbbbaabaaaaa.yl.mid r8bbbbaabaaaaa.yr}
noncomputable def r8bbbbaabaaaaaba : Panel := {r8bbbbaabaaaaab with xr := r8bbbbaabaaaaab.xl.mid r8bbbbaabaaaaab.xr}
noncomputable def r8bbbbaabaaaaabaa : Panel := {r8bbbbaabaaaaaba with yr := r8bbbbaabaaaaaba.yl.mid r8bbbbaabaaaaaba.yr}
noncomputable def hg8bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1fda72a2759d7745.fees.valid (1/256) (3/512) r8bbbbaabaaaaabaa = true := by rw [panel_eq (a := r8bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1fda72a2759d7745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fda72a2759d7745.valid
theorem cents8bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1fda72a2759d7745.fees.pass 25 44 (select hg8bbbbaabaaaaabaa hw) (select vg8bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabaa hg8bbbbaabaaaaabaa vg8bbbbaabaaaaabaa cents8bbbbaabaaaaabaa
noncomputable def r8bbbbaabaaaaabab : Panel := {r8bbbbaabaaaaaba with yl := r8bbbbaabaaaaaba.yl.mid r8bbbbaabaaaaaba.yr}
noncomputable def hg8bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaabab : SqPack.T5.Cell19.CutGd.S4d1cf91e104841c0.fees.valid (1/256) (3/512) r8bbbbaabaaaaabab = true := by rw [panel_eq (a := r8bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S4d1cf91e104841c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d1cf91e104841c0.valid
theorem cents8bbbbaabaaaaabab : SqPack.T5.Cell19.CutGd.S4d1cf91e104841c0.fees.pass 25 44 (select hg8bbbbaabaaaaabab hw) (select vg8bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabab : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabab hg8bbbbaabaaaaabab vg8bbbbaabaaaaabab cents8bbbbaabaaaaabab
theorem g8bbbbaabaaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaaba := cutY (region := r8bbbbaabaaaaaba) g8bbbbaabaaaaabaa g8bbbbaabaaaaabab
noncomputable def r8bbbbaabaaaaabb : Panel := {r8bbbbaabaaaaab with xl := r8bbbbaabaaaaab.xl.mid r8bbbbaabaaaaab.xr}
noncomputable def r8bbbbaabaaaaabba : Panel := {r8bbbbaabaaaaabb with yr := r8bbbbaabaaaaabb.yl.mid r8bbbbaabaaaaabb.yr}
noncomputable def hg8bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1cba346310444713.fees.valid (1/256) (3/512) r8bbbbaabaaaaabba = true := by rw [panel_eq (a := r8bbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1cba346310444713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cba346310444713.valid
theorem cents8bbbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1cba346310444713.fees.pass 25 44 (select hg8bbbbaabaaaaabba hw) (select vg8bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabba : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabba hg8bbbbaabaaaaabba vg8bbbbaabaaaaabba cents8bbbbaabaaaaabba
noncomputable def r8bbbbaabaaaaabbb : Panel := {r8bbbbaabaaaaabb with yl := r8bbbbaabaaaaabb.yl.mid r8bbbbaabaaaaabb.yr}
noncomputable def hg8bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGd.Seec8026bb9f312fa.fees.valid (1/256) (3/512) r8bbbbaabaaaaabbb = true := by rw [panel_eq (a := r8bbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Seec8026bb9f312fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec8026bb9f312fa.valid
theorem cents8bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGd.Seec8026bb9f312fa.fees.pass 25 44 (select hg8bbbbaabaaaaabbb hw) (select vg8bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabbb hg8bbbbaabaaaaabbb vg8bbbbaabaaaaabbb cents8bbbbaabaaaaabbb
theorem g8bbbbaabaaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaabb := cutY (region := r8bbbbaabaaaaabb) g8bbbbaabaaaaabba g8bbbbaabaaaaabbb
theorem g8bbbbaabaaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaab := cutX (region := r8bbbbaabaaaaab) g8bbbbaabaaaaaba g8bbbbaabaaaaabb
theorem g8bbbbaabaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaa := cutY (region := r8bbbbaabaaaaa) g8bbbbaabaaaaaa g8bbbbaabaaaaab
noncomputable def r8bbbbaabaaaab : Panel := {r8bbbbaabaaaa with xl := r8bbbbaabaaaa.xl.mid r8bbbbaabaaaa.xr}
noncomputable def r8bbbbaabaaaaba : Panel := {r8bbbbaabaaaab with yr := r8bbbbaabaaaab.yl.mid r8bbbbaabaaaab.yr}
noncomputable def hg8bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.Sdedb26ac17943a62.fees.valid (1/256) (3/512) r8bbbbaabaaaaba = true := by rw [panel_eq (a := r8bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sdedb26ac17943a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdedb26ac17943a62.valid
theorem cents8bbbbaabaaaaba : SqPack.T5.Cell19.CutGd.Sdedb26ac17943a62.fees.pass 25 44 (select hg8bbbbaabaaaaba hw) (select vg8bbbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbbaabaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaba hg8bbbbaabaaaaba vg8bbbbaabaaaaba cents8bbbbaabaaaaba
noncomputable def r8bbbbaabaaaabb : Panel := {r8bbbbaabaaaab with yl := r8bbbbaabaaaab.yl.mid r8bbbbaabaaaab.yr}
noncomputable def r8bbbbaabaaaabba : Panel := {r8bbbbaabaaaabb with xr := r8bbbbaabaaaabb.xl.mid r8bbbbaabaaaabb.xr}
noncomputable def r8bbbbaabaaaabbaa : Panel := {r8bbbbaabaaaabba with yr := r8bbbbaabaaaabba.yl.mid r8bbbbaabaaaabba.yr}
noncomputable def hg8bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4b2879bb8bcdcea9.fees.valid (1/256) (3/512) r8bbbbaabaaaabbaa = true := by rw [panel_eq (a := r8bbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4b2879bb8bcdcea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b2879bb8bcdcea9.valid
theorem cents8bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S4b2879bb8bcdcea9.fees.pass 25 44 (select hg8bbbbaabaaaabbaa hw) (select vg8bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbaa hg8bbbbaabaaaabbaa vg8bbbbaabaaaabbaa cents8bbbbaabaaaabbaa
noncomputable def r8bbbbaabaaaabbab : Panel := {r8bbbbaabaaaabba with yl := r8bbbbaabaaaabba.yl.mid r8bbbbaabaaaabba.yr}
noncomputable def hg8bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaabbab : SqPack.T5.Cell19.CutGd.S2033f8204179814d.fees.valid (1/256) (3/512) r8bbbbaabaaaabbab = true := by rw [panel_eq (a := r8bbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.S2033f8204179814d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2033f8204179814d.valid
theorem cents8bbbbaabaaaabbab : SqPack.T5.Cell19.CutGd.S2033f8204179814d.fees.pass 25 44 (select hg8bbbbaabaaaabbab hw) (select vg8bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbab : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbab hg8bbbbaabaaaabbab vg8bbbbaabaaaabbab cents8bbbbaabaaaabbab
theorem g8bbbbaabaaaabba : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabba := cutY (region := r8bbbbaabaaaabba) g8bbbbaabaaaabbaa g8bbbbaabaaaabbab
noncomputable def r8bbbbaabaaaabbb : Panel := {r8bbbbaabaaaabb with xl := r8bbbbaabaaaabb.xl.mid r8bbbbaabaaaabb.xr}
noncomputable def r8bbbbaabaaaabbba : Panel := {r8bbbbaabaaaabbb with yr := r8bbbbaabaaaabbb.yl.mid r8bbbbaabaaaabbb.yr}
noncomputable def hg8bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaabbba : SqPack.T5.Cell19.CutGd.S07fe94e266bb3214.fees.valid (1/256) (3/512) r8bbbbaabaaaabbba = true := by rw [panel_eq (a := r8bbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S07fe94e266bb3214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fe94e266bb3214.valid
theorem cents8bbbbaabaaaabbba : SqPack.T5.Cell19.CutGd.S07fe94e266bb3214.fees.pass 25 44 (select hg8bbbbaabaaaabbba hw) (select vg8bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbba : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbba hg8bbbbaabaaaabbba vg8bbbbaabaaaabbba cents8bbbbaabaaaabbba
noncomputable def r8bbbbaabaaaabbbb : Panel := {r8bbbbaabaaaabbb with yl := r8bbbbaabaaaabbb.yl.mid r8bbbbaabaaaabbb.yr}
noncomputable def hg8bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGd.S31637d170e91a26e.fees.valid (1/256) (3/512) r8bbbbaabaaaabbbb = true := by rw [panel_eq (a := r8bbbbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S31637d170e91a26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31637d170e91a26e.valid
theorem cents8bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGd.S31637d170e91a26e.fees.pass 25 44 (select hg8bbbbaabaaaabbbb hw) (select vg8bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbbb hg8bbbbaabaaaabbbb vg8bbbbaabaaaabbbb cents8bbbbaabaaaabbbb
theorem g8bbbbaabaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabbb := cutY (region := r8bbbbaabaaaabbb) g8bbbbaabaaaabbba g8bbbbaabaaaabbbb
theorem g8bbbbaabaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaabaaaabb := cutX (region := r8bbbbaabaaaabb) g8bbbbaabaaaabba g8bbbbaabaaaabbb
theorem g8bbbbaabaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabaaaab := cutY (region := r8bbbbaabaaaab) g8bbbbaabaaaaba g8bbbbaabaaaabb
theorem g8bbbbaabaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaaa := cutX (region := r8bbbbaabaaaa) g8bbbbaabaaaaa g8bbbbaabaaaab
noncomputable def r8bbbbaabaaab : Panel := {r8bbbbaabaaa with yl := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaaab : SqPack.T5.Cell19.CutGd.S6048004878d77888.fees.valid (1/256) (3/512) r8bbbbaabaaab = true := by rw [panel_eq (a := r8bbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6048004878d77888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6048004878d77888.valid
theorem cents8bbbbaabaaab : SqPack.T5.Cell19.CutGd.S6048004878d77888.fees.pass 25 44 (select hg8bbbbaabaaab hw) (select vg8bbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbaabaaab : At table 25 44 (1/256) (3/512) r8bbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaab hg8bbbbaabaaab vg8bbbbaabaaab cents8bbbbaabaaab
theorem g8bbbbaabaaa : At table 25 44 (1/256) (3/512) r8bbbbaabaaa := cutY (region := r8bbbbaabaaa) g8bbbbaabaaaa g8bbbbaabaaab
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with xr := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def r8bbbbaabaabaaa : Panel := {r8bbbbaabaabaa with yr := r8bbbbaabaabaa.yl.mid r8bbbbaabaabaa.yr}
noncomputable def hg8bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaaa : SqPack.T5.Cell19.CutGd.S574acbde81d4291f.fees.valid (1/256) (3/512) r8bbbbaabaabaaa = true := by rw [panel_eq (a := r8bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGd.S574acbde81d4291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574acbde81d4291f.valid
theorem cents8bbbbaabaabaaa : SqPack.T5.Cell19.CutGd.S574acbde81d4291f.fees.pass 25 44 (select hg8bbbbaabaabaaa hw) (select vg8bbbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaaa : At table 25 44 (1/256) (3/512) r8bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaaa hg8bbbbaabaabaaa vg8bbbbaabaabaaa cents8bbbbaabaabaaa
noncomputable def r8bbbbaabaabaab : Panel := {r8bbbbaabaabaa with yl := r8bbbbaabaabaa.yl.mid r8bbbbaabaabaa.yr}
noncomputable def r8bbbbaabaabaaba : Panel := {r8bbbbaabaabaab with xr := r8bbbbaabaabaab.xl.mid r8bbbbaabaabaab.xr}
noncomputable def r8bbbbaabaabaabaa : Panel := {r8bbbbaabaabaaba with yr := r8bbbbaabaabaaba.yl.mid r8bbbbaabaabaaba.yr}
noncomputable def hg8bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaabaabaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sb893bb6ee86b7857.fees.valid (1/256) (3/512) r8bbbbaabaabaabaa = true := by rw [panel_eq (a := r8bbbbaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb893bb6ee86b7857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb893bb6ee86b7857.valid
theorem cents8bbbbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sb893bb6ee86b7857.fees.pass 25 44 (select hg8bbbbaabaabaabaa hw) (select vg8bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabaa hg8bbbbaabaabaabaa vg8bbbbaabaabaabaa cents8bbbbaabaabaabaa
noncomputable def r8bbbbaabaabaabab : Panel := {r8bbbbaabaabaaba with yl := r8bbbbaabaabaaba.yl.mid r8bbbbaabaabaaba.yr}
noncomputable def hg8bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaabaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaabab : SqPack.T5.Cell19.CutGd.Sa4a933998de27b9e.fees.valid (1/256) (3/512) r8bbbbaabaabaabab = true := by rw [panel_eq (a := r8bbbbaabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sa4a933998de27b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4a933998de27b9e.valid
theorem cents8bbbbaabaabaabab : SqPack.T5.Cell19.CutGd.Sa4a933998de27b9e.fees.pass 25 44 (select hg8bbbbaabaabaabab hw) (select vg8bbbbaabaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabaabab : At table 25 44 (1/256) (3/512) r8bbbbaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabab hg8bbbbaabaabaabab vg8bbbbaabaabaabab cents8bbbbaabaabaabab
theorem g8bbbbaabaabaaba : At table 25 44 (1/256) (3/512) r8bbbbaabaabaaba := cutY (region := r8bbbbaabaabaaba) g8bbbbaabaabaabaa g8bbbbaabaabaabab
noncomputable def r8bbbbaabaabaabb : Panel := {r8bbbbaabaabaab with xl := r8bbbbaabaabaab.xl.mid r8bbbbaabaabaab.xr}
noncomputable def r8bbbbaabaabaabba : Panel := {r8bbbbaabaabaabb with yr := r8bbbbaabaabaabb.yl.mid r8bbbbaabaabaabb.yr}
noncomputable def hg8bbbbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaabaabba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaabba : SqPack.T5.Cell19.CutGd.S6e51fe051465d68a.fees.valid (1/256) (3/512) r8bbbbaabaabaabba = true := by rw [panel_eq (a := r8bbbbaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S6e51fe051465d68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e51fe051465d68a.valid
theorem cents8bbbbaabaabaabba : SqPack.T5.Cell19.CutGd.S6e51fe051465d68a.fees.pass 25 44 (select hg8bbbbaabaabaabba hw) (select vg8bbbbaabaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabaabaabba : At table 25 44 (1/256) (3/512) r8bbbbaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabba hg8bbbbaabaabaabba vg8bbbbaabaabaabba cents8bbbbaabaabaabba
noncomputable def r8bbbbaabaabaabbb : Panel := {r8bbbbaabaabaabb with yl := r8bbbbaabaabaabb.yl.mid r8bbbbaabaabaabb.yr}
noncomputable def hg8bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabaabbb : SqPack.T5.Cell19.CutGd.Sce0346349fed4787.fees.valid (1/256) (3/512) r8bbbbaabaabaabbb = true := by rw [panel_eq (a := r8bbbbaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sce0346349fed4787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce0346349fed4787.valid
theorem cents8bbbbaabaabaabbb : SqPack.T5.Cell19.CutGd.Sce0346349fed4787.fees.pass 25 44 (select hg8bbbbaabaabaabbb hw) (select vg8bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaabaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabbb hg8bbbbaabaabaabbb vg8bbbbaabaabaabbb cents8bbbbaabaabaabbb
theorem g8bbbbaabaabaabb : At table 25 44 (1/256) (3/512) r8bbbbaabaabaabb := cutY (region := r8bbbbaabaabaabb) g8bbbbaabaabaabba g8bbbbaabaabaabbb
theorem g8bbbbaabaabaab : At table 25 44 (1/256) (3/512) r8bbbbaabaabaab := cutX (region := r8bbbbaabaabaab) g8bbbbaabaabaaba g8bbbbaabaabaabb
theorem g8bbbbaabaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabaabaa := cutY (region := r8bbbbaabaabaa) g8bbbbaabaabaaa g8bbbbaabaabaab
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with xl := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def r8bbbbaabaababa : Panel := {r8bbbbaabaabab with yr := r8bbbbaabaabab.yl.mid r8bbbbaabaabab.yr}
noncomputable def hg8bbbbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaababa : SqPack.T5.Cell19.CutGd.S022f5c1d34bcaff7.fees.valid (1/256) (3/512) r8bbbbaabaababa = true := by rw [panel_eq (a := r8bbbbaabaababa) (b := SqPack.T5.Cell19.CutGd.S022f5c1d34bcaff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S022f5c1d34bcaff7.valid
theorem cents8bbbbaabaababa : SqPack.T5.Cell19.CutGd.S022f5c1d34bcaff7.fees.pass 25 44 (select hg8bbbbaabaababa hw) (select vg8bbbbaabaababa vw) = true := by decide +kernel
theorem g8bbbbaabaababa : At table 25 44 (1/256) (3/512) r8bbbbaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababa hg8bbbbaabaababa vg8bbbbaabaababa cents8bbbbaabaababa
noncomputable def r8bbbbaabaababb : Panel := {r8bbbbaabaabab with yl := r8bbbbaabaabab.yl.mid r8bbbbaabaabab.yr}
noncomputable def r8bbbbaabaababba : Panel := {r8bbbbaabaababb with xr := r8bbbbaabaababb.xl.mid r8bbbbaabaababb.xr}
noncomputable def r8bbbbaabaababbaa : Panel := {r8bbbbaabaababba with yr := r8bbbbaabaababba.yl.mid r8bbbbaabaababba.yr}
noncomputable def hg8bbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaababbaa : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaababbaa : SqPack.T5.Cell19.CutGd.S1ba188b6a9d2ce10.fees.valid (1/256) (3/512) r8bbbbaabaababbaa = true := by rw [panel_eq (a := r8bbbbaabaababbaa) (b := SqPack.T5.Cell19.CutGd.S1ba188b6a9d2ce10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba188b6a9d2ce10.valid
theorem cents8bbbbaabaababbaa : SqPack.T5.Cell19.CutGd.S1ba188b6a9d2ce10.fees.pass 25 44 (select hg8bbbbaabaababbaa hw) (select vg8bbbbaabaababbaa vw) = true := by decide +kernel
theorem g8bbbbaabaababbaa : At table 25 44 (1/256) (3/512) r8bbbbaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbaa hg8bbbbaabaababbaa vg8bbbbaabaababbaa cents8bbbbaabaababbaa
noncomputable def r8bbbbaabaababbab : Panel := {r8bbbbaabaababba with yl := r8bbbbaabaababba.yl.mid r8bbbbaabaababba.yr}
noncomputable def hg8bbbbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaababbab : SqPack.T5.Cell19.CutGd.Scc083dbfbf1d978b.fees.valid (1/256) (3/512) r8bbbbaabaababbab = true := by rw [panel_eq (a := r8bbbbaabaababbab) (b := SqPack.T5.Cell19.CutGd.Scc083dbfbf1d978b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc083dbfbf1d978b.valid
theorem cents8bbbbaabaababbab : SqPack.T5.Cell19.CutGd.Scc083dbfbf1d978b.fees.pass 25 44 (select hg8bbbbaabaababbab hw) (select vg8bbbbaabaababbab vw) = true := by decide +kernel
theorem g8bbbbaabaababbab : At table 25 44 (1/256) (3/512) r8bbbbaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbab hg8bbbbaabaababbab vg8bbbbaabaababbab cents8bbbbaabaababbab
theorem g8bbbbaabaababba : At table 25 44 (1/256) (3/512) r8bbbbaabaababba := cutY (region := r8bbbbaabaababba) g8bbbbaabaababbaa g8bbbbaabaababbab
noncomputable def r8bbbbaabaababbb : Panel := {r8bbbbaabaababb with xl := r8bbbbaabaababb.xl.mid r8bbbbaabaababb.xr}
noncomputable def r8bbbbaabaababbba : Panel := {r8bbbbaabaababbb with yr := r8bbbbaabaababbb.yl.mid r8bbbbaabaababbb.yr}
noncomputable def hg8bbbbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbaabaababbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaababbba : SqPack.T5.Cell19.CutGd.Sbf9c2cc9359f4afe.fees.valid (1/256) (3/512) r8bbbbaabaababbba = true := by rw [panel_eq (a := r8bbbbaabaababbba) (b := SqPack.T5.Cell19.CutGd.Sbf9c2cc9359f4afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf9c2cc9359f4afe.valid
theorem cents8bbbbaabaababbba : SqPack.T5.Cell19.CutGd.Sbf9c2cc9359f4afe.fees.pass 25 44 (select hg8bbbbaabaababbba hw) (select vg8bbbbaabaababbba vw) = true := by decide +kernel
theorem g8bbbbaabaababbba : At table 25 44 (1/256) (3/512) r8bbbbaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbba hg8bbbbaabaababbba vg8bbbbaabaababbba cents8bbbbaabaababbba
noncomputable def r8bbbbaabaababbbb : Panel := {r8bbbbaabaababbb with yl := r8bbbbaabaababbb.yl.mid r8bbbbaabaababbb.yr}
noncomputable def hg8bbbbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbaabaababbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaababbbb : SqPack.T5.Cell19.CutGd.S6cdb0c5a99bbd6d6.fees.valid (1/256) (3/512) r8bbbbaabaababbbb = true := by rw [panel_eq (a := r8bbbbaabaababbbb) (b := SqPack.T5.Cell19.CutGd.S6cdb0c5a99bbd6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cdb0c5a99bbd6d6.valid
theorem cents8bbbbaabaababbbb : SqPack.T5.Cell19.CutGd.S6cdb0c5a99bbd6d6.fees.pass 25 44 (select hg8bbbbaabaababbbb hw) (select vg8bbbbaabaababbbb vw) = true := by decide +kernel
theorem g8bbbbaabaababbbb : At table 25 44 (1/256) (3/512) r8bbbbaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbbb hg8bbbbaabaababbbb vg8bbbbaabaababbbb cents8bbbbaabaababbbb
theorem g8bbbbaabaababbb : At table 25 44 (1/256) (3/512) r8bbbbaabaababbb := cutY (region := r8bbbbaabaababbb) g8bbbbaabaababbba g8bbbbaabaababbbb
theorem g8bbbbaabaababb : At table 25 44 (1/256) (3/512) r8bbbbaabaababb := cutX (region := r8bbbbaabaababb) g8bbbbaabaababba g8bbbbaabaababbb
theorem g8bbbbaabaabab : At table 25 44 (1/256) (3/512) r8bbbbaabaabab := cutY (region := r8bbbbaabaabab) g8bbbbaabaababa g8bbbbaabaababb
theorem g8bbbbaabaaba : At table 25 44 (1/256) (3/512) r8bbbbaabaaba := cutX (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabaabb : SqPack.T5.Cell19.CutGd.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := by rw [panel_eq (a := r8bbbbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sfb0470d95d59f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Cell19.CutGd.Sfb0470d95d59f9db.fees.pass 25 44 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 25 44 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 25 44 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with xr := r8bbbbaabab.xl.mid r8bbbbaabab.xr}
noncomputable def r8bbbbaababaa : Panel := {r8bbbbaababa with yr := r8bbbbaababa.yl.mid r8bbbbaababa.yr}
noncomputable def r8bbbbaababaaa : Panel := {r8bbbbaababaa with xr := r8bbbbaababaa.xl.mid r8bbbbaababaa.xr}
noncomputable def r8bbbbaababaaaa : Panel := {r8bbbbaababaaa with yr := r8bbbbaababaaa.yl.mid r8bbbbaababaaa.yr}
noncomputable def r8bbbbaababaaaaa : Panel := {r8bbbbaababaaaa with xr := r8bbbbaababaaaa.xl.mid r8bbbbaababaaaa.xr}
noncomputable def r8bbbbaababaaaaaa : Panel := {r8bbbbaababaaaaa with yr := r8bbbbaababaaaaa.yl.mid r8bbbbaababaaaaa.yr}
noncomputable def hg8bbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.S77d89af7c59ecdd5.fees.valid (1/256) (3/512) r8bbbbaababaaaaaa = true := by rw [panel_eq (a := r8bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S77d89af7c59ecdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77d89af7c59ecdd5.valid
theorem cents8bbbbaababaaaaaa : SqPack.T5.Cell19.CutGd.S77d89af7c59ecdd5.fees.pass 25 44 (select hg8bbbbaababaaaaaa hw) (select vg8bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaababaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaaaa hg8bbbbaababaaaaaa vg8bbbbaababaaaaaa cents8bbbbaababaaaaaa
noncomputable def r8bbbbaababaaaaab : Panel := {r8bbbbaababaaaaa with yl := r8bbbbaababaaaaa.yl.mid r8bbbbaababaaaaa.yr}
noncomputable def hg8bbbbaababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaaaaab : SqPack.T5.Cell19.CutGd.S83ee3b99557f3db2.fees.valid (1/256) (3/512) r8bbbbaababaaaaab = true := by rw [panel_eq (a := r8bbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGd.S83ee3b99557f3db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83ee3b99557f3db2.valid
theorem cents8bbbbaababaaaaab : SqPack.T5.Cell19.CutGd.S83ee3b99557f3db2.fees.pass 25 44 (select hg8bbbbaababaaaaab hw) (select vg8bbbbaababaaaaab vw) = true := by decide +kernel
theorem g8bbbbaababaaaaab : At table 25 44 (1/256) (3/512) r8bbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaaab hg8bbbbaababaaaaab vg8bbbbaababaaaaab cents8bbbbaababaaaaab
theorem g8bbbbaababaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaababaaaaa := cutY (region := r8bbbbaababaaaaa) g8bbbbaababaaaaaa g8bbbbaababaaaaab
noncomputable def r8bbbbaababaaaab : Panel := {r8bbbbaababaaaa with xl := r8bbbbaababaaaa.xl.mid r8bbbbaababaaaa.xr}
noncomputable def r8bbbbaababaaaaba : Panel := {r8bbbbaababaaaab with yr := r8bbbbaababaaaab.yl.mid r8bbbbaababaaaab.yr}
noncomputable def hg8bbbbaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaaaaba : SqPack.T5.Cell19.CutGd.S426d8c20f63f2a02.fees.valid (1/256) (3/512) r8bbbbaababaaaaba = true := by rw [panel_eq (a := r8bbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S426d8c20f63f2a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S426d8c20f63f2a02.valid
theorem cents8bbbbaababaaaaba : SqPack.T5.Cell19.CutGd.S426d8c20f63f2a02.fees.pass 25 44 (select hg8bbbbaababaaaaba hw) (select vg8bbbbaababaaaaba vw) = true := by decide +kernel
theorem g8bbbbaababaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaaba hg8bbbbaababaaaaba vg8bbbbaababaaaaba cents8bbbbaababaaaaba
noncomputable def r8bbbbaababaaaabb : Panel := {r8bbbbaababaaaab with yl := r8bbbbaababaaaab.yl.mid r8bbbbaababaaaab.yr}
noncomputable def hg8bbbbaababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaaaabb : SqPack.T5.Cell19.CutGd.S5c09e3cc00a3da08.fees.valid (1/256) (3/512) r8bbbbaababaaaabb = true := by rw [panel_eq (a := r8bbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGd.S5c09e3cc00a3da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c09e3cc00a3da08.valid
theorem cents8bbbbaababaaaabb : SqPack.T5.Cell19.CutGd.S5c09e3cc00a3da08.fees.pass 25 44 (select hg8bbbbaababaaaabb hw) (select vg8bbbbaababaaaabb vw) = true := by decide +kernel
theorem g8bbbbaababaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaabb hg8bbbbaababaaaabb vg8bbbbaababaaaabb cents8bbbbaababaaaabb
theorem g8bbbbaababaaaab : At table 25 44 (1/256) (3/512) r8bbbbaababaaaab := cutY (region := r8bbbbaababaaaab) g8bbbbaababaaaaba g8bbbbaababaaaabb
theorem g8bbbbaababaaaa : At table 25 44 (1/256) (3/512) r8bbbbaababaaaa := cutX (region := r8bbbbaababaaaa) g8bbbbaababaaaaa g8bbbbaababaaaab
noncomputable def r8bbbbaababaaab : Panel := {r8bbbbaababaaa with yl := r8bbbbaababaaa.yl.mid r8bbbbaababaaa.yr}
noncomputable def hg8bbbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaaab : SqPack.T5.Cell19.CutGd.S2d51cc4283605b3e.fees.valid (1/256) (3/512) r8bbbbaababaaab = true := by rw [panel_eq (a := r8bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S2d51cc4283605b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d51cc4283605b3e.valid
theorem cents8bbbbaababaaab : SqPack.T5.Cell19.CutGd.S2d51cc4283605b3e.fees.pass 25 44 (select hg8bbbbaababaaab hw) (select vg8bbbbaababaaab vw) = true := by decide +kernel
theorem g8bbbbaababaaab : At table 25 44 (1/256) (3/512) r8bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaab hg8bbbbaababaaab vg8bbbbaababaaab cents8bbbbaababaaab
theorem g8bbbbaababaaa : At table 25 44 (1/256) (3/512) r8bbbbaababaaa := cutY (region := r8bbbbaababaaa) g8bbbbaababaaaa g8bbbbaababaaab
noncomputable def r8bbbbaababaab : Panel := {r8bbbbaababaa with xl := r8bbbbaababaa.xl.mid r8bbbbaababaa.xr}
noncomputable def r8bbbbaababaaba : Panel := {r8bbbbaababaab with yr := r8bbbbaababaab.yl.mid r8bbbbaababaab.yr}
noncomputable def r8bbbbaababaabaa : Panel := {r8bbbbaababaaba with xr := r8bbbbaababaaba.xl.mid r8bbbbaababaaba.xr}
noncomputable def r8bbbbaababaabaaa : Panel := {r8bbbbaababaabaa with yr := r8bbbbaababaabaa.yl.mid r8bbbbaababaabaa.yr}
noncomputable def hg8bbbbaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaabaaa : SqPack.T5.Cell19.CutGd.Se5d8b66120cfa65d.fees.valid (1/256) (3/512) r8bbbbaababaabaaa = true := by rw [panel_eq (a := r8bbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGd.Se5d8b66120cfa65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5d8b66120cfa65d.valid
theorem cents8bbbbaababaabaaa : SqPack.T5.Cell19.CutGd.Se5d8b66120cfa65d.fees.pass 25 44 (select hg8bbbbaababaabaaa hw) (select vg8bbbbaababaabaaa vw) = true := by decide +kernel
theorem g8bbbbaababaabaaa : At table 25 44 (1/256) (3/512) r8bbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabaaa hg8bbbbaababaabaaa vg8bbbbaababaabaaa cents8bbbbaababaabaaa
noncomputable def r8bbbbaababaabaab : Panel := {r8bbbbaababaabaa with yl := r8bbbbaababaabaa.yl.mid r8bbbbaababaabaa.yr}
noncomputable def hg8bbbbaababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababaabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaabaab : SqPack.T5.Cell19.CutGd.Sd8c9cddc4beba6ba.fees.valid (1/256) (3/512) r8bbbbaababaabaab = true := by rw [panel_eq (a := r8bbbbaababaabaab) (b := SqPack.T5.Cell19.CutGd.Sd8c9cddc4beba6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c9cddc4beba6ba.valid
theorem cents8bbbbaababaabaab : SqPack.T5.Cell19.CutGd.Sd8c9cddc4beba6ba.fees.pass 25 44 (select hg8bbbbaababaabaab hw) (select vg8bbbbaababaabaab vw) = true := by decide +kernel
theorem g8bbbbaababaabaab : At table 25 44 (1/256) (3/512) r8bbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabaab hg8bbbbaababaabaab vg8bbbbaababaabaab cents8bbbbaababaabaab
theorem g8bbbbaababaabaa : At table 25 44 (1/256) (3/512) r8bbbbaababaabaa := cutY (region := r8bbbbaababaabaa) g8bbbbaababaabaaa g8bbbbaababaabaab
noncomputable def r8bbbbaababaabab : Panel := {r8bbbbaababaaba with xl := r8bbbbaababaaba.xl.mid r8bbbbaababaaba.xr}
noncomputable def r8bbbbaababaababa : Panel := {r8bbbbaababaabab with yr := r8bbbbaababaabab.yl.mid r8bbbbaababaabab.yr}
noncomputable def hg8bbbbaababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaababa : SqPack.T5.Cell19.CutGd.Sda3be4e98d329cee.fees.valid (1/256) (3/512) r8bbbbaababaababa = true := by rw [panel_eq (a := r8bbbbaababaababa) (b := SqPack.T5.Cell19.CutGd.Sda3be4e98d329cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3be4e98d329cee.valid
theorem cents8bbbbaababaababa : SqPack.T5.Cell19.CutGd.Sda3be4e98d329cee.fees.pass 25 44 (select hg8bbbbaababaababa hw) (select vg8bbbbaababaababa vw) = true := by decide +kernel
theorem g8bbbbaababaababa : At table 25 44 (1/256) (3/512) r8bbbbaababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaababa hg8bbbbaababaababa vg8bbbbaababaababa cents8bbbbaababaababa
noncomputable def r8bbbbaababaababb : Panel := {r8bbbbaababaabab with yl := r8bbbbaababaabab.yl.mid r8bbbbaababaabab.yr}
noncomputable def hg8bbbbaababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababaababb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaababb : SqPack.T5.Cell19.CutGd.Sfceaf8a641a2c82e.fees.valid (1/256) (3/512) r8bbbbaababaababb = true := by rw [panel_eq (a := r8bbbbaababaababb) (b := SqPack.T5.Cell19.CutGd.Sfceaf8a641a2c82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfceaf8a641a2c82e.valid
theorem cents8bbbbaababaababb : SqPack.T5.Cell19.CutGd.Sfceaf8a641a2c82e.fees.pass 25 44 (select hg8bbbbaababaababb hw) (select vg8bbbbaababaababb vw) = true := by decide +kernel
theorem g8bbbbaababaababb : At table 25 44 (1/256) (3/512) r8bbbbaababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaababb hg8bbbbaababaababb vg8bbbbaababaababb cents8bbbbaababaababb
theorem g8bbbbaababaabab : At table 25 44 (1/256) (3/512) r8bbbbaababaabab := cutY (region := r8bbbbaababaabab) g8bbbbaababaababa g8bbbbaababaababb
theorem g8bbbbaababaaba : At table 25 44 (1/256) (3/512) r8bbbbaababaaba := cutX (region := r8bbbbaababaaba) g8bbbbaababaabaa g8bbbbaababaabab
noncomputable def r8bbbbaababaabb : Panel := {r8bbbbaababaab with yl := r8bbbbaababaab.yl.mid r8bbbbaababaab.yr}
noncomputable def hg8bbbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababaabb : SqPack.T5.Cell19.CutGd.S266410747d471bc5.fees.valid (1/256) (3/512) r8bbbbaababaabb = true := by rw [panel_eq (a := r8bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.S266410747d471bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S266410747d471bc5.valid
theorem cents8bbbbaababaabb : SqPack.T5.Cell19.CutGd.S266410747d471bc5.fees.pass 25 44 (select hg8bbbbaababaabb hw) (select vg8bbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbaababaabb : At table 25 44 (1/256) (3/512) r8bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabb hg8bbbbaababaabb vg8bbbbaababaabb cents8bbbbaababaabb
theorem g8bbbbaababaab : At table 25 44 (1/256) (3/512) r8bbbbaababaab := cutY (region := r8bbbbaababaab) g8bbbbaababaaba g8bbbbaababaabb
theorem g8bbbbaababaa : At table 25 44 (1/256) (3/512) r8bbbbaababaa := cutX (region := r8bbbbaababaa) g8bbbbaababaaa g8bbbbaababaab
noncomputable def r8bbbbaababab : Panel := {r8bbbbaababa with yl := r8bbbbaababa.yl.mid r8bbbbaababa.yr}
noncomputable def hg8bbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababab : SqPack.T5.Cell19.CutGd.S5253d481fd1498b6.fees.valid (1/256) (3/512) r8bbbbaababab = true := by rw [panel_eq (a := r8bbbbaababab) (b := SqPack.T5.Cell19.CutGd.S5253d481fd1498b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5253d481fd1498b6.valid
theorem cents8bbbbaababab : SqPack.T5.Cell19.CutGd.S5253d481fd1498b6.fees.pass 25 44 (select hg8bbbbaababab hw) (select vg8bbbbaababab vw) = true := by decide +kernel
theorem g8bbbbaababab : At table 25 44 (1/256) (3/512) r8bbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababab hg8bbbbaababab vg8bbbbaababab cents8bbbbaababab
theorem g8bbbbaababa : At table 25 44 (1/256) (3/512) r8bbbbaababa := cutY (region := r8bbbbaababa) g8bbbbaababaa g8bbbbaababab
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with xl := r8bbbbaabab.xl.mid r8bbbbaabab.xr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with yr := r8bbbbaababb.yl.mid r8bbbbaababb.yr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with xr := r8bbbbaababba.xl.mid r8bbbbaababba.xr}
noncomputable def r8bbbbaababbaaa : Panel := {r8bbbbaababbaa with yr := r8bbbbaababbaa.yl.mid r8bbbbaababbaa.yr}
noncomputable def r8bbbbaababbaaaa : Panel := {r8bbbbaababbaaa with xr := r8bbbbaababbaaa.xl.mid r8bbbbaababbaaa.xr}
noncomputable def r8bbbbaababbaaaaa : Panel := {r8bbbbaababbaaaa with yr := r8bbbbaababbaaaa.yl.mid r8bbbbaababbaaaa.yr}
noncomputable def hg8bbbbaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaaaaa : SqPack.T5.Cell19.CutGd.S831f3c17d79d9adb.fees.valid (1/256) (3/512) r8bbbbaababbaaaaa = true := by rw [panel_eq (a := r8bbbbaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S831f3c17d79d9adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831f3c17d79d9adb.valid
theorem cents8bbbbaababbaaaaa : SqPack.T5.Cell19.CutGd.S831f3c17d79d9adb.fees.pass 25 44 (select hg8bbbbaababbaaaaa hw) (select vg8bbbbaababbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaababbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaaaaa hg8bbbbaababbaaaaa vg8bbbbaababbaaaaa cents8bbbbaababbaaaaa
noncomputable def r8bbbbaababbaaaab : Panel := {r8bbbbaababbaaaa with yl := r8bbbbaababbaaaa.yl.mid r8bbbbaababbaaaa.yr}
noncomputable def hg8bbbbaababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaaaab : SqPack.T5.Cell19.CutGd.Sed0c1bee5b5d8ed2.fees.valid (1/256) (3/512) r8bbbbaababbaaaab = true := by rw [panel_eq (a := r8bbbbaababbaaaab) (b := SqPack.T5.Cell19.CutGd.Sed0c1bee5b5d8ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0c1bee5b5d8ed2.valid
theorem cents8bbbbaababbaaaab : SqPack.T5.Cell19.CutGd.Sed0c1bee5b5d8ed2.fees.pass 25 44 (select hg8bbbbaababbaaaab hw) (select vg8bbbbaababbaaaab vw) = true := by decide +kernel
theorem g8bbbbaababbaaaab : At table 25 44 (1/256) (3/512) r8bbbbaababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaaaab hg8bbbbaababbaaaab vg8bbbbaababbaaaab cents8bbbbaababbaaaab
theorem g8bbbbaababbaaaa : At table 25 44 (1/256) (3/512) r8bbbbaababbaaaa := cutY (region := r8bbbbaababbaaaa) g8bbbbaababbaaaaa g8bbbbaababbaaaab
noncomputable def r8bbbbaababbaaab : Panel := {r8bbbbaababbaaa with xl := r8bbbbaababbaaa.xl.mid r8bbbbaababbaaa.xr}
noncomputable def r8bbbbaababbaaaba : Panel := {r8bbbbaababbaaab with yr := r8bbbbaababbaaab.yl.mid r8bbbbaababbaaab.yr}
noncomputable def hg8bbbbaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaaaba : SqPack.T5.Cell19.CutGd.Sdd8aa6e0d3a46cf2.fees.valid (1/256) (3/512) r8bbbbaababbaaaba = true := by rw [panel_eq (a := r8bbbbaababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd8aa6e0d3a46cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd8aa6e0d3a46cf2.valid
theorem cents8bbbbaababbaaaba : SqPack.T5.Cell19.CutGd.Sdd8aa6e0d3a46cf2.fees.pass 25 44 (select hg8bbbbaababbaaaba hw) (select vg8bbbbaababbaaaba vw) = true := by decide +kernel
theorem g8bbbbaababbaaaba : At table 25 44 (1/256) (3/512) r8bbbbaababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaaaba hg8bbbbaababbaaaba vg8bbbbaababbaaaba cents8bbbbaababbaaaba
noncomputable def r8bbbbaababbaaabb : Panel := {r8bbbbaababbaaab with yl := r8bbbbaababbaaab.yl.mid r8bbbbaababbaaab.yr}
noncomputable def hg8bbbbaababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaaabb : SqPack.T5.Cell19.CutGd.S08f17087fa01d00e.fees.valid (1/256) (3/512) r8bbbbaababbaaabb = true := by rw [panel_eq (a := r8bbbbaababbaaabb) (b := SqPack.T5.Cell19.CutGd.S08f17087fa01d00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f17087fa01d00e.valid
theorem cents8bbbbaababbaaabb : SqPack.T5.Cell19.CutGd.S08f17087fa01d00e.fees.pass 25 44 (select hg8bbbbaababbaaabb hw) (select vg8bbbbaababbaaabb vw) = true := by decide +kernel
theorem g8bbbbaababbaaabb : At table 25 44 (1/256) (3/512) r8bbbbaababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaaabb hg8bbbbaababbaaabb vg8bbbbaababbaaabb cents8bbbbaababbaaabb
theorem g8bbbbaababbaaab : At table 25 44 (1/256) (3/512) r8bbbbaababbaaab := cutY (region := r8bbbbaababbaaab) g8bbbbaababbaaaba g8bbbbaababbaaabb
theorem g8bbbbaababbaaa : At table 25 44 (1/256) (3/512) r8bbbbaababbaaa := cutX (region := r8bbbbaababbaaa) g8bbbbaababbaaaa g8bbbbaababbaaab
noncomputable def r8bbbbaababbaab : Panel := {r8bbbbaababbaa with yl := r8bbbbaababbaa.yl.mid r8bbbbaababbaa.yr}
noncomputable def hg8bbbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sedce0d0dc930b68a.fees.valid (1/256) (3/512) r8bbbbaababbaab = true := by rw [panel_eq (a := r8bbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sedce0d0dc930b68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedce0d0dc930b68a.valid
theorem cents8bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sedce0d0dc930b68a.fees.pass 25 44 (select hg8bbbbaababbaab hw) (select vg8bbbbaababbaab vw) = true := by decide +kernel
theorem g8bbbbaababbaab : At table 25 44 (1/256) (3/512) r8bbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaab hg8bbbbaababbaab vg8bbbbaababbaab cents8bbbbaababbaab
theorem g8bbbbaababbaa : At table 25 44 (1/256) (3/512) r8bbbbaababbaa := cutY (region := r8bbbbaababbaa) g8bbbbaababbaaa g8bbbbaababbaab
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with xl := r8bbbbaababba.xl.mid r8bbbbaababba.xr}
noncomputable def r8bbbbaababbaba : Panel := {r8bbbbaababbab with yr := r8bbbbaababbab.yl.mid r8bbbbaababbab.yr}
noncomputable def r8bbbbaababbabaa : Panel := {r8bbbbaababbaba with xr := r8bbbbaababbaba.xl.mid r8bbbbaababbaba.xr}
noncomputable def r8bbbbaababbabaaa : Panel := {r8bbbbaababbabaa with yr := r8bbbbaababbabaa.yl.mid r8bbbbaababbabaa.yr}
noncomputable def hg8bbbbaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbabaaa : SqPack.T5.Cell19.CutGd.Sc304714235ecdd5d.fees.valid (1/256) (3/512) r8bbbbaababbabaaa = true := by rw [panel_eq (a := r8bbbbaababbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc304714235ecdd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc304714235ecdd5d.valid
theorem cents8bbbbaababbabaaa : SqPack.T5.Cell19.CutGd.Sc304714235ecdd5d.fees.pass 25 44 (select hg8bbbbaababbabaaa hw) (select vg8bbbbaababbabaaa vw) = true := by decide +kernel
theorem g8bbbbaababbabaaa : At table 25 44 (1/256) (3/512) r8bbbbaababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabaaa hg8bbbbaababbabaaa vg8bbbbaababbabaaa cents8bbbbaababbabaaa
noncomputable def r8bbbbaababbabaab : Panel := {r8bbbbaababbabaa with yl := r8bbbbaababbabaa.yl.mid r8bbbbaababbabaa.yr}
noncomputable def hg8bbbbaababbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababbabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbabaab : SqPack.T5.Cell19.CutGd.S1d7bf003808d4236.fees.valid (1/256) (3/512) r8bbbbaababbabaab = true := by rw [panel_eq (a := r8bbbbaababbabaab) (b := SqPack.T5.Cell19.CutGd.S1d7bf003808d4236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d7bf003808d4236.valid
theorem cents8bbbbaababbabaab : SqPack.T5.Cell19.CutGd.S1d7bf003808d4236.fees.pass 25 44 (select hg8bbbbaababbabaab hw) (select vg8bbbbaababbabaab vw) = true := by decide +kernel
theorem g8bbbbaababbabaab : At table 25 44 (1/256) (3/512) r8bbbbaababbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabaab hg8bbbbaababbabaab vg8bbbbaababbabaab cents8bbbbaababbabaab
theorem g8bbbbaababbabaa : At table 25 44 (1/256) (3/512) r8bbbbaababbabaa := cutY (region := r8bbbbaababbabaa) g8bbbbaababbabaaa g8bbbbaababbabaab
noncomputable def r8bbbbaababbabab : Panel := {r8bbbbaababbaba with xl := r8bbbbaababbaba.xl.mid r8bbbbaababbaba.xr}
noncomputable def r8bbbbaababbababa : Panel := {r8bbbbaababbabab with yr := r8bbbbaababbabab.yl.mid r8bbbbaababbabab.yr}
noncomputable def hg8bbbbaababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbaababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbababa : SqPack.T5.Cell19.CutGd.Sa401098acd7ee43b.fees.valid (1/256) (3/512) r8bbbbaababbababa = true := by rw [panel_eq (a := r8bbbbaababbababa) (b := SqPack.T5.Cell19.CutGd.Sa401098acd7ee43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa401098acd7ee43b.valid
theorem cents8bbbbaababbababa : SqPack.T5.Cell19.CutGd.Sa401098acd7ee43b.fees.pass 25 44 (select hg8bbbbaababbababa hw) (select vg8bbbbaababbababa vw) = true := by decide +kernel
theorem g8bbbbaababbababa : At table 25 44 (1/256) (3/512) r8bbbbaababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbababa hg8bbbbaababbababa vg8bbbbaababbababa cents8bbbbaababbababa
noncomputable def r8bbbbaababbababb : Panel := {r8bbbbaababbabab with yl := r8bbbbaababbabab.yl.mid r8bbbbaababbabab.yr}
noncomputable def hg8bbbbaababbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbaababbababb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbababb : SqPack.T5.Cell19.CutGd.S840fa439c5c62830.fees.valid (1/256) (3/512) r8bbbbaababbababb = true := by rw [panel_eq (a := r8bbbbaababbababb) (b := SqPack.T5.Cell19.CutGd.S840fa439c5c62830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S840fa439c5c62830.valid
theorem cents8bbbbaababbababb : SqPack.T5.Cell19.CutGd.S840fa439c5c62830.fees.pass 25 44 (select hg8bbbbaababbababb hw) (select vg8bbbbaababbababb vw) = true := by decide +kernel
theorem g8bbbbaababbababb : At table 25 44 (1/256) (3/512) r8bbbbaababbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbababb hg8bbbbaababbababb vg8bbbbaababbababb cents8bbbbaababbababb
theorem g8bbbbaababbabab : At table 25 44 (1/256) (3/512) r8bbbbaababbabab := cutY (region := r8bbbbaababbabab) g8bbbbaababbababa g8bbbbaababbababb
theorem g8bbbbaababbaba : At table 25 44 (1/256) (3/512) r8bbbbaababbaba := cutX (region := r8bbbbaababbaba) g8bbbbaababbabaa g8bbbbaababbabab
noncomputable def r8bbbbaababbabb : Panel := {r8bbbbaababbab with yl := r8bbbbaababbab.yl.mid r8bbbbaababbab.yr}
noncomputable def hg8bbbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbabb : SqPack.T5.Cell19.CutGd.S9d025430b8204ffe.fees.valid (1/256) (3/512) r8bbbbaababbabb = true := by rw [panel_eq (a := r8bbbbaababbabb) (b := SqPack.T5.Cell19.CutGd.S9d025430b8204ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d025430b8204ffe.valid
theorem cents8bbbbaababbabb : SqPack.T5.Cell19.CutGd.S9d025430b8204ffe.fees.pass 25 44 (select hg8bbbbaababbabb hw) (select vg8bbbbaababbabb vw) = true := by decide +kernel
theorem g8bbbbaababbabb : At table 25 44 (1/256) (3/512) r8bbbbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabb hg8bbbbaababbabb vg8bbbbaababbabb cents8bbbbaababbabb
theorem g8bbbbaababbab : At table 25 44 (1/256) (3/512) r8bbbbaababbab := cutY (region := r8bbbbaababbab) g8bbbbaababbaba g8bbbbaababbabb
theorem g8bbbbaababba : At table 25 44 (1/256) (3/512) r8bbbbaababba := cutX (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with yl := r8bbbbaababb.yl.mid r8bbbbaababb.yr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaababbb : SqPack.T5.Cell19.CutGd.S99eb69912ca4f46c.fees.valid (1/256) (3/512) r8bbbbaababbb = true := by rw [panel_eq (a := r8bbbbaababbb) (b := SqPack.T5.Cell19.CutGd.S99eb69912ca4f46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99eb69912ca4f46c.valid
theorem cents8bbbbaababbb : SqPack.T5.Cell19.CutGd.S99eb69912ca4f46c.fees.pass 25 44 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 25 44 (1/256) (3/512) r8bbbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 25 44 (1/256) (3/512) r8bbbbaababb := cutY (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 25 44 (1/256) (3/512) r8bbbbaabab := cutX (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 25 44 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
#print axioms g8bbbbaaba
end SqPack.T5.Cell19.Cut25N44B0
