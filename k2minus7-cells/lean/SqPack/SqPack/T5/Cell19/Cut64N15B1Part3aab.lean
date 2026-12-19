import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G35
import SqPack.T5.Cell19.CutP8G36
import SqPack.T5.Cell19.CutP8G40
import SqPack.T5.Cell19.CutP8G41
import SqPack.T5.Cell19.CutP8G42
import SqPack.T5.Cell19.CutP8G43
import SqPack.T5.Cell19.CutP8G47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r3aabaaa : Panel := relative .middle .left 0 0
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Cell19.CutP8G.S52b7a9d6a1af16f0.fees.valid (5/512) (21/2048) r3aabaaaaa = true := by rw [panel_eq (a := r3aabaaaaa) (b := SqPack.T5.Cell19.CutP8G.S52b7a9d6a1af16f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S52b7a9d6a1af16f0.valid
theorem cents3aabaaaaa : SqPack.T5.Cell19.CutP8G.S52b7a9d6a1af16f0.fees.pass 64 15 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 64 15 (5/512) (21/2048) r3aabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Cell19.CutP8G.S3d96a81232a48d7f.fees.valid (5/512) (21/2048) r3aabaaaabaa = true := by rw [panel_eq (a := r3aabaaaabaa) (b := SqPack.T5.Cell19.CutP8G.S3d96a81232a48d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3d96a81232a48d7f.valid
theorem cents3aabaaaabaa : SqPack.T5.Cell19.CutP8G.S3d96a81232a48d7f.fees.pass 64 15 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 64 15 (5/512) (21/2048) r3aabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaaabab : SqPack.T5.Cell19.CutP8G.Sb6634254bd5b677a.fees.valid (5/512) (21/2048) r3aabaaaabab = true := by rw [panel_eq (a := r3aabaaaabab) (b := SqPack.T5.Cell19.CutP8G.Sb6634254bd5b677a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb6634254bd5b677a.valid
theorem cents3aabaaaabab : SqPack.T5.Cell19.CutP8G.Sb6634254bd5b677a.fees.pass 64 15 (select hg3aabaaaabab hw) (select vg3aabaaaabab vw) = true := by decide +kernel
theorem g3aabaaaabab : At table 64 15 (5/512) (21/2048) r3aabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabab hg3aabaaaabab vg3aabaaaabab cents3aabaaaabab
theorem g3aabaaaaba : At table 64 15 (5/512) (21/2048) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Cell19.CutP8G.Sa8aedf514ef27ec9.fees.valid (5/512) (21/2048) r3aabaaaabba = true := by rw [panel_eq (a := r3aabaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sa8aedf514ef27ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa8aedf514ef27ec9.valid
theorem cents3aabaaaabba : SqPack.T5.Cell19.CutP8G.Sa8aedf514ef27ec9.fees.pass 64 15 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 64 15 (5/512) (21/2048) r3aabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabbb : List (List ℕ) := [[3,1,0,0],[7,1,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaaabbb : SqPack.T5.Cell19.CutP8G.S122ed097028911e1.fees.valid (5/512) (21/2048) r3aabaaaabbb = true := by rw [panel_eq (a := r3aabaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S122ed097028911e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S122ed097028911e1.valid
theorem cents3aabaaaabbb : SqPack.T5.Cell19.CutP8G.S122ed097028911e1.fees.pass 64 15 (select hg3aabaaaabbb hw) (select vg3aabaaaabbb vw) = true := by decide +kernel
theorem g3aabaaaabbb : At table 64 15 (5/512) (21/2048) r3aabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbb hg3aabaaaabbb vg3aabaaaabbb cents3aabaaaabbb
theorem g3aabaaaabb : At table 64 15 (5/512) (21/2048) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 64 15 (5/512) (21/2048) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 64 15 (5/512) (21/2048) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Cell19.CutP8G.S42f15cc5e6c90417.fees.valid (5/512) (21/2048) r3aabaaaba = true := by rw [panel_eq (a := r3aabaaaba) (b := SqPack.T5.Cell19.CutP8G.S42f15cc5e6c90417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S42f15cc5e6c90417.valid
theorem cents3aabaaaba : SqPack.T5.Cell19.CutP8G.S42f15cc5e6c90417.fees.pass 64 15 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 64 15 (5/512) (21/2048) r3aabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with xr := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutP8G.Sdea6a9ca499801b4.fees.valid (5/512) (21/2048) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutP8G.Sdea6a9ca499801b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdea6a9ca499801b4.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutP8G.Sdea6a9ca499801b4.fees.pass 64 15 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 64 15 (5/512) (21/2048) r3aabaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with xl := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaabbba : SqPack.T5.Cell19.CutP8G.Sc9a458c4da9863d8.fees.valid (5/512) (21/2048) r3aabaaabbba = true := by rw [panel_eq (a := r3aabaaabbba) (b := SqPack.T5.Cell19.CutP8G.Sc9a458c4da9863d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc9a458c4da9863d8.valid
theorem cents3aabaaabbba : SqPack.T5.Cell19.CutP8G.Sc9a458c4da9863d8.fees.pass 64 15 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 64 15 (5/512) (21/2048) r3aabaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaaabbbb : SqPack.T5.Cell19.CutP8G.Se69c931dffee6489.fees.valid (5/512) (21/2048) r3aabaaabbbb = true := by rw [panel_eq (a := r3aabaaabbbb) (b := SqPack.T5.Cell19.CutP8G.Se69c931dffee6489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se69c931dffee6489.valid
theorem cents3aabaaabbbb : SqPack.T5.Cell19.CutP8G.Se69c931dffee6489.fees.pass 64 15 (select hg3aabaaabbbb hw) (select vg3aabaaabbbb vw) = true := by decide +kernel
theorem g3aabaaabbbb : At table 64 15 (5/512) (21/2048) r3aabaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbb hg3aabaaabbbb vg3aabaaabbbb cents3aabaaabbbb
theorem g3aabaaabbb : At table 64 15 (5/512) (21/2048) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 64 15 (5/512) (21/2048) r3aabaaabb := cutX (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 64 15 (5/512) (21/2048) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 64 15 (5/512) (21/2048) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
theorem f3aabaaa : Paid table 19 64 15 .middle .left (5/512) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g3aabaaa
noncomputable def r3aabaab : Panel := relative .middle .left 0 0
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def hg3aabaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,2,0,0,1],[13,0],[5,7],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabaabaa : SqPack.T5.Cell19.CutP8G.Sae7e290ae6871d28.fees.valid (21/2048) (11/1024) r3aabaabaa = true := by rw [panel_eq (a := r3aabaabaa) (b := SqPack.T5.Cell19.CutP8G.Sae7e290ae6871d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sae7e290ae6871d28.valid
theorem cents3aabaabaa : SqPack.T5.Cell19.CutP8G.Sae7e290ae6871d28.fees.pass 64 15 (select hg3aabaabaa hw) (select vg3aabaabaa vw) = true := by decide +kernel
theorem g3aabaabaa : At table 64 15 (21/2048) (11/1024) r3aabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaa hg3aabaabaa vg3aabaabaa cents3aabaabaa
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaa : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaababaa : SqPack.T5.Cell19.CutP8G.S90a5238fb6613c3a.fees.valid (21/2048) (11/1024) r3aabaababaa = true := by rw [panel_eq (a := r3aabaababaa) (b := SqPack.T5.Cell19.CutP8G.S90a5238fb6613c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S90a5238fb6613c3a.valid
theorem cents3aabaababaa : SqPack.T5.Cell19.CutP8G.S90a5238fb6613c3a.fees.pass 64 15 (select hg3aabaababaa hw) (select vg3aabaababaa vw) = true := by decide +kernel
theorem g3aabaababaa : At table 64 15 (21/2048) (11/1024) r3aabaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaa hg3aabaababaa vg3aabaababaa cents3aabaababaa
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutP8G.S217ff78097038249.fees.valid (21/2048) (11/1024) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutP8G.S217ff78097038249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S217ff78097038249.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutP8G.S217ff78097038249.fees.pass 64 15 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 64 15 (21/2048) (11/1024) r3aabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 64 15 (21/2048) (11/1024) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababba : List (List ℕ) := [[],[2,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabaababba : SqPack.T5.Cell19.CutP8G.S50be549b2cc1edd6.fees.valid (21/2048) (11/1024) r3aabaababba = true := by rw [panel_eq (a := r3aabaababba) (b := SqPack.T5.Cell19.CutP8G.S50be549b2cc1edd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S50be549b2cc1edd6.valid
theorem cents3aabaababba : SqPack.T5.Cell19.CutP8G.S50be549b2cc1edd6.fees.pass 64 15 (select hg3aabaababba hw) (select vg3aabaababba vw) = true := by decide +kernel
theorem g3aabaababba : At table 64 15 (21/2048) (11/1024) r3aabaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababba hg3aabaababba vg3aabaababba cents3aabaababba
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[3,1,0,0],[7,1,1,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Cell19.CutP8G.Sd0dd71c1a3df4b29.fees.valid (21/2048) (11/1024) r3aabaababbb = true := by rw [panel_eq (a := r3aabaababbb) (b := SqPack.T5.Cell19.CutP8G.Sd0dd71c1a3df4b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd0dd71c1a3df4b29.valid
theorem cents3aabaababbb : SqPack.T5.Cell19.CutP8G.Sd0dd71c1a3df4b29.fees.pass 64 15 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 64 15 (21/2048) (11/1024) r3aabaababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 64 15 (21/2048) (11/1024) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 64 15 (21/2048) (11/1024) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 64 15 (21/2048) (11/1024) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Cell19.CutP8G.Se7750c1107f95482.fees.valid (21/2048) (11/1024) r3aabaabba = true := by rw [panel_eq (a := r3aabaabba) (b := SqPack.T5.Cell19.CutP8G.Se7750c1107f95482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se7750c1107f95482.valid
theorem cents3aabaabba : SqPack.T5.Cell19.CutP8G.Se7750c1107f95482.fees.pass 64 15 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 64 15 (21/2048) (11/1024) r3aabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Cell19.CutP8G.Sebf96474a096c84c.fees.valid (21/2048) (11/1024) r3aabaabbba = true := by rw [panel_eq (a := r3aabaabbba) (b := SqPack.T5.Cell19.CutP8G.Sebf96474a096c84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sebf96474a096c84c.valid
theorem cents3aabaabbba : SqPack.T5.Cell19.CutP8G.Sebf96474a096c84c.fees.pass 64 15 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 64 15 (21/2048) (11/1024) r3aabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutP8G.Sf056c4c00c04d5bd.fees.valid (21/2048) (11/1024) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutP8G.Sf056c4c00c04d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf056c4c00c04d5bd.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutP8G.Sf056c4c00c04d5bd.fees.pass 64 15 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 64 15 (21/2048) (11/1024) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutP8G.S36d0591e349dc80c.fees.valid (21/2048) (11/1024) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutP8G.S36d0591e349dc80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S36d0591e349dc80c.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutP8G.S36d0591e349dc80c.fees.pass 64 15 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 64 15 (21/2048) (11/1024) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 64 15 (21/2048) (11/1024) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 64 15 (21/2048) (11/1024) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 64 15 (21/2048) (11/1024) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 64 15 (21/2048) (11/1024) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem f3aabaab : Paid table 19 64 15 .middle .left (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g3aabaab
theorem f3aabaa : Paid table 19 64 15 .middle .left (5/512) (11/1024) := SqPack.T5.FittedPhase.time f3aabaaa f3aabaab
noncomputable def r3aababa : Panel := relative .middle .left 0 0
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Cell19.CutP8G.S92487c732ae9b195.fees.valid (11/1024) (23/2048) r3aababaaa = true := by rw [panel_eq (a := r3aababaaa) (b := SqPack.T5.Cell19.CutP8G.S92487c732ae9b195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S92487c732ae9b195.valid
theorem cents3aababaaa : SqPack.T5.Cell19.CutP8G.S92487c732ae9b195.fees.pass 64 15 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 64 15 (11/1024) (23/2048) r3aababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaba : Panel := {r3aababaab with xr := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def r3aababaabaa : Panel := {r3aababaaba with yr := r3aababaaba.yl.mid r3aababaaba.yr}
noncomputable def hg3aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabaa : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababaabaa : SqPack.T5.Cell19.CutP8G.S3eadffa82f642ed8.fees.valid (11/1024) (23/2048) r3aababaabaa = true := by rw [panel_eq (a := r3aababaabaa) (b := SqPack.T5.Cell19.CutP8G.S3eadffa82f642ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3eadffa82f642ed8.valid
theorem cents3aababaabaa : SqPack.T5.Cell19.CutP8G.S3eadffa82f642ed8.fees.pass 64 15 (select hg3aababaabaa hw) (select vg3aababaabaa vw) = true := by decide +kernel
theorem g3aababaabaa : At table 64 15 (11/1024) (23/2048) r3aababaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabaa hg3aababaabaa vg3aababaabaa cents3aababaabaa
noncomputable def r3aababaabab : Panel := {r3aababaaba with yl := r3aababaaba.yl.mid r3aababaaba.yr}
noncomputable def hg3aababaabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababaabab : SqPack.T5.Cell19.CutP8G.S90a0ebc245e15b76.fees.valid (11/1024) (23/2048) r3aababaabab = true := by rw [panel_eq (a := r3aababaabab) (b := SqPack.T5.Cell19.CutP8G.S90a0ebc245e15b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S90a0ebc245e15b76.valid
theorem cents3aababaabab : SqPack.T5.Cell19.CutP8G.S90a0ebc245e15b76.fees.pass 64 15 (select hg3aababaabab hw) (select vg3aababaabab vw) = true := by decide +kernel
theorem g3aababaabab : At table 64 15 (11/1024) (23/2048) r3aababaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabab hg3aababaabab vg3aababaabab cents3aababaabab
theorem g3aababaaba : At table 64 15 (11/1024) (23/2048) r3aababaaba := cutY (region := r3aababaaba) g3aababaabaa g3aababaabab
noncomputable def r3aababaabb : Panel := {r3aababaab with xl := r3aababaab.xl.mid r3aababaab.xr}
noncomputable def r3aababaabba : Panel := {r3aababaabb with yr := r3aababaabb.yl.mid r3aababaabb.yr}
noncomputable def hg3aababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabba : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aababaabba : SqPack.T5.Cell19.CutP8G.Sd376a4283b842cc2.fees.valid (11/1024) (23/2048) r3aababaabba = true := by rw [panel_eq (a := r3aababaabba) (b := SqPack.T5.Cell19.CutP8G.Sd376a4283b842cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd376a4283b842cc2.valid
theorem cents3aababaabba : SqPack.T5.Cell19.CutP8G.Sd376a4283b842cc2.fees.pass 64 15 (select hg3aababaabba hw) (select vg3aababaabba vw) = true := by decide +kernel
theorem g3aababaabba : At table 64 15 (11/1024) (23/2048) r3aababaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabba hg3aababaabba vg3aababaabba cents3aababaabba
noncomputable def r3aababaabbb : Panel := {r3aababaabb with yl := r3aababaabb.yl.mid r3aababaabb.yr}
noncomputable def hg3aababaabbb : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababaabbb : SqPack.T5.Cell19.CutP8G.S6be53f04d154a76b.fees.valid (11/1024) (23/2048) r3aababaabbb = true := by rw [panel_eq (a := r3aababaabbb) (b := SqPack.T5.Cell19.CutP8G.S6be53f04d154a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6be53f04d154a76b.valid
theorem cents3aababaabbb : SqPack.T5.Cell19.CutP8G.S6be53f04d154a76b.fees.pass 64 15 (select hg3aababaabbb hw) (select vg3aababaabbb vw) = true := by decide +kernel
theorem g3aababaabbb : At table 64 15 (11/1024) (23/2048) r3aababaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbb hg3aababaabbb vg3aababaabbb cents3aababaabbb
theorem g3aababaabb : At table 64 15 (11/1024) (23/2048) r3aababaabb := cutY (region := r3aababaabb) g3aababaabba g3aababaabbb
theorem g3aababaab : At table 64 15 (11/1024) (23/2048) r3aababaab := cutX (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 64 15 (11/1024) (23/2048) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababa : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Cell19.CutP8G.S83e9128996b70bee.fees.valid (11/1024) (23/2048) r3aabababa = true := by rw [panel_eq (a := r3aabababa) (b := SqPack.T5.Cell19.CutP8G.S83e9128996b70bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S83e9128996b70bee.valid
theorem cents3aabababa : SqPack.T5.Cell19.CutP8G.S83e9128996b70bee.fees.pass 64 15 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 64 15 (11/1024) (23/2048) r3aabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababba : Panel := {r3aabababb with xr := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def hg3aabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabababba : SqPack.T5.Cell19.CutP8G.Sfce6a0dc9ad45032.fees.valid (11/1024) (23/2048) r3aabababba = true := by rw [panel_eq (a := r3aabababba) (b := SqPack.T5.Cell19.CutP8G.Sfce6a0dc9ad45032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfce6a0dc9ad45032.valid
theorem cents3aabababba : SqPack.T5.Cell19.CutP8G.Sfce6a0dc9ad45032.fees.pass 64 15 (select hg3aabababba hw) (select vg3aabababba vw) = true := by decide +kernel
theorem g3aabababba : At table 64 15 (11/1024) (23/2048) r3aabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababba hg3aabababba vg3aabababba cents3aabababba
noncomputable def r3aabababbb : Panel := {r3aabababb with xl := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def r3aabababbba : Panel := {r3aabababbb with yr := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabababbba : SqPack.T5.Cell19.CutP8G.S7a8978cc9741c55b.fees.valid (11/1024) (23/2048) r3aabababbba = true := by rw [panel_eq (a := r3aabababbba) (b := SqPack.T5.Cell19.CutP8G.S7a8978cc9741c55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7a8978cc9741c55b.valid
theorem cents3aabababbba : SqPack.T5.Cell19.CutP8G.S7a8978cc9741c55b.fees.pass 64 15 (select hg3aabababbba hw) (select vg3aabababbba vw) = true := by decide +kernel
theorem g3aabababbba : At table 64 15 (11/1024) (23/2048) r3aabababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbba hg3aabababbba vg3aabababbba cents3aabababbba
noncomputable def r3aabababbbb : Panel := {r3aabababbb with yl := r3aabababbb.yl.mid r3aabababbb.yr}
noncomputable def hg3aabababbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabababbbb : SqPack.T5.Cell19.CutP8G.S974e6fab6ed0e2d3.fees.valid (11/1024) (23/2048) r3aabababbbb = true := by rw [panel_eq (a := r3aabababbbb) (b := SqPack.T5.Cell19.CutP8G.S974e6fab6ed0e2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S974e6fab6ed0e2d3.valid
theorem cents3aabababbbb : SqPack.T5.Cell19.CutP8G.S974e6fab6ed0e2d3.fees.pass 64 15 (select hg3aabababbbb hw) (select vg3aabababbbb vw) = true := by decide +kernel
theorem g3aabababbbb : At table 64 15 (11/1024) (23/2048) r3aabababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbb hg3aabababbbb vg3aabababbbb cents3aabababbbb
theorem g3aabababbb : At table 64 15 (11/1024) (23/2048) r3aabababbb := cutY (region := r3aabababbb) g3aabababbba g3aabababbbb
theorem g3aabababb : At table 64 15 (11/1024) (23/2048) r3aabababb := cutX (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 64 15 (11/1024) (23/2048) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 64 15 (11/1024) (23/2048) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
theorem f3aababa : Paid table 19 64 15 .middle .left (11/1024) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g3aababa
noncomputable def r3aababb : Panel := relative .middle .left 0 0
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutP8G.S5a7fe22347d3e32d.fees.valid (23/2048) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutP8G.S5a7fe22347d3e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5a7fe22347d3e32d.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutP8G.S5a7fe22347d3e32d.fees.pass 64 15 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 64 15 (23/2048) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[2,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Cell19.CutP8G.S3d6fd6eaf09bbc7f.fees.valid (23/2048) (3/256) r3aababbabaa = true := by rw [panel_eq (a := r3aababbabaa) (b := SqPack.T5.Cell19.CutP8G.S3d6fd6eaf09bbc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3d6fd6eaf09bbc7f.valid
theorem cents3aababbabaa : SqPack.T5.Cell19.CutP8G.S3d6fd6eaf09bbc7f.fees.pass 64 15 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 64 15 (23/2048) (3/256) r3aababbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutP8G.S055300121dff991d.fees.valid (23/2048) (3/256) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutP8G.S055300121dff991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S055300121dff991d.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutP8G.S055300121dff991d.fees.pass 64 15 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 64 15 (23/2048) (3/256) r3aababbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 64 15 (23/2048) (3/256) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Cell19.CutP8G.S8254a440a6ae8917.fees.valid (23/2048) (3/256) r3aababbabba = true := by rw [panel_eq (a := r3aababbabba) (b := SqPack.T5.Cell19.CutP8G.S8254a440a6ae8917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8254a440a6ae8917.valid
theorem cents3aababbabba : SqPack.T5.Cell19.CutP8G.S8254a440a6ae8917.fees.pass 64 15 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 64 15 (23/2048) (3/256) r3aababbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Cell19.CutP8G.S962b56e0e2ffe19c.fees.valid (23/2048) (3/256) r3aababbabbb = true := by rw [panel_eq (a := r3aababbabbb) (b := SqPack.T5.Cell19.CutP8G.S962b56e0e2ffe19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S962b56e0e2ffe19c.valid
theorem cents3aababbabbb : SqPack.T5.Cell19.CutP8G.S962b56e0e2ffe19c.fees.pass 64 15 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 64 15 (23/2048) (3/256) r3aababbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 64 15 (23/2048) (3/256) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 64 15 (23/2048) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 64 15 (23/2048) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbba : SqPack.T5.Cell19.CutP8G.S8e658259372e8e97.fees.valid (23/2048) (3/256) r3aababbba = true := by rw [panel_eq (a := r3aababbba) (b := SqPack.T5.Cell19.CutP8G.S8e658259372e8e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8e658259372e8e97.valid
theorem cents3aababbba : SqPack.T5.Cell19.CutP8G.S8e658259372e8e97.fees.pass 64 15 (select hg3aababbba hw) (select vg3aababbba vw) = true := by decide +kernel
theorem g3aababbba : At table 64 15 (23/2048) (3/256) r3aababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbba hg3aababbba vg3aababbba cents3aababbba
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with xr := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def hg3aababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutP8G.Sadd2e92cd08e5d92.fees.valid (23/2048) (3/256) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutP8G.Sadd2e92cd08e5d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sadd2e92cd08e5d92.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutP8G.Sadd2e92cd08e5d92.fees.pass 64 15 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 64 15 (23/2048) (3/256) r3aababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with xl := r3aababbbb.xl.mid r3aababbbb.xr}
noncomputable def r3aababbbbba : Panel := {r3aababbbbb with yr := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def hg3aababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbbbba : SqPack.T5.Cell19.CutP8G.S86be1046696de458.fees.valid (23/2048) (3/256) r3aababbbbba = true := by rw [panel_eq (a := r3aababbbbba) (b := SqPack.T5.Cell19.CutP8G.S86be1046696de458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S86be1046696de458.valid
theorem cents3aababbbbba : SqPack.T5.Cell19.CutP8G.S86be1046696de458.fees.pass 64 15 (select hg3aababbbbba hw) (select vg3aababbbbba vw) = true := by decide +kernel
theorem g3aababbbbba : At table 64 15 (23/2048) (3/256) r3aababbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbba hg3aababbbbba vg3aababbbbba cents3aababbbbba
noncomputable def r3aababbbbbb : Panel := {r3aababbbbb with yl := r3aababbbbb.yl.mid r3aababbbbb.yr}
noncomputable def hg3aababbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aababbbbbb : SqPack.T5.Cell19.CutP8G.Sc0091d79a030c3ed.fees.valid (23/2048) (3/256) r3aababbbbbb = true := by rw [panel_eq (a := r3aababbbbbb) (b := SqPack.T5.Cell19.CutP8G.Sc0091d79a030c3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc0091d79a030c3ed.valid
theorem cents3aababbbbbb : SqPack.T5.Cell19.CutP8G.Sc0091d79a030c3ed.fees.pass 64 15 (select hg3aababbbbbb hw) (select vg3aababbbbbb vw) = true := by decide +kernel
theorem g3aababbbbbb : At table 64 15 (23/2048) (3/256) r3aababbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbbb hg3aababbbbbb vg3aababbbbbb cents3aababbbbbb
theorem g3aababbbbb : At table 64 15 (23/2048) (3/256) r3aababbbbb := cutY (region := r3aababbbbb) g3aababbbbba g3aababbbbbb
theorem g3aababbbb : At table 64 15 (23/2048) (3/256) r3aababbbb := cutX (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 64 15 (23/2048) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 64 15 (23/2048) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem f3aababb : Paid table 19 64 15 .middle .left (23/2048) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aababb
theorem f3aabab : Paid table 19 64 15 .middle .left (11/1024) (3/256) := SqPack.T5.FittedPhase.time f3aababa f3aababb
theorem f3aaba : Paid table 19 64 15 .middle .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f3aabaa f3aabab
noncomputable def r3aabbaa : Panel := relative .middle .left 0 0
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,2,0,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Cell19.CutP8G.Sb07813d0e2d5beb8.fees.valid (3/256) (25/2048) r3aabbaaaa = true := by rw [panel_eq (a := r3aabbaaaa) (b := SqPack.T5.Cell19.CutP8G.Sb07813d0e2d5beb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb07813d0e2d5beb8.valid
theorem cents3aabbaaaa : SqPack.T5.Cell19.CutP8G.Sb07813d0e2d5beb8.fees.pass 64 15 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 64 15 (3/256) (25/2048) r3aabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with xr := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabaa : Panel := {r3aabbaaaba with yr := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def hg3aabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabaa : List (List ℕ) := [[],[2,0,3,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbaaabaa : SqPack.T5.Cell19.CutP8G.Sdf7ec99b632bfae1.fees.valid (3/256) (25/2048) r3aabbaaabaa = true := by rw [panel_eq (a := r3aabbaaabaa) (b := SqPack.T5.Cell19.CutP8G.Sdf7ec99b632bfae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdf7ec99b632bfae1.valid
theorem cents3aabbaaabaa : SqPack.T5.Cell19.CutP8G.Sdf7ec99b632bfae1.fees.pass 64 15 (select hg3aabbaaabaa hw) (select vg3aabbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabaa : At table 64 15 (3/256) (25/2048) r3aabbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabaa hg3aabbaaabaa vg3aabbaaabaa cents3aabbaaabaa
noncomputable def r3aabbaaabab : Panel := {r3aabbaaaba with yl := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def hg3aabbaaabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaaabab : SqPack.T5.Cell19.CutP8G.S4fd31030e9e17c15.fees.valid (3/256) (25/2048) r3aabbaaabab = true := by rw [panel_eq (a := r3aabbaaabab) (b := SqPack.T5.Cell19.CutP8G.S4fd31030e9e17c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4fd31030e9e17c15.valid
theorem cents3aabbaaabab : SqPack.T5.Cell19.CutP8G.S4fd31030e9e17c15.fees.pass 64 15 (select hg3aabbaaabab hw) (select vg3aabbaaabab vw) = true := by decide +kernel
theorem g3aabbaaabab : At table 64 15 (3/256) (25/2048) r3aabbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabab hg3aabbaaabab vg3aabbaaabab cents3aabbaaabab
theorem g3aabbaaaba : At table 64 15 (3/256) (25/2048) r3aabbaaaba := cutY (region := r3aabbaaaba) g3aabbaaabaa g3aabbaaabab
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with xl := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabba : Panel := {r3aabbaaabb with yr := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbaaabba : SqPack.T5.Cell19.CutP8G.Sb259bb069d7c22c1.fees.valid (3/256) (25/2048) r3aabbaaabba = true := by rw [panel_eq (a := r3aabbaaabba) (b := SqPack.T5.Cell19.CutP8G.Sb259bb069d7c22c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb259bb069d7c22c1.valid
theorem cents3aabbaaabba : SqPack.T5.Cell19.CutP8G.Sb259bb069d7c22c1.fees.pass 64 15 (select hg3aabbaaabba hw) (select vg3aabbaaabba vw) = true := by decide +kernel
theorem g3aabbaaabba : At table 64 15 (3/256) (25/2048) r3aabbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabba hg3aabbaaabba vg3aabbaaabba cents3aabbaaabba
noncomputable def r3aabbaaabbb : Panel := {r3aabbaaabb with yl := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaaabbb : SqPack.T5.Cell19.CutP8G.S8fc61a70ed379280.fees.valid (3/256) (25/2048) r3aabbaaabbb = true := by rw [panel_eq (a := r3aabbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S8fc61a70ed379280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8fc61a70ed379280.valid
theorem cents3aabbaaabbb : SqPack.T5.Cell19.CutP8G.S8fc61a70ed379280.fees.pass 64 15 (select hg3aabbaaabbb hw) (select vg3aabbaaabbb vw) = true := by decide +kernel
theorem g3aabbaaabbb : At table 64 15 (3/256) (25/2048) r3aabbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbb hg3aabbaaabbb vg3aabbaaabbb cents3aabbaaabbb
theorem g3aabbaaabb : At table 64 15 (3/256) (25/2048) r3aabbaaabb := cutY (region := r3aabbaaabb) g3aabbaaabba g3aabbaaabbb
theorem g3aabbaaab : At table 64 15 (3/256) (25/2048) r3aabbaaab := cutX (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 64 15 (3/256) (25/2048) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def hg3aabbaaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaaba : SqPack.T5.Cell19.CutP8G.S2fc494063a05a773.fees.valid (3/256) (25/2048) r3aabbaaba = true := by rw [panel_eq (a := r3aabbaaba) (b := SqPack.T5.Cell19.CutP8G.S2fc494063a05a773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2fc494063a05a773.valid
theorem cents3aabbaaba : SqPack.T5.Cell19.CutP8G.S2fc494063a05a773.fees.pass 64 15 (select hg3aabbaaba hw) (select vg3aabbaaba vw) = true := by decide +kernel
theorem g3aabbaaba : At table 64 15 (3/256) (25/2048) r3aabbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaba hg3aabbaaba vg3aabbaaba cents3aabbaaba
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with xr := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutP8G.S4d08ce58f682108c.fees.valid (3/256) (25/2048) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutP8G.S4d08ce58f682108c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4d08ce58f682108c.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutP8G.S4d08ce58f682108c.fees.pass 64 15 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 64 15 (3/256) (25/2048) r3aabbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with xl := r3aabbaabb.xl.mid r3aabbaabb.xr}
noncomputable def r3aabbaabbba : Panel := {r3aabbaabbb with yr := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def hg3aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaabbba : SqPack.T5.Cell19.CutP8G.S9b3130ff0292624f.fees.valid (3/256) (25/2048) r3aabbaabbba = true := by rw [panel_eq (a := r3aabbaabbba) (b := SqPack.T5.Cell19.CutP8G.S9b3130ff0292624f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9b3130ff0292624f.valid
theorem cents3aabbaabbba : SqPack.T5.Cell19.CutP8G.S9b3130ff0292624f.fees.pass 64 15 (select hg3aabbaabbba hw) (select vg3aabbaabbba vw) = true := by decide +kernel
theorem g3aabbaabbba : At table 64 15 (3/256) (25/2048) r3aabbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbba hg3aabbaabbba vg3aabbaabbba cents3aabbaabbba
noncomputable def r3aabbaabbbb : Panel := {r3aabbaabbb with yl := r3aabbaabbb.yl.mid r3aabbaabbb.yr}
noncomputable def hg3aabbaabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbaabbbb : SqPack.T5.Cell19.CutP8G.Sdf8b3c75f85af9fa.fees.valid (3/256) (25/2048) r3aabbaabbbb = true := by rw [panel_eq (a := r3aabbaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sdf8b3c75f85af9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdf8b3c75f85af9fa.valid
theorem cents3aabbaabbbb : SqPack.T5.Cell19.CutP8G.Sdf8b3c75f85af9fa.fees.pass 64 15 (select hg3aabbaabbbb hw) (select vg3aabbaabbbb vw) = true := by decide +kernel
theorem g3aabbaabbbb : At table 64 15 (3/256) (25/2048) r3aabbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbbb hg3aabbaabbbb vg3aabbaabbbb cents3aabbaabbbb
theorem g3aabbaabbb : At table 64 15 (3/256) (25/2048) r3aabbaabbb := cutY (region := r3aabbaabbb) g3aabbaabbba g3aabbaabbbb
theorem g3aabbaabb : At table 64 15 (3/256) (25/2048) r3aabbaabb := cutX (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 64 15 (3/256) (25/2048) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 64 15 (3/256) (25/2048) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
theorem f3aabbaa : Paid table 19 64 15 .middle .left (3/256) (25/2048) := fit (wall := (258905/262144)) (by decide +kernel) (by decide +kernel) g3aabbaa
noncomputable def r3aabbab : Panel := relative .middle .left 0 0
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Cell19.CutP8G.S2c6d8f615cabeb67.fees.valid (25/2048) (13/1024) r3aabbabaa = true := by rw [panel_eq (a := r3aabbabaa) (b := SqPack.T5.Cell19.CutP8G.S2c6d8f615cabeb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2c6d8f615cabeb67.valid
theorem cents3aabbabaa : SqPack.T5.Cell19.CutP8G.S2c6d8f615cabeb67.fees.pass 64 15 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 64 15 (25/2048) (13/1024) r3aabbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with xr := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababaa : Panel := {r3aabbababa with yr := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0,0],[5,7],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaa : List (List ℕ) := [[],[2,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbababaa : SqPack.T5.Cell19.CutP8G.Sf78a4ca88f403739.fees.valid (25/2048) (13/1024) r3aabbababaa = true := by rw [panel_eq (a := r3aabbababaa) (b := SqPack.T5.Cell19.CutP8G.Sf78a4ca88f403739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf78a4ca88f403739.valid
theorem cents3aabbababaa : SqPack.T5.Cell19.CutP8G.Sf78a4ca88f403739.fees.pass 64 15 (select hg3aabbababaa hw) (select vg3aabbababaa vw) = true := by decide +kernel
theorem g3aabbababaa : At table 64 15 (25/2048) (13/1024) r3aabbababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaa hg3aabbababaa vg3aabbababaa cents3aabbababaa
noncomputable def r3aabbababab : Panel := {r3aabbababa with yl := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbababab : SqPack.T5.Cell19.CutP8G.Sdc7571ef7af243ce.fees.valid (25/2048) (13/1024) r3aabbababab = true := by rw [panel_eq (a := r3aabbababab) (b := SqPack.T5.Cell19.CutP8G.Sdc7571ef7af243ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdc7571ef7af243ce.valid
theorem cents3aabbababab : SqPack.T5.Cell19.CutP8G.Sdc7571ef7af243ce.fees.pass 64 15 (select hg3aabbababab hw) (select vg3aabbababab vw) = true := by decide +kernel
theorem g3aabbababab : At table 64 15 (25/2048) (13/1024) r3aabbababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababab hg3aabbababab vg3aabbababab cents3aabbababab
theorem g3aabbababa : At table 64 15 (25/2048) (13/1024) r3aabbababa := cutY (region := r3aabbababa) g3aabbababaa g3aabbababab
noncomputable def r3aabbababb : Panel := {r3aabbabab with xl := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with yr := r3aabbababb.yl.mid r3aabbababb.yr}
noncomputable def hg3aabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbababba : SqPack.T5.Cell19.CutP8G.Scf477f97666bf9ba.fees.valid (25/2048) (13/1024) r3aabbababba = true := by rw [panel_eq (a := r3aabbababba) (b := SqPack.T5.Cell19.CutP8G.Scf477f97666bf9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scf477f97666bf9ba.valid
theorem cents3aabbababba : SqPack.T5.Cell19.CutP8G.Scf477f97666bf9ba.fees.pass 64 15 (select hg3aabbababba hw) (select vg3aabbababba vw) = true := by decide +kernel
theorem g3aabbababba : At table 64 15 (25/2048) (13/1024) r3aabbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababba hg3aabbababba vg3aabbababba cents3aabbababba
noncomputable def r3aabbababbb : Panel := {r3aabbababb with yl := r3aabbababb.yl.mid r3aabbababb.yr}
noncomputable def hg3aabbababbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbababbb : SqPack.T5.Cell19.CutP8G.S553d19c723c68218.fees.valid (25/2048) (13/1024) r3aabbababbb = true := by rw [panel_eq (a := r3aabbababbb) (b := SqPack.T5.Cell19.CutP8G.S553d19c723c68218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S553d19c723c68218.valid
theorem cents3aabbababbb : SqPack.T5.Cell19.CutP8G.S553d19c723c68218.fees.pass 64 15 (select hg3aabbababbb hw) (select vg3aabbababbb vw) = true := by decide +kernel
theorem g3aabbababbb : At table 64 15 (25/2048) (13/1024) r3aabbababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbb hg3aabbababbb vg3aabbababbb cents3aabbababbb
theorem g3aabbababb : At table 64 15 (25/2048) (13/1024) r3aabbababb := cutY (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 64 15 (25/2048) (13/1024) r3aabbabab := cutX (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 64 15 (25/2048) (13/1024) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutP8G.S8f9826be174196a6.fees.valid (25/2048) (13/1024) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutP8G.S8f9826be174196a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8f9826be174196a6.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutP8G.S8f9826be174196a6.fees.pass 64 15 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 64 15 (25/2048) (13/1024) r3aabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with xr := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutP8G.S5eeefd0a5178809b.fees.valid (25/2048) (13/1024) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutP8G.S5eeefd0a5178809b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5eeefd0a5178809b.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutP8G.S5eeefd0a5178809b.fees.pass 64 15 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 64 15 (25/2048) (13/1024) r3aabbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with xl := r3aabbabbb.xl.mid r3aabbabbb.xr}
noncomputable def r3aabbabbbba : Panel := {r3aabbabbbb with yr := r3aabbabbbb.yl.mid r3aabbabbbb.yr}
noncomputable def hg3aabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbabbbba : SqPack.T5.Cell19.CutP8G.S27676d7bab39b216.fees.valid (25/2048) (13/1024) r3aabbabbbba = true := by rw [panel_eq (a := r3aabbabbbba) (b := SqPack.T5.Cell19.CutP8G.S27676d7bab39b216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S27676d7bab39b216.valid
theorem cents3aabbabbbba : SqPack.T5.Cell19.CutP8G.S27676d7bab39b216.fees.pass 64 15 (select hg3aabbabbbba hw) (select vg3aabbabbbba vw) = true := by decide +kernel
theorem g3aabbabbbba : At table 64 15 (25/2048) (13/1024) r3aabbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbba hg3aabbabbbba vg3aabbabbbba cents3aabbabbbba
noncomputable def r3aabbabbbbb : Panel := {r3aabbabbbb with yl := r3aabbabbbb.yl.mid r3aabbabbbb.yr}
noncomputable def hg3aabbabbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbabbbbb : SqPack.T5.Cell19.CutP8G.Sef877bac1eb53b05.fees.valid (25/2048) (13/1024) r3aabbabbbbb = true := by rw [panel_eq (a := r3aabbabbbbb) (b := SqPack.T5.Cell19.CutP8G.Sef877bac1eb53b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sef877bac1eb53b05.valid
theorem cents3aabbabbbbb : SqPack.T5.Cell19.CutP8G.Sef877bac1eb53b05.fees.pass 64 15 (select hg3aabbabbbbb hw) (select vg3aabbabbbbb vw) = true := by decide +kernel
theorem g3aabbabbbbb : At table 64 15 (25/2048) (13/1024) r3aabbabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbbb hg3aabbabbbbb vg3aabbabbbbb cents3aabbabbbbb
theorem g3aabbabbbb : At table 64 15 (25/2048) (13/1024) r3aabbabbbb := cutY (region := r3aabbabbbb) g3aabbabbbba g3aabbabbbbb
theorem g3aabbabbb : At table 64 15 (25/2048) (13/1024) r3aabbabbb := cutX (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 64 15 (25/2048) (13/1024) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 64 15 (25/2048) (13/1024) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem f3aabbab : Paid table 19 64 15 .middle .left (25/2048) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabbab
theorem f3aabba : Paid table 19 64 15 .middle .left (3/256) (13/1024) := SqPack.T5.FittedPhase.time f3aabbaa f3aabbab
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,2,0,0,1],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutP8G.Sebf5bc27a3c7701b.fees.valid (13/1024) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutP8G.Sebf5bc27a3c7701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sebf5bc27a3c7701b.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutP8G.Sebf5bc27a3c7701b.fees.pass 64 15 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 64 15 (13/1024) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabaa : Panel := {r3aabbbaba with yr := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabaa : List (List ℕ) := [[],[2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbabaa : SqPack.T5.Cell19.CutP8G.S8b959fbe3b0e7ccc.fees.valid (13/1024) (7/512) r3aabbbabaa = true := by rw [panel_eq (a := r3aabbbabaa) (b := SqPack.T5.Cell19.CutP8G.S8b959fbe3b0e7ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8b959fbe3b0e7ccc.valid
theorem cents3aabbbabaa : SqPack.T5.Cell19.CutP8G.S8b959fbe3b0e7ccc.fees.pass 64 15 (select hg3aabbbabaa hw) (select vg3aabbbabaa vw) = true := by decide +kernel
theorem g3aabbbabaa : At table 64 15 (13/1024) (7/512) r3aabbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabaa hg3aabbbabaa vg3aabbbabaa cents3aabbbabaa
noncomputable def r3aabbbabab : Panel := {r3aabbbaba with yl := r3aabbbaba.yl.mid r3aabbbaba.yr}
noncomputable def hg3aabbbabab : List (List ℕ) := [[3,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbabab : SqPack.T5.Cell19.CutP8G.S3c03957f508e78d1.fees.valid (13/1024) (7/512) r3aabbbabab = true := by rw [panel_eq (a := r3aabbbabab) (b := SqPack.T5.Cell19.CutP8G.S3c03957f508e78d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3c03957f508e78d1.valid
theorem cents3aabbbabab : SqPack.T5.Cell19.CutP8G.S3c03957f508e78d1.fees.pass 64 15 (select hg3aabbbabab hw) (select vg3aabbbabab vw) = true := by decide +kernel
theorem g3aabbbabab : At table 64 15 (13/1024) (7/512) r3aabbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabab hg3aabbbabab vg3aabbbabab cents3aabbbabab
theorem g3aabbbaba : At table 64 15 (13/1024) (7/512) r3aabbbaba := cutY (region := r3aabbbaba) g3aabbbabaa g3aabbbabab
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with yr := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabba : List (List ℕ) := [[2,0,1,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbbabba : SqPack.T5.Cell19.CutP8G.Sc558e1c677ca927d.fees.valid (13/1024) (7/512) r3aabbbabba = true := by rw [panel_eq (a := r3aabbbabba) (b := SqPack.T5.Cell19.CutP8G.Sc558e1c677ca927d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc558e1c677ca927d.valid
theorem cents3aabbbabba : SqPack.T5.Cell19.CutP8G.Sc558e1c677ca927d.fees.pass 64 15 (select hg3aabbbabba hw) (select vg3aabbbabba vw) = true := by decide +kernel
theorem g3aabbbabba : At table 64 15 (13/1024) (7/512) r3aabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabba hg3aabbbabba vg3aabbbabba cents3aabbbabba
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with yl := r3aabbbabb.yl.mid r3aabbbabb.yr}
noncomputable def hg3aabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbabbb : SqPack.T5.Cell19.CutP8G.Sda6e0dd6dc872b0b.fees.valid (13/1024) (7/512) r3aabbbabbb = true := by rw [panel_eq (a := r3aabbbabbb) (b := SqPack.T5.Cell19.CutP8G.Sda6e0dd6dc872b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sda6e0dd6dc872b0b.valid
theorem cents3aabbbabbb : SqPack.T5.Cell19.CutP8G.Sda6e0dd6dc872b0b.fees.pass 64 15 (select hg3aabbbabbb hw) (select vg3aabbbabbb vw) = true := by decide +kernel
theorem g3aabbbabbb : At table 64 15 (13/1024) (7/512) r3aabbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbb hg3aabbbabbb vg3aabbbabbb cents3aabbbabbb
theorem g3aabbbabb : At table 64 15 (13/1024) (7/512) r3aabbbabb := cutY (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 64 15 (13/1024) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 64 15 (13/1024) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutP8G.S4a10e60479a8279b.fees.valid (13/1024) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutP8G.S4a10e60479a8279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4a10e60479a8279b.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutP8G.S4a10e60479a8279b.fees.pass 64 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 64 15 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with yr := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3aabbbbbaa : SqPack.T5.Cell19.CutP8G.Sbc0f31a02b320399.fees.valid (13/1024) (7/512) r3aabbbbbaa = true := by rw [panel_eq (a := r3aabbbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sbc0f31a02b320399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbc0f31a02b320399.valid
theorem cents3aabbbbbaa : SqPack.T5.Cell19.CutP8G.Sbc0f31a02b320399.fees.pass 64 15 (select hg3aabbbbbaa hw) (select vg3aabbbbbaa vw) = true := by decide +kernel
theorem g3aabbbbbaa : At table 64 15 (13/1024) (7/512) r3aabbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaa hg3aabbbbbaa vg3aabbbbbaa cents3aabbbbbaa
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with yl := r3aabbbbba.yl.mid r3aabbbbba.yr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Cell19.CutP8G.Sdd249c839bccb566.fees.valid (13/1024) (7/512) r3aabbbbbab = true := by rw [panel_eq (a := r3aabbbbbab) (b := SqPack.T5.Cell19.CutP8G.Sdd249c839bccb566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdd249c839bccb566.valid
theorem cents3aabbbbbab : SqPack.T5.Cell19.CutP8G.Sdd249c839bccb566.fees.pass 64 15 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 64 15 (13/1024) (7/512) r3aabbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 64 15 (13/1024) (7/512) r3aabbbbba := cutY (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbba : Panel := {r3aabbbbbb with yr := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbbbba : SqPack.T5.Cell19.CutP8G.S6f8d4686fef2212d.fees.valid (13/1024) (7/512) r3aabbbbbba = true := by rw [panel_eq (a := r3aabbbbbba) (b := SqPack.T5.Cell19.CutP8G.S6f8d4686fef2212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6f8d4686fef2212d.valid
theorem cents3aabbbbbba : SqPack.T5.Cell19.CutP8G.S6f8d4686fef2212d.fees.pass 64 15 (select hg3aabbbbbba hw) (select vg3aabbbbbba vw) = true := by decide +kernel
theorem g3aabbbbbba : At table 64 15 (13/1024) (7/512) r3aabbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbba hg3aabbbbbba vg3aabbbbbba cents3aabbbbbba
noncomputable def r3aabbbbbbb : Panel := {r3aabbbbbb with yl := r3aabbbbbb.yl.mid r3aabbbbbb.yr}
noncomputable def hg3aabbbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aabbbbbbb : SqPack.T5.Cell19.CutP8G.Se75e4c7cccebc07d.fees.valid (13/1024) (7/512) r3aabbbbbbb = true := by rw [panel_eq (a := r3aabbbbbbb) (b := SqPack.T5.Cell19.CutP8G.Se75e4c7cccebc07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se75e4c7cccebc07d.valid
theorem cents3aabbbbbbb : SqPack.T5.Cell19.CutP8G.Se75e4c7cccebc07d.fees.pass 64 15 (select hg3aabbbbbbb hw) (select vg3aabbbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbbb : At table 64 15 (13/1024) (7/512) r3aabbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbbb hg3aabbbbbbb vg3aabbbbbbb cents3aabbbbbbb
theorem g3aabbbbbb : At table 64 15 (13/1024) (7/512) r3aabbbbbb := cutY (region := r3aabbbbbb) g3aabbbbbba g3aabbbbbbb
theorem g3aabbbbb : At table 64 15 (13/1024) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 64 15 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 64 15 (13/1024) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 19 64 15 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 19 64 15 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
theorem f3aab : Paid table 19 64 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell19.Cut64N15B1
