import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1104
import SqPack.T5.Cell19.CutGd1105
import SqPack.T5.Cell19.CutGd1106
import SqPack.T5.Cell19.CutGd1107
import SqPack.T5.Cell19.CutGd1108
import SqPack.T5.Cell19.CutGd1109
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
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with xr := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with yr := r8bbabbaaaa.yl.mid r8bbabbaaaa.yr}
noncomputable def hg8bbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaaa : SqPack.T5.Cell19.CutGd.S764cdd5f0684ee02.fees.valid (3/2048) (1/512) r8bbabbaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S764cdd5f0684ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S764cdd5f0684ee02.valid
theorem cents8bbabbaaaaa : SqPack.T5.Cell19.CutGd.S764cdd5f0684ee02.fees.pass 25 44 (select hg8bbabbaaaaa hw) (select vg8bbabbaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaa hg8bbabbaaaaa vg8bbabbaaaaa cents8bbabbaaaaa
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with yl := r8bbabbaaaa.yl.mid r8bbabbaaaa.yr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with xr := r8bbabbaaaab.xl.mid r8bbabbaaaab.xr}
noncomputable def r8bbabbaaaabaa : Panel := {r8bbabbaaaaba with yr := r8bbabbaaaaba.yl.mid r8bbabbaaaaba.yr}
noncomputable def hg8bbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sf01b6cccaaf116a9.fees.valid (3/2048) (1/512) r8bbabbaaaabaa = true := by rw [panel_eq (a := r8bbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf01b6cccaaf116a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf01b6cccaaf116a9.valid
theorem cents8bbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sf01b6cccaaf116a9.fees.pass 25 44 (select hg8bbabbaaaabaa hw) (select vg8bbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabaa hg8bbabbaaaabaa vg8bbabbaaaabaa cents8bbabbaaaabaa
noncomputable def r8bbabbaaaabab : Panel := {r8bbabbaaaaba with yl := r8bbabbaaaaba.yl.mid r8bbabbaaaaba.yr}
noncomputable def hg8bbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa20ec79a74586fbb.fees.valid (3/2048) (1/512) r8bbabbaaaabab = true := by rw [panel_eq (a := r8bbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa20ec79a74586fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20ec79a74586fbb.valid
theorem cents8bbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa20ec79a74586fbb.fees.pass 25 44 (select hg8bbabbaaaabab hw) (select vg8bbabbaaaabab vw) = true := by decide +kernel
theorem g8bbabbaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabab hg8bbabbaaaabab vg8bbabbaaaabab cents8bbabbaaaabab
theorem g8bbabbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbaaaaba := cutY (region := r8bbabbaaaaba) g8bbabbaaaabaa g8bbabbaaaabab
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with xl := r8bbabbaaaab.xl.mid r8bbabbaaaab.xr}
noncomputable def r8bbabbaaaabba : Panel := {r8bbabbaaaabb with yr := r8bbabbaaaabb.yl.mid r8bbabbaaaabb.yr}
noncomputable def hg8bbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaabba : SqPack.T5.Cell19.CutGd.S085d1aede58836bc.fees.valid (3/2048) (1/512) r8bbabbaaaabba = true := by rw [panel_eq (a := r8bbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S085d1aede58836bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085d1aede58836bc.valid
theorem cents8bbabbaaaabba : SqPack.T5.Cell19.CutGd.S085d1aede58836bc.fees.pass 25 44 (select hg8bbabbaaaabba hw) (select vg8bbabbaaaabba vw) = true := by decide +kernel
theorem g8bbabbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabba hg8bbabbaaaabba vg8bbabbaaaabba cents8bbabbaaaabba
noncomputable def r8bbabbaaaabbb : Panel := {r8bbabbaaaabb with yl := r8bbabbaaaabb.yl.mid r8bbabbaaaabb.yr}
noncomputable def hg8bbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaabbb : SqPack.T5.Cell19.CutGd.S3e5f7855665b8bf9.fees.valid (3/2048) (1/512) r8bbabbaaaabbb = true := by rw [panel_eq (a := r8bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3e5f7855665b8bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5f7855665b8bf9.valid
theorem cents8bbabbaaaabbb : SqPack.T5.Cell19.CutGd.S3e5f7855665b8bf9.fees.pass 25 44 (select hg8bbabbaaaabbb hw) (select vg8bbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbb hg8bbabbaaaabbb vg8bbabbaaaabbb cents8bbabbaaaabbb
theorem g8bbabbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbaaaabb := cutY (region := r8bbabbaaaabb) g8bbabbaaaabba g8bbabbaaaabbb
theorem g8bbabbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbaaaab := cutX (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbaaaa := cutY (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with xl := r8bbabbaaa.xl.mid r8bbabbaaa.xr}
noncomputable def r8bbabbaaaba : Panel := {r8bbabbaaab with yr := r8bbabbaaab.yl.mid r8bbabbaaab.yr}
noncomputable def hg8bbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaaba : SqPack.T5.Cell19.CutGd.S09615ad89bfe422d.fees.valid (3/2048) (1/512) r8bbabbaaaba = true := by rw [panel_eq (a := r8bbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S09615ad89bfe422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09615ad89bfe422d.valid
theorem cents8bbabbaaaba : SqPack.T5.Cell19.CutGd.S09615ad89bfe422d.fees.pass 25 44 (select hg8bbabbaaaba hw) (select vg8bbabbaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaba : At table 25 44 (3/2048) (1/512) r8bbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaba hg8bbabbaaaba vg8bbabbaaaba cents8bbabbaaaba
noncomputable def r8bbabbaaabb : Panel := {r8bbabbaaab with yl := r8bbabbaaab.yl.mid r8bbabbaaab.yr}
noncomputable def r8bbabbaaabba : Panel := {r8bbabbaaabb with xr := r8bbabbaaabb.xl.mid r8bbabbaaabb.xr}
noncomputable def r8bbabbaaabbaa : Panel := {r8bbabbaaabba with yr := r8bbabbaaabba.yl.mid r8bbabbaaabba.yr}
noncomputable def hg8bbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaabbaa : SqPack.T5.Cell19.CutGd.See3d6f18e6c0e755.fees.valid (3/2048) (1/512) r8bbabbaaabbaa = true := by rw [panel_eq (a := r8bbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.See3d6f18e6c0e755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See3d6f18e6c0e755.valid
theorem cents8bbabbaaabbaa : SqPack.T5.Cell19.CutGd.See3d6f18e6c0e755.fees.pass 25 44 (select hg8bbabbaaabbaa hw) (select vg8bbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbaa hg8bbabbaaabbaa vg8bbabbaaabbaa cents8bbabbaaabbaa
noncomputable def r8bbabbaaabbab : Panel := {r8bbabbaaabba with yl := r8bbabbaaabba.yl.mid r8bbabbaaabba.yr}
noncomputable def hg8bbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaabbab : SqPack.T5.Cell19.CutGd.S7b8c5f4260ab93c2.fees.valid (3/2048) (1/512) r8bbabbaaabbab = true := by rw [panel_eq (a := r8bbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S7b8c5f4260ab93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b8c5f4260ab93c2.valid
theorem cents8bbabbaaabbab : SqPack.T5.Cell19.CutGd.S7b8c5f4260ab93c2.fees.pass 25 44 (select hg8bbabbaaabbab hw) (select vg8bbabbaaabbab vw) = true := by decide +kernel
theorem g8bbabbaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbab hg8bbabbaaabbab vg8bbabbaaabbab cents8bbabbaaabbab
theorem g8bbabbaaabba : At table 25 44 (3/2048) (1/512) r8bbabbaaabba := cutY (region := r8bbabbaaabba) g8bbabbaaabbaa g8bbabbaaabbab
noncomputable def r8bbabbaaabbb : Panel := {r8bbabbaaabb with xl := r8bbabbaaabb.xl.mid r8bbabbaaabb.xr}
noncomputable def r8bbabbaaabbba : Panel := {r8bbabbaaabbb with yr := r8bbabbaaabbb.yl.mid r8bbabbaaabbb.yr}
noncomputable def hg8bbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaabbba : SqPack.T5.Cell19.CutGd.S3a08db927bbaebe8.fees.valid (3/2048) (1/512) r8bbabbaaabbba = true := by rw [panel_eq (a := r8bbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S3a08db927bbaebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a08db927bbaebe8.valid
theorem cents8bbabbaaabbba : SqPack.T5.Cell19.CutGd.S3a08db927bbaebe8.fees.pass 25 44 (select hg8bbabbaaabbba hw) (select vg8bbabbaaabbba vw) = true := by decide +kernel
theorem g8bbabbaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbba hg8bbabbaaabbba vg8bbabbaaabbba cents8bbabbaaabbba
noncomputable def r8bbabbaaabbbb : Panel := {r8bbabbaaabbb with yl := r8bbabbaaabbb.yl.mid r8bbabbaaabbb.yr}
noncomputable def hg8bbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaabbbb : SqPack.T5.Cell19.CutGd.S1a8d2e1388ce6c8a.fees.valid (3/2048) (1/512) r8bbabbaaabbbb = true := by rw [panel_eq (a := r8bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1a8d2e1388ce6c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a8d2e1388ce6c8a.valid
theorem cents8bbabbaaabbbb : SqPack.T5.Cell19.CutGd.S1a8d2e1388ce6c8a.fees.pass 25 44 (select hg8bbabbaaabbbb hw) (select vg8bbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaabbbb hg8bbabbaaabbbb vg8bbabbaaabbbb cents8bbabbaaabbbb
theorem g8bbabbaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbaaabbb := cutY (region := r8bbabbaaabbb) g8bbabbaaabbba g8bbabbaaabbbb
theorem g8bbabbaaabb : At table 25 44 (3/2048) (1/512) r8bbabbaaabb := cutX (region := r8bbabbaaabb) g8bbabbaaabba g8bbabbaaabbb
theorem g8bbabbaaab : At table 25 44 (3/2048) (1/512) r8bbabbaaab := cutY (region := r8bbabbaaab) g8bbabbaaaba g8bbabbaaabb
theorem g8bbabbaaa : At table 25 44 (3/2048) (1/512) r8bbabbaaa := cutX (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGd.Sff0dd7b462126660.fees.valid (3/2048) (1/512) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGd.Sff0dd7b462126660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0dd7b462126660.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGd.Sff0dd7b462126660.fees.pass 25 44 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 25 44 (3/2048) (1/512) r8bbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 25 44 (3/2048) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with xr := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def r8bbabbabaaa : Panel := {r8bbabbabaa with yr := r8bbabbabaa.yl.mid r8bbabbabaa.yr}
noncomputable def hg8bbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbabaaa : SqPack.T5.Cell19.CutGd.S4139ebf709014172.fees.valid (3/2048) (1/512) r8bbabbabaaa = true := by rw [panel_eq (a := r8bbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S4139ebf709014172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4139ebf709014172.valid
theorem cents8bbabbabaaa : SqPack.T5.Cell19.CutGd.S4139ebf709014172.fees.pass 25 44 (select hg8bbabbabaaa hw) (select vg8bbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbabaaa : At table 25 44 (3/2048) (1/512) r8bbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaaa hg8bbabbabaaa vg8bbabbabaaa cents8bbabbabaaa
noncomputable def r8bbabbabaab : Panel := {r8bbabbabaa with yl := r8bbabbabaa.yl.mid r8bbabbabaa.yr}
noncomputable def r8bbabbabaaba : Panel := {r8bbabbabaab with xr := r8bbabbabaab.xl.mid r8bbabbabaab.xr}
noncomputable def r8bbabbabaabaa : Panel := {r8bbabbabaaba with yr := r8bbabbabaaba.yl.mid r8bbabbabaaba.yr}
noncomputable def hg8bbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbabaabaa : SqPack.T5.Cell19.CutGd.Scbdafe6799edb56c.fees.valid (3/2048) (1/512) r8bbabbabaabaa = true := by rw [panel_eq (a := r8bbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Scbdafe6799edb56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbdafe6799edb56c.valid
theorem cents8bbabbabaabaa : SqPack.T5.Cell19.CutGd.Scbdafe6799edb56c.fees.pass 25 44 (select hg8bbabbabaabaa hw) (select vg8bbabbabaabaa vw) = true := by decide +kernel
theorem g8bbabbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabaa hg8bbabbabaabaa vg8bbabbabaabaa cents8bbabbabaabaa
noncomputable def r8bbabbabaabab : Panel := {r8bbabbabaaba with yl := r8bbabbabaaba.yl.mid r8bbabbabaaba.yr}
noncomputable def hg8bbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbabaabab : SqPack.T5.Cell19.CutGd.Se20783fd25019d48.fees.valid (3/2048) (1/512) r8bbabbabaabab = true := by rw [panel_eq (a := r8bbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Se20783fd25019d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20783fd25019d48.valid
theorem cents8bbabbabaabab : SqPack.T5.Cell19.CutGd.Se20783fd25019d48.fees.pass 25 44 (select hg8bbabbabaabab hw) (select vg8bbabbabaabab vw) = true := by decide +kernel
theorem g8bbabbabaabab : At table 25 44 (3/2048) (1/512) r8bbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabab hg8bbabbabaabab vg8bbabbabaabab cents8bbabbabaabab
theorem g8bbabbabaaba : At table 25 44 (3/2048) (1/512) r8bbabbabaaba := cutY (region := r8bbabbabaaba) g8bbabbabaabaa g8bbabbabaabab
noncomputable def r8bbabbabaabb : Panel := {r8bbabbabaab with xl := r8bbabbabaab.xl.mid r8bbabbabaab.xr}
noncomputable def r8bbabbabaabba : Panel := {r8bbabbabaabb with yr := r8bbabbabaabb.yl.mid r8bbabbabaabb.yr}
noncomputable def hg8bbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbabaabba : SqPack.T5.Cell19.CutGd.S42c71f33827aa4ca.fees.valid (3/2048) (1/512) r8bbabbabaabba = true := by rw [panel_eq (a := r8bbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S42c71f33827aa4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42c71f33827aa4ca.valid
theorem cents8bbabbabaabba : SqPack.T5.Cell19.CutGd.S42c71f33827aa4ca.fees.pass 25 44 (select hg8bbabbabaabba hw) (select vg8bbabbabaabba vw) = true := by decide +kernel
theorem g8bbabbabaabba : At table 25 44 (3/2048) (1/512) r8bbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabba hg8bbabbabaabba vg8bbabbabaabba cents8bbabbabaabba
noncomputable def r8bbabbabaabbb : Panel := {r8bbabbabaabb with yl := r8bbabbabaabb.yl.mid r8bbabbabaabb.yr}
noncomputable def hg8bbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbabaabbb : SqPack.T5.Cell19.CutGd.Sbf9437204c26b17f.fees.valid (3/2048) (1/512) r8bbabbabaabbb = true := by rw [panel_eq (a := r8bbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sbf9437204c26b17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf9437204c26b17f.valid
theorem cents8bbabbabaabbb : SqPack.T5.Cell19.CutGd.Sbf9437204c26b17f.fees.pass 25 44 (select hg8bbabbabaabbb hw) (select vg8bbabbabaabbb vw) = true := by decide +kernel
theorem g8bbabbabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabbb hg8bbabbabaabbb vg8bbabbabaabbb cents8bbabbabaabbb
theorem g8bbabbabaabb : At table 25 44 (3/2048) (1/512) r8bbabbabaabb := cutY (region := r8bbabbabaabb) g8bbabbabaabba g8bbabbabaabbb
theorem g8bbabbabaab : At table 25 44 (3/2048) (1/512) r8bbabbabaab := cutX (region := r8bbabbabaab) g8bbabbabaaba g8bbabbabaabb
theorem g8bbabbabaa : At table 25 44 (3/2048) (1/512) r8bbabbabaa := cutY (region := r8bbabbabaa) g8bbabbabaaa g8bbabbabaab
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with xl := r8bbabbaba.xl.mid r8bbabbaba.xr}
noncomputable def r8bbabbababa : Panel := {r8bbabbabab with yr := r8bbabbabab.yl.mid r8bbabbabab.yr}
noncomputable def hg8bbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbababa : SqPack.T5.Cell19.CutGd.S098b09276c56dd41.fees.valid (3/2048) (1/512) r8bbabbababa = true := by rw [panel_eq (a := r8bbabbababa) (b := SqPack.T5.Cell19.CutGd.S098b09276c56dd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S098b09276c56dd41.valid
theorem cents8bbabbababa : SqPack.T5.Cell19.CutGd.S098b09276c56dd41.fees.pass 25 44 (select hg8bbabbababa hw) (select vg8bbabbababa vw) = true := by decide +kernel
theorem g8bbabbababa : At table 25 44 (3/2048) (1/512) r8bbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababa hg8bbabbababa vg8bbabbababa cents8bbabbababa
noncomputable def r8bbabbababb : Panel := {r8bbabbabab with yl := r8bbabbabab.yl.mid r8bbabbabab.yr}
noncomputable def r8bbabbababba : Panel := {r8bbabbababb with xr := r8bbabbababb.xl.mid r8bbabbababb.xr}
noncomputable def r8bbabbababbaa : Panel := {r8bbabbababba with yr := r8bbabbababba.yl.mid r8bbabbababba.yr}
noncomputable def hg8bbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbababbaa : SqPack.T5.Cell19.CutGd.Se58b6a07358159a8.fees.valid (3/2048) (1/512) r8bbabbababbaa = true := by rw [panel_eq (a := r8bbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Se58b6a07358159a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se58b6a07358159a8.valid
theorem cents8bbabbababbaa : SqPack.T5.Cell19.CutGd.Se58b6a07358159a8.fees.pass 25 44 (select hg8bbabbababbaa hw) (select vg8bbabbababbaa vw) = true := by decide +kernel
theorem g8bbabbababbaa : At table 25 44 (3/2048) (1/512) r8bbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbaa hg8bbabbababbaa vg8bbabbababbaa cents8bbabbababbaa
noncomputable def r8bbabbababbab : Panel := {r8bbabbababba with yl := r8bbabbababba.yl.mid r8bbabbababba.yr}
noncomputable def hg8bbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbababbab : SqPack.T5.Cell19.CutGd.Sfe8169c01fe8969e.fees.valid (3/2048) (1/512) r8bbabbababbab = true := by rw [panel_eq (a := r8bbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sfe8169c01fe8969e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe8169c01fe8969e.valid
theorem cents8bbabbababbab : SqPack.T5.Cell19.CutGd.Sfe8169c01fe8969e.fees.pass 25 44 (select hg8bbabbababbab hw) (select vg8bbabbababbab vw) = true := by decide +kernel
theorem g8bbabbababbab : At table 25 44 (3/2048) (1/512) r8bbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbab hg8bbabbababbab vg8bbabbababbab cents8bbabbababbab
theorem g8bbabbababba : At table 25 44 (3/2048) (1/512) r8bbabbababba := cutY (region := r8bbabbababba) g8bbabbababbaa g8bbabbababbab
noncomputable def r8bbabbababbb : Panel := {r8bbabbababb with xl := r8bbabbababb.xl.mid r8bbabbababb.xr}
noncomputable def r8bbabbababbba : Panel := {r8bbabbababbb with yr := r8bbabbababbb.yl.mid r8bbabbababbb.yr}
noncomputable def hg8bbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbabbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbababbba : SqPack.T5.Cell19.CutGd.Sdeca4b3f3e81fa10.fees.valid (3/2048) (1/512) r8bbabbababbba = true := by rw [panel_eq (a := r8bbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sdeca4b3f3e81fa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeca4b3f3e81fa10.valid
theorem cents8bbabbababbba : SqPack.T5.Cell19.CutGd.Sdeca4b3f3e81fa10.fees.pass 25 44 (select hg8bbabbababbba hw) (select vg8bbabbababbba vw) = true := by decide +kernel
theorem g8bbabbababbba : At table 25 44 (3/2048) (1/512) r8bbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbba hg8bbabbababbba vg8bbabbababbba cents8bbabbababbba
noncomputable def r8bbabbababbbb : Panel := {r8bbabbababbb with yl := r8bbabbababbb.yl.mid r8bbabbababbb.yr}
noncomputable def hg8bbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbababbbb : SqPack.T5.Cell19.CutGd.Sc14e41cfa2289f14.fees.valid (3/2048) (1/512) r8bbabbababbbb = true := by rw [panel_eq (a := r8bbabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc14e41cfa2289f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14e41cfa2289f14.valid
theorem cents8bbabbababbbb : SqPack.T5.Cell19.CutGd.Sc14e41cfa2289f14.fees.pass 25 44 (select hg8bbabbababbbb hw) (select vg8bbabbababbbb vw) = true := by decide +kernel
theorem g8bbabbababbbb : At table 25 44 (3/2048) (1/512) r8bbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbababbbb hg8bbabbababbbb vg8bbabbababbbb cents8bbabbababbbb
theorem g8bbabbababbb : At table 25 44 (3/2048) (1/512) r8bbabbababbb := cutY (region := r8bbabbababbb) g8bbabbababbba g8bbabbababbbb
theorem g8bbabbababb : At table 25 44 (3/2048) (1/512) r8bbabbababb := cutX (region := r8bbabbababb) g8bbabbababba g8bbabbababbb
theorem g8bbabbabab : At table 25 44 (3/2048) (1/512) r8bbabbabab := cutY (region := r8bbabbabab) g8bbabbababa g8bbabbababb
theorem g8bbabbaba : At table 25 44 (3/2048) (1/512) r8bbabbaba := cutX (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGd.S26b0c1eebaf77593.fees.valid (3/2048) (1/512) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGd.S26b0c1eebaf77593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b0c1eebaf77593.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGd.S26b0c1eebaf77593.fees.pass 25 44 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 25 44 (3/2048) (1/512) r8bbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 25 44 (3/2048) (1/512) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 25 44 (3/2048) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
#print axioms g8bbabba
end SqPack.T5.Cell19.Cut25N44B0
