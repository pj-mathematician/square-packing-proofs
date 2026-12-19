import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1204
import SqPack.T5.Cell19.CutGd1205
import SqPack.T5.Cell19.CutGd1206
import SqPack.T5.Cell19.CutGd1207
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
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with yr := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with xr := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def r8bbbaabaaaaaa : Panel := {r8bbbaabaaaaa with yr := r8bbbaabaaaaa.yl.mid r8bbbaabaaaaa.yr}
noncomputable def hg8bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S7a0b8e666907fcb2.fees.valid (5/2048) (3/1024) r8bbbaabaaaaaa = true := by rw [panel_eq (a := r8bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S7a0b8e666907fcb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a0b8e666907fcb2.valid
theorem cents8bbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S7a0b8e666907fcb2.fees.pass 25 44 (select hg8bbbaabaaaaaa hw) (select vg8bbbaabaaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaaa hg8bbbaabaaaaaa vg8bbbaabaaaaaa cents8bbbaabaaaaaa
noncomputable def r8bbbaabaaaaab : Panel := {r8bbbaabaaaaa with yl := r8bbbaabaaaaa.yl.mid r8bbbaabaaaaa.yr}
noncomputable def r8bbbaabaaaaaba : Panel := {r8bbbaabaaaaab with xr := r8bbbaabaaaaab.xl.mid r8bbbaabaaaaab.xr}
noncomputable def r8bbbaabaaaaabaa : Panel := {r8bbbaabaaaaaba with yr := r8bbbaabaaaaaba.yl.mid r8bbbaabaaaaaba.yr}
noncomputable def hg8bbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S7eb3a8ec17a2800c.fees.valid (5/2048) (3/1024) r8bbbaabaaaaabaa = true := by rw [panel_eq (a := r8bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7eb3a8ec17a2800c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eb3a8ec17a2800c.valid
theorem cents8bbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.S7eb3a8ec17a2800c.fees.pass 25 44 (select hg8bbbaabaaaaabaa hw) (select vg8bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabaa hg8bbbaabaaaaabaa vg8bbbaabaaaaabaa cents8bbbaabaaaaabaa
noncomputable def r8bbbaabaaaaabab : Panel := {r8bbbaabaaaaaba with yl := r8bbbaabaaaaaba.yl.mid r8bbbaabaaaaaba.yr}
noncomputable def hg8bbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaabaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaabab : SqPack.T5.Cell19.CutGd.S019d1d81de4143de.fees.valid (5/2048) (3/1024) r8bbbaabaaaaabab = true := by rw [panel_eq (a := r8bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S019d1d81de4143de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S019d1d81de4143de.valid
theorem cents8bbbaabaaaaabab : SqPack.T5.Cell19.CutGd.S019d1d81de4143de.fees.pass 25 44 (select hg8bbbaabaaaaabab hw) (select vg8bbbaabaaaaabab vw) = true := by decide +kernel
theorem g8bbbaabaaaaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabab hg8bbbaabaaaaabab vg8bbbaabaaaaabab cents8bbbaabaaaaabab
theorem g8bbbaabaaaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaaba := cutY (region := r8bbbaabaaaaaba) g8bbbaabaaaaabaa g8bbbaabaaaaabab
noncomputable def r8bbbaabaaaaabb : Panel := {r8bbbaabaaaaab with xl := r8bbbaabaaaaab.xl.mid r8bbbaabaaaaab.xr}
noncomputable def r8bbbaabaaaaabba : Panel := {r8bbbaabaaaaabb with yr := r8bbbaabaaaaabb.yl.mid r8bbbaabaaaaabb.yr}
noncomputable def hg8bbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1397bc0a7e5198fd.fees.valid (5/2048) (3/1024) r8bbbaabaaaaabba = true := by rw [panel_eq (a := r8bbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1397bc0a7e5198fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1397bc0a7e5198fd.valid
theorem cents8bbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S1397bc0a7e5198fd.fees.pass 25 44 (select hg8bbbaabaaaaabba hw) (select vg8bbbaabaaaaabba vw) = true := by decide +kernel
theorem g8bbbaabaaaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabba hg8bbbaabaaaaabba vg8bbbaabaaaaabba cents8bbbaabaaaaabba
noncomputable def r8bbbaabaaaaabbb : Panel := {r8bbbaabaaaaabb with yl := r8bbbaabaaaaabb.yl.mid r8bbbaabaaaaabb.yr}
noncomputable def hg8bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaabaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaabbb : SqPack.T5.Cell19.CutGd.Sf9654686d9e8dc14.fees.valid (5/2048) (3/1024) r8bbbaabaaaaabbb = true := by rw [panel_eq (a := r8bbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf9654686d9e8dc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9654686d9e8dc14.valid
theorem cents8bbbaabaaaaabbb : SqPack.T5.Cell19.CutGd.Sf9654686d9e8dc14.fees.pass 25 44 (select hg8bbbaabaaaaabbb hw) (select vg8bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabaaaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaabbb hg8bbbaabaaaaabbb vg8bbbaabaaaaabbb cents8bbbaabaaaaabbb
theorem g8bbbaabaaaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaabb := cutY (region := r8bbbaabaaaaabb) g8bbbaabaaaaabba g8bbbaabaaaaabbb
theorem g8bbbaabaaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaab := cutX (region := r8bbbaabaaaaab) g8bbbaabaaaaaba g8bbbaabaaaaabb
theorem g8bbbaabaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaa := cutY (region := r8bbbaabaaaaa) g8bbbaabaaaaaa g8bbbaabaaaaab
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with xl := r8bbbaabaaaa.xl.mid r8bbbaabaaaa.xr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with yr := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def hg8bbbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaaba : SqPack.T5.Cell19.CutGd.S892a47d0cf5cbdc6.fees.valid (5/2048) (3/1024) r8bbbaabaaaaba = true := by rw [panel_eq (a := r8bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S892a47d0cf5cbdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S892a47d0cf5cbdc6.valid
theorem cents8bbbaabaaaaba : SqPack.T5.Cell19.CutGd.S892a47d0cf5cbdc6.fees.pass 25 44 (select hg8bbbaabaaaaba hw) (select vg8bbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaba hg8bbbaabaaaaba vg8bbbaabaaaaba cents8bbbaabaaaaba
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with yl := r8bbbaabaaaab.yl.mid r8bbbaabaaaab.yr}
noncomputable def r8bbbaabaaaabba : Panel := {r8bbbaabaaaabb with xr := r8bbbaabaaaabb.xl.mid r8bbbaabaaaabb.xr}
noncomputable def r8bbbaabaaaabbaa : Panel := {r8bbbaabaaaabba with yr := r8bbbaabaaaabba.yl.mid r8bbbaabaaaabba.yr}
noncomputable def hg8bbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S662824926bb8b61d.fees.valid (5/2048) (3/1024) r8bbbaabaaaabbaa = true := by rw [panel_eq (a := r8bbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S662824926bb8b61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S662824926bb8b61d.valid
theorem cents8bbbaabaaaabbaa : SqPack.T5.Cell19.CutGd.S662824926bb8b61d.fees.pass 25 44 (select hg8bbbaabaaaabbaa hw) (select vg8bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabaaaabbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbaa hg8bbbaabaaaabbaa vg8bbbaabaaaabbaa cents8bbbaabaaaabbaa
noncomputable def r8bbbaabaaaabbab : Panel := {r8bbbaabaaaabba with yl := r8bbbaabaaaabba.yl.mid r8bbbaabaaaabba.yr}
noncomputable def hg8bbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaabaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabbab : SqPack.T5.Cell19.CutGd.Sad42d4648bde8f40.fees.valid (5/2048) (3/1024) r8bbbaabaaaabbab = true := by rw [panel_eq (a := r8bbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sad42d4648bde8f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad42d4648bde8f40.valid
theorem cents8bbbaabaaaabbab : SqPack.T5.Cell19.CutGd.Sad42d4648bde8f40.fees.pass 25 44 (select hg8bbbaabaaaabbab hw) (select vg8bbbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbaabaaaabbab : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbab hg8bbbaabaaaabbab vg8bbbaabaaaabbab cents8bbbaabaaaabbab
theorem g8bbbaabaaaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabba := cutY (region := r8bbbaabaaaabba) g8bbbaabaaaabbaa g8bbbaabaaaabbab
noncomputable def r8bbbaabaaaabbb : Panel := {r8bbbaabaaaabb with xl := r8bbbaabaaaabb.xl.mid r8bbbaabaaaabb.xr}
noncomputable def r8bbbaabaaaabbba : Panel := {r8bbbaabaaaabbb with yr := r8bbbaabaaaabbb.yl.mid r8bbbaabaaaabbb.yr}
noncomputable def hg8bbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabbba : SqPack.T5.Cell19.CutGd.S4995493c850bc9c4.fees.valid (5/2048) (3/1024) r8bbbaabaaaabbba = true := by rw [panel_eq (a := r8bbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4995493c850bc9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4995493c850bc9c4.valid
theorem cents8bbbaabaaaabbba : SqPack.T5.Cell19.CutGd.S4995493c850bc9c4.fees.pass 25 44 (select hg8bbbaabaaaabbba hw) (select vg8bbbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbaabaaaabbba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbba hg8bbbaabaaaabbba vg8bbbaabaaaabbba cents8bbbaabaaaabbba
noncomputable def r8bbbaabaaaabbbb : Panel := {r8bbbaabaaaabbb with yl := r8bbbaabaaaabbb.yl.mid r8bbbaabaaaabbb.yr}
noncomputable def hg8bbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaaabbbb : SqPack.T5.Cell19.CutGd.Sb62c40f1b27b1fec.fees.valid (5/2048) (3/1024) r8bbbaabaaaabbbb = true := by rw [panel_eq (a := r8bbbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb62c40f1b27b1fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb62c40f1b27b1fec.valid
theorem cents8bbbaabaaaabbbb : SqPack.T5.Cell19.CutGd.Sb62c40f1b27b1fec.fees.pass 25 44 (select hg8bbbaabaaaabbbb hw) (select vg8bbbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabaaaabbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbbb hg8bbbaabaaaabbbb vg8bbbaabaaaabbbb cents8bbbaabaaaabbbb
theorem g8bbbaabaaaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabbb := cutY (region := r8bbbaabaaaabbb) g8bbbaabaaaabbba g8bbbaabaaaabbbb
theorem g8bbbaabaaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaabb := cutX (region := r8bbbaabaaaabb) g8bbbaabaaaabba g8bbbaabaaaabbb
theorem g8bbbaabaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaab := cutY (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaaa := cutX (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with yl := r8bbbaabaaa.yl.mid r8bbbaabaaa.yr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGd.S0f50949e155c6f6c.fees.valid (5/2048) (3/1024) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S0f50949e155c6f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f50949e155c6f6c.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGd.S0f50949e155c6f6c.fees.pass 25 44 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaaa := cutY (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaabaaa : Panel := {r8bbbaabaabaa with yr := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def hg8bbbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaaa : SqPack.T5.Cell19.CutGd.Se2786c5550eacf0a.fees.valid (5/2048) (3/1024) r8bbbaabaabaaa = true := by rw [panel_eq (a := r8bbbaabaabaaa) (b := SqPack.T5.Cell19.CutGd.Se2786c5550eacf0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2786c5550eacf0a.valid
theorem cents8bbbaabaabaaa : SqPack.T5.Cell19.CutGd.Se2786c5550eacf0a.fees.pass 25 44 (select hg8bbbaabaabaaa hw) (select vg8bbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaaa hg8bbbaabaabaaa vg8bbbaabaabaaa cents8bbbaabaabaaa
noncomputable def r8bbbaabaabaab : Panel := {r8bbbaabaabaa with yl := r8bbbaabaabaa.yl.mid r8bbbaabaabaa.yr}
noncomputable def r8bbbaabaabaaba : Panel := {r8bbbaabaabaab with xr := r8bbbaabaabaab.xl.mid r8bbbaabaabaab.xr}
noncomputable def r8bbbaabaabaabaa : Panel := {r8bbbaabaabaaba with yr := r8bbbaabaabaaba.yl.mid r8bbbaabaabaaba.yr}
noncomputable def hg8bbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sbed166a28a817d05.fees.valid (5/2048) (3/1024) r8bbbaabaabaabaa = true := by rw [panel_eq (a := r8bbbaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sbed166a28a817d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed166a28a817d05.valid
theorem cents8bbbaabaabaabaa : SqPack.T5.Cell19.CutGd.Sbed166a28a817d05.fees.pass 25 44 (select hg8bbbaabaabaabaa hw) (select vg8bbbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabaa hg8bbbaabaabaabaa vg8bbbaabaabaabaa cents8bbbaabaabaabaa
noncomputable def r8bbbaabaabaabab : Panel := {r8bbbaabaabaaba with yl := r8bbbaabaabaaba.yl.mid r8bbbaabaabaaba.yr}
noncomputable def hg8bbbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaabab : SqPack.T5.Cell19.CutGd.S9596f1544a845bf0.fees.valid (5/2048) (3/1024) r8bbbaabaabaabab = true := by rw [panel_eq (a := r8bbbaabaabaabab) (b := SqPack.T5.Cell19.CutGd.S9596f1544a845bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9596f1544a845bf0.valid
theorem cents8bbbaabaabaabab : SqPack.T5.Cell19.CutGd.S9596f1544a845bf0.fees.pass 25 44 (select hg8bbbaabaabaabab hw) (select vg8bbbaabaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabab hg8bbbaabaabaabab vg8bbbaabaabaabab cents8bbbaabaabaabab
theorem g8bbbaabaabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaaba := cutY (region := r8bbbaabaabaaba) g8bbbaabaabaabaa g8bbbaabaabaabab
noncomputable def r8bbbaabaabaabb : Panel := {r8bbbaabaabaab with xl := r8bbbaabaabaab.xl.mid r8bbbaabaabaab.xr}
noncomputable def r8bbbaabaabaabba : Panel := {r8bbbaabaabaabb with yr := r8bbbaabaabaabb.yl.mid r8bbbaabaabaabb.yr}
noncomputable def hg8bbbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaabba : SqPack.T5.Cell19.CutGd.Sa892c2dc8f8716c6.fees.valid (5/2048) (3/1024) r8bbbaabaabaabba = true := by rw [panel_eq (a := r8bbbaabaabaabba) (b := SqPack.T5.Cell19.CutGd.Sa892c2dc8f8716c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa892c2dc8f8716c6.valid
theorem cents8bbbaabaabaabba : SqPack.T5.Cell19.CutGd.Sa892c2dc8f8716c6.fees.pass 25 44 (select hg8bbbaabaabaabba hw) (select vg8bbbaabaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabaabba : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabba hg8bbbaabaabaabba vg8bbbaabaabaabba cents8bbbaabaabaabba
noncomputable def r8bbbaabaabaabbb : Panel := {r8bbbaabaabaabb with yl := r8bbbaabaabaabb.yl.mid r8bbbaabaabaabb.yr}
noncomputable def hg8bbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabaabbb : SqPack.T5.Cell19.CutGd.S1763ab26560ff1b6.fees.valid (5/2048) (3/1024) r8bbbaabaabaabbb = true := by rw [panel_eq (a := r8bbbaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S1763ab26560ff1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1763ab26560ff1b6.valid
theorem cents8bbbaabaabaabbb : SqPack.T5.Cell19.CutGd.S1763ab26560ff1b6.fees.pass 25 44 (select hg8bbbaabaabaabbb hw) (select vg8bbbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabaabbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaabbb hg8bbbaabaabaabbb vg8bbbaabaabaabbb cents8bbbaabaabaabbb
theorem g8bbbaabaabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaabb := cutY (region := r8bbbaabaabaabb) g8bbbaabaabaabba g8bbbaabaabaabbb
theorem g8bbbaabaabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaab := cutX (region := r8bbbaabaabaab) g8bbbaabaabaaba g8bbbaabaabaabb
theorem g8bbbaabaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaabaa := cutY (region := r8bbbaabaabaa) g8bbbaabaabaaa g8bbbaabaabaab
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def r8bbbaabaababa : Panel := {r8bbbaabaabab with yr := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def hg8bbbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaababa : SqPack.T5.Cell19.CutGd.S7840100efdec79cb.fees.valid (5/2048) (3/1024) r8bbbaabaababa = true := by rw [panel_eq (a := r8bbbaabaababa) (b := SqPack.T5.Cell19.CutGd.S7840100efdec79cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7840100efdec79cb.valid
theorem cents8bbbaabaababa : SqPack.T5.Cell19.CutGd.S7840100efdec79cb.fees.pass 25 44 (select hg8bbbaabaababa hw) (select vg8bbbaabaababa vw) = true := by decide +kernel
theorem g8bbbaabaababa : At table 25 44 (5/2048) (3/1024) r8bbbaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababa hg8bbbaabaababa vg8bbbaabaababa cents8bbbaabaababa
noncomputable def r8bbbaabaababb : Panel := {r8bbbaabaabab with yl := r8bbbaabaabab.yl.mid r8bbbaabaabab.yr}
noncomputable def r8bbbaabaababba : Panel := {r8bbbaabaababb with xr := r8bbbaabaababb.xl.mid r8bbbaabaababb.xr}
noncomputable def r8bbbaabaababbaa : Panel := {r8bbbaabaababba with yr := r8bbbaabaababba.yl.mid r8bbbaabaababba.yr}
noncomputable def hg8bbbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaabaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaababbaa : SqPack.T5.Cell19.CutGd.Sabf9f12678b7913a.fees.valid (5/2048) (3/1024) r8bbbaabaababbaa = true := by rw [panel_eq (a := r8bbbaabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sabf9f12678b7913a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf9f12678b7913a.valid
theorem cents8bbbaabaababbaa : SqPack.T5.Cell19.CutGd.Sabf9f12678b7913a.fees.pass 25 44 (select hg8bbbaabaababbaa hw) (select vg8bbbaabaababbaa vw) = true := by decide +kernel
theorem g8bbbaabaababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbaa hg8bbbaabaababbaa vg8bbbaabaababbaa cents8bbbaabaababbaa
noncomputable def r8bbbaabaababbab : Panel := {r8bbbaabaababba with yl := r8bbbaabaababba.yl.mid r8bbbaabaababba.yr}
noncomputable def hg8bbbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaababbab : SqPack.T5.Cell19.CutGd.Saebe4a7500762be5.fees.valid (5/2048) (3/1024) r8bbbaabaababbab = true := by rw [panel_eq (a := r8bbbaabaababbab) (b := SqPack.T5.Cell19.CutGd.Saebe4a7500762be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saebe4a7500762be5.valid
theorem cents8bbbaabaababbab : SqPack.T5.Cell19.CutGd.Saebe4a7500762be5.fees.pass 25 44 (select hg8bbbaabaababbab hw) (select vg8bbbaabaababbab vw) = true := by decide +kernel
theorem g8bbbaabaababbab : At table 25 44 (5/2048) (3/1024) r8bbbaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbab hg8bbbaabaababbab vg8bbbaabaababbab cents8bbbaabaababbab
theorem g8bbbaabaababba : At table 25 44 (5/2048) (3/1024) r8bbbaabaababba := cutY (region := r8bbbaabaababba) g8bbbaabaababbaa g8bbbaabaababbab
noncomputable def r8bbbaabaababbb : Panel := {r8bbbaabaababb with xl := r8bbbaabaababb.xl.mid r8bbbaabaababb.xr}
noncomputable def r8bbbaabaababbba : Panel := {r8bbbaabaababbb with yr := r8bbbaabaababbb.yl.mid r8bbbaabaababbb.yr}
noncomputable def hg8bbbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaabaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaababbba : SqPack.T5.Cell19.CutGd.S99b38e6e615019b2.fees.valid (5/2048) (3/1024) r8bbbaabaababbba = true := by rw [panel_eq (a := r8bbbaabaababbba) (b := SqPack.T5.Cell19.CutGd.S99b38e6e615019b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99b38e6e615019b2.valid
theorem cents8bbbaabaababbba : SqPack.T5.Cell19.CutGd.S99b38e6e615019b2.fees.pass 25 44 (select hg8bbbaabaababbba hw) (select vg8bbbaabaababbba vw) = true := by decide +kernel
theorem g8bbbaabaababbba : At table 25 44 (5/2048) (3/1024) r8bbbaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbba hg8bbbaabaababbba vg8bbbaabaababbba cents8bbbaabaababbba
noncomputable def r8bbbaabaababbbb : Panel := {r8bbbaabaababbb with yl := r8bbbaabaababbb.yl.mid r8bbbaabaababbb.yr}
noncomputable def hg8bbbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaabaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaababbbb : SqPack.T5.Cell19.CutGd.S247303ada8c6525a.fees.valid (5/2048) (3/1024) r8bbbaabaababbbb = true := by rw [panel_eq (a := r8bbbaabaababbbb) (b := SqPack.T5.Cell19.CutGd.S247303ada8c6525a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S247303ada8c6525a.valid
theorem cents8bbbaabaababbbb : SqPack.T5.Cell19.CutGd.S247303ada8c6525a.fees.pass 25 44 (select hg8bbbaabaababbbb hw) (select vg8bbbaabaababbbb vw) = true := by decide +kernel
theorem g8bbbaabaababbbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaababbbb hg8bbbaabaababbbb vg8bbbaabaababbbb cents8bbbaabaababbbb
theorem g8bbbaabaababbb : At table 25 44 (5/2048) (3/1024) r8bbbaabaababbb := cutY (region := r8bbbaabaababbb) g8bbbaabaababbba g8bbbaabaababbbb
theorem g8bbbaabaababb : At table 25 44 (5/2048) (3/1024) r8bbbaabaababb := cutX (region := r8bbbaabaababb) g8bbbaabaababba g8bbbaabaababbb
theorem g8bbbaabaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabaabab := cutY (region := r8bbbaabaabab) g8bbbaabaababa g8bbbaabaababb
theorem g8bbbaabaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGd.S3e33da128e290f64.fees.valid (5/2048) (3/1024) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGd.S3e33da128e290f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e33da128e290f64.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGd.S3e33da128e290f64.fees.pass 25 44 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with yr := r8bbbaababa.yl.mid r8bbbaababa.yr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with xr := r8bbbaababaa.xl.mid r8bbbaababaa.xr}
noncomputable def r8bbbaababaaaa : Panel := {r8bbbaababaaa with yr := r8bbbaababaaa.yl.mid r8bbbaababaaa.yr}
noncomputable def hg8bbbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaaaa : SqPack.T5.Cell19.CutGd.Sc179139f27cc1fbd.fees.valid (5/2048) (3/1024) r8bbbaababaaaa = true := by rw [panel_eq (a := r8bbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc179139f27cc1fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc179139f27cc1fbd.valid
theorem cents8bbbaababaaaa : SqPack.T5.Cell19.CutGd.Sc179139f27cc1fbd.fees.pass 25 44 (select hg8bbbaababaaaa hw) (select vg8bbbaababaaaa vw) = true := by decide +kernel
theorem g8bbbaababaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaaa hg8bbbaababaaaa vg8bbbaababaaaa cents8bbbaababaaaa
noncomputable def r8bbbaababaaab : Panel := {r8bbbaababaaa with yl := r8bbbaababaaa.yl.mid r8bbbaababaaa.yr}
noncomputable def hg8bbbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaaab : SqPack.T5.Cell19.CutGd.S551f798f952d4927.fees.valid (5/2048) (3/1024) r8bbbaababaaab = true := by rw [panel_eq (a := r8bbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S551f798f952d4927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S551f798f952d4927.valid
theorem cents8bbbaababaaab : SqPack.T5.Cell19.CutGd.S551f798f952d4927.fees.pass 25 44 (select hg8bbbaababaaab hw) (select vg8bbbaababaaab vw) = true := by decide +kernel
theorem g8bbbaababaaab : At table 25 44 (5/2048) (3/1024) r8bbbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaab hg8bbbaababaaab vg8bbbaababaaab cents8bbbaababaaab
theorem g8bbbaababaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababaaa := cutY (region := r8bbbaababaaa) g8bbbaababaaaa g8bbbaababaaab
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with xl := r8bbbaababaa.xl.mid r8bbbaababaa.xr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with yr := r8bbbaababaab.yl.mid r8bbbaababaab.yr}
noncomputable def hg8bbbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaababaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaaba : SqPack.T5.Cell19.CutGd.S3f434f7e12fc57a6.fees.valid (5/2048) (3/1024) r8bbbaababaaba = true := by rw [panel_eq (a := r8bbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S3f434f7e12fc57a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f434f7e12fc57a6.valid
theorem cents8bbbaababaaba : SqPack.T5.Cell19.CutGd.S3f434f7e12fc57a6.fees.pass 25 44 (select hg8bbbaababaaba hw) (select vg8bbbaababaaba vw) = true := by decide +kernel
theorem g8bbbaababaaba : At table 25 44 (5/2048) (3/1024) r8bbbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaba hg8bbbaababaaba vg8bbbaababaaba cents8bbbaababaaba
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with yl := r8bbbaababaab.yl.mid r8bbbaababaab.yr}
noncomputable def hg8bbbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababaabb : SqPack.T5.Cell19.CutGd.Sf623f5c26669bdff.fees.valid (5/2048) (3/1024) r8bbbaababaabb = true := by rw [panel_eq (a := r8bbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sf623f5c26669bdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf623f5c26669bdff.valid
theorem cents8bbbaababaabb : SqPack.T5.Cell19.CutGd.Sf623f5c26669bdff.fees.pass 25 44 (select hg8bbbaababaabb hw) (select vg8bbbaababaabb vw) = true := by decide +kernel
theorem g8bbbaababaabb : At table 25 44 (5/2048) (3/1024) r8bbbaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabb hg8bbbaababaabb vg8bbbaababaabb cents8bbbaababaabb
theorem g8bbbaababaab : At table 25 44 (5/2048) (3/1024) r8bbbaababaab := cutY (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 25 44 (5/2048) (3/1024) r8bbbaababaa := cutX (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with yl := r8bbbaababa.yl.mid r8bbbaababa.yr}
noncomputable def r8bbbaabababa : Panel := {r8bbbaababab with xr := r8bbbaababab.xl.mid r8bbbaababab.xr}
noncomputable def r8bbbaabababaa : Panel := {r8bbbaabababa with yr := r8bbbaabababa.yl.mid r8bbbaabababa.yr}
noncomputable def r8bbbaabababaaa : Panel := {r8bbbaabababaa with xr := r8bbbaabababaa.xl.mid r8bbbaabababaa.xr}
noncomputable def r8bbbaabababaaaa : Panel := {r8bbbaabababaaa with yr := r8bbbaabababaaa.yl.mid r8bbbaabababaaa.yr}
noncomputable def r8bbbaabababaaaaa : Panel := {r8bbbaabababaaaa with xr := r8bbbaabababaaaa.xl.mid r8bbbaabababaaaa.xr}
noncomputable def r8bbbaabababaaaaaa : Panel := {r8bbbaabababaaaaa with yr := r8bbbaabababaaaaa.yl.mid r8bbbaabababaaaaa.yr}
noncomputable def hg8bbbaabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaaaaaa : SqPack.T5.Cell19.CutGd.S13687bc053b43412.fees.valid (5/2048) (3/1024) r8bbbaabababaaaaaa = true := by rw [panel_eq (a := r8bbbaabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S13687bc053b43412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13687bc053b43412.valid
theorem cents8bbbaabababaaaaaa : SqPack.T5.Cell19.CutGd.S13687bc053b43412.fees.pass 25 44 (select hg8bbbaabababaaaaaa hw) (select vg8bbbaabababaaaaaa vw) = true := by decide +kernel
theorem g8bbbaabababaaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaaaaaa hg8bbbaabababaaaaaa vg8bbbaabababaaaaaa cents8bbbaabababaaaaaa
noncomputable def r8bbbaabababaaaaab : Panel := {r8bbbaabababaaaaa with yl := r8bbbaabababaaaaa.yl.mid r8bbbaabababaaaaa.yr}
noncomputable def hg8bbbaabababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaaaaab : SqPack.T5.Cell19.CutGd.S83f7417b6dbfb836.fees.valid (5/2048) (3/1024) r8bbbaabababaaaaab = true := by rw [panel_eq (a := r8bbbaabababaaaaab) (b := SqPack.T5.Cell19.CutGd.S83f7417b6dbfb836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f7417b6dbfb836.valid
theorem cents8bbbaabababaaaaab : SqPack.T5.Cell19.CutGd.S83f7417b6dbfb836.fees.pass 25 44 (select hg8bbbaabababaaaaab hw) (select vg8bbbaabababaaaaab vw) = true := by decide +kernel
theorem g8bbbaabababaaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaaaaab hg8bbbaabababaaaaab vg8bbbaabababaaaaab cents8bbbaabababaaaaab
theorem g8bbbaabababaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaaa := cutY (region := r8bbbaabababaaaaa) g8bbbaabababaaaaaa g8bbbaabababaaaaab
noncomputable def r8bbbaabababaaaab : Panel := {r8bbbaabababaaaa with xl := r8bbbaabababaaaa.xl.mid r8bbbaabababaaaa.xr}
noncomputable def r8bbbaabababaaaaba : Panel := {r8bbbaabababaaaab with yr := r8bbbaabababaaaab.yl.mid r8bbbaabababaaaab.yr}
noncomputable def hg8bbbaabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaaaaba : SqPack.T5.Cell19.CutGd.S57953dfd63400ac8.fees.valid (5/2048) (3/1024) r8bbbaabababaaaaba = true := by rw [panel_eq (a := r8bbbaabababaaaaba) (b := SqPack.T5.Cell19.CutGd.S57953dfd63400ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57953dfd63400ac8.valid
theorem cents8bbbaabababaaaaba : SqPack.T5.Cell19.CutGd.S57953dfd63400ac8.fees.pass 25 44 (select hg8bbbaabababaaaaba hw) (select vg8bbbaabababaaaaba vw) = true := by decide +kernel
theorem g8bbbaabababaaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaaaaba hg8bbbaabababaaaaba vg8bbbaabababaaaaba cents8bbbaabababaaaaba
noncomputable def r8bbbaabababaaaabb : Panel := {r8bbbaabababaaaab with yl := r8bbbaabababaaaab.yl.mid r8bbbaabababaaaab.yr}
noncomputable def hg8bbbaabababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaaaabb : SqPack.T5.Cell19.CutGd.Sf68249e97e1b26f2.fees.valid (5/2048) (3/1024) r8bbbaabababaaaabb = true := by rw [panel_eq (a := r8bbbaabababaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf68249e97e1b26f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf68249e97e1b26f2.valid
theorem cents8bbbaabababaaaabb : SqPack.T5.Cell19.CutGd.Sf68249e97e1b26f2.fees.pass 25 44 (select hg8bbbaabababaaaabb hw) (select vg8bbbaabababaaaabb vw) = true := by decide +kernel
theorem g8bbbaabababaaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaaaabb hg8bbbaabababaaaabb vg8bbbaabababaaaabb cents8bbbaabababaaaabb
theorem g8bbbaabababaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaab := cutY (region := r8bbbaabababaaaab) g8bbbaabababaaaaba g8bbbaabababaaaabb
theorem g8bbbaabababaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaaa := cutX (region := r8bbbaabababaaaa) g8bbbaabababaaaaa g8bbbaabababaaaab
noncomputable def r8bbbaabababaaab : Panel := {r8bbbaabababaaa with yl := r8bbbaabababaaa.yl.mid r8bbbaabababaaa.yr}
noncomputable def hg8bbbaabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaaab : SqPack.T5.Cell19.CutGd.S3a0b4b3ffacb1226.fees.valid (5/2048) (3/1024) r8bbbaabababaaab = true := by rw [panel_eq (a := r8bbbaabababaaab) (b := SqPack.T5.Cell19.CutGd.S3a0b4b3ffacb1226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0b4b3ffacb1226.valid
theorem cents8bbbaabababaaab : SqPack.T5.Cell19.CutGd.S3a0b4b3ffacb1226.fees.pass 25 44 (select hg8bbbaabababaaab hw) (select vg8bbbaabababaaab vw) = true := by decide +kernel
theorem g8bbbaabababaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaaab hg8bbbaabababaaab vg8bbbaabababaaab cents8bbbaabababaaab
theorem g8bbbaabababaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaa := cutY (region := r8bbbaabababaaa) g8bbbaabababaaaa g8bbbaabababaaab
noncomputable def r8bbbaabababaab : Panel := {r8bbbaabababaa with xl := r8bbbaabababaa.xl.mid r8bbbaabababaa.xr}
noncomputable def r8bbbaabababaaba : Panel := {r8bbbaabababaab with yr := r8bbbaabababaab.yl.mid r8bbbaabababaab.yr}
noncomputable def r8bbbaabababaabaa : Panel := {r8bbbaabababaaba with xr := r8bbbaabababaaba.xl.mid r8bbbaabababaaba.xr}
noncomputable def r8bbbaabababaabaaa : Panel := {r8bbbaabababaabaa with yr := r8bbbaabababaabaa.yl.mid r8bbbaabababaabaa.yr}
noncomputable def hg8bbbaabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaabaaa : SqPack.T5.Cell19.CutGd.S6f7229eb82b3efd6.fees.valid (5/2048) (3/1024) r8bbbaabababaabaaa = true := by rw [panel_eq (a := r8bbbaabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S6f7229eb82b3efd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7229eb82b3efd6.valid
theorem cents8bbbaabababaabaaa : SqPack.T5.Cell19.CutGd.S6f7229eb82b3efd6.fees.pass 25 44 (select hg8bbbaabababaabaaa hw) (select vg8bbbaabababaabaaa vw) = true := by decide +kernel
theorem g8bbbaabababaabaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaabaaa hg8bbbaabababaabaaa vg8bbbaabababaabaaa cents8bbbaabababaabaaa
noncomputable def r8bbbaabababaabaab : Panel := {r8bbbaabababaabaa with yl := r8bbbaabababaabaa.yl.mid r8bbbaabababaabaa.yr}
noncomputable def hg8bbbaabababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaabaab : SqPack.T5.Cell19.CutGd.Sf5a409319e38f174.fees.valid (5/2048) (3/1024) r8bbbaabababaabaab = true := by rw [panel_eq (a := r8bbbaabababaabaab) (b := SqPack.T5.Cell19.CutGd.Sf5a409319e38f174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5a409319e38f174.valid
theorem cents8bbbaabababaabaab : SqPack.T5.Cell19.CutGd.Sf5a409319e38f174.fees.pass 25 44 (select hg8bbbaabababaabaab hw) (select vg8bbbaabababaabaab vw) = true := by decide +kernel
theorem g8bbbaabababaabaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaabaab hg8bbbaabababaabaab vg8bbbaabababaabaab cents8bbbaabababaabaab
theorem g8bbbaabababaabaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaabaa := cutY (region := r8bbbaabababaabaa) g8bbbaabababaabaaa g8bbbaabababaabaab
noncomputable def r8bbbaabababaabab : Panel := {r8bbbaabababaaba with xl := r8bbbaabababaaba.xl.mid r8bbbaabababaaba.xr}
noncomputable def r8bbbaabababaababa : Panel := {r8bbbaabababaabab with yr := r8bbbaabababaabab.yl.mid r8bbbaabababaabab.yr}
noncomputable def hg8bbbaabababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaababa : SqPack.T5.Cell19.CutGd.Sa521e168a56388ba.fees.valid (5/2048) (3/1024) r8bbbaabababaababa = true := by rw [panel_eq (a := r8bbbaabababaababa) (b := SqPack.T5.Cell19.CutGd.Sa521e168a56388ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa521e168a56388ba.valid
theorem cents8bbbaabababaababa : SqPack.T5.Cell19.CutGd.Sa521e168a56388ba.fees.pass 25 44 (select hg8bbbaabababaababa hw) (select vg8bbbaabababaababa vw) = true := by decide +kernel
theorem g8bbbaabababaababa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaababa hg8bbbaabababaababa vg8bbbaabababaababa cents8bbbaabababaababa
noncomputable def r8bbbaabababaababb : Panel := {r8bbbaabababaabab with yl := r8bbbaabababaabab.yl.mid r8bbbaabababaabab.yr}
noncomputable def hg8bbbaabababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaababb : SqPack.T5.Cell19.CutGd.S538e77eee4200636.fees.valid (5/2048) (3/1024) r8bbbaabababaababb = true := by rw [panel_eq (a := r8bbbaabababaababb) (b := SqPack.T5.Cell19.CutGd.S538e77eee4200636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S538e77eee4200636.valid
theorem cents8bbbaabababaababb : SqPack.T5.Cell19.CutGd.S538e77eee4200636.fees.pass 25 44 (select hg8bbbaabababaababb hw) (select vg8bbbaabababaababb vw) = true := by decide +kernel
theorem g8bbbaabababaababb : At table 25 44 (5/2048) (3/1024) r8bbbaabababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaababb hg8bbbaabababaababb vg8bbbaabababaababb cents8bbbaabababaababb
theorem g8bbbaabababaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaabab := cutY (region := r8bbbaabababaabab) g8bbbaabababaababa g8bbbaabababaababb
theorem g8bbbaabababaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabababaaba := cutX (region := r8bbbaabababaaba) g8bbbaabababaabaa g8bbbaabababaabab
noncomputable def r8bbbaabababaabb : Panel := {r8bbbaabababaab with yl := r8bbbaabababaab.yl.mid r8bbbaabababaab.yr}
noncomputable def hg8bbbaabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababaabb : SqPack.T5.Cell19.CutGd.Sd3bca8c189a30563.fees.valid (5/2048) (3/1024) r8bbbaabababaabb = true := by rw [panel_eq (a := r8bbbaabababaabb) (b := SqPack.T5.Cell19.CutGd.Sd3bca8c189a30563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3bca8c189a30563.valid
theorem cents8bbbaabababaabb : SqPack.T5.Cell19.CutGd.Sd3bca8c189a30563.fees.pass 25 44 (select hg8bbbaabababaabb hw) (select vg8bbbaabababaabb vw) = true := by decide +kernel
theorem g8bbbaabababaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababaabb hg8bbbaabababaabb vg8bbbaabababaabb cents8bbbaabababaabb
theorem g8bbbaabababaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababaab := cutY (region := r8bbbaabababaab) g8bbbaabababaaba g8bbbaabababaabb
theorem g8bbbaabababaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababaa := cutX (region := r8bbbaabababaa) g8bbbaabababaaa g8bbbaabababaab
noncomputable def r8bbbaabababab : Panel := {r8bbbaabababa with yl := r8bbbaabababa.yl.mid r8bbbaabababa.yr}
noncomputable def hg8bbbaabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababab : SqPack.T5.Cell19.CutGd.S25957dd4647b7951.fees.valid (5/2048) (3/1024) r8bbbaabababab = true := by rw [panel_eq (a := r8bbbaabababab) (b := SqPack.T5.Cell19.CutGd.S25957dd4647b7951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25957dd4647b7951.valid
theorem cents8bbbaabababab : SqPack.T5.Cell19.CutGd.S25957dd4647b7951.fees.pass 25 44 (select hg8bbbaabababab hw) (select vg8bbbaabababab vw) = true := by decide +kernel
theorem g8bbbaabababab : At table 25 44 (5/2048) (3/1024) r8bbbaabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababab hg8bbbaabababab vg8bbbaabababab cents8bbbaabababab
theorem g8bbbaabababa : At table 25 44 (5/2048) (3/1024) r8bbbaabababa := cutY (region := r8bbbaabababa) g8bbbaabababaa g8bbbaabababab
noncomputable def r8bbbaabababb : Panel := {r8bbbaababab with xl := r8bbbaababab.xl.mid r8bbbaababab.xr}
noncomputable def r8bbbaabababba : Panel := {r8bbbaabababb with yr := r8bbbaabababb.yl.mid r8bbbaabababb.yr}
noncomputable def r8bbbaabababbaa : Panel := {r8bbbaabababba with xr := r8bbbaabababba.xl.mid r8bbbaabababba.xr}
noncomputable def r8bbbaabababbaaa : Panel := {r8bbbaabababbaa with yr := r8bbbaabababbaa.yl.mid r8bbbaabababbaa.yr}
noncomputable def r8bbbaabababbaaaa : Panel := {r8bbbaabababbaaa with xr := r8bbbaabababbaaa.xl.mid r8bbbaabababbaaa.xr}
noncomputable def r8bbbaabababbaaaaa : Panel := {r8bbbaabababbaaaa with yr := r8bbbaabababbaaaa.yl.mid r8bbbaabababbaaaa.yr}
noncomputable def hg8bbbaabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaaaaa : SqPack.T5.Cell19.CutGd.S7de3f2b218072331.fees.valid (5/2048) (3/1024) r8bbbaabababbaaaaa = true := by rw [panel_eq (a := r8bbbaabababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7de3f2b218072331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de3f2b218072331.valid
theorem cents8bbbaabababbaaaaa : SqPack.T5.Cell19.CutGd.S7de3f2b218072331.fees.pass 25 44 (select hg8bbbaabababbaaaaa hw) (select vg8bbbaabababbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabababbaaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaaaaa hg8bbbaabababbaaaaa vg8bbbaabababbaaaaa cents8bbbaabababbaaaaa
noncomputable def r8bbbaabababbaaaab : Panel := {r8bbbaabababbaaaa with yl := r8bbbaabababbaaaa.yl.mid r8bbbaabababbaaaa.yr}
noncomputable def hg8bbbaabababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaaaab : SqPack.T5.Cell19.CutGd.S09e87549728b0b27.fees.valid (5/2048) (3/1024) r8bbbaabababbaaaab = true := by rw [panel_eq (a := r8bbbaabababbaaaab) (b := SqPack.T5.Cell19.CutGd.S09e87549728b0b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09e87549728b0b27.valid
theorem cents8bbbaabababbaaaab : SqPack.T5.Cell19.CutGd.S09e87549728b0b27.fees.pass 25 44 (select hg8bbbaabababbaaaab hw) (select vg8bbbaabababbaaaab vw) = true := by decide +kernel
theorem g8bbbaabababbaaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaaaab hg8bbbaabababbaaaab vg8bbbaabababbaaaab cents8bbbaabababbaaaab
theorem g8bbbaabababbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaaa := cutY (region := r8bbbaabababbaaaa) g8bbbaabababbaaaaa g8bbbaabababbaaaab
noncomputable def r8bbbaabababbaaab : Panel := {r8bbbaabababbaaa with xl := r8bbbaabababbaaa.xl.mid r8bbbaabababbaaa.xr}
noncomputable def r8bbbaabababbaaaba : Panel := {r8bbbaabababbaaab with yr := r8bbbaabababbaaab.yl.mid r8bbbaabababbaaab.yr}
noncomputable def hg8bbbaabababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaaaba : SqPack.T5.Cell19.CutGd.S3bf266a35b7a2df3.fees.valid (5/2048) (3/1024) r8bbbaabababbaaaba = true := by rw [panel_eq (a := r8bbbaabababbaaaba) (b := SqPack.T5.Cell19.CutGd.S3bf266a35b7a2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf266a35b7a2df3.valid
theorem cents8bbbaabababbaaaba : SqPack.T5.Cell19.CutGd.S3bf266a35b7a2df3.fees.pass 25 44 (select hg8bbbaabababbaaaba hw) (select vg8bbbaabababbaaaba vw) = true := by decide +kernel
theorem g8bbbaabababbaaaba : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaaaba hg8bbbaabababbaaaba vg8bbbaabababbaaaba cents8bbbaabababbaaaba
noncomputable def r8bbbaabababbaaabb : Panel := {r8bbbaabababbaaab with yl := r8bbbaabababbaaab.yl.mid r8bbbaabababbaaab.yr}
noncomputable def hg8bbbaabababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaabababbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaaabb : SqPack.T5.Cell19.CutGd.Sd551c8add1b59a9d.fees.valid (5/2048) (3/1024) r8bbbaabababbaaabb = true := by rw [panel_eq (a := r8bbbaabababbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd551c8add1b59a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd551c8add1b59a9d.valid
theorem cents8bbbaabababbaaabb : SqPack.T5.Cell19.CutGd.Sd551c8add1b59a9d.fees.pass 25 44 (select hg8bbbaabababbaaabb hw) (select vg8bbbaabababbaaabb vw) = true := by decide +kernel
theorem g8bbbaabababbaaabb : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaaabb hg8bbbaabababbaaabb vg8bbbaabababbaaabb cents8bbbaabababbaaabb
theorem g8bbbaabababbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaab := cutY (region := r8bbbaabababbaaab) g8bbbaabababbaaaba g8bbbaabababbaaabb
theorem g8bbbaabababbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaaa := cutX (region := r8bbbaabababbaaa) g8bbbaabababbaaaa g8bbbaabababbaaab
noncomputable def r8bbbaabababbaab : Panel := {r8bbbaabababbaa with yl := r8bbbaabababbaa.yl.mid r8bbbaabababbaa.yr}
noncomputable def hg8bbbaabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaab : SqPack.T5.Cell19.CutGd.S429361831b468484.fees.valid (5/2048) (3/1024) r8bbbaabababbaab = true := by rw [panel_eq (a := r8bbbaabababbaab) (b := SqPack.T5.Cell19.CutGd.S429361831b468484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S429361831b468484.valid
theorem cents8bbbaabababbaab : SqPack.T5.Cell19.CutGd.S429361831b468484.fees.pass 25 44 (select hg8bbbaabababbaab hw) (select vg8bbbaabababbaab vw) = true := by decide +kernel
theorem g8bbbaabababbaab : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaab hg8bbbaabababbaab vg8bbbaabababbaab cents8bbbaabababbaab
theorem g8bbbaabababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaa := cutY (region := r8bbbaabababbaa) g8bbbaabababbaaa g8bbbaabababbaab
noncomputable def r8bbbaabababbab : Panel := {r8bbbaabababba with xl := r8bbbaabababba.xl.mid r8bbbaabababba.xr}
noncomputable def r8bbbaabababbaba : Panel := {r8bbbaabababbab with yr := r8bbbaabababbab.yl.mid r8bbbaabababbab.yr}
noncomputable def hg8bbbaabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,2,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaabababbaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbaba : SqPack.T5.Cell19.CutGd.S8f1fb6612d3d43e0.fees.valid (5/2048) (3/1024) r8bbbaabababbaba = true := by rw [panel_eq (a := r8bbbaabababbaba) (b := SqPack.T5.Cell19.CutGd.S8f1fb6612d3d43e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1fb6612d3d43e0.valid
theorem cents8bbbaabababbaba : SqPack.T5.Cell19.CutGd.S8f1fb6612d3d43e0.fees.pass 25 44 (select hg8bbbaabababbaba hw) (select vg8bbbaabababbaba vw) = true := by decide +kernel
theorem g8bbbaabababbaba : At table 25 44 (5/2048) (3/1024) r8bbbaabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaba hg8bbbaabababbaba vg8bbbaabababbaba cents8bbbaabababbaba
noncomputable def r8bbbaabababbabb : Panel := {r8bbbaabababbab with yl := r8bbbaabababbab.yl.mid r8bbbaabababbab.yr}
noncomputable def hg8bbbaabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbabb : SqPack.T5.Cell19.CutGd.S3c34202930d9a58f.fees.valid (5/2048) (3/1024) r8bbbaabababbabb = true := by rw [panel_eq (a := r8bbbaabababbabb) (b := SqPack.T5.Cell19.CutGd.S3c34202930d9a58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c34202930d9a58f.valid
theorem cents8bbbaabababbabb : SqPack.T5.Cell19.CutGd.S3c34202930d9a58f.fees.pass 25 44 (select hg8bbbaabababbabb hw) (select vg8bbbaabababbabb vw) = true := by decide +kernel
theorem g8bbbaabababbabb : At table 25 44 (5/2048) (3/1024) r8bbbaabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbabb hg8bbbaabababbabb vg8bbbaabababbabb cents8bbbaabababbabb
theorem g8bbbaabababbab : At table 25 44 (5/2048) (3/1024) r8bbbaabababbab := cutY (region := r8bbbaabababbab) g8bbbaabababbaba g8bbbaabababbabb
theorem g8bbbaabababba : At table 25 44 (5/2048) (3/1024) r8bbbaabababba := cutX (region := r8bbbaabababba) g8bbbaabababbaa g8bbbaabababbab
noncomputable def r8bbbaabababbb : Panel := {r8bbbaabababb with yl := r8bbbaabababb.yl.mid r8bbbaabababb.yr}
noncomputable def hg8bbbaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabababbb : SqPack.T5.Cell19.CutGd.S658f6c083fd89a0e.fees.valid (5/2048) (3/1024) r8bbbaabababbb = true := by rw [panel_eq (a := r8bbbaabababbb) (b := SqPack.T5.Cell19.CutGd.S658f6c083fd89a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S658f6c083fd89a0e.valid
theorem cents8bbbaabababbb : SqPack.T5.Cell19.CutGd.S658f6c083fd89a0e.fees.pass 25 44 (select hg8bbbaabababbb hw) (select vg8bbbaabababbb vw) = true := by decide +kernel
theorem g8bbbaabababbb : At table 25 44 (5/2048) (3/1024) r8bbbaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbb hg8bbbaabababbb vg8bbbaabababbb cents8bbbaabababbb
theorem g8bbbaabababb : At table 25 44 (5/2048) (3/1024) r8bbbaabababb := cutY (region := r8bbbaabababb) g8bbbaabababba g8bbbaabababbb
theorem g8bbbaababab : At table 25 44 (5/2048) (3/1024) r8bbbaababab := cutX (region := r8bbbaababab) g8bbbaabababa g8bbbaabababb
theorem g8bbbaababa : At table 25 44 (5/2048) (3/1024) r8bbbaababa := cutY (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def r8bbbaababbaaa : Panel := {r8bbbaababbaa with yr := r8bbbaababbaa.yl.mid r8bbbaababbaa.yr}
noncomputable def hg8bbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaababbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbaaa : SqPack.T5.Cell19.CutGd.Se7528701af020377.fees.valid (5/2048) (3/1024) r8bbbaababbaaa = true := by rw [panel_eq (a := r8bbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Se7528701af020377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7528701af020377.valid
theorem cents8bbbaababbaaa : SqPack.T5.Cell19.CutGd.Se7528701af020377.fees.pass 25 44 (select hg8bbbaababbaaa hw) (select vg8bbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbaababbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaaa hg8bbbaababbaaa vg8bbbaababbaaa cents8bbbaababbaaa
noncomputable def r8bbbaababbaab : Panel := {r8bbbaababbaa with yl := r8bbbaababbaa.yl.mid r8bbbaababbaa.yr}
noncomputable def hg8bbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbaab : SqPack.T5.Cell19.CutGd.S3625c33dfcfbe1d0.fees.valid (5/2048) (3/1024) r8bbbaababbaab = true := by rw [panel_eq (a := r8bbbaababbaab) (b := SqPack.T5.Cell19.CutGd.S3625c33dfcfbe1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3625c33dfcfbe1d0.valid
theorem cents8bbbaababbaab : SqPack.T5.Cell19.CutGd.S3625c33dfcfbe1d0.fees.pass 25 44 (select hg8bbbaababbaab hw) (select vg8bbbaababbaab vw) = true := by decide +kernel
theorem g8bbbaababbaab : At table 25 44 (5/2048) (3/1024) r8bbbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaab hg8bbbaababbaab vg8bbbaababbaab cents8bbbaababbaab
theorem g8bbbaababbaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbaa := cutY (region := r8bbbaababbaa) g8bbbaababbaaa g8bbbaababbaab
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def r8bbbaababbaba : Panel := {r8bbbaababbab with yr := r8bbbaababbab.yl.mid r8bbbaababbab.yr}
noncomputable def hg8bbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaababbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbaba : SqPack.T5.Cell19.CutGd.Sdc037b047ff724fd.fees.valid (5/2048) (3/1024) r8bbbaababbaba = true := by rw [panel_eq (a := r8bbbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sdc037b047ff724fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc037b047ff724fd.valid
theorem cents8bbbaababbaba : SqPack.T5.Cell19.CutGd.Sdc037b047ff724fd.fees.pass 25 44 (select hg8bbbaababbaba hw) (select vg8bbbaababbaba vw) = true := by decide +kernel
theorem g8bbbaababbaba : At table 25 44 (5/2048) (3/1024) r8bbbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaba hg8bbbaababbaba vg8bbbaababbaba cents8bbbaababbaba
noncomputable def r8bbbaababbabb : Panel := {r8bbbaababbab with yl := r8bbbaababbab.yl.mid r8bbbaababbab.yr}
noncomputable def hg8bbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbabb : SqPack.T5.Cell19.CutGd.Sf41560bfd6e3fcba.fees.valid (5/2048) (3/1024) r8bbbaababbabb = true := by rw [panel_eq (a := r8bbbaababbabb) (b := SqPack.T5.Cell19.CutGd.Sf41560bfd6e3fcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf41560bfd6e3fcba.valid
theorem cents8bbbaababbabb : SqPack.T5.Cell19.CutGd.Sf41560bfd6e3fcba.fees.pass 25 44 (select hg8bbbaababbabb hw) (select vg8bbbaababbabb vw) = true := by decide +kernel
theorem g8bbbaababbabb : At table 25 44 (5/2048) (3/1024) r8bbbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabb hg8bbbaababbabb vg8bbbaababbabb cents8bbbaababbabb
theorem g8bbbaababbab : At table 25 44 (5/2048) (3/1024) r8bbbaababbab := cutY (region := r8bbbaababbab) g8bbbaababbaba g8bbbaababbabb
theorem g8bbbaababba : At table 25 44 (5/2048) (3/1024) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with xr := r8bbbaababbb.xl.mid r8bbbaababbb.xr}
noncomputable def r8bbbaababbbaa : Panel := {r8bbbaababbba with yr := r8bbbaababbba.yl.mid r8bbbaababbba.yr}
noncomputable def r8bbbaababbbaaa : Panel := {r8bbbaababbbaa with xr := r8bbbaababbbaa.xl.mid r8bbbaababbbaa.xr}
noncomputable def r8bbbaababbbaaaa : Panel := {r8bbbaababbbaaa with yr := r8bbbaababbbaaa.yl.mid r8bbbaababbbaaa.yr}
noncomputable def hg8bbbaababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbaaaa : SqPack.T5.Cell19.CutGd.S3fe0848eecbb7dda.fees.valid (5/2048) (3/1024) r8bbbaababbbaaaa = true := by rw [panel_eq (a := r8bbbaababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3fe0848eecbb7dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe0848eecbb7dda.valid
theorem cents8bbbaababbbaaaa : SqPack.T5.Cell19.CutGd.S3fe0848eecbb7dda.fees.pass 25 44 (select hg8bbbaababbbaaaa hw) (select vg8bbbaababbbaaaa vw) = true := by decide +kernel
theorem g8bbbaababbbaaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaaaa hg8bbbaababbbaaaa vg8bbbaababbbaaaa cents8bbbaababbbaaaa
noncomputable def r8bbbaababbbaaab : Panel := {r8bbbaababbbaaa with yl := r8bbbaababbbaaa.yl.mid r8bbbaababbbaaa.yr}
noncomputable def hg8bbbaababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbaaab : SqPack.T5.Cell19.CutGd.S33df92c9c223124e.fees.valid (5/2048) (3/1024) r8bbbaababbbaaab = true := by rw [panel_eq (a := r8bbbaababbbaaab) (b := SqPack.T5.Cell19.CutGd.S33df92c9c223124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33df92c9c223124e.valid
theorem cents8bbbaababbbaaab : SqPack.T5.Cell19.CutGd.S33df92c9c223124e.fees.pass 25 44 (select hg8bbbaababbbaaab hw) (select vg8bbbaababbbaaab vw) = true := by decide +kernel
theorem g8bbbaababbbaaab : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaaab hg8bbbaababbbaaab vg8bbbaababbbaaab cents8bbbaababbbaaab
theorem g8bbbaababbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaaa := cutY (region := r8bbbaababbbaaa) g8bbbaababbbaaaa g8bbbaababbbaaab
noncomputable def r8bbbaababbbaab : Panel := {r8bbbaababbbaa with xl := r8bbbaababbbaa.xl.mid r8bbbaababbbaa.xr}
noncomputable def r8bbbaababbbaaba : Panel := {r8bbbaababbbaab with yr := r8bbbaababbbaab.yl.mid r8bbbaababbbaab.yr}
noncomputable def hg8bbbaababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbaaba : SqPack.T5.Cell19.CutGd.Se90c31e61e1e17df.fees.valid (5/2048) (3/1024) r8bbbaababbbaaba = true := by rw [panel_eq (a := r8bbbaababbbaaba) (b := SqPack.T5.Cell19.CutGd.Se90c31e61e1e17df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se90c31e61e1e17df.valid
theorem cents8bbbaababbbaaba : SqPack.T5.Cell19.CutGd.Se90c31e61e1e17df.fees.pass 25 44 (select hg8bbbaababbbaaba hw) (select vg8bbbaababbbaaba vw) = true := by decide +kernel
theorem g8bbbaababbbaaba : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaaba hg8bbbaababbbaaba vg8bbbaababbbaaba cents8bbbaababbbaaba
noncomputable def r8bbbaababbbaabb : Panel := {r8bbbaababbbaab with yl := r8bbbaababbbaab.yl.mid r8bbbaababbbaab.yr}
noncomputable def hg8bbbaababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbaabb : SqPack.T5.Cell19.CutGd.Sd057ca87309761ac.fees.valid (5/2048) (3/1024) r8bbbaababbbaabb = true := by rw [panel_eq (a := r8bbbaababbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd057ca87309761ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd057ca87309761ac.valid
theorem cents8bbbaababbbaabb : SqPack.T5.Cell19.CutGd.Sd057ca87309761ac.fees.pass 25 44 (select hg8bbbaababbbaabb hw) (select vg8bbbaababbbaabb vw) = true := by decide +kernel
theorem g8bbbaababbbaabb : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbaabb hg8bbbaababbbaabb vg8bbbaababbbaabb cents8bbbaababbbaabb
theorem g8bbbaababbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaab := cutY (region := r8bbbaababbbaab) g8bbbaababbbaaba g8bbbaababbbaabb
theorem g8bbbaababbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbbaa := cutX (region := r8bbbaababbbaa) g8bbbaababbbaaa g8bbbaababbbaab
noncomputable def r8bbbaababbbab : Panel := {r8bbbaababbba with yl := r8bbbaababbba.yl.mid r8bbbaababbba.yr}
noncomputable def hg8bbbaababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbab : SqPack.T5.Cell19.CutGd.S6aab71bbd5cc4428.fees.valid (5/2048) (3/1024) r8bbbaababbbab = true := by rw [panel_eq (a := r8bbbaababbbab) (b := SqPack.T5.Cell19.CutGd.S6aab71bbd5cc4428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aab71bbd5cc4428.valid
theorem cents8bbbaababbbab : SqPack.T5.Cell19.CutGd.S6aab71bbd5cc4428.fees.pass 25 44 (select hg8bbbaababbbab hw) (select vg8bbbaababbbab vw) = true := by decide +kernel
theorem g8bbbaababbbab : At table 25 44 (5/2048) (3/1024) r8bbbaababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbab hg8bbbaababbbab vg8bbbaababbbab cents8bbbaababbbab
theorem g8bbbaababbba : At table 25 44 (5/2048) (3/1024) r8bbbaababbba := cutY (region := r8bbbaababbba) g8bbbaababbbaa g8bbbaababbbab
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with xl := r8bbbaababbb.xl.mid r8bbbaababbb.xr}
noncomputable def r8bbbaababbbba : Panel := {r8bbbaababbbb with yr := r8bbbaababbbb.yl.mid r8bbbaababbbb.yr}
noncomputable def r8bbbaababbbbaa : Panel := {r8bbbaababbbba with xr := r8bbbaababbbba.xl.mid r8bbbaababbbba.xr}
noncomputable def r8bbbaababbbbaaa : Panel := {r8bbbaababbbbaa with yr := r8bbbaababbbbaa.yl.mid r8bbbaababbbbaa.yr}
noncomputable def hg8bbbaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbbaaa : SqPack.T5.Cell19.CutGd.S51d1ff57714c9e8c.fees.valid (5/2048) (3/1024) r8bbbaababbbbaaa = true := by rw [panel_eq (a := r8bbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S51d1ff57714c9e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d1ff57714c9e8c.valid
theorem cents8bbbaababbbbaaa : SqPack.T5.Cell19.CutGd.S51d1ff57714c9e8c.fees.pass 25 44 (select hg8bbbaababbbbaaa hw) (select vg8bbbaababbbbaaa vw) = true := by decide +kernel
theorem g8bbbaababbbbaaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbbaaa hg8bbbaababbbbaaa vg8bbbaababbbbaaa cents8bbbaababbbbaaa
noncomputable def r8bbbaababbbbaab : Panel := {r8bbbaababbbbaa with yl := r8bbbaababbbbaa.yl.mid r8bbbaababbbbaa.yr}
noncomputable def hg8bbbaababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbbaab : SqPack.T5.Cell19.CutGd.Seb8ebae28fb8b5cd.fees.valid (5/2048) (3/1024) r8bbbaababbbbaab = true := by rw [panel_eq (a := r8bbbaababbbbaab) (b := SqPack.T5.Cell19.CutGd.Seb8ebae28fb8b5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb8ebae28fb8b5cd.valid
theorem cents8bbbaababbbbaab : SqPack.T5.Cell19.CutGd.Seb8ebae28fb8b5cd.fees.pass 25 44 (select hg8bbbaababbbbaab hw) (select vg8bbbaababbbbaab vw) = true := by decide +kernel
theorem g8bbbaababbbbaab : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbbaab hg8bbbaababbbbaab vg8bbbaababbbbaab cents8bbbaababbbbaab
theorem g8bbbaababbbbaa : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbaa := cutY (region := r8bbbaababbbbaa) g8bbbaababbbbaaa g8bbbaababbbbaab
noncomputable def r8bbbaababbbbab : Panel := {r8bbbaababbbba with xl := r8bbbaababbbba.xl.mid r8bbbaababbbba.xr}
noncomputable def r8bbbaababbbbaba : Panel := {r8bbbaababbbbab with yr := r8bbbaababbbbab.yl.mid r8bbbaababbbbab.yr}
noncomputable def hg8bbbaababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaababbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbbaba : SqPack.T5.Cell19.CutGd.Sccaba249d1675e85.fees.valid (5/2048) (3/1024) r8bbbaababbbbaba = true := by rw [panel_eq (a := r8bbbaababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sccaba249d1675e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccaba249d1675e85.valid
theorem cents8bbbaababbbbaba : SqPack.T5.Cell19.CutGd.Sccaba249d1675e85.fees.pass 25 44 (select hg8bbbaababbbbaba hw) (select vg8bbbaababbbbaba vw) = true := by decide +kernel
theorem g8bbbaababbbbaba : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbbaba hg8bbbaababbbbaba vg8bbbaababbbbaba cents8bbbaababbbbaba
noncomputable def r8bbbaababbbbabb : Panel := {r8bbbaababbbbab with yl := r8bbbaababbbbab.yl.mid r8bbbaababbbbab.yr}
noncomputable def hg8bbbaababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbbabb : SqPack.T5.Cell19.CutGd.S5ed7111ad312f2d3.fees.valid (5/2048) (3/1024) r8bbbaababbbbabb = true := by rw [panel_eq (a := r8bbbaababbbbabb) (b := SqPack.T5.Cell19.CutGd.S5ed7111ad312f2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ed7111ad312f2d3.valid
theorem cents8bbbaababbbbabb : SqPack.T5.Cell19.CutGd.S5ed7111ad312f2d3.fees.pass 25 44 (select hg8bbbaababbbbabb hw) (select vg8bbbaababbbbabb vw) = true := by decide +kernel
theorem g8bbbaababbbbabb : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbbabb hg8bbbaababbbbabb vg8bbbaababbbbabb cents8bbbaababbbbabb
theorem g8bbbaababbbbab : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbab := cutY (region := r8bbbaababbbbab) g8bbbaababbbbaba g8bbbaababbbbabb
theorem g8bbbaababbbba : At table 25 44 (5/2048) (3/1024) r8bbbaababbbba := cutX (region := r8bbbaababbbba) g8bbbaababbbbaa g8bbbaababbbbab
noncomputable def r8bbbaababbbbb : Panel := {r8bbbaababbbb with yl := r8bbbaababbbb.yl.mid r8bbbaababbbb.yr}
noncomputable def hg8bbbaababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaababbbbb : SqPack.T5.Cell19.CutGd.S8032e9aa7beb8977.fees.valid (5/2048) (3/1024) r8bbbaababbbbb = true := by rw [panel_eq (a := r8bbbaababbbbb) (b := SqPack.T5.Cell19.CutGd.S8032e9aa7beb8977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8032e9aa7beb8977.valid
theorem cents8bbbaababbbbb : SqPack.T5.Cell19.CutGd.S8032e9aa7beb8977.fees.pass 25 44 (select hg8bbbaababbbbb hw) (select vg8bbbaababbbbb vw) = true := by decide +kernel
theorem g8bbbaababbbbb : At table 25 44 (5/2048) (3/1024) r8bbbaababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbbb hg8bbbaababbbbb vg8bbbaababbbbb cents8bbbaababbbbb
theorem g8bbbaababbbb : At table 25 44 (5/2048) (3/1024) r8bbbaababbbb := cutY (region := r8bbbaababbbb) g8bbbaababbbba g8bbbaababbbbb
theorem g8bbbaababbb : At table 25 44 (5/2048) (3/1024) r8bbbaababbb := cutX (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 25 44 (5/2048) (3/1024) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 25 44 (5/2048) (3/1024) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 25 44 (5/2048) (3/1024) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
#print axioms g8bbbaaba
end SqPack.T5.Cell19.Cut25N44B0
