import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1113
import SqPack.T5.Cell19.CutGd1114
import SqPack.T5.Cell19.CutGd1115
import SqPack.T5.Cell19.CutGd1116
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
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def r8bbbaaabaaaa : Panel := {r8bbbaaabaaa with xr := r8bbbaaabaaa.xl.mid r8bbbaaabaaa.xr}
noncomputable def r8bbbaaabaaaaa : Panel := {r8bbbaaabaaaa with yr := r8bbbaaabaaaa.yl.mid r8bbbaaabaaaa.yr}
noncomputable def hg8bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc4b208a6067f4cb8.fees.valid (1/512) (5/2048) r8bbbaaabaaaaa = true := by rw [panel_eq (a := r8bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4b208a6067f4cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b208a6067f4cb8.valid
theorem cents8bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc4b208a6067f4cb8.fees.pass 25 44 (select hg8bbbaaabaaaaa hw) (select vg8bbbaaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaa hg8bbbaaabaaaaa vg8bbbaaabaaaaa cents8bbbaaabaaaaa
noncomputable def r8bbbaaabaaaab : Panel := {r8bbbaaabaaaa with yl := r8bbbaaabaaaa.yl.mid r8bbbaaabaaaa.yr}
noncomputable def r8bbbaaabaaaaba : Panel := {r8bbbaaabaaaab with xr := r8bbbaaabaaaab.xl.mid r8bbbaaabaaaab.xr}
noncomputable def r8bbbaaabaaaabaa : Panel := {r8bbbaaabaaaaba with yr := r8bbbaaabaaaaba.yl.mid r8bbbaaabaaaaba.yr}
noncomputable def hg8bbbaaabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabaa : SqPack.T5.Cell19.CutGd.Sd91fcc7ca8c16b7e.fees.valid (1/512) (5/2048) r8bbbaaabaaaabaa = true := by rw [panel_eq (a := r8bbbaaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd91fcc7ca8c16b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd91fcc7ca8c16b7e.valid
theorem cents8bbbaaabaaaabaa : SqPack.T5.Cell19.CutGd.Sd91fcc7ca8c16b7e.fees.pass 25 44 (select hg8bbbaaabaaaabaa hw) (select vg8bbbaaabaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabaa hg8bbbaaabaaaabaa vg8bbbaaabaaaabaa cents8bbbaaabaaaabaa
noncomputable def r8bbbaaabaaaabab : Panel := {r8bbbaaabaaaaba with yl := r8bbbaaabaaaaba.yl.mid r8bbbaaabaaaaba.yr}
noncomputable def hg8bbbaaabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabab : SqPack.T5.Cell19.CutGd.S05536c469b41cdbd.fees.valid (1/512) (5/2048) r8bbbaaabaaaabab = true := by rw [panel_eq (a := r8bbbaaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S05536c469b41cdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05536c469b41cdbd.valid
theorem cents8bbbaaabaaaabab : SqPack.T5.Cell19.CutGd.S05536c469b41cdbd.fees.pass 25 44 (select hg8bbbaaabaaaabab hw) (select vg8bbbaaabaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabab hg8bbbaaabaaaabab vg8bbbaaabaaaabab cents8bbbaaabaaaabab
theorem g8bbbaaabaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaaba := cutY (region := r8bbbaaabaaaaba) g8bbbaaabaaaabaa g8bbbaaabaaaabab
noncomputable def r8bbbaaabaaaabb : Panel := {r8bbbaaabaaaab with xl := r8bbbaaabaaaab.xl.mid r8bbbaaabaaaab.xr}
noncomputable def r8bbbaaabaaaabba : Panel := {r8bbbaaabaaaabb with yr := r8bbbaaabaaaabb.yl.mid r8bbbaaabaaaabb.yr}
noncomputable def hg8bbbaaabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaabaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabba : SqPack.T5.Cell19.CutGd.S02b3d31f45d29ca5.fees.valid (1/512) (5/2048) r8bbbaaabaaaabba = true := by rw [panel_eq (a := r8bbbaaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S02b3d31f45d29ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b3d31f45d29ca5.valid
theorem cents8bbbaaabaaaabba : SqPack.T5.Cell19.CutGd.S02b3d31f45d29ca5.fees.pass 25 44 (select hg8bbbaaabaaaabba hw) (select vg8bbbaaabaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabba hg8bbbaaabaaaabba vg8bbbaaabaaaabba cents8bbbaaabaaaabba
noncomputable def r8bbbaaabaaaabbb : Panel := {r8bbbaaabaaaabb with yl := r8bbbaaabaaaabb.yl.mid r8bbbaaabaaaabb.yr}
noncomputable def hg8bbbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S805dc5a5b9710be0.fees.valid (1/512) (5/2048) r8bbbaaabaaaabbb = true := by rw [panel_eq (a := r8bbbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S805dc5a5b9710be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S805dc5a5b9710be0.valid
theorem cents8bbbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S805dc5a5b9710be0.fees.pass 25 44 (select hg8bbbaaabaaaabbb hw) (select vg8bbbaaabaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbb hg8bbbaaabaaaabbb vg8bbbaaabaaaabbb cents8bbbaaabaaaabbb
theorem g8bbbaaabaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaabb := cutY (region := r8bbbaaabaaaabb) g8bbbaaabaaaabba g8bbbaaabaaaabbb
theorem g8bbbaaabaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaab := cutX (region := r8bbbaaabaaaab) g8bbbaaabaaaaba g8bbbaaabaaaabb
theorem g8bbbaaabaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaa := cutY (region := r8bbbaaabaaaa) g8bbbaaabaaaaa g8bbbaaabaaaab
noncomputable def r8bbbaaabaaab : Panel := {r8bbbaaabaaa with xl := r8bbbaaabaaa.xl.mid r8bbbaaabaaa.xr}
noncomputable def r8bbbaaabaaaba : Panel := {r8bbbaaabaaab with yr := r8bbbaaabaaab.yl.mid r8bbbaaabaaab.yr}
noncomputable def hg8bbbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaaba : SqPack.T5.Cell19.CutGd.Sd3e1f7b97aea3d3f.fees.valid (1/512) (5/2048) r8bbbaaabaaaba = true := by rw [panel_eq (a := r8bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd3e1f7b97aea3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e1f7b97aea3d3f.valid
theorem cents8bbbaaabaaaba : SqPack.T5.Cell19.CutGd.Sd3e1f7b97aea3d3f.fees.pass 25 44 (select hg8bbbaaabaaaba hw) (select vg8bbbaaabaaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaba hg8bbbaaabaaaba vg8bbbaaabaaaba cents8bbbaaabaaaba
noncomputable def r8bbbaaabaaabb : Panel := {r8bbbaaabaaab with yl := r8bbbaaabaaab.yl.mid r8bbbaaabaaab.yr}
noncomputable def r8bbbaaabaaabba : Panel := {r8bbbaaabaaabb with xr := r8bbbaaabaaabb.xl.mid r8bbbaaabaaabb.xr}
noncomputable def r8bbbaaabaaabbaa : Panel := {r8bbbaaabaaabba with yr := r8bbbaaabaaabba.yl.mid r8bbbaaabaaabba.yr}
noncomputable def hg8bbbaaabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaabaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaabbaa : SqPack.T5.Cell19.CutGd.S311dd7ecc25efd9e.fees.valid (1/512) (5/2048) r8bbbaaabaaabbaa = true := by rw [panel_eq (a := r8bbbaaabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S311dd7ecc25efd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311dd7ecc25efd9e.valid
theorem cents8bbbaaabaaabbaa : SqPack.T5.Cell19.CutGd.S311dd7ecc25efd9e.fees.pass 25 44 (select hg8bbbaaabaaabbaa hw) (select vg8bbbaaabaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaabbaa hg8bbbaaabaaabbaa vg8bbbaaabaaabbaa cents8bbbaaabaaabbaa
noncomputable def r8bbbaaabaaabbab : Panel := {r8bbbaaabaaabba with yl := r8bbbaaabaaabba.yl.mid r8bbbaaabaaabba.yr}
noncomputable def hg8bbbaaabaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaabaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaabbab : SqPack.T5.Cell19.CutGd.S3e665f11459ff43e.fees.valid (1/512) (5/2048) r8bbbaaabaaabbab = true := by rw [panel_eq (a := r8bbbaaabaaabbab) (b := SqPack.T5.Cell19.CutGd.S3e665f11459ff43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e665f11459ff43e.valid
theorem cents8bbbaaabaaabbab : SqPack.T5.Cell19.CutGd.S3e665f11459ff43e.fees.pass 25 44 (select hg8bbbaaabaaabbab hw) (select vg8bbbaaabaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaabbab hg8bbbaaabaaabbab vg8bbbaaabaaabbab cents8bbbaaabaaabbab
theorem g8bbbaaabaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabba := cutY (region := r8bbbaaabaaabba) g8bbbaaabaaabbaa g8bbbaaabaaabbab
noncomputable def r8bbbaaabaaabbb : Panel := {r8bbbaaabaaabb with xl := r8bbbaaabaaabb.xl.mid r8bbbaaabaaabb.xr}
noncomputable def r8bbbaaabaaabbba : Panel := {r8bbbaaabaaabbb with yr := r8bbbaaabaaabbb.yl.mid r8bbbaaabaaabbb.yr}
noncomputable def hg8bbbaaabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaabaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaabbba : SqPack.T5.Cell19.CutGd.Sb469573ea1ab3921.fees.valid (1/512) (5/2048) r8bbbaaabaaabbba = true := by rw [panel_eq (a := r8bbbaaabaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb469573ea1ab3921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb469573ea1ab3921.valid
theorem cents8bbbaaabaaabbba : SqPack.T5.Cell19.CutGd.Sb469573ea1ab3921.fees.pass 25 44 (select hg8bbbaaabaaabbba hw) (select vg8bbbaaabaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaabbba hg8bbbaaabaaabbba vg8bbbaaabaaabbba cents8bbbaaabaaabbba
noncomputable def r8bbbaaabaaabbbb : Panel := {r8bbbaaabaaabbb with yl := r8bbbaaabaaabbb.yl.mid r8bbbaaabaaabbb.yr}
noncomputable def hg8bbbaaabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaabaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaabbbb : SqPack.T5.Cell19.CutGd.S477517858e418704.fees.valid (1/512) (5/2048) r8bbbaaabaaabbbb = true := by rw [panel_eq (a := r8bbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S477517858e418704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S477517858e418704.valid
theorem cents8bbbaaabaaabbbb : SqPack.T5.Cell19.CutGd.S477517858e418704.fees.pass 25 44 (select hg8bbbaaabaaabbbb hw) (select vg8bbbaaabaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaabbbb hg8bbbaaabaaabbbb vg8bbbaaabaaabbbb cents8bbbaaabaaabbbb
theorem g8bbbaaabaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabbb := cutY (region := r8bbbaaabaaabbb) g8bbbaaabaaabbba g8bbbaaabaaabbbb
theorem g8bbbaaabaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabaaabb := cutX (region := r8bbbaaabaaabb) g8bbbaaabaaabba g8bbbaaabaaabbb
theorem g8bbbaaabaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabaaab := cutY (region := r8bbbaaabaaab) g8bbbaaabaaaba g8bbbaaabaaabb
theorem g8bbbaaabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaaa := cutX (region := r8bbbaaabaaa) g8bbbaaabaaaa g8bbbaaabaaab
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaab : SqPack.T5.Cell19.CutGd.Sde7a16f0c0bf0907.fees.valid (1/512) (5/2048) r8bbbaaabaab = true := by rw [panel_eq (a := r8bbbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sde7a16f0c0bf0907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde7a16f0c0bf0907.valid
theorem cents8bbbaaabaab : SqPack.T5.Cell19.CutGd.Sde7a16f0c0bf0907.fees.pass 25 44 (select hg8bbbaaabaab hw) (select vg8bbbaaabaab vw) = true := by decide +kernel
theorem g8bbbaaabaab : At table 25 44 (1/512) (5/2048) r8bbbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaab hg8bbbaaabaab vg8bbbaaabaab cents8bbbaaabaab
theorem g8bbbaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababaa : Panel := {r8bbbaaababa with xr := r8bbbaaababa.xl.mid r8bbbaaababa.xr}
noncomputable def r8bbbaaababaaa : Panel := {r8bbbaaababaa with yr := r8bbbaaababaa.yl.mid r8bbbaaababaa.yr}
noncomputable def hg8bbbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaaa : SqPack.T5.Cell19.CutGd.S3802b4c83b493640.fees.valid (1/512) (5/2048) r8bbbaaababaaa = true := by rw [panel_eq (a := r8bbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S3802b4c83b493640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3802b4c83b493640.valid
theorem cents8bbbaaababaaa : SqPack.T5.Cell19.CutGd.S3802b4c83b493640.fees.pass 25 44 (select hg8bbbaaababaaa hw) (select vg8bbbaaababaaa vw) = true := by decide +kernel
theorem g8bbbaaababaaa : At table 25 44 (1/512) (5/2048) r8bbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaa hg8bbbaaababaaa vg8bbbaaababaaa cents8bbbaaababaaa
noncomputable def r8bbbaaababaab : Panel := {r8bbbaaababaa with yl := r8bbbaaababaa.yl.mid r8bbbaaababaa.yr}
noncomputable def r8bbbaaababaaba : Panel := {r8bbbaaababaab with xr := r8bbbaaababaab.xl.mid r8bbbaaababaab.xr}
noncomputable def r8bbbaaababaabaa : Panel := {r8bbbaaababaaba with yr := r8bbbaaababaaba.yl.mid r8bbbaaababaaba.yr}
noncomputable def hg8bbbaaababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaababaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabaa : SqPack.T5.Cell19.CutGd.Sa141b12a6f2678fc.fees.valid (1/512) (5/2048) r8bbbaaababaabaa = true := by rw [panel_eq (a := r8bbbaaababaabaa) (b := SqPack.T5.Cell19.CutGd.Sa141b12a6f2678fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa141b12a6f2678fc.valid
theorem cents8bbbaaababaabaa : SqPack.T5.Cell19.CutGd.Sa141b12a6f2678fc.fees.pass 25 44 (select hg8bbbaaababaabaa hw) (select vg8bbbaaababaabaa vw) = true := by decide +kernel
theorem g8bbbaaababaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabaa hg8bbbaaababaabaa vg8bbbaaababaabaa cents8bbbaaababaabaa
noncomputable def r8bbbaaababaabab : Panel := {r8bbbaaababaaba with yl := r8bbbaaababaaba.yl.mid r8bbbaaababaaba.yr}
noncomputable def hg8bbbaaababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbaaababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababaabab : SqPack.T5.Cell19.CutGd.Sf3b7549c812c3a85.fees.valid (1/512) (5/2048) r8bbbaaababaabab = true := by rw [panel_eq (a := r8bbbaaababaabab) (b := SqPack.T5.Cell19.CutGd.Sf3b7549c812c3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b7549c812c3a85.valid
theorem cents8bbbaaababaabab : SqPack.T5.Cell19.CutGd.Sf3b7549c812c3a85.fees.pass 25 44 (select hg8bbbaaababaabab hw) (select vg8bbbaaababaabab vw) = true := by decide +kernel
theorem g8bbbaaababaabab : At table 25 44 (1/512) (5/2048) r8bbbaaababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabab hg8bbbaaababaabab vg8bbbaaababaabab cents8bbbaaababaabab
theorem g8bbbaaababaaba : At table 25 44 (1/512) (5/2048) r8bbbaaababaaba := cutY (region := r8bbbaaababaaba) g8bbbaaababaabaa g8bbbaaababaabab
noncomputable def r8bbbaaababaabb : Panel := {r8bbbaaababaab with xl := r8bbbaaababaab.xl.mid r8bbbaaababaab.xr}
noncomputable def r8bbbaaababaabba : Panel := {r8bbbaaababaabb with yr := r8bbbaaababaabb.yl.mid r8bbbaaababaabb.yr}
noncomputable def hg8bbbaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaababaabba : SqPack.T5.Cell19.CutGd.S14745c6cc5445bbb.fees.valid (1/512) (5/2048) r8bbbaaababaabba = true := by rw [panel_eq (a := r8bbbaaababaabba) (b := SqPack.T5.Cell19.CutGd.S14745c6cc5445bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14745c6cc5445bbb.valid
theorem cents8bbbaaababaabba : SqPack.T5.Cell19.CutGd.S14745c6cc5445bbb.fees.pass 25 44 (select hg8bbbaaababaabba hw) (select vg8bbbaaababaabba vw) = true := by decide +kernel
theorem g8bbbaaababaabba : At table 25 44 (1/512) (5/2048) r8bbbaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabba hg8bbbaaababaabba vg8bbbaaababaabba cents8bbbaaababaabba
noncomputable def r8bbbaaababaabbb : Panel := {r8bbbaaababaabb with yl := r8bbbaaababaabb.yl.mid r8bbbaaababaabb.yr}
noncomputable def hg8bbbaaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaababaabbb : SqPack.T5.Cell19.CutGd.S64eeeada6087a723.fees.valid (1/512) (5/2048) r8bbbaaababaabbb = true := by rw [panel_eq (a := r8bbbaaababaabbb) (b := SqPack.T5.Cell19.CutGd.S64eeeada6087a723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64eeeada6087a723.valid
theorem cents8bbbaaababaabbb : SqPack.T5.Cell19.CutGd.S64eeeada6087a723.fees.pass 25 44 (select hg8bbbaaababaabbb hw) (select vg8bbbaaababaabbb vw) = true := by decide +kernel
theorem g8bbbaaababaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabbb hg8bbbaaababaabbb vg8bbbaaababaabbb cents8bbbaaababaabbb
theorem g8bbbaaababaabb : At table 25 44 (1/512) (5/2048) r8bbbaaababaabb := cutY (region := r8bbbaaababaabb) g8bbbaaababaabba g8bbbaaababaabbb
theorem g8bbbaaababaab : At table 25 44 (1/512) (5/2048) r8bbbaaababaab := cutX (region := r8bbbaaababaab) g8bbbaaababaaba g8bbbaaababaabb
theorem g8bbbaaababaa : At table 25 44 (1/512) (5/2048) r8bbbaaababaa := cutY (region := r8bbbaaababaa) g8bbbaaababaaa g8bbbaaababaab
noncomputable def r8bbbaaababab : Panel := {r8bbbaaababa with xl := r8bbbaaababa.xl.mid r8bbbaaababa.xr}
noncomputable def r8bbbaaabababa : Panel := {r8bbbaaababab with yr := r8bbbaaababab.yl.mid r8bbbaaababab.yr}
noncomputable def hg8bbbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaabababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabababa : SqPack.T5.Cell19.CutGd.S78a615160f95fcda.fees.valid (1/512) (5/2048) r8bbbaaabababa = true := by rw [panel_eq (a := r8bbbaaabababa) (b := SqPack.T5.Cell19.CutGd.S78a615160f95fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78a615160f95fcda.valid
theorem cents8bbbaaabababa : SqPack.T5.Cell19.CutGd.S78a615160f95fcda.fees.pass 25 44 (select hg8bbbaaabababa hw) (select vg8bbbaaabababa vw) = true := by decide +kernel
theorem g8bbbaaabababa : At table 25 44 (1/512) (5/2048) r8bbbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabababa hg8bbbaaabababa vg8bbbaaabababa cents8bbbaaabababa
noncomputable def r8bbbaaabababb : Panel := {r8bbbaaababab with yl := r8bbbaaababab.yl.mid r8bbbaaababab.yr}
noncomputable def r8bbbaaabababba : Panel := {r8bbbaaabababb with xr := r8bbbaaabababb.xl.mid r8bbbaaabababb.xr}
noncomputable def r8bbbaaabababbaa : Panel := {r8bbbaaabababba with yr := r8bbbaaabababba.yl.mid r8bbbaaabababba.yr}
noncomputable def hg8bbbaaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabababbaa : SqPack.T5.Cell19.CutGd.S1021e55f099e5542.fees.valid (1/512) (5/2048) r8bbbaaabababbaa = true := by rw [panel_eq (a := r8bbbaaabababbaa) (b := SqPack.T5.Cell19.CutGd.S1021e55f099e5542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1021e55f099e5542.valid
theorem cents8bbbaaabababbaa : SqPack.T5.Cell19.CutGd.S1021e55f099e5542.fees.pass 25 44 (select hg8bbbaaabababbaa hw) (select vg8bbbaaabababbaa vw) = true := by decide +kernel
theorem g8bbbaaabababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabababbaa hg8bbbaaabababbaa vg8bbbaaabababbaa cents8bbbaaabababbaa
noncomputable def r8bbbaaabababbab : Panel := {r8bbbaaabababba with yl := r8bbbaaabababba.yl.mid r8bbbaaabababba.yr}
noncomputable def hg8bbbaaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabababbab : SqPack.T5.Cell19.CutGd.S234afe81e0cdc3d7.fees.valid (1/512) (5/2048) r8bbbaaabababbab = true := by rw [panel_eq (a := r8bbbaaabababbab) (b := SqPack.T5.Cell19.CutGd.S234afe81e0cdc3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S234afe81e0cdc3d7.valid
theorem cents8bbbaaabababbab : SqPack.T5.Cell19.CutGd.S234afe81e0cdc3d7.fees.pass 25 44 (select hg8bbbaaabababbab hw) (select vg8bbbaaabababbab vw) = true := by decide +kernel
theorem g8bbbaaabababbab : At table 25 44 (1/512) (5/2048) r8bbbaaabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabababbab hg8bbbaaabababbab vg8bbbaaabababbab cents8bbbaaabababbab
theorem g8bbbaaabababba : At table 25 44 (1/512) (5/2048) r8bbbaaabababba := cutY (region := r8bbbaaabababba) g8bbbaaabababbaa g8bbbaaabababbab
noncomputable def r8bbbaaabababbb : Panel := {r8bbbaaabababb with xl := r8bbbaaabababb.xl.mid r8bbbaaabababb.xr}
noncomputable def r8bbbaaabababbba : Panel := {r8bbbaaabababbb with yr := r8bbbaaabababbb.yl.mid r8bbbaaabababbb.yr}
noncomputable def hg8bbbaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg8bbbaaabababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabababbba : SqPack.T5.Cell19.CutGd.Scfb59021aa64febb.fees.valid (1/512) (5/2048) r8bbbaaabababbba = true := by rw [panel_eq (a := r8bbbaaabababbba) (b := SqPack.T5.Cell19.CutGd.Scfb59021aa64febb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb59021aa64febb.valid
theorem cents8bbbaaabababbba : SqPack.T5.Cell19.CutGd.Scfb59021aa64febb.fees.pass 25 44 (select hg8bbbaaabababbba hw) (select vg8bbbaaabababbba vw) = true := by decide +kernel
theorem g8bbbaaabababbba : At table 25 44 (1/512) (5/2048) r8bbbaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabababbba hg8bbbaaabababbba vg8bbbaaabababbba cents8bbbaaabababbba
noncomputable def r8bbbaaabababbbb : Panel := {r8bbbaaabababbb with yl := r8bbbaaabababbb.yl.mid r8bbbaaabababbb.yr}
noncomputable def hg8bbbaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg8bbbaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabababbbb : SqPack.T5.Cell19.CutGd.S560591ec820667a7.fees.valid (1/512) (5/2048) r8bbbaaabababbbb = true := by rw [panel_eq (a := r8bbbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S560591ec820667a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560591ec820667a7.valid
theorem cents8bbbaaabababbbb : SqPack.T5.Cell19.CutGd.S560591ec820667a7.fees.pass 25 44 (select hg8bbbaaabababbbb hw) (select vg8bbbaaabababbbb vw) = true := by decide +kernel
theorem g8bbbaaabababbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabababbbb hg8bbbaaabababbbb vg8bbbaaabababbbb cents8bbbaaabababbbb
theorem g8bbbaaabababbb : At table 25 44 (1/512) (5/2048) r8bbbaaabababbb := cutY (region := r8bbbaaabababbb) g8bbbaaabababbba g8bbbaaabababbbb
theorem g8bbbaaabababb : At table 25 44 (1/512) (5/2048) r8bbbaaabababb := cutX (region := r8bbbaaabababb) g8bbbaaabababba g8bbbaaabababbb
theorem g8bbbaaababab : At table 25 44 (1/512) (5/2048) r8bbbaaababab := cutY (region := r8bbbaaababab) g8bbbaaabababa g8bbbaaabababb
theorem g8bbbaaababa : At table 25 44 (1/512) (5/2048) r8bbbaaababa := cutX (region := r8bbbaaababa) g8bbbaaababaa g8bbbaaababab
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaababb : SqPack.T5.Cell19.CutGd.Sbcb2adeed86cc17f.fees.valid (1/512) (5/2048) r8bbbaaababb = true := by rw [panel_eq (a := r8bbbaaababb) (b := SqPack.T5.Cell19.CutGd.Sbcb2adeed86cc17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcb2adeed86cc17f.valid
theorem cents8bbbaaababb : SqPack.T5.Cell19.CutGd.Sbcb2adeed86cc17f.fees.pass 25 44 (select hg8bbbaaababb hw) (select vg8bbbaaababb vw) = true := by decide +kernel
theorem g8bbbaaababb : At table 25 44 (1/512) (5/2048) r8bbbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababb hg8bbbaaababb vg8bbbaaababb cents8bbbaaababb
theorem g8bbbaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
#print axioms g8bbbaaaba
end SqPack.T5.Cell19.Cut25N44B0
