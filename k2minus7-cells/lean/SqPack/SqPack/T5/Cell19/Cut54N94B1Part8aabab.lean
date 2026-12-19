import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg967
import SqPack.T5.Cell19.CutGg968
import SqPack.T5.Cell19.CutGg969
import SqPack.T5.Cell19.CutGg971
import SqPack.T5.Cell19.CutGg972
import SqPack.T5.Cell19.CutGg973
import SqPack.T5.Cell19.CutGg974
import SqPack.T5.Cell19.CutGg975
import SqPack.T5.Cell19.CutGg976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaaa : Panel := {r8aababaaaa with xr := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def hg8aababaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aababaaaaa : SqPack.T5.Cell19.CutGg.S61204bc0b9a2a562.fees.valid (11/1024) (3/256) r8aababaaaaa = true := by rw [panel_eq (a := r8aababaaaaa) (b := SqPack.T5.Cell19.CutGg.S61204bc0b9a2a562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61204bc0b9a2a562.valid
theorem cents8aababaaaaa : SqPack.T5.Cell19.CutGg.S61204bc0b9a2a562.fees.pass 54 94 (select hg8aababaaaaa hw) (select vg8aababaaaaa vw) = true := by decide +kernel
theorem g8aababaaaaa : At table 54 94 (11/1024) (3/256) r8aababaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaa hg8aababaaaaa vg8aababaaaaa cents8aababaaaaa
noncomputable def r8aababaaaab : Panel := {r8aababaaaa with xl := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaba : Panel := {r8aababaaaab with yr := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def hg8aababaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababaaaaba : SqPack.T5.Cell19.CutGg.Sc3a74569953754f1.fees.valid (11/1024) (3/256) r8aababaaaaba = true := by rw [panel_eq (a := r8aababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sc3a74569953754f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3a74569953754f1.valid
theorem cents8aababaaaaba : SqPack.T5.Cell19.CutGg.Sc3a74569953754f1.fees.pass 54 94 (select hg8aababaaaaba hw) (select vg8aababaaaaba vw) = true := by decide +kernel
theorem g8aababaaaaba : At table 54 94 (11/1024) (3/256) r8aababaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaba hg8aababaaaaba vg8aababaaaaba cents8aababaaaaba
noncomputable def r8aababaaaabb : Panel := {r8aababaaaab with yl := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def hg8aababaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababaaaabb : SqPack.T5.Cell19.CutGg.Sefc5700947e2c2a5.fees.valid (11/1024) (3/256) r8aababaaaabb = true := by rw [panel_eq (a := r8aababaaaabb) (b := SqPack.T5.Cell19.CutGg.Sefc5700947e2c2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefc5700947e2c2a5.valid
theorem cents8aababaaaabb : SqPack.T5.Cell19.CutGg.Sefc5700947e2c2a5.fees.pass 54 94 (select hg8aababaaaabb hw) (select vg8aababaaaabb vw) = true := by decide +kernel
theorem g8aababaaaabb : At table 54 94 (11/1024) (3/256) r8aababaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabb hg8aababaaaabb vg8aababaaaabb cents8aababaaaabb
theorem g8aababaaaab : At table 54 94 (11/1024) (3/256) r8aababaaaab := cutY (region := r8aababaaaab) g8aababaaaaba g8aababaaaabb
theorem g8aababaaaa : At table 54 94 (11/1024) (3/256) r8aababaaaa := cutX (region := r8aababaaaa) g8aababaaaaa g8aababaaaab
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaba : Panel := {r8aababaaab with xr := r8aababaaab.xl.mid r8aababaaab.xr}
noncomputable def r8aababaaabaa : Panel := {r8aababaaaba with yr := r8aababaaaba.yl.mid r8aababaaaba.yr}
noncomputable def hg8aababaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aababaaabaa : SqPack.T5.Cell19.CutGg.S01903e97d4f37916.fees.valid (11/1024) (3/256) r8aababaaabaa = true := by rw [panel_eq (a := r8aababaaabaa) (b := SqPack.T5.Cell19.CutGg.S01903e97d4f37916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01903e97d4f37916.valid
theorem cents8aababaaabaa : SqPack.T5.Cell19.CutGg.S01903e97d4f37916.fees.pass 54 94 (select hg8aababaaabaa hw) (select vg8aababaaabaa vw) = true := by decide +kernel
theorem g8aababaaabaa : At table 54 94 (11/1024) (3/256) r8aababaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabaa hg8aababaaabaa vg8aababaaabaa cents8aababaaabaa
noncomputable def r8aababaaabab : Panel := {r8aababaaaba with yl := r8aababaaaba.yl.mid r8aababaaaba.yr}
noncomputable def hg8aababaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aababaaabab : SqPack.T5.Cell19.CutGg.Scb7397c8a65760e9.fees.valid (11/1024) (3/256) r8aababaaabab = true := by rw [panel_eq (a := r8aababaaabab) (b := SqPack.T5.Cell19.CutGg.Scb7397c8a65760e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb7397c8a65760e9.valid
theorem cents8aababaaabab : SqPack.T5.Cell19.CutGg.Scb7397c8a65760e9.fees.pass 54 94 (select hg8aababaaabab hw) (select vg8aababaaabab vw) = true := by decide +kernel
theorem g8aababaaabab : At table 54 94 (11/1024) (3/256) r8aababaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabab hg8aababaaabab vg8aababaaabab cents8aababaaabab
theorem g8aababaaaba : At table 54 94 (11/1024) (3/256) r8aababaaaba := cutY (region := r8aababaaaba) g8aababaaabaa g8aababaaabab
noncomputable def r8aababaaabb : Panel := {r8aababaaab with xl := r8aababaaab.xl.mid r8aababaaab.xr}
noncomputable def r8aababaaabba : Panel := {r8aababaaabb with yr := r8aababaaabb.yl.mid r8aababaaabb.yr}
noncomputable def hg8aababaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababaaabba : SqPack.T5.Cell19.CutGg.Sa00007871229a0b2.fees.valid (11/1024) (3/256) r8aababaaabba = true := by rw [panel_eq (a := r8aababaaabba) (b := SqPack.T5.Cell19.CutGg.Sa00007871229a0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa00007871229a0b2.valid
theorem cents8aababaaabba : SqPack.T5.Cell19.CutGg.Sa00007871229a0b2.fees.pass 54 94 (select hg8aababaaabba hw) (select vg8aababaaabba vw) = true := by decide +kernel
theorem g8aababaaabba : At table 54 94 (11/1024) (3/256) r8aababaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabba hg8aababaaabba vg8aababaaabba cents8aababaaabba
noncomputable def r8aababaaabbb : Panel := {r8aababaaabb with yl := r8aababaaabb.yl.mid r8aababaaabb.yr}
noncomputable def hg8aababaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aababaaabbb : SqPack.T5.Cell19.CutGg.S9ffad5bfd22949ae.fees.valid (11/1024) (3/256) r8aababaaabbb = true := by rw [panel_eq (a := r8aababaaabbb) (b := SqPack.T5.Cell19.CutGg.S9ffad5bfd22949ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ffad5bfd22949ae.valid
theorem cents8aababaaabbb : SqPack.T5.Cell19.CutGg.S9ffad5bfd22949ae.fees.pass 54 94 (select hg8aababaaabbb hw) (select vg8aababaaabbb vw) = true := by decide +kernel
theorem g8aababaaabbb : At table 54 94 (11/1024) (3/256) r8aababaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbb hg8aababaaabbb vg8aababaaabbb cents8aababaaabbb
theorem g8aababaaabb : At table 54 94 (11/1024) (3/256) r8aababaaabb := cutY (region := r8aababaaabb) g8aababaaabba g8aababaaabbb
theorem g8aababaaab : At table 54 94 (11/1024) (3/256) r8aababaaab := cutX (region := r8aababaaab) g8aababaaaba g8aababaaabb
theorem g8aababaaa : At table 54 94 (11/1024) (3/256) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with xr := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def hg8aababaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aababaabaa : SqPack.T5.Cell19.CutGg.S9ae7ea18dd0a8851.fees.valid (11/1024) (3/256) r8aababaabaa = true := by rw [panel_eq (a := r8aababaabaa) (b := SqPack.T5.Cell19.CutGg.S9ae7ea18dd0a8851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ae7ea18dd0a8851.valid
theorem cents8aababaabaa : SqPack.T5.Cell19.CutGg.S9ae7ea18dd0a8851.fees.pass 54 94 (select hg8aababaabaa hw) (select vg8aababaabaa vw) = true := by decide +kernel
theorem g8aababaabaa : At table 54 94 (11/1024) (3/256) r8aababaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaa hg8aababaabaa vg8aababaabaa cents8aababaabaa
noncomputable def r8aababaabab : Panel := {r8aababaaba with xl := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def hg8aababaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababaabab : SqPack.T5.Cell19.CutGg.S20f9cb4765107b64.fees.valid (11/1024) (3/256) r8aababaabab = true := by rw [panel_eq (a := r8aababaabab) (b := SqPack.T5.Cell19.CutGg.S20f9cb4765107b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20f9cb4765107b64.valid
theorem cents8aababaabab : SqPack.T5.Cell19.CutGg.S20f9cb4765107b64.fees.pass 54 94 (select hg8aababaabab hw) (select vg8aababaabab vw) = true := by decide +kernel
theorem g8aababaabab : At table 54 94 (11/1024) (3/256) r8aababaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabab hg8aababaabab vg8aababaabab cents8aababaabab
theorem g8aababaaba : At table 54 94 (11/1024) (3/256) r8aababaaba := cutX (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def r8aababaabba : Panel := {r8aababaabb with xr := r8aababaabb.xl.mid r8aababaabb.xr}
noncomputable def r8aababaabbaa : Panel := {r8aababaabba with yr := r8aababaabba.yl.mid r8aababaabba.yr}
noncomputable def hg8aababaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aababaabbaa : SqPack.T5.Cell19.CutGg.S3219fdf111eadedd.fees.valid (11/1024) (3/256) r8aababaabbaa = true := by rw [panel_eq (a := r8aababaabbaa) (b := SqPack.T5.Cell19.CutGg.S3219fdf111eadedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3219fdf111eadedd.valid
theorem cents8aababaabbaa : SqPack.T5.Cell19.CutGg.S3219fdf111eadedd.fees.pass 54 94 (select hg8aababaabbaa hw) (select vg8aababaabbaa vw) = true := by decide +kernel
theorem g8aababaabbaa : At table 54 94 (11/1024) (3/256) r8aababaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbaa hg8aababaabbaa vg8aababaabbaa cents8aababaabbaa
noncomputable def r8aababaabbab : Panel := {r8aababaabba with yl := r8aababaabba.yl.mid r8aababaabba.yr}
noncomputable def hg8aababaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aababaabbab : SqPack.T5.Cell19.CutGg.S2db857602a105939.fees.valid (11/1024) (3/256) r8aababaabbab = true := by rw [panel_eq (a := r8aababaabbab) (b := SqPack.T5.Cell19.CutGg.S2db857602a105939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2db857602a105939.valid
theorem cents8aababaabbab : SqPack.T5.Cell19.CutGg.S2db857602a105939.fees.pass 54 94 (select hg8aababaabbab hw) (select vg8aababaabbab vw) = true := by decide +kernel
theorem g8aababaabbab : At table 54 94 (11/1024) (3/256) r8aababaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbab hg8aababaabbab vg8aababaabbab cents8aababaabbab
theorem g8aababaabba : At table 54 94 (11/1024) (3/256) r8aababaabba := cutY (region := r8aababaabba) g8aababaabbaa g8aababaabbab
noncomputable def r8aababaabbb : Panel := {r8aababaabb with xl := r8aababaabb.xl.mid r8aababaabb.xr}
noncomputable def r8aababaabbba : Panel := {r8aababaabbb with yr := r8aababaabbb.yl.mid r8aababaabbb.yr}
noncomputable def hg8aababaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababaabbba : SqPack.T5.Cell19.CutGg.S1a06e6abf3fa4821.fees.valid (11/1024) (3/256) r8aababaabbba = true := by rw [panel_eq (a := r8aababaabbba) (b := SqPack.T5.Cell19.CutGg.S1a06e6abf3fa4821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a06e6abf3fa4821.valid
theorem cents8aababaabbba : SqPack.T5.Cell19.CutGg.S1a06e6abf3fa4821.fees.pass 54 94 (select hg8aababaabbba hw) (select vg8aababaabbba vw) = true := by decide +kernel
theorem g8aababaabbba : At table 54 94 (11/1024) (3/256) r8aababaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbba hg8aababaabbba vg8aababaabbba cents8aababaabbba
noncomputable def r8aababaabbbb : Panel := {r8aababaabbb with yl := r8aababaabbb.yl.mid r8aababaabbb.yr}
noncomputable def hg8aababaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababaabbbb : SqPack.T5.Cell19.CutGg.Sc1c1392676c856b7.fees.valid (11/1024) (3/256) r8aababaabbbb = true := by rw [panel_eq (a := r8aababaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc1c1392676c856b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1c1392676c856b7.valid
theorem cents8aababaabbbb : SqPack.T5.Cell19.CutGg.Sc1c1392676c856b7.fees.pass 54 94 (select hg8aababaabbbb hw) (select vg8aababaabbbb vw) = true := by decide +kernel
theorem g8aababaabbbb : At table 54 94 (11/1024) (3/256) r8aababaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabbbb hg8aababaabbbb vg8aababaabbbb cents8aababaabbbb
theorem g8aababaabbb : At table 54 94 (11/1024) (3/256) r8aababaabbb := cutY (region := r8aababaabbb) g8aababaabbba g8aababaabbbb
theorem g8aababaabb : At table 54 94 (11/1024) (3/256) r8aababaabb := cutX (region := r8aababaabb) g8aababaabba g8aababaabbb
theorem g8aababaab : At table 54 94 (11/1024) (3/256) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 54 94 (11/1024) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababaa : Panel := {r8aabababa with yr := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def r8aabababaaa : Panel := {r8aabababaa with xr := r8aabababaa.xl.mid r8aabababaa.xr}
noncomputable def r8aabababaaaa : Panel := {r8aabababaaa with yr := r8aabababaaa.yl.mid r8aabababaaa.yr}
noncomputable def hg8aabababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabababaaaa : SqPack.T5.Cell19.CutGg.S36d266f276624b3d.fees.valid (11/1024) (3/256) r8aabababaaaa = true := by rw [panel_eq (a := r8aabababaaaa) (b := SqPack.T5.Cell19.CutGg.S36d266f276624b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36d266f276624b3d.valid
theorem cents8aabababaaaa : SqPack.T5.Cell19.CutGg.S36d266f276624b3d.fees.pass 54 94 (select hg8aabababaaaa hw) (select vg8aabababaaaa vw) = true := by decide +kernel
theorem g8aabababaaaa : At table 54 94 (11/1024) (3/256) r8aabababaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaaa hg8aabababaaaa vg8aabababaaaa cents8aabababaaaa
noncomputable def r8aabababaaab : Panel := {r8aabababaaa with yl := r8aabababaaa.yl.mid r8aabababaaa.yr}
noncomputable def hg8aabababaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabababaaab : SqPack.T5.Cell19.CutGg.S3f47a2babaa6b923.fees.valid (11/1024) (3/256) r8aabababaaab = true := by rw [panel_eq (a := r8aabababaaab) (b := SqPack.T5.Cell19.CutGg.S3f47a2babaa6b923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f47a2babaa6b923.valid
theorem cents8aabababaaab : SqPack.T5.Cell19.CutGg.S3f47a2babaa6b923.fees.pass 54 94 (select hg8aabababaaab hw) (select vg8aabababaaab vw) = true := by decide +kernel
theorem g8aabababaaab : At table 54 94 (11/1024) (3/256) r8aabababaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaab hg8aabababaaab vg8aabababaaab cents8aabababaaab
theorem g8aabababaaa : At table 54 94 (11/1024) (3/256) r8aabababaaa := cutY (region := r8aabababaaa) g8aabababaaaa g8aabababaaab
noncomputable def r8aabababaab : Panel := {r8aabababaa with xl := r8aabababaa.xl.mid r8aabababaa.xr}
noncomputable def r8aabababaaba : Panel := {r8aabababaab with yr := r8aabababaab.yl.mid r8aabababaab.yr}
noncomputable def hg8aabababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabababaaba : SqPack.T5.Cell19.CutGg.Sb562eb77296fd8ac.fees.valid (11/1024) (3/256) r8aabababaaba = true := by rw [panel_eq (a := r8aabababaaba) (b := SqPack.T5.Cell19.CutGg.Sb562eb77296fd8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb562eb77296fd8ac.valid
theorem cents8aabababaaba : SqPack.T5.Cell19.CutGg.Sb562eb77296fd8ac.fees.pass 54 94 (select hg8aabababaaba hw) (select vg8aabababaaba vw) = true := by decide +kernel
theorem g8aabababaaba : At table 54 94 (11/1024) (3/256) r8aabababaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaba hg8aabababaaba vg8aabababaaba cents8aabababaaba
noncomputable def r8aabababaabb : Panel := {r8aabababaab with yl := r8aabababaab.yl.mid r8aabababaab.yr}
noncomputable def hg8aabababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabababaabb : SqPack.T5.Cell19.CutGg.S47b5ff84d8cdfb6d.fees.valid (11/1024) (3/256) r8aabababaabb = true := by rw [panel_eq (a := r8aabababaabb) (b := SqPack.T5.Cell19.CutGg.S47b5ff84d8cdfb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47b5ff84d8cdfb6d.valid
theorem cents8aabababaabb : SqPack.T5.Cell19.CutGg.S47b5ff84d8cdfb6d.fees.pass 54 94 (select hg8aabababaabb hw) (select vg8aabababaabb vw) = true := by decide +kernel
theorem g8aabababaabb : At table 54 94 (11/1024) (3/256) r8aabababaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabb hg8aabababaabb vg8aabababaabb cents8aabababaabb
theorem g8aabababaab : At table 54 94 (11/1024) (3/256) r8aabababaab := cutY (region := r8aabababaab) g8aabababaaba g8aabababaabb
theorem g8aabababaa : At table 54 94 (11/1024) (3/256) r8aabababaa := cutX (region := r8aabababaa) g8aabababaaa g8aabababaab
noncomputable def r8aabababab : Panel := {r8aabababa with yl := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabababab : SqPack.T5.Cell19.CutGg.Sad4790fc2267c7d8.fees.valid (11/1024) (3/256) r8aabababab = true := by rw [panel_eq (a := r8aabababab) (b := SqPack.T5.Cell19.CutGg.Sad4790fc2267c7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad4790fc2267c7d8.valid
theorem cents8aabababab : SqPack.T5.Cell19.CutGg.Sad4790fc2267c7d8.fees.pass 54 94 (select hg8aabababab hw) (select vg8aabababab vw) = true := by decide +kernel
theorem g8aabababab : At table 54 94 (11/1024) (3/256) r8aabababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababab hg8aabababab vg8aabababab cents8aabababab
theorem g8aabababa : At table 54 94 (11/1024) (3/256) r8aabababa := cutY (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with xr := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def r8aabababbaaa : Panel := {r8aabababbaa with yr := r8aabababbaa.yl.mid r8aabababbaa.yr}
noncomputable def hg8aabababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabababbaaa : SqPack.T5.Cell19.CutGg.S115c321b661fcd8b.fees.valid (11/1024) (3/256) r8aabababbaaa = true := by rw [panel_eq (a := r8aabababbaaa) (b := SqPack.T5.Cell19.CutGg.S115c321b661fcd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S115c321b661fcd8b.valid
theorem cents8aabababbaaa : SqPack.T5.Cell19.CutGg.S115c321b661fcd8b.fees.pass 54 94 (select hg8aabababbaaa hw) (select vg8aabababbaaa vw) = true := by decide +kernel
theorem g8aabababbaaa : At table 54 94 (11/1024) (3/256) r8aabababbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaaa hg8aabababbaaa vg8aabababbaaa cents8aabababbaaa
noncomputable def r8aabababbaab : Panel := {r8aabababbaa with yl := r8aabababbaa.yl.mid r8aabababbaa.yr}
noncomputable def hg8aabababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8aabababbaab : SqPack.T5.Cell19.CutGg.S4cf6c99a700373b7.fees.valid (11/1024) (3/256) r8aabababbaab = true := by rw [panel_eq (a := r8aabababbaab) (b := SqPack.T5.Cell19.CutGg.S4cf6c99a700373b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4cf6c99a700373b7.valid
theorem cents8aabababbaab : SqPack.T5.Cell19.CutGg.S4cf6c99a700373b7.fees.pass 54 94 (select hg8aabababbaab hw) (select vg8aabababbaab vw) = true := by decide +kernel
theorem g8aabababbaab : At table 54 94 (11/1024) (3/256) r8aabababbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaab hg8aabababbaab vg8aabababbaab cents8aabababbaab
theorem g8aabababbaa : At table 54 94 (11/1024) (3/256) r8aabababbaa := cutY (region := r8aabababbaa) g8aabababbaaa g8aabababbaab
noncomputable def r8aabababbab : Panel := {r8aabababba with xl := r8aabababba.xl.mid r8aabababba.xr}
noncomputable def r8aabababbaba : Panel := {r8aabababbab with yr := r8aabababbab.yl.mid r8aabababbab.yr}
noncomputable def hg8aabababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabababbaba : SqPack.T5.Cell19.CutGg.S01af08e982c71a66.fees.valid (11/1024) (3/256) r8aabababbaba = true := by rw [panel_eq (a := r8aabababbaba) (b := SqPack.T5.Cell19.CutGg.S01af08e982c71a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01af08e982c71a66.valid
theorem cents8aabababbaba : SqPack.T5.Cell19.CutGg.S01af08e982c71a66.fees.pass 54 94 (select hg8aabababbaba hw) (select vg8aabababbaba vw) = true := by decide +kernel
theorem g8aabababbaba : At table 54 94 (11/1024) (3/256) r8aabababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaba hg8aabababbaba vg8aabababbaba cents8aabababbaba
noncomputable def r8aabababbabb : Panel := {r8aabababbab with yl := r8aabababbab.yl.mid r8aabababbab.yr}
noncomputable def hg8aabababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabababbabb : SqPack.T5.Cell19.CutGg.S4f6c10a3e5ff60d2.fees.valid (11/1024) (3/256) r8aabababbabb = true := by rw [panel_eq (a := r8aabababbabb) (b := SqPack.T5.Cell19.CutGg.S4f6c10a3e5ff60d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f6c10a3e5ff60d2.valid
theorem cents8aabababbabb : SqPack.T5.Cell19.CutGg.S4f6c10a3e5ff60d2.fees.pass 54 94 (select hg8aabababbabb hw) (select vg8aabababbabb vw) = true := by decide +kernel
theorem g8aabababbabb : At table 54 94 (11/1024) (3/256) r8aabababbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbabb hg8aabababbabb vg8aabababbabb cents8aabababbabb
theorem g8aabababbab : At table 54 94 (11/1024) (3/256) r8aabababbab := cutY (region := r8aabababbab) g8aabababbaba g8aabababbabb
theorem g8aabababba : At table 54 94 (11/1024) (3/256) r8aabababba := cutX (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabababbb : SqPack.T5.Cell19.CutGg.Sf5d24c26b90faa0e.fees.valid (11/1024) (3/256) r8aabababbb = true := by rw [panel_eq (a := r8aabababbb) (b := SqPack.T5.Cell19.CutGg.Sf5d24c26b90faa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5d24c26b90faa0e.valid
theorem cents8aabababbb : SqPack.T5.Cell19.CutGg.Sf5d24c26b90faa0e.fees.pass 54 94 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 54 94 (11/1024) (3/256) r8aabababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 54 94 (11/1024) (3/256) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 54 94 (11/1024) (3/256) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 54 94 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with xr := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGg.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGg.S3c77afbd4acef597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGg.S3c77afbd4acef597.fees.pass 54 94 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 54 94 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGg.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGg.S5e0f389efa7817cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGg.S5e0f389efa7817cd.fees.pass 54 94 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 54 94 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 54 94 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with xr := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def r8aababbaabaa : Panel := {r8aababbaaba with yr := r8aababbaaba.yl.mid r8aababbaaba.yr}
noncomputable def hg8aababbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbaabaa : SqPack.T5.Cell19.CutGg.Sbb8710b46d90a611.fees.valid (11/1024) (3/256) r8aababbaabaa = true := by rw [panel_eq (a := r8aababbaabaa) (b := SqPack.T5.Cell19.CutGg.Sbb8710b46d90a611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb8710b46d90a611.valid
theorem cents8aababbaabaa : SqPack.T5.Cell19.CutGg.Sbb8710b46d90a611.fees.pass 54 94 (select hg8aababbaabaa hw) (select vg8aababbaabaa vw) = true := by decide +kernel
theorem g8aababbaabaa : At table 54 94 (11/1024) (3/256) r8aababbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaa hg8aababbaabaa vg8aababbaabaa cents8aababbaabaa
noncomputable def r8aababbaabab : Panel := {r8aababbaaba with yl := r8aababbaaba.yl.mid r8aababbaaba.yr}
noncomputable def hg8aababbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbaabab : SqPack.T5.Cell19.CutGg.S13590118130ee1a5.fees.valid (11/1024) (3/256) r8aababbaabab = true := by rw [panel_eq (a := r8aababbaabab) (b := SqPack.T5.Cell19.CutGg.S13590118130ee1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13590118130ee1a5.valid
theorem cents8aababbaabab : SqPack.T5.Cell19.CutGg.S13590118130ee1a5.fees.pass 54 94 (select hg8aababbaabab hw) (select vg8aababbaabab vw) = true := by decide +kernel
theorem g8aababbaabab : At table 54 94 (11/1024) (3/256) r8aababbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabab hg8aababbaabab vg8aababbaabab cents8aababbaabab
theorem g8aababbaaba : At table 54 94 (11/1024) (3/256) r8aababbaaba := cutY (region := r8aababbaaba) g8aababbaabaa g8aababbaabab
noncomputable def r8aababbaabb : Panel := {r8aababbaab with xl := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def r8aababbaabba : Panel := {r8aababbaabb with yr := r8aababbaabb.yl.mid r8aababbaabb.yr}
noncomputable def hg8aababbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaabba : SqPack.T5.Cell19.CutGg.S9b23e5a5d1294a9d.fees.valid (11/1024) (3/256) r8aababbaabba = true := by rw [panel_eq (a := r8aababbaabba) (b := SqPack.T5.Cell19.CutGg.S9b23e5a5d1294a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b23e5a5d1294a9d.valid
theorem cents8aababbaabba : SqPack.T5.Cell19.CutGg.S9b23e5a5d1294a9d.fees.pass 54 94 (select hg8aababbaabba hw) (select vg8aababbaabba vw) = true := by decide +kernel
theorem g8aababbaabba : At table 54 94 (11/1024) (3/256) r8aababbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabba hg8aababbaabba vg8aababbaabba cents8aababbaabba
noncomputable def r8aababbaabbb : Panel := {r8aababbaabb with yl := r8aababbaabb.yl.mid r8aababbaabb.yr}
noncomputable def hg8aababbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaabbb : SqPack.T5.Cell19.CutGg.Sa5807a592368675a.fees.valid (11/1024) (3/256) r8aababbaabbb = true := by rw [panel_eq (a := r8aababbaabbb) (b := SqPack.T5.Cell19.CutGg.Sa5807a592368675a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5807a592368675a.valid
theorem cents8aababbaabbb : SqPack.T5.Cell19.CutGg.Sa5807a592368675a.fees.pass 54 94 (select hg8aababbaabbb hw) (select vg8aababbaabbb vw) = true := by decide +kernel
theorem g8aababbaabbb : At table 54 94 (11/1024) (3/256) r8aababbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabbb hg8aababbaabbb vg8aababbaabbb cents8aababbaabbb
theorem g8aababbaabb : At table 54 94 (11/1024) (3/256) r8aababbaabb := cutY (region := r8aababbaabb) g8aababbaabba g8aababbaabbb
theorem g8aababbaab : At table 54 94 (11/1024) (3/256) r8aababbaab := cutX (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 54 94 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaba : SqPack.T5.Cell19.CutGg.S327a7990e767ed3e.fees.valid (11/1024) (3/256) r8aababbaba = true := by rw [panel_eq (a := r8aababbaba) (b := SqPack.T5.Cell19.CutGg.S327a7990e767ed3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S327a7990e767ed3e.valid
theorem cents8aababbaba : SqPack.T5.Cell19.CutGg.S327a7990e767ed3e.fees.pass 54 94 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 54 94 (11/1024) (3/256) r8aababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def r8aababbabbaa : Panel := {r8aababbabba with yr := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def hg8aababbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbabbaa : SqPack.T5.Cell19.CutGg.S931912fe3a9dc078.fees.valid (11/1024) (3/256) r8aababbabbaa = true := by rw [panel_eq (a := r8aababbabbaa) (b := SqPack.T5.Cell19.CutGg.S931912fe3a9dc078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S931912fe3a9dc078.valid
theorem cents8aababbabbaa : SqPack.T5.Cell19.CutGg.S931912fe3a9dc078.fees.pass 54 94 (select hg8aababbabbaa hw) (select vg8aababbabbaa vw) = true := by decide +kernel
theorem g8aababbabbaa : At table 54 94 (11/1024) (3/256) r8aababbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaa hg8aababbabbaa vg8aababbabbaa cents8aababbabbaa
noncomputable def r8aababbabbab : Panel := {r8aababbabba with yl := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def hg8aababbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbabbab : SqPack.T5.Cell19.CutGg.Sa21e06ddd4208b25.fees.valid (11/1024) (3/256) r8aababbabbab = true := by rw [panel_eq (a := r8aababbabbab) (b := SqPack.T5.Cell19.CutGg.Sa21e06ddd4208b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa21e06ddd4208b25.valid
theorem cents8aababbabbab : SqPack.T5.Cell19.CutGg.Sa21e06ddd4208b25.fees.pass 54 94 (select hg8aababbabbab hw) (select vg8aababbabbab vw) = true := by decide +kernel
theorem g8aababbabbab : At table 54 94 (11/1024) (3/256) r8aababbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbab hg8aababbabbab vg8aababbabbab cents8aababbabbab
theorem g8aababbabba : At table 54 94 (11/1024) (3/256) r8aababbabba := cutY (region := r8aababbabba) g8aababbabbaa g8aababbabbab
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def r8aababbabbba : Panel := {r8aababbabbb with yr := r8aababbabbb.yl.mid r8aababbabbb.yr}
noncomputable def hg8aababbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabbba : SqPack.T5.Cell19.CutGg.Sb8a3355f5e090eec.fees.valid (11/1024) (3/256) r8aababbabbba = true := by rw [panel_eq (a := r8aababbabbba) (b := SqPack.T5.Cell19.CutGg.Sb8a3355f5e090eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8a3355f5e090eec.valid
theorem cents8aababbabbba : SqPack.T5.Cell19.CutGg.Sb8a3355f5e090eec.fees.pass 54 94 (select hg8aababbabbba hw) (select vg8aababbabbba vw) = true := by decide +kernel
theorem g8aababbabbba : At table 54 94 (11/1024) (3/256) r8aababbabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbba hg8aababbabbba vg8aababbabbba cents8aababbabbba
noncomputable def r8aababbabbbb : Panel := {r8aababbabbb with yl := r8aababbabbb.yl.mid r8aababbabbb.yr}
noncomputable def hg8aababbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabbbb : SqPack.T5.Cell19.CutGg.S4b408f0d4e7f1d99.fees.valid (11/1024) (3/256) r8aababbabbbb = true := by rw [panel_eq (a := r8aababbabbbb) (b := SqPack.T5.Cell19.CutGg.S4b408f0d4e7f1d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b408f0d4e7f1d99.valid
theorem cents8aababbabbbb : SqPack.T5.Cell19.CutGg.S4b408f0d4e7f1d99.fees.pass 54 94 (select hg8aababbabbbb hw) (select vg8aababbabbbb vw) = true := by decide +kernel
theorem g8aababbabbbb : At table 54 94 (11/1024) (3/256) r8aababbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbbb hg8aababbabbbb vg8aababbabbbb cents8aababbabbbb
theorem g8aababbabbb : At table 54 94 (11/1024) (3/256) r8aababbabbb := cutY (region := r8aababbabbb) g8aababbabbba g8aababbabbbb
theorem g8aababbabb : At table 54 94 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 54 94 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 54 94 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with xr := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with yr := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbbaaaa : SqPack.T5.Cell19.CutGg.Sdee494b1eb0e359a.fees.valid (11/1024) (3/256) r8aababbbaaaa = true := by rw [panel_eq (a := r8aababbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sdee494b1eb0e359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdee494b1eb0e359a.valid
theorem cents8aababbbaaaa : SqPack.T5.Cell19.CutGg.Sdee494b1eb0e359a.fees.pass 54 94 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 54 94 (11/1024) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with yl := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbbaaab : SqPack.T5.Cell19.CutGg.S9892c0c62fc61366.fees.valid (11/1024) (3/256) r8aababbbaaab = true := by rw [panel_eq (a := r8aababbbaaab) (b := SqPack.T5.Cell19.CutGg.S9892c0c62fc61366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9892c0c62fc61366.valid
theorem cents8aababbbaaab : SqPack.T5.Cell19.CutGg.S9892c0c62fc61366.fees.pass 54 94 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 54 94 (11/1024) (3/256) r8aababbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 54 94 (11/1024) (3/256) r8aababbbaaa := cutY (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with xl := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaba : Panel := {r8aababbbaab with yr := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbaaba : SqPack.T5.Cell19.CutGg.S4069e35cfaa9ba17.fees.valid (11/1024) (3/256) r8aababbbaaba = true := by rw [panel_eq (a := r8aababbbaaba) (b := SqPack.T5.Cell19.CutGg.S4069e35cfaa9ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4069e35cfaa9ba17.valid
theorem cents8aababbbaaba : SqPack.T5.Cell19.CutGg.S4069e35cfaa9ba17.fees.pass 54 94 (select hg8aababbbaaba hw) (select vg8aababbbaaba vw) = true := by decide +kernel
theorem g8aababbbaaba : At table 54 94 (11/1024) (3/256) r8aababbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaba hg8aababbbaaba vg8aababbbaaba cents8aababbbaaba
noncomputable def r8aababbbaabb : Panel := {r8aababbbaab with yl := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbaabb : SqPack.T5.Cell19.CutGg.Sae8434bf5f5ed8b2.fees.valid (11/1024) (3/256) r8aababbbaabb = true := by rw [panel_eq (a := r8aababbbaabb) (b := SqPack.T5.Cell19.CutGg.Sae8434bf5f5ed8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae8434bf5f5ed8b2.valid
theorem cents8aababbbaabb : SqPack.T5.Cell19.CutGg.Sae8434bf5f5ed8b2.fees.pass 54 94 (select hg8aababbbaabb hw) (select vg8aababbbaabb vw) = true := by decide +kernel
theorem g8aababbbaabb : At table 54 94 (11/1024) (3/256) r8aababbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaabb hg8aababbbaabb vg8aababbbaabb cents8aababbbaabb
theorem g8aababbbaab : At table 54 94 (11/1024) (3/256) r8aababbbaab := cutY (region := r8aababbbaab) g8aababbbaaba g8aababbbaabb
theorem g8aababbbaa : At table 54 94 (11/1024) (3/256) r8aababbbaa := cutX (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGg.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGg.Saa8f6f1e1dc8bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGg.Saa8f6f1e1dc8bd52.fees.pass 54 94 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 54 94 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 54 94 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbaaa : SqPack.T5.Cell19.CutGg.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := by rw [panel_eq (a := r8aababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S169d12b1f362762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Cell19.CutGg.S169d12b1f362762e.fees.pass 54 94 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 54 94 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbaab : SqPack.T5.Cell19.CutGg.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := by rw [panel_eq (a := r8aababbbbaab) (b := SqPack.T5.Cell19.CutGg.S7e2005775b65ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Cell19.CutGg.S7e2005775b65ffe9.fees.pass 54 94 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 54 94 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 54 94 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaba : Panel := {r8aababbbbab with yr := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbbaba : SqPack.T5.Cell19.CutGg.Sfdba21dc298bc19e.fees.valid (11/1024) (3/256) r8aababbbbaba = true := by rw [panel_eq (a := r8aababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sfdba21dc298bc19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdba21dc298bc19e.valid
theorem cents8aababbbbaba : SqPack.T5.Cell19.CutGg.Sfdba21dc298bc19e.fees.pass 54 94 (select hg8aababbbbaba hw) (select vg8aababbbbaba vw) = true := by decide +kernel
theorem g8aababbbbaba : At table 54 94 (11/1024) (3/256) r8aababbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaba hg8aababbbbaba vg8aababbbbaba cents8aababbbbaba
noncomputable def r8aababbbbabb : Panel := {r8aababbbbab with yl := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbbabb : SqPack.T5.Cell19.CutGg.Sc41816c38072faab.fees.valid (11/1024) (3/256) r8aababbbbabb = true := by rw [panel_eq (a := r8aababbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc41816c38072faab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc41816c38072faab.valid
theorem cents8aababbbbabb : SqPack.T5.Cell19.CutGg.Sc41816c38072faab.fees.pass 54 94 (select hg8aababbbbabb hw) (select vg8aababbbbabb vw) = true := by decide +kernel
theorem g8aababbbbabb : At table 54 94 (11/1024) (3/256) r8aababbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabb hg8aababbbbabb vg8aababbbbabb cents8aababbbbabb
theorem g8aababbbbab : At table 54 94 (11/1024) (3/256) r8aababbbbab := cutY (region := r8aababbbbab) g8aababbbbaba g8aababbbbabb
theorem g8aababbbba : At table 54 94 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGg.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGg.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGg.S2408365ab1fb0b67.fees.pass 54 94 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 54 94 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 54 94 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 54 94 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 54 94 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 54 94 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 54 94 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
#print axioms f8aabab
end SqPack.T5.Cell19.Cut54N94B1
