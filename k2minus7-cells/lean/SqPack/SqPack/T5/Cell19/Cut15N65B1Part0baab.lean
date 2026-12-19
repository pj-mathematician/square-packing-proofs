import SqPack.T5.Cell19.Cut15N65B1Window
import SqPack.T5.Cell19.CutGc1349
import SqPack.T5.Cell19.CutGc1350
import SqPack.T5.Cell19.CutGc1351
import SqPack.T5.Cell19.CutGc1352
import SqPack.T5.Cell19.CutGc1353
import SqPack.T5.Cell19.CutGc1354
import SqPack.T5.Cell19.CutGc1355
import SqPack.T5.Cell19.CutGc1356
import SqPack.T5.Cell19.CutGc1357
import SqPack.T5.Cell19.CutGc1358
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaa : SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := by rw [panel_eq (a := r0baabaaaa) (b := SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.fees.pass 15 65 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 15 65 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaba : Panel := {r0baabaaab with xr := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabaa : Panel := {r0baabaaaba with yr := r0baabaaaba.yl.mid r0baabaaaba.yr}
noncomputable def hg0baabaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0baabaaabaa : SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.fees.valid (21/1024) (11/512) r0baabaaabaa = true := by rw [panel_eq (a := r0baabaaabaa) (b := SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.valid
theorem cents0baabaaabaa : SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.fees.pass 15 65 (select hg0baabaaabaa hw) (select vg0baabaaabaa vw) = true := by decide +kernel
theorem g0baabaaabaa : At table 15 65 (21/1024) (11/512) r0baabaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabaa hg0baabaaabaa vg0baabaaabaa cents0baabaaabaa
noncomputable def r0baabaaabab : Panel := {r0baabaaaba with yl := r0baabaaaba.yl.mid r0baabaaaba.yr}
noncomputable def hg0baabaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabab : SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.fees.valid (21/1024) (11/512) r0baabaaabab = true := by rw [panel_eq (a := r0baabaaabab) (b := SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.valid
theorem cents0baabaaabab : SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.fees.pass 15 65 (select hg0baabaaabab hw) (select vg0baabaaabab vw) = true := by decide +kernel
theorem g0baabaaabab : At table 15 65 (21/1024) (11/512) r0baabaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabab hg0baabaaabab vg0baabaaabab cents0baabaaabab
theorem g0baabaaaba : At table 15 65 (21/1024) (11/512) r0baabaaaba := cutY (region := r0baabaaaba) g0baabaaabaa g0baabaaabab
noncomputable def r0baabaaabb : Panel := {r0baabaaab with xl := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def hg0baabaaabb : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabb : SqPack.T5.Cell19.CutGc.S1c8de8ae9d903ccb.fees.valid (21/1024) (11/512) r0baabaaabb = true := by rw [panel_eq (a := r0baabaaabb) (b := SqPack.T5.Cell19.CutGc.S1c8de8ae9d903ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8de8ae9d903ccb.valid
theorem cents0baabaaabb : SqPack.T5.Cell19.CutGc.S1c8de8ae9d903ccb.fees.pass 15 65 (select hg0baabaaabb hw) (select vg0baabaaabb vw) = true := by decide +kernel
theorem g0baabaaabb : At table 15 65 (21/1024) (11/512) r0baabaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabb hg0baabaaabb vg0baabaaabb cents0baabaaabb
theorem g0baabaaab : At table 15 65 (21/1024) (11/512) r0baabaaab := cutX (region := r0baabaaab) g0baabaaaba g0baabaaabb
theorem g0baabaaa : At table 15 65 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := by rw [panel_eq (a := r0baabaaba) (b := SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.fees.pass 15 65 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 15 65 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Cell19.CutGc.S746931e637afa01d.fees.valid (21/1024) (11/512) r0baabaabba = true := by rw [panel_eq (a := r0baabaabba) (b := SqPack.T5.Cell19.CutGc.S746931e637afa01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S746931e637afa01d.valid
theorem cents0baabaabba : SqPack.T5.Cell19.CutGc.S746931e637afa01d.fees.pass 15 65 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 15 65 (21/1024) (11/512) r0baabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with yr := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def hg0baabaabbba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbba : SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.fees.valid (21/1024) (11/512) r0baabaabbba = true := by rw [panel_eq (a := r0baabaabbba) (b := SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.valid
theorem cents0baabaabbba : SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.fees.pass 15 65 (select hg0baabaabbba hw) (select vg0baabaabbba vw) = true := by decide +kernel
theorem g0baabaabbba : At table 15 65 (21/1024) (11/512) r0baabaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbba hg0baabaabbba vg0baabaabbba cents0baabaabbba
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with yl := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def hg0baabaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbb : SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.fees.valid (21/1024) (11/512) r0baabaabbbb = true := by rw [panel_eq (a := r0baabaabbbb) (b := SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.valid
theorem cents0baabaabbbb : SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.fees.pass 15 65 (select hg0baabaabbbb hw) (select vg0baabaabbbb vw) = true := by decide +kernel
theorem g0baabaabbbb : At table 15 65 (21/1024) (11/512) r0baabaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbb hg0baabaabbbb vg0baabaabbbb cents0baabaabbbb
theorem g0baabaabbb : At table 15 65 (21/1024) (11/512) r0baabaabbb := cutY (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 15 65 (21/1024) (11/512) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 65 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 65 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGc.S161b7f48f8246070.fees.valid (21/1024) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGc.S161b7f48f8246070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S161b7f48f8246070.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGc.S161b7f48f8246070.fees.pass 15 65 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 65 (21/1024) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGc.Se7315ad88a163308.fees.valid (21/1024) (11/512) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGc.Se7315ad88a163308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7315ad88a163308.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGc.Se7315ad88a163308.fees.pass 15 65 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 65 (21/1024) (11/512) r0baababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with yr := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaba : SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.fees.valid (21/1024) (11/512) r0baababbaba = true := by rw [panel_eq (a := r0baababbaba) (b := SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.valid
theorem cents0baababbaba : SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.fees.pass 15 65 (select hg0baababbaba hw) (select vg0baababbaba vw) = true := by decide +kernel
theorem g0baababbaba : At table 15 65 (21/1024) (11/512) r0baababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaba hg0baababbaba vg0baababbaba cents0baababbaba
noncomputable def r0baababbabb : Panel := {r0baababbab with yl := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabb : SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.fees.valid (21/1024) (11/512) r0baababbabb = true := by rw [panel_eq (a := r0baababbabb) (b := SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.valid
theorem cents0baababbabb : SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.fees.pass 15 65 (select hg0baababbabb hw) (select vg0baababbabb vw) = true := by decide +kernel
theorem g0baababbabb : At table 15 65 (21/1024) (11/512) r0baababbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabb hg0baababbabb vg0baababbabb cents0baababbabb
theorem g0baababbab : At table 15 65 (21/1024) (11/512) r0baababbab := cutY (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 15 65 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababbb : List (List ℕ) := [[2],[5,4,0,2,0],[12,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbb : SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.fees.valid (21/1024) (11/512) r0baababbb = true := by rw [panel_eq (a := r0baababbb) (b := SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.valid
theorem cents0baababbb : SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.fees.pass 15 65 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 15 65 (21/1024) (11/512) r0baababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 15 65 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 65 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 65 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := by rw [panel_eq (a := r0baabbaaa) (b := SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.fees.pass 15 65 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 15 65 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with xr := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def r0baabbaabaa : Panel := {r0baabbaaba with yr := r0baabbaaba.yl.mid r0baabbaaba.yr}
noncomputable def hg0baabbaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabaa : SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.fees.valid (21/1024) (11/512) r0baabbaabaa = true := by rw [panel_eq (a := r0baabbaabaa) (b := SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.valid
theorem cents0baabbaabaa : SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.fees.pass 15 65 (select hg0baabbaabaa hw) (select vg0baabbaabaa vw) = true := by decide +kernel
theorem g0baabbaabaa : At table 15 65 (21/1024) (11/512) r0baabbaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabaa hg0baabbaabaa vg0baabbaabaa cents0baabbaabaa
noncomputable def r0baabbaabab : Panel := {r0baabbaaba with yl := r0baabbaaba.yl.mid r0baabbaaba.yr}
noncomputable def hg0baabbaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabab : SqPack.T5.Cell19.CutGc.Sf730c150b146e7e7.fees.valid (21/1024) (11/512) r0baabbaabab = true := by rw [panel_eq (a := r0baabbaabab) (b := SqPack.T5.Cell19.CutGc.Sf730c150b146e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf730c150b146e7e7.valid
theorem cents0baabbaabab : SqPack.T5.Cell19.CutGc.Sf730c150b146e7e7.fees.pass 15 65 (select hg0baabbaabab hw) (select vg0baabbaabab vw) = true := by decide +kernel
theorem g0baabbaabab : At table 15 65 (21/1024) (11/512) r0baabbaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabab hg0baabbaabab vg0baabbaabab cents0baabbaabab
theorem g0baabbaaba : At table 15 65 (21/1024) (11/512) r0baabbaaba := cutY (region := r0baabbaaba) g0baabbaabaa g0baabbaabab
noncomputable def r0baabbaabb : Panel := {r0baabbaab with xl := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def r0baabbaabba : Panel := {r0baabbaabb with yr := r0baabbaabb.yl.mid r0baabbaabb.yr}
noncomputable def hg0baabbaabba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabba : SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.fees.valid (21/1024) (11/512) r0baabbaabba = true := by rw [panel_eq (a := r0baabbaabba) (b := SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.valid
theorem cents0baabbaabba : SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.fees.pass 15 65 (select hg0baabbaabba hw) (select vg0baabbaabba vw) = true := by decide +kernel
theorem g0baabbaabba : At table 15 65 (21/1024) (11/512) r0baabbaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabba hg0baabbaabba vg0baabbaabba cents0baabbaabba
noncomputable def r0baabbaabbb : Panel := {r0baabbaabb with yl := r0baabbaabb.yl.mid r0baabbaabb.yr}
noncomputable def hg0baabbaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabbb : SqPack.T5.Cell19.CutGc.Se2a5b8ffe3376cf7.fees.valid (21/1024) (11/512) r0baabbaabbb = true := by rw [panel_eq (a := r0baabbaabbb) (b := SqPack.T5.Cell19.CutGc.Se2a5b8ffe3376cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2a5b8ffe3376cf7.valid
theorem cents0baabbaabbb : SqPack.T5.Cell19.CutGc.Se2a5b8ffe3376cf7.fees.pass 15 65 (select hg0baabbaabbb hw) (select vg0baabbaabbb vw) = true := by decide +kernel
theorem g0baabbaabbb : At table 15 65 (21/1024) (11/512) r0baabbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabbb hg0baabbaabbb vg0baabbaabbb cents0baabbaabbb
theorem g0baabbaabb : At table 15 65 (21/1024) (11/512) r0baabbaabb := cutY (region := r0baabbaabb) g0baabbaabba g0baabbaabbb
theorem g0baabbaab : At table 15 65 (21/1024) (11/512) r0baabbaab := cutX (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 65 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := by rw [panel_eq (a := r0baabbaba) (b := SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.fees.pass 15 65 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 15 65 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with xr := r0baabbabb.xl.mid r0baabbabb.xr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with yr := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def hg0baabbabbaa : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbaa : SqPack.T5.Cell19.CutGc.S8c900ff808388704.fees.valid (21/1024) (11/512) r0baabbabbaa = true := by rw [panel_eq (a := r0baabbabbaa) (b := SqPack.T5.Cell19.CutGc.S8c900ff808388704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c900ff808388704.valid
theorem cents0baabbabbaa : SqPack.T5.Cell19.CutGc.S8c900ff808388704.fees.pass 15 65 (select hg0baabbabbaa hw) (select vg0baabbabbaa vw) = true := by decide +kernel
theorem g0baabbabbaa : At table 15 65 (21/1024) (11/512) r0baabbabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaa hg0baabbabbaa vg0baabbabbaa cents0baabbabbaa
noncomputable def r0baabbabbab : Panel := {r0baabbabba with yl := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with xr := r0baabbabbab.xl.mid r0baabbabbab.xr}
noncomputable def r0baabbabbabaa : Panel := {r0baabbabbaba with yr := r0baabbabbaba.yl.mid r0baabbabbaba.yr}
noncomputable def hg0baabbabbabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabaa : SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.fees.valid (21/1024) (11/512) r0baabbabbabaa = true := by rw [panel_eq (a := r0baabbabbabaa) (b := SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.valid
theorem cents0baabbabbabaa : SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.fees.pass 15 65 (select hg0baabbabbabaa hw) (select vg0baabbabbabaa vw) = true := by decide +kernel
theorem g0baabbabbabaa : At table 15 65 (21/1024) (11/512) r0baabbabbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaa hg0baabbabbabaa vg0baabbabbabaa cents0baabbabbabaa
noncomputable def r0baabbabbabab : Panel := {r0baabbabbaba with yl := r0baabbabbaba.yl.mid r0baabbabbaba.yr}
noncomputable def hg0baabbabbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabab : SqPack.T5.Cell19.CutGc.S664393660e34673c.fees.valid (21/1024) (11/512) r0baabbabbabab = true := by rw [panel_eq (a := r0baabbabbabab) (b := SqPack.T5.Cell19.CutGc.S664393660e34673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S664393660e34673c.valid
theorem cents0baabbabbabab : SqPack.T5.Cell19.CutGc.S664393660e34673c.fees.pass 15 65 (select hg0baabbabbabab hw) (select vg0baabbabbabab vw) = true := by decide +kernel
theorem g0baabbabbabab : At table 15 65 (21/1024) (11/512) r0baabbabbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabab hg0baabbabbabab vg0baabbabbabab cents0baabbabbabab
theorem g0baabbabbaba : At table 15 65 (21/1024) (11/512) r0baabbabbaba := cutY (region := r0baabbabbaba) g0baabbabbabaa g0baabbabbabab
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with xl := r0baabbabbab.xl.mid r0baabbabbab.xr}
noncomputable def r0baabbabbabba : Panel := {r0baabbabbabb with yr := r0baabbabbabb.yl.mid r0baabbabbabb.yr}
noncomputable def hg0baabbabbabba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabba : SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.fees.valid (21/1024) (11/512) r0baabbabbabba = true := by rw [panel_eq (a := r0baabbabbabba) (b := SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.valid
theorem cents0baabbabbabba : SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.fees.pass 15 65 (select hg0baabbabbabba hw) (select vg0baabbabbabba vw) = true := by decide +kernel
theorem g0baabbabbabba : At table 15 65 (21/1024) (11/512) r0baabbabbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabba hg0baabbabbabba vg0baabbabbabba cents0baabbabbabba
noncomputable def r0baabbabbabbb : Panel := {r0baabbabbabb with yl := r0baabbabbabb.yl.mid r0baabbabbabb.yr}
noncomputable def hg0baabbabbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbabbb : SqPack.T5.Cell19.CutGc.Se58376d317f85138.fees.valid (21/1024) (11/512) r0baabbabbabbb = true := by rw [panel_eq (a := r0baabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Se58376d317f85138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se58376d317f85138.valid
theorem cents0baabbabbabbb : SqPack.T5.Cell19.CutGc.Se58376d317f85138.fees.pass 15 65 (select hg0baabbabbabbb hw) (select vg0baabbabbabbb vw) = true := by decide +kernel
theorem g0baabbabbabbb : At table 15 65 (21/1024) (11/512) r0baabbabbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabbb hg0baabbabbabbb vg0baabbabbabbb cents0baabbabbabbb
theorem g0baabbabbabb : At table 15 65 (21/1024) (11/512) r0baabbabbabb := cutY (region := r0baabbabbabb) g0baabbabbabba g0baabbabbabbb
theorem g0baabbabbab : At table 15 65 (21/1024) (11/512) r0baabbabbab := cutX (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 15 65 (21/1024) (11/512) r0baabbabba := cutY (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with xl := r0baabbabb.xl.mid r0baabbabb.xr}
noncomputable def r0baabbabbba : Panel := {r0baabbabbb with yr := r0baabbabbb.yl.mid r0baabbabbb.yr}
noncomputable def hg0baabbabbba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbba : List (List ℕ) := [[3,0,0,0,0,3],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbba : SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.fees.valid (21/1024) (11/512) r0baabbabbba = true := by rw [panel_eq (a := r0baabbabbba) (b := SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.valid
theorem cents0baabbabbba : SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.fees.pass 15 65 (select hg0baabbabbba hw) (select vg0baabbabbba vw) = true := by decide +kernel
theorem g0baabbabbba : At table 15 65 (21/1024) (11/512) r0baabbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbba hg0baabbabbba vg0baabbabbba cents0baabbabbba
noncomputable def r0baabbabbbb : Panel := {r0baabbabbb with yl := r0baabbabbb.yl.mid r0baabbabbb.yr}
noncomputable def r0baabbabbbba : Panel := {r0baabbabbbb with xr := r0baabbabbbb.xl.mid r0baabbabbbb.xr}
noncomputable def r0baabbabbbbaa : Panel := {r0baabbabbbba with yr := r0baabbabbbba.yl.mid r0baabbabbbba.yr}
noncomputable def hg0baabbabbbbaa : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbbbaa : SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.fees.valid (21/1024) (11/512) r0baabbabbbbaa = true := by rw [panel_eq (a := r0baabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.valid
theorem cents0baabbabbbbaa : SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.fees.pass 15 65 (select hg0baabbabbbbaa hw) (select vg0baabbabbbbaa vw) = true := by decide +kernel
theorem g0baabbabbbbaa : At table 15 65 (21/1024) (11/512) r0baabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbaa hg0baabbabbbbaa vg0baabbabbbbaa cents0baabbabbbbaa
noncomputable def r0baabbabbbbab : Panel := {r0baabbabbbba with yl := r0baabbabbbba.yl.mid r0baabbabbbba.yr}
noncomputable def hg0baabbabbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbbbab : SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.fees.valid (21/1024) (11/512) r0baabbabbbbab = true := by rw [panel_eq (a := r0baabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.valid
theorem cents0baabbabbbbab : SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.fees.pass 15 65 (select hg0baabbabbbbab hw) (select vg0baabbabbbbab vw) = true := by decide +kernel
theorem g0baabbabbbbab : At table 15 65 (21/1024) (11/512) r0baabbabbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbab hg0baabbabbbbab vg0baabbabbbbab cents0baabbabbbbab
theorem g0baabbabbbba : At table 15 65 (21/1024) (11/512) r0baabbabbbba := cutY (region := r0baabbabbbba) g0baabbabbbbaa g0baabbabbbbab
noncomputable def r0baabbabbbbb : Panel := {r0baabbabbbb with xl := r0baabbabbbb.xl.mid r0baabbabbbb.xr}
noncomputable def r0baabbabbbbba : Panel := {r0baabbabbbbb with yr := r0baabbabbbbb.yl.mid r0baabbabbbbb.yr}
noncomputable def hg0baabbabbbbba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbba : List (List ℕ) := [[3,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbbbba : SqPack.T5.Cell19.CutGc.S90e735535253be4b.fees.valid (21/1024) (11/512) r0baabbabbbbba = true := by rw [panel_eq (a := r0baabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S90e735535253be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e735535253be4b.valid
theorem cents0baabbabbbbba : SqPack.T5.Cell19.CutGc.S90e735535253be4b.fees.pass 15 65 (select hg0baabbabbbbba hw) (select vg0baabbabbbbba vw) = true := by decide +kernel
theorem g0baabbabbbbba : At table 15 65 (21/1024) (11/512) r0baabbabbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbba hg0baabbabbbbba vg0baabbabbbbba cents0baabbabbbbba
noncomputable def r0baabbabbbbbb : Panel := {r0baabbabbbbb with yl := r0baabbabbbbb.yl.mid r0baabbabbbbb.yr}
noncomputable def hg0baabbabbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbbb : List (List ℕ) := [[3,1,0,4],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbbbbb : SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.fees.valid (21/1024) (11/512) r0baabbabbbbbb = true := by rw [panel_eq (a := r0baabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.valid
theorem cents0baabbabbbbbb : SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.fees.pass 15 65 (select hg0baabbabbbbbb hw) (select vg0baabbabbbbbb vw) = true := by decide +kernel
theorem g0baabbabbbbbb : At table 15 65 (21/1024) (11/512) r0baabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbbb hg0baabbabbbbbb vg0baabbabbbbbb cents0baabbabbbbbb
theorem g0baabbabbbbb : At table 15 65 (21/1024) (11/512) r0baabbabbbbb := cutY (region := r0baabbabbbbb) g0baabbabbbbba g0baabbabbbbbb
theorem g0baabbabbbb : At table 15 65 (21/1024) (11/512) r0baabbabbbb := cutX (region := r0baabbabbbb) g0baabbabbbba g0baabbabbbbb
theorem g0baabbabbb : At table 15 65 (21/1024) (11/512) r0baabbabbb := cutY (region := r0baabbabbb) g0baabbabbba g0baabbabbbb
theorem g0baabbabb : At table 15 65 (21/1024) (11/512) r0baabbabb := cutX (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 15 65 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 15 65 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaaa : Panel := {r0baabbbaaa with yr := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaaa : SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.fees.valid (21/1024) (11/512) r0baabbbaaaa = true := by rw [panel_eq (a := r0baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.valid
theorem cents0baabbbaaaa : SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.fees.pass 15 65 (select hg0baabbbaaaa hw) (select vg0baabbbaaaa vw) = true := by decide +kernel
theorem g0baabbbaaaa : At table 15 65 (21/1024) (11/512) r0baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaaa hg0baabbbaaaa vg0baabbbaaaa cents0baabbbaaaa
noncomputable def r0baabbbaaab : Panel := {r0baabbbaaa with yl := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaab : SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.fees.valid (21/1024) (11/512) r0baabbbaaab = true := by rw [panel_eq (a := r0baabbbaaab) (b := SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.valid
theorem cents0baabbbaaab : SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.fees.pass 15 65 (select hg0baabbbaaab hw) (select vg0baabbbaaab vw) = true := by decide +kernel
theorem g0baabbbaaab : At table 15 65 (21/1024) (11/512) r0baabbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaab hg0baabbbaaab vg0baabbbaaab cents0baabbbaaab
theorem g0baabbbaaa : At table 15 65 (21/1024) (11/512) r0baabbbaaa := cutY (region := r0baabbbaaa) g0baabbbaaaa g0baabbbaaab
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.fees.valid (21/1024) (11/512) r0baabbbaaba = true := by rw [panel_eq (a := r0baabbbaaba) (b := SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.valid
theorem cents0baabbbaaba : SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.fees.pass 15 65 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 15 65 (21/1024) (11/512) r0baabbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.fees.valid (21/1024) (11/512) r0baabbbaabb = true := by rw [panel_eq (a := r0baabbbaabb) (b := SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.valid
theorem cents0baabbbaabb : SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.fees.pass 15 65 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 15 65 (21/1024) (11/512) r0baabbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 15 65 (21/1024) (11/512) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 15 65 (21/1024) (11/512) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbab : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbab : SqPack.T5.Cell19.CutGc.Sb2de74fea6cdf473.fees.valid (21/1024) (11/512) r0baabbbab = true := by rw [panel_eq (a := r0baabbbab) (b := SqPack.T5.Cell19.CutGc.Sb2de74fea6cdf473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2de74fea6cdf473.valid
theorem cents0baabbbab : SqPack.T5.Cell19.CutGc.Sb2de74fea6cdf473.fees.pass 15 65 (select hg0baabbbab hw) (select vg0baabbbab vw) = true := by decide +kernel
theorem g0baabbbab : At table 15 65 (21/1024) (11/512) r0baabbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbab hg0baabbbab vg0baabbbab cents0baabbbab
theorem g0baabbba : At table 15 65 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with yr := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaaa : SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.fees.valid (21/1024) (11/512) r0baabbbbaaa = true := by rw [panel_eq (a := r0baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.valid
theorem cents0baabbbbaaa : SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.fees.pass 15 65 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 15 65 (21/1024) (11/512) r0baabbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with yl := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.fees.valid (21/1024) (11/512) r0baabbbbaab = true := by rw [panel_eq (a := r0baabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.valid
theorem cents0baabbbbaab : SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.fees.pass 15 65 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 15 65 (21/1024) (11/512) r0baabbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 15 65 (21/1024) (11/512) r0baabbbbaa := cutY (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with yr := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Cell19.CutGc.S53315a394841ab4e.fees.valid (21/1024) (11/512) r0baabbbbaba = true := by rw [panel_eq (a := r0baabbbbaba) (b := SqPack.T5.Cell19.CutGc.S53315a394841ab4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53315a394841ab4e.valid
theorem cents0baabbbbaba : SqPack.T5.Cell19.CutGc.S53315a394841ab4e.fees.pass 15 65 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 15 65 (21/1024) (11/512) r0baabbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with yl := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.fees.valid (21/1024) (11/512) r0baabbbbabb = true := by rw [panel_eq (a := r0baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.valid
theorem cents0baabbbbabb : SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.fees.pass 15 65 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 15 65 (21/1024) (11/512) r0baabbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 15 65 (21/1024) (11/512) r0baabbbbab := cutY (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 15 65 (21/1024) (11/512) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def hg0baabbbbba : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbba : SqPack.T5.Cell19.CutGc.Sbaa4c5a36c296965.fees.valid (21/1024) (11/512) r0baabbbbba = true := by rw [panel_eq (a := r0baabbbbba) (b := SqPack.T5.Cell19.CutGc.Sbaa4c5a36c296965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa4c5a36c296965.valid
theorem cents0baabbbbba : SqPack.T5.Cell19.CutGc.Sbaa4c5a36c296965.fees.pass 15 65 (select hg0baabbbbba hw) (select vg0baabbbbba vw) = true := by decide +kernel
theorem g0baabbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbba hg0baabbbbba vg0baabbbbba cents0baabbbbba
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaa : SqPack.T5.Cell19.CutGc.S652d5946698f06c9.fees.valid (21/1024) (11/512) r0baabbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S652d5946698f06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S652d5946698f06c9.valid
theorem cents0baabbbbbbaa : SqPack.T5.Cell19.CutGc.S652d5946698f06c9.fees.pass 15 65 (select hg0baabbbbbbaa hw) (select vg0baabbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbaa : At table 15 65 (21/1024) (11/512) r0baabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaa hg0baabbbbbbaa vg0baabbbbbbaa cents0baabbbbbbaa
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.fees.pass 15 65 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 15 65 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabba : SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.fees.valid (21/1024) (11/512) r0baabbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.valid
theorem cents0baabbbbbbabba : SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.fees.pass 15 65 (select hg0baabbbbbbabba hw) (select vg0baabbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbabba : At table 15 65 (21/1024) (11/512) r0baabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabba hg0baabbbbbbabba vg0baabbbbbbabba cents0baabbbbbbabba
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def r0baabbbbbbabbba : Panel := {r0baabbbbbbabbb with yr := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbba : SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.fees.valid (21/1024) (11/512) r0baabbbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.valid
theorem cents0baabbbbbbabbba : SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.fees.pass 15 65 (select hg0baabbbbbbabbba hw) (select vg0baabbbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbbabbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbba hg0baabbbbbbabbba vg0baabbbbbbabbba cents0baabbbbbbabbba
noncomputable def r0baabbbbbbabbbb : Panel := {r0baabbbbbbabbb with yl := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def r0baabbbbbbabbbba : Panel := {r0baabbbbbbabbbb with xr := r0baabbbbbbabbbb.xl.mid r0baabbbbbbabbbb.xr}
noncomputable def hg0baabbbbbbabbbba : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbbba : List (List ℕ) := [[3,1,0,4],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S38e4dbf4c9eaffe0.fees.valid (21/1024) (11/512) r0baabbbbbbabbbba = true := by rw [panel_eq (a := r0baabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S38e4dbf4c9eaffe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38e4dbf4c9eaffe0.valid
theorem cents0baabbbbbbabbbba : SqPack.T5.Cell19.CutGc.S38e4dbf4c9eaffe0.fees.pass 15 65 (select hg0baabbbbbbabbbba hw) (select vg0baabbbbbbabbbba vw) = true := by decide +kernel
theorem g0baabbbbbbabbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbbba hg0baabbbbbbabbbba vg0baabbbbbbabbbba cents0baabbbbbbabbbba
noncomputable def r0baabbbbbbabbbbb : Panel := {r0baabbbbbbabbbb with xl := r0baabbbbbbabbbb.xl.mid r0baabbbbbbabbbb.xr}
noncomputable def hg0baabbbbbbabbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbccd21e85cefb66a.fees.valid (21/1024) (11/512) r0baabbbbbbabbbbb = true := by rw [panel_eq (a := r0baabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbccd21e85cefb66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbccd21e85cefb66a.valid
theorem cents0baabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbccd21e85cefb66a.fees.pass 15 65 (select hg0baabbbbbbabbbbb hw) (select vg0baabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbbbb hg0baabbbbbbabbbbb vg0baabbbbbbabbbbb cents0baabbbbbbabbbbb
theorem g0baabbbbbbabbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbabbbb := cutX (region := r0baabbbbbbabbbb) g0baabbbbbbabbbba g0baabbbbbbabbbbb
theorem g0baabbbbbbabbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbabbb := cutY (region := r0baabbbbbbabbb) g0baabbbbbbabbba g0baabbbbbbabbbb
theorem g0baabbbbbbabb : At table 15 65 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 15 65 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with xr := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def hg0baabbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbba : SqPack.T5.Cell19.CutGc.S5623866d31f93943.fees.valid (21/1024) (11/512) r0baabbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S5623866d31f93943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5623866d31f93943.valid
theorem cents0baabbbbbbba : SqPack.T5.Cell19.CutGc.S5623866d31f93943.fees.pass 15 65 (select hg0baabbbbbbba hw) (select vg0baabbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbba hg0baabbbbbbba vg0baabbbbbbba cents0baabbbbbbba
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with xl := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with yr := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbaa : Panel := {r0baabbbbbbbba with xr := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S275f118c05c35bbd.fees.valid (21/1024) (11/512) r0baabbbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S275f118c05c35bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S275f118c05c35bbd.valid
theorem cents0baabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S275f118c05c35bbd.fees.pass 15 65 (select hg0baabbbbbbbbaa hw) (select vg0baabbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbaa : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbaa hg0baabbbbbbbbaa vg0baabbbbbbbbaa cents0baabbbbbbbbaa
noncomputable def r0baabbbbbbbbab : Panel := {r0baabbbbbbbba with xl := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def r0baabbbbbbbbaba : Panel := {r0baabbbbbbbbab with yr := r0baabbbbbbbbab.yl.mid r0baabbbbbbbbab.yr}
noncomputable def r0baabbbbbbbbabaa : Panel := {r0baabbbbbbbbaba with xr := r0baabbbbbbbbaba.xl.mid r0baabbbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbbabaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbabaa : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sf599dd4a0c6ce91b.fees.valid (21/1024) (11/512) r0baabbbbbbbbabaa = true := by rw [panel_eq (a := r0baabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf599dd4a0c6ce91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf599dd4a0c6ce91b.valid
theorem cents0baabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sf599dd4a0c6ce91b.fees.pass 15 65 (select hg0baabbbbbbbbabaa hw) (select vg0baabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbabaa : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbabaa hg0baabbbbbbbbabaa vg0baabbbbbbbbabaa cents0baabbbbbbbbabaa
noncomputable def r0baabbbbbbbbabab : Panel := {r0baabbbbbbbbaba with xl := r0baabbbbbbbbaba.xl.mid r0baabbbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8290def2fa4acd42.fees.valid (21/1024) (11/512) r0baabbbbbbbbabab = true := by rw [panel_eq (a := r0baabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S8290def2fa4acd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8290def2fa4acd42.valid
theorem cents0baabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8290def2fa4acd42.fees.pass 15 65 (select hg0baabbbbbbbbabab hw) (select vg0baabbbbbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbbbbabab : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbabab hg0baabbbbbbbbabab vg0baabbbbbbbbabab cents0baabbbbbbbbabab
theorem g0baabbbbbbbbaba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbaba := cutX (region := r0baabbbbbbbbaba) g0baabbbbbbbbabaa g0baabbbbbbbbabab
noncomputable def r0baabbbbbbbbabb : Panel := {r0baabbbbbbbbab with yl := r0baabbbbbbbbab.yl.mid r0baabbbbbbbbab.yr}
noncomputable def r0baabbbbbbbbabba : Panel := {r0baabbbbbbbbabb with xr := r0baabbbbbbbbabb.xl.mid r0baabbbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbabba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sb1455e5a51a04ff3.fees.valid (21/1024) (11/512) r0baabbbbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb1455e5a51a04ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1455e5a51a04ff3.valid
theorem cents0baabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sb1455e5a51a04ff3.fees.pass 15 65 (select hg0baabbbbbbbbabba hw) (select vg0baabbbbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbbbabba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbabba hg0baabbbbbbbbabba vg0baabbbbbbbbabba cents0baabbbbbbbbabba
noncomputable def r0baabbbbbbbbabbb : Panel := {r0baabbbbbbbbabb with xl := r0baabbbbbbbbabb.xl.mid r0baabbbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbbabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6b33905f36720af4.fees.valid (21/1024) (11/512) r0baabbbbbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6b33905f36720af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b33905f36720af4.valid
theorem cents0baabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6b33905f36720af4.fees.pass 15 65 (select hg0baabbbbbbbbabbb hw) (select vg0baabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbabbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbabbb hg0baabbbbbbbbabbb vg0baabbbbbbbbabbb cents0baabbbbbbbbabbb
theorem g0baabbbbbbbbabb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbabb := cutX (region := r0baabbbbbbbbabb) g0baabbbbbbbbabba g0baabbbbbbbbabbb
theorem g0baabbbbbbbbab : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbab := cutY (region := r0baabbbbbbbbab) g0baabbbbbbbbaba g0baabbbbbbbbabb
theorem g0baabbbbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbba := cutX (region := r0baabbbbbbbba) g0baabbbbbbbbaa g0baabbbbbbbbab
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with yl := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with xr := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc0a7d338d1052e9d.fees.valid (21/1024) (11/512) r0baabbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc0a7d338d1052e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0a7d338d1052e9d.valid
theorem cents0baabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sc0a7d338d1052e9d.fees.pass 15 65 (select hg0baabbbbbbbbba hw) (select vg0baabbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbba hg0baabbbbbbbbba vg0baabbbbbbbbba cents0baabbbbbbbbba
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with xl := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with yr := r0baabbbbbbbbbb.yl.mid r0baabbbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbbaa : Panel := {r0baabbbbbbbbbba with xr := r0baabbbbbbbbbba.xl.mid r0baabbbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaa : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6c8b1d2e99305eba.fees.valid (21/1024) (11/512) r0baabbbbbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6c8b1d2e99305eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c8b1d2e99305eba.valid
theorem cents0baabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6c8b1d2e99305eba.fees.pass 15 65 (select hg0baabbbbbbbbbbaa hw) (select vg0baabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaa : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaa hg0baabbbbbbbbbbaa vg0baabbbbbbbbbbaa cents0baabbbbbbbbbbaa
noncomputable def r0baabbbbbbbbbbab : Panel := {r0baabbbbbbbbbba with xl := r0baabbbbbbbbbba.xl.mid r0baabbbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sbba6793e494f72a9.fees.valid (21/1024) (11/512) r0baabbbbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sbba6793e494f72a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbba6793e494f72a9.valid
theorem cents0baabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sbba6793e494f72a9.fees.pass 15 65 (select hg0baabbbbbbbbbbab hw) (select vg0baabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbab : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbab hg0baabbbbbbbbbbab vg0baabbbbbbbbbbab cents0baabbbbbbbbbbab
theorem g0baabbbbbbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbba := cutX (region := r0baabbbbbbbbbba) g0baabbbbbbbbbbaa g0baabbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with yl := r0baabbbbbbbbbb.yl.mid r0baabbbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbbba : Panel := {r0baabbbbbbbbbbb with xr := r0baabbbbbbbbbbb.xl.mid r0baabbbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S769f5e621b78270a.fees.valid (21/1024) (11/512) r0baabbbbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S769f5e621b78270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S769f5e621b78270a.valid
theorem cents0baabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S769f5e621b78270a.fees.pass 15 65 (select hg0baabbbbbbbbbbba hw) (select vg0baabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbba : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbba hg0baabbbbbbbbbbba vg0baabbbbbbbbbbba cents0baabbbbbbbbbbba
noncomputable def r0baabbbbbbbbbbbb : Panel := {r0baabbbbbbbbbbb with xl := r0baabbbbbbbbbbb.xl.mid r0baabbbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2b1c601aee4f456e.fees.valid (21/1024) (11/512) r0baabbbbbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2b1c601aee4f456e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b1c601aee4f456e.valid
theorem cents0baabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2b1c601aee4f456e.fees.pass 15 65 (select hg0baabbbbbbbbbbbb hw) (select vg0baabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbb hg0baabbbbbbbbbbbb vg0baabbbbbbbbbbbb cents0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbbb := cutX (region := r0baabbbbbbbbbbb) g0baabbbbbbbbbbba g0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbbb := cutY (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbbb := cutX (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbbb := cutY (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbbb := cutX (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 15 65 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 65 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 65 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 65 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 65 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 19 15 65 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell19.Cut15N65B1
