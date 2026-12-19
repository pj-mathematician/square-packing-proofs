import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1349
import SqPack.T5.Cell19.CutGc1350
import SqPack.T5.Cell19.CutGc1351
import SqPack.T5.Cell19.CutGc1352
import SqPack.T5.Cell19.CutGc1353
import SqPack.T5.Cell19.CutGc1354
import SqPack.T5.Cell19.CutGc1355
import SqPack.T5.Cell19.CutGc1356
import SqPack.T5.Cell19.CutGc1357
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def hg0baabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaaaa : SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := by rw [panel_eq (a := r0baabaaaa) (b := SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Cell19.CutGc.S4299b6e504e07d64.fees.pass 15 75 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 15 75 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaba : Panel := {r0baabaaab with xr := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabaa : Panel := {r0baabaaaba with yr := r0baabaaaba.yl.mid r0baabaaaba.yr}
noncomputable def hg0baabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaaabaa : SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.fees.valid (21/1024) (11/512) r0baabaaabaa = true := by rw [panel_eq (a := r0baabaaabaa) (b := SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.valid
theorem cents0baabaaabaa : SqPack.T5.Cell19.CutGc.S233d6c7f3a358925.fees.pass 15 75 (select hg0baabaaabaa hw) (select vg0baabaaabaa vw) = true := by decide +kernel
theorem g0baabaaabaa : At table 15 75 (21/1024) (11/512) r0baabaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabaa hg0baabaaabaa vg0baabaaabaa cents0baabaaabaa
noncomputable def r0baabaaabab : Panel := {r0baabaaaba with yl := r0baabaaaba.yl.mid r0baabaaaba.yr}
noncomputable def hg0baabaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaaabab : SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.fees.valid (21/1024) (11/512) r0baabaaabab = true := by rw [panel_eq (a := r0baabaaabab) (b := SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.valid
theorem cents0baabaaabab : SqPack.T5.Cell19.CutGc.S157b9572bfe7aace.fees.pass 15 75 (select hg0baabaaabab hw) (select vg0baabaaabab vw) = true := by decide +kernel
theorem g0baabaaabab : At table 15 75 (21/1024) (11/512) r0baabaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabab hg0baabaaabab vg0baabaaabab cents0baabaaabab
theorem g0baabaaaba : At table 15 75 (21/1024) (11/512) r0baabaaaba := cutY (region := r0baabaaaba) g0baabaaabaa g0baabaaabab
noncomputable def r0baabaaabb : Panel := {r0baabaaab with xl := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabba : Panel := {r0baabaaabb with yr := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def hg0baabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaaabba : SqPack.T5.Cell19.CutGc.S9639d26d2b430272.fees.valid (21/1024) (11/512) r0baabaaabba = true := by rw [panel_eq (a := r0baabaaabba) (b := SqPack.T5.Cell19.CutGc.S9639d26d2b430272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9639d26d2b430272.valid
theorem cents0baabaaabba : SqPack.T5.Cell19.CutGc.S9639d26d2b430272.fees.pass 15 75 (select hg0baabaaabba hw) (select vg0baabaaabba vw) = true := by decide +kernel
theorem g0baabaaabba : At table 15 75 (21/1024) (11/512) r0baabaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabba hg0baabaaabba vg0baabaaabba cents0baabaaabba
noncomputable def r0baabaaabbb : Panel := {r0baabaaabb with yl := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def hg0baabaaabbb : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabaaabbb : SqPack.T5.Cell19.CutGc.S22424e41b54a6369.fees.valid (21/1024) (11/512) r0baabaaabbb = true := by rw [panel_eq (a := r0baabaaabbb) (b := SqPack.T5.Cell19.CutGc.S22424e41b54a6369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22424e41b54a6369.valid
theorem cents0baabaaabbb : SqPack.T5.Cell19.CutGc.S22424e41b54a6369.fees.pass 15 75 (select hg0baabaaabbb hw) (select vg0baabaaabbb vw) = true := by decide +kernel
theorem g0baabaaabbb : At table 15 75 (21/1024) (11/512) r0baabaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbb hg0baabaaabbb vg0baabaaabbb cents0baabaaabbb
theorem g0baabaaabb : At table 15 75 (21/1024) (11/512) r0baabaaabb := cutY (region := r0baabaaabb) g0baabaaabba g0baabaaabbb
theorem g0baabaaab : At table 15 75 (21/1024) (11/512) r0baabaaab := cutX (region := r0baabaaab) g0baabaaaba g0baabaaabb
theorem g0baabaaa : At table 15 75 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0baabaaba : SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := by rw [panel_eq (a := r0baabaaba) (b := SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Cell19.CutGc.Se698b6916c74fa02.fees.pass 15 75 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 15 75 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbaa : Panel := {r0baabaabba with yr := r0baabaabba.yl.mid r0baabaabba.yr}
noncomputable def hg0baabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaabbaa : SqPack.T5.Cell19.CutGc.S079a11c5228dd4c3.fees.valid (21/1024) (11/512) r0baabaabbaa = true := by rw [panel_eq (a := r0baabaabbaa) (b := SqPack.T5.Cell19.CutGc.S079a11c5228dd4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S079a11c5228dd4c3.valid
theorem cents0baabaabbaa : SqPack.T5.Cell19.CutGc.S079a11c5228dd4c3.fees.pass 15 75 (select hg0baabaabbaa hw) (select vg0baabaabbaa vw) = true := by decide +kernel
theorem g0baabaabbaa : At table 15 75 (21/1024) (11/512) r0baabaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbaa hg0baabaabbaa vg0baabaabbaa cents0baabaabbaa
noncomputable def r0baabaabbab : Panel := {r0baabaabba with yl := r0baabaabba.yl.mid r0baabaabba.yr}
noncomputable def hg0baabaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabaabbab : SqPack.T5.Cell19.CutGc.S85bb48a95ea08e8a.fees.valid (21/1024) (11/512) r0baabaabbab = true := by rw [panel_eq (a := r0baabaabbab) (b := SqPack.T5.Cell19.CutGc.S85bb48a95ea08e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85bb48a95ea08e8a.valid
theorem cents0baabaabbab : SqPack.T5.Cell19.CutGc.S85bb48a95ea08e8a.fees.pass 15 75 (select hg0baabaabbab hw) (select vg0baabaabbab vw) = true := by decide +kernel
theorem g0baabaabbab : At table 15 75 (21/1024) (11/512) r0baabaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbab hg0baabaabbab vg0baabaabbab cents0baabaabbab
theorem g0baabaabba : At table 15 75 (21/1024) (11/512) r0baabaabba := cutY (region := r0baabaabba) g0baabaabbaa g0baabaabbab
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with yr := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def hg0baabaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabaabbba : SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.fees.valid (21/1024) (11/512) r0baabaabbba = true := by rw [panel_eq (a := r0baabaabbba) (b := SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.valid
theorem cents0baabaabbba : SqPack.T5.Cell19.CutGc.Se99c16aea8fb4660.fees.pass 15 75 (select hg0baabaabbba hw) (select vg0baabaabbba vw) = true := by decide +kernel
theorem g0baabaabbba : At table 15 75 (21/1024) (11/512) r0baabaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbba hg0baabaabbba vg0baabaabbba cents0baabaabbba
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with yl := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def hg0baabaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabaabbbb : SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.fees.valid (21/1024) (11/512) r0baabaabbbb = true := by rw [panel_eq (a := r0baabaabbbb) (b := SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.valid
theorem cents0baabaabbbb : SqPack.T5.Cell19.CutGc.S90bb7d29c51a352e.fees.pass 15 75 (select hg0baabaabbbb hw) (select vg0baabaabbbb vw) = true := by decide +kernel
theorem g0baabaabbbb : At table 15 75 (21/1024) (11/512) r0baabaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbb hg0baabaabbbb vg0baabaabbbb cents0baabaabbbb
theorem g0baabaabbb : At table 15 75 (21/1024) (11/512) r0baabaabbb := cutY (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 15 75 (21/1024) (11/512) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 75 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 75 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baababaaa : Panel := {r0baababaa with xr := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def hg0baababaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababaaa : SqPack.T5.Cell19.CutGc.Se83a8f3c4635f8cc.fees.valid (21/1024) (11/512) r0baababaaa = true := by rw [panel_eq (a := r0baababaaa) (b := SqPack.T5.Cell19.CutGc.Se83a8f3c4635f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se83a8f3c4635f8cc.valid
theorem cents0baababaaa : SqPack.T5.Cell19.CutGc.Se83a8f3c4635f8cc.fees.pass 15 75 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 15 75 (21/1024) (11/512) r0baababaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with xl := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def r0baababaaba : Panel := {r0baababaab with yr := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def hg0baababaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababaaba : SqPack.T5.Cell19.CutGc.Scd6c7b72969df4d8.fees.valid (21/1024) (11/512) r0baababaaba = true := by rw [panel_eq (a := r0baababaaba) (b := SqPack.T5.Cell19.CutGc.Scd6c7b72969df4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd6c7b72969df4d8.valid
theorem cents0baababaaba : SqPack.T5.Cell19.CutGc.Scd6c7b72969df4d8.fees.pass 15 75 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 15 75 (21/1024) (11/512) r0baababaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with yl := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def hg0baababaabb : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababaabb : SqPack.T5.Cell19.CutGc.Sc19c44d2b26b60dc.fees.valid (21/1024) (11/512) r0baababaabb = true := by rw [panel_eq (a := r0baababaabb) (b := SqPack.T5.Cell19.CutGc.Sc19c44d2b26b60dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc19c44d2b26b60dc.valid
theorem cents0baababaabb : SqPack.T5.Cell19.CutGc.Sc19c44d2b26b60dc.fees.pass 15 75 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 15 75 (21/1024) (11/512) r0baababaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 15 75 (21/1024) (11/512) r0baababaab := cutY (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 15 75 (21/1024) (11/512) r0baababaa := cutX (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababab : SqPack.T5.Cell19.CutGc.S0b941159302174bd.fees.valid (21/1024) (11/512) r0baababab = true := by rw [panel_eq (a := r0baababab) (b := SqPack.T5.Cell19.CutGc.S0b941159302174bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b941159302174bd.valid
theorem cents0baababab : SqPack.T5.Cell19.CutGc.S0b941159302174bd.fees.pass 15 75 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 15 75 (21/1024) (11/512) r0baababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 15 75 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaaa : Panel := {r0baababbaa with yr := r0baababbaa.yl.mid r0baababbaa.yr}
noncomputable def hg0baababbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baababbaaa : SqPack.T5.Cell19.CutGc.S1bec7bdfd37471fe.fees.valid (21/1024) (11/512) r0baababbaaa = true := by rw [panel_eq (a := r0baababbaaa) (b := SqPack.T5.Cell19.CutGc.S1bec7bdfd37471fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bec7bdfd37471fe.valid
theorem cents0baababbaaa : SqPack.T5.Cell19.CutGc.S1bec7bdfd37471fe.fees.pass 15 75 (select hg0baababbaaa hw) (select vg0baababbaaa vw) = true := by decide +kernel
theorem g0baababbaaa : At table 15 75 (21/1024) (11/512) r0baababbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaaa hg0baababbaaa vg0baababbaaa cents0baababbaaa
noncomputable def r0baababbaab : Panel := {r0baababbaa with yl := r0baababbaa.yl.mid r0baababbaa.yr}
noncomputable def hg0baababbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababbaab : SqPack.T5.Cell19.CutGc.S98c55f3811455a9d.fees.valid (21/1024) (11/512) r0baababbaab = true := by rw [panel_eq (a := r0baababbaab) (b := SqPack.T5.Cell19.CutGc.S98c55f3811455a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c55f3811455a9d.valid
theorem cents0baababbaab : SqPack.T5.Cell19.CutGc.S98c55f3811455a9d.fees.pass 15 75 (select hg0baababbaab hw) (select vg0baababbaab vw) = true := by decide +kernel
theorem g0baababbaab : At table 15 75 (21/1024) (11/512) r0baababbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaab hg0baababbaab vg0baababbaab cents0baababbaab
theorem g0baababbaa : At table 15 75 (21/1024) (11/512) r0baababbaa := cutY (region := r0baababbaa) g0baababbaaa g0baababbaab
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def r0baababbaba : Panel := {r0baababbab with yr := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababbaba : SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.fees.valid (21/1024) (11/512) r0baababbaba = true := by rw [panel_eq (a := r0baababbaba) (b := SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.valid
theorem cents0baababbaba : SqPack.T5.Cell19.CutGc.Sc314fa8347e04d27.fees.pass 15 75 (select hg0baababbaba hw) (select vg0baababbaba vw) = true := by decide +kernel
theorem g0baababbaba : At table 15 75 (21/1024) (11/512) r0baababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaba hg0baababbaba vg0baababbaba cents0baababbaba
noncomputable def r0baababbabb : Panel := {r0baababbab with yl := r0baababbab.yl.mid r0baababbab.yr}
noncomputable def hg0baababbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababbabb : SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.fees.valid (21/1024) (11/512) r0baababbabb = true := by rw [panel_eq (a := r0baababbabb) (b := SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.valid
theorem cents0baababbabb : SqPack.T5.Cell19.CutGc.S6e9eeaa08b9699da.fees.pass 15 75 (select hg0baababbabb hw) (select vg0baababbabb vw) = true := by decide +kernel
theorem g0baababbabb : At table 15 75 (21/1024) (11/512) r0baababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabb hg0baababbabb vg0baababbabb cents0baababbabb
theorem g0baababbab : At table 15 75 (21/1024) (11/512) r0baababbab := cutY (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 15 75 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baababbb : SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.fees.valid (21/1024) (11/512) r0baababbb = true := by rw [panel_eq (a := r0baababbb) (b := SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.valid
theorem cents0baababbb : SqPack.T5.Cell19.CutGc.S7c4a556271ccd716.fees.pass 15 75 (select hg0baababbb hw) (select vg0baababbb vw) = true := by decide +kernel
theorem g0baababbb : At table 15 75 (21/1024) (11/512) r0baababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbb hg0baababbb vg0baababbb cents0baababbb
theorem g0baababb : At table 15 75 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 75 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 75 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaaa : SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := by rw [panel_eq (a := r0baabbaaa) (b := SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Cell19.CutGc.S9bd216d6a60e0290.fees.pass 15 75 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 15 75 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with xr := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def r0baabbaabaa : Panel := {r0baabbaaba with yr := r0baabbaaba.yl.mid r0baabbaaba.yr}
noncomputable def hg0baabbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaabaa : SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.fees.valid (21/1024) (11/512) r0baabbaabaa = true := by rw [panel_eq (a := r0baabbaabaa) (b := SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.valid
theorem cents0baabbaabaa : SqPack.T5.Cell19.CutGc.Scdf17f7759da97a5.fees.pass 15 75 (select hg0baabbaabaa hw) (select vg0baabbaabaa vw) = true := by decide +kernel
theorem g0baabbaabaa : At table 15 75 (21/1024) (11/512) r0baabbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabaa hg0baabbaabaa vg0baabbaabaa cents0baabbaabaa
noncomputable def r0baabbaabab : Panel := {r0baabbaaba with yl := r0baabbaaba.yl.mid r0baabbaaba.yr}
noncomputable def r0baabbaababa : Panel := {r0baabbaabab with xr := r0baabbaabab.xl.mid r0baabbaabab.xr}
noncomputable def hg0baabbaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbaababa : SqPack.T5.Cell19.CutGc.S954e5f88dd79e4ba.fees.valid (21/1024) (11/512) r0baabbaababa = true := by rw [panel_eq (a := r0baabbaababa) (b := SqPack.T5.Cell19.CutGc.S954e5f88dd79e4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S954e5f88dd79e4ba.valid
theorem cents0baabbaababa : SqPack.T5.Cell19.CutGc.S954e5f88dd79e4ba.fees.pass 15 75 (select hg0baabbaababa hw) (select vg0baabbaababa vw) = true := by decide +kernel
theorem g0baabbaababa : At table 15 75 (21/1024) (11/512) r0baabbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaababa hg0baabbaababa vg0baabbaababa cents0baabbaababa
noncomputable def r0baabbaababb : Panel := {r0baabbaabab with xl := r0baabbaabab.xl.mid r0baabbaabab.xr}
noncomputable def r0baabbaababba : Panel := {r0baabbaababb with yr := r0baabbaababb.yl.mid r0baabbaababb.yr}
noncomputable def hg0baabbaababba : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbaababba : SqPack.T5.Cell19.CutGc.Se55b344ed6edd282.fees.valid (21/1024) (11/512) r0baabbaababba = true := by rw [panel_eq (a := r0baabbaababba) (b := SqPack.T5.Cell19.CutGc.Se55b344ed6edd282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se55b344ed6edd282.valid
theorem cents0baabbaababba : SqPack.T5.Cell19.CutGc.Se55b344ed6edd282.fees.pass 15 75 (select hg0baabbaababba hw) (select vg0baabbaababba vw) = true := by decide +kernel
theorem g0baabbaababba : At table 15 75 (21/1024) (11/512) r0baabbaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaababba hg0baabbaababba vg0baabbaababba cents0baabbaababba
noncomputable def r0baabbaababbb : Panel := {r0baabbaababb with yl := r0baabbaababb.yl.mid r0baabbaababb.yr}
noncomputable def hg0baabbaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbaababbb : SqPack.T5.Cell19.CutGc.S66622723b595a2f8.fees.valid (21/1024) (11/512) r0baabbaababbb = true := by rw [panel_eq (a := r0baabbaababbb) (b := SqPack.T5.Cell19.CutGc.S66622723b595a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66622723b595a2f8.valid
theorem cents0baabbaababbb : SqPack.T5.Cell19.CutGc.S66622723b595a2f8.fees.pass 15 75 (select hg0baabbaababbb hw) (select vg0baabbaababbb vw) = true := by decide +kernel
theorem g0baabbaababbb : At table 15 75 (21/1024) (11/512) r0baabbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaababbb hg0baabbaababbb vg0baabbaababbb cents0baabbaababbb
theorem g0baabbaababb : At table 15 75 (21/1024) (11/512) r0baabbaababb := cutY (region := r0baabbaababb) g0baabbaababba g0baabbaababbb
theorem g0baabbaabab : At table 15 75 (21/1024) (11/512) r0baabbaabab := cutX (region := r0baabbaabab) g0baabbaababa g0baabbaababb
theorem g0baabbaaba : At table 15 75 (21/1024) (11/512) r0baabbaaba := cutY (region := r0baabbaaba) g0baabbaabaa g0baabbaabab
noncomputable def r0baabbaabb : Panel := {r0baabbaab with xl := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def r0baabbaabba : Panel := {r0baabbaabb with yr := r0baabbaabb.yl.mid r0baabbaabb.yr}
noncomputable def hg0baabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaabba : SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.fees.valid (21/1024) (11/512) r0baabbaabba = true := by rw [panel_eq (a := r0baabbaabba) (b := SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.valid
theorem cents0baabbaabba : SqPack.T5.Cell19.CutGc.Sb9b73b0e1efd534f.fees.pass 15 75 (select hg0baabbaabba hw) (select vg0baabbaabba vw) = true := by decide +kernel
theorem g0baabbaabba : At table 15 75 (21/1024) (11/512) r0baabbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabba hg0baabbaabba vg0baabbaabba cents0baabbaabba
noncomputable def r0baabbaabbb : Panel := {r0baabbaabb with yl := r0baabbaabb.yl.mid r0baabbaabb.yr}
noncomputable def r0baabbaabbba : Panel := {r0baabbaabbb with xr := r0baabbaabbb.xl.mid r0baabbaabbb.xr}
noncomputable def r0baabbaabbbaa : Panel := {r0baabbaabbba with yr := r0baabbaabbba.yl.mid r0baabbaabbba.yr}
noncomputable def hg0baabbaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaabbbaa : SqPack.T5.Cell19.CutGc.S56709a1d71c7cbf5.fees.valid (21/1024) (11/512) r0baabbaabbbaa = true := by rw [panel_eq (a := r0baabbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S56709a1d71c7cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56709a1d71c7cbf5.valid
theorem cents0baabbaabbbaa : SqPack.T5.Cell19.CutGc.S56709a1d71c7cbf5.fees.pass 15 75 (select hg0baabbaabbbaa hw) (select vg0baabbaabbbaa vw) = true := by decide +kernel
theorem g0baabbaabbbaa : At table 15 75 (21/1024) (11/512) r0baabbaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabbbaa hg0baabbaabbbaa vg0baabbaabbbaa cents0baabbaabbbaa
noncomputable def r0baabbaabbbab : Panel := {r0baabbaabbba with yl := r0baabbaabbba.yl.mid r0baabbaabbba.yr}
noncomputable def hg0baabbaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbaabbbab : SqPack.T5.Cell19.CutGc.S751a8569623d41f3.fees.valid (21/1024) (11/512) r0baabbaabbbab = true := by rw [panel_eq (a := r0baabbaabbbab) (b := SqPack.T5.Cell19.CutGc.S751a8569623d41f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S751a8569623d41f3.valid
theorem cents0baabbaabbbab : SqPack.T5.Cell19.CutGc.S751a8569623d41f3.fees.pass 15 75 (select hg0baabbaabbbab hw) (select vg0baabbaabbbab vw) = true := by decide +kernel
theorem g0baabbaabbbab : At table 15 75 (21/1024) (11/512) r0baabbaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabbbab hg0baabbaabbbab vg0baabbaabbbab cents0baabbaabbbab
theorem g0baabbaabbba : At table 15 75 (21/1024) (11/512) r0baabbaabbba := cutY (region := r0baabbaabbba) g0baabbaabbbaa g0baabbaabbbab
noncomputable def r0baabbaabbbb : Panel := {r0baabbaabbb with xl := r0baabbaabbb.xl.mid r0baabbaabbb.xr}
noncomputable def r0baabbaabbbba : Panel := {r0baabbaabbbb with yr := r0baabbaabbbb.yl.mid r0baabbaabbbb.yr}
noncomputable def hg0baabbaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaabbbba : SqPack.T5.Cell19.CutGc.S6720cd9d3e30c26d.fees.valid (21/1024) (11/512) r0baabbaabbbba = true := by rw [panel_eq (a := r0baabbaabbbba) (b := SqPack.T5.Cell19.CutGc.S6720cd9d3e30c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6720cd9d3e30c26d.valid
theorem cents0baabbaabbbba : SqPack.T5.Cell19.CutGc.S6720cd9d3e30c26d.fees.pass 15 75 (select hg0baabbaabbbba hw) (select vg0baabbaabbbba vw) = true := by decide +kernel
theorem g0baabbaabbbba : At table 15 75 (21/1024) (11/512) r0baabbaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabbbba hg0baabbaabbbba vg0baabbaabbbba cents0baabbaabbbba
noncomputable def r0baabbaabbbbb : Panel := {r0baabbaabbbb with yl := r0baabbaabbbb.yl.mid r0baabbaabbbb.yr}
noncomputable def hg0baabbaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbaabbbbb : SqPack.T5.Cell19.CutGc.Scb866c2e6b8e923f.fees.valid (21/1024) (11/512) r0baabbaabbbbb = true := by rw [panel_eq (a := r0baabbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Scb866c2e6b8e923f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb866c2e6b8e923f.valid
theorem cents0baabbaabbbbb : SqPack.T5.Cell19.CutGc.Scb866c2e6b8e923f.fees.pass 15 75 (select hg0baabbaabbbbb hw) (select vg0baabbaabbbbb vw) = true := by decide +kernel
theorem g0baabbaabbbbb : At table 15 75 (21/1024) (11/512) r0baabbaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabbbbb hg0baabbaabbbbb vg0baabbaabbbbb cents0baabbaabbbbb
theorem g0baabbaabbbb : At table 15 75 (21/1024) (11/512) r0baabbaabbbb := cutY (region := r0baabbaabbbb) g0baabbaabbbba g0baabbaabbbbb
theorem g0baabbaabbb : At table 15 75 (21/1024) (11/512) r0baabbaabbb := cutX (region := r0baabbaabbb) g0baabbaabbba g0baabbaabbbb
theorem g0baabbaabb : At table 15 75 (21/1024) (11/512) r0baabbaabb := cutY (region := r0baabbaabb) g0baabbaabba g0baabbaabbb
theorem g0baabbaab : At table 15 75 (21/1024) (11/512) r0baabbaab := cutX (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 75 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbaba : SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := by rw [panel_eq (a := r0baabbaba) (b := SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Cell19.CutGc.Se89c195c4b92154e.fees.pass 15 75 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 15 75 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with xr := r0baabbabb.xl.mid r0baabbabb.xr}
noncomputable def r0baabbabbaa : Panel := {r0baabbabba with yr := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def hg0baabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbaa : SqPack.T5.Cell19.CutGc.S8c900ff808388704.fees.valid (21/1024) (11/512) r0baabbabbaa = true := by rw [panel_eq (a := r0baabbabbaa) (b := SqPack.T5.Cell19.CutGc.S8c900ff808388704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c900ff808388704.valid
theorem cents0baabbabbaa : SqPack.T5.Cell19.CutGc.S8c900ff808388704.fees.pass 15 75 (select hg0baabbabbaa hw) (select vg0baabbabbaa vw) = true := by decide +kernel
theorem g0baabbabbaa : At table 15 75 (21/1024) (11/512) r0baabbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbaa hg0baabbabbaa vg0baabbabbaa cents0baabbabbaa
noncomputable def r0baabbabbab : Panel := {r0baabbabba with yl := r0baabbabba.yl.mid r0baabbabba.yr}
noncomputable def r0baabbabbaba : Panel := {r0baabbabbab with xr := r0baabbabbab.xl.mid r0baabbabbab.xr}
noncomputable def r0baabbabbabaa : Panel := {r0baabbabbaba with yr := r0baabbabbaba.yl.mid r0baabbabbaba.yr}
noncomputable def hg0baabbabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbabaa : SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.fees.valid (21/1024) (11/512) r0baabbabbabaa = true := by rw [panel_eq (a := r0baabbabbabaa) (b := SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.valid
theorem cents0baabbabbabaa : SqPack.T5.Cell19.CutGc.S9766edc7dc46ee4e.fees.pass 15 75 (select hg0baabbabbabaa hw) (select vg0baabbabbabaa vw) = true := by decide +kernel
theorem g0baabbabbabaa : At table 15 75 (21/1024) (11/512) r0baabbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabaa hg0baabbabbabaa vg0baabbabbabaa cents0baabbabbabaa
noncomputable def r0baabbabbabab : Panel := {r0baabbabbaba with yl := r0baabbabbaba.yl.mid r0baabbabbaba.yr}
noncomputable def hg0baabbabbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbabbabab : SqPack.T5.Cell19.CutGc.S664393660e34673c.fees.valid (21/1024) (11/512) r0baabbabbabab = true := by rw [panel_eq (a := r0baabbabbabab) (b := SqPack.T5.Cell19.CutGc.S664393660e34673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S664393660e34673c.valid
theorem cents0baabbabbabab : SqPack.T5.Cell19.CutGc.S664393660e34673c.fees.pass 15 75 (select hg0baabbabbabab hw) (select vg0baabbabbabab vw) = true := by decide +kernel
theorem g0baabbabbabab : At table 15 75 (21/1024) (11/512) r0baabbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabab hg0baabbabbabab vg0baabbabbabab cents0baabbabbabab
theorem g0baabbabbaba : At table 15 75 (21/1024) (11/512) r0baabbabbaba := cutY (region := r0baabbabbaba) g0baabbabbabaa g0baabbabbabab
noncomputable def r0baabbabbabb : Panel := {r0baabbabbab with xl := r0baabbabbab.xl.mid r0baabbabbab.xr}
noncomputable def r0baabbabbabba : Panel := {r0baabbabbabb with yr := r0baabbabbabb.yl.mid r0baabbabbabb.yr}
noncomputable def hg0baabbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbabba : SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.fees.valid (21/1024) (11/512) r0baabbabbabba = true := by rw [panel_eq (a := r0baabbabbabba) (b := SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.valid
theorem cents0baabbabbabba : SqPack.T5.Cell19.CutGc.S29a652f5a6a04bd1.fees.pass 15 75 (select hg0baabbabbabba hw) (select vg0baabbabbabba vw) = true := by decide +kernel
theorem g0baabbabbabba : At table 15 75 (21/1024) (11/512) r0baabbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabba hg0baabbabbabba vg0baabbabbabba cents0baabbabbabba
noncomputable def r0baabbabbabbb : Panel := {r0baabbabbabb with yl := r0baabbabbabb.yl.mid r0baabbabbabb.yr}
noncomputable def hg0baabbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbabbabbb : SqPack.T5.Cell19.CutGc.Se58376d317f85138.fees.valid (21/1024) (11/512) r0baabbabbabbb = true := by rw [panel_eq (a := r0baabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Se58376d317f85138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se58376d317f85138.valid
theorem cents0baabbabbabbb : SqPack.T5.Cell19.CutGc.Se58376d317f85138.fees.pass 15 75 (select hg0baabbabbabbb hw) (select vg0baabbabbabbb vw) = true := by decide +kernel
theorem g0baabbabbabbb : At table 15 75 (21/1024) (11/512) r0baabbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbabbb hg0baabbabbabbb vg0baabbabbabbb cents0baabbabbabbb
theorem g0baabbabbabb : At table 15 75 (21/1024) (11/512) r0baabbabbabb := cutY (region := r0baabbabbabb) g0baabbabbabba g0baabbabbabbb
theorem g0baabbabbab : At table 15 75 (21/1024) (11/512) r0baabbabbab := cutX (region := r0baabbabbab) g0baabbabbaba g0baabbabbabb
theorem g0baabbabba : At table 15 75 (21/1024) (11/512) r0baabbabba := cutY (region := r0baabbabba) g0baabbabbaa g0baabbabbab
noncomputable def r0baabbabbb : Panel := {r0baabbabb with xl := r0baabbabb.xl.mid r0baabbabb.xr}
noncomputable def r0baabbabbba : Panel := {r0baabbabbb with yr := r0baabbabbb.yl.mid r0baabbabbb.yr}
noncomputable def hg0baabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbba : SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.fees.valid (21/1024) (11/512) r0baabbabbba = true := by rw [panel_eq (a := r0baabbabbba) (b := SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.valid
theorem cents0baabbabbba : SqPack.T5.Cell19.CutGc.Sb4702ace943311f3.fees.pass 15 75 (select hg0baabbabbba hw) (select vg0baabbabbba vw) = true := by decide +kernel
theorem g0baabbabbba : At table 15 75 (21/1024) (11/512) r0baabbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbba hg0baabbabbba vg0baabbabbba cents0baabbabbba
noncomputable def r0baabbabbbb : Panel := {r0baabbabbb with yl := r0baabbabbb.yl.mid r0baabbabbb.yr}
noncomputable def r0baabbabbbba : Panel := {r0baabbabbbb with xr := r0baabbabbbb.xl.mid r0baabbabbbb.xr}
noncomputable def r0baabbabbbbaa : Panel := {r0baabbabbbba with yr := r0baabbabbbba.yl.mid r0baabbabbbba.yr}
noncomputable def hg0baabbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbaa : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbbbaa : SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.fees.valid (21/1024) (11/512) r0baabbabbbbaa = true := by rw [panel_eq (a := r0baabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.valid
theorem cents0baabbabbbbaa : SqPack.T5.Cell19.CutGc.Se1bb6004e8f7e935.fees.pass 15 75 (select hg0baabbabbbbaa hw) (select vg0baabbabbbbaa vw) = true := by decide +kernel
theorem g0baabbabbbbaa : At table 15 75 (21/1024) (11/512) r0baabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbaa hg0baabbabbbbaa vg0baabbabbbbaa cents0baabbabbbbaa
noncomputable def r0baabbabbbbab : Panel := {r0baabbabbbba with yl := r0baabbabbbba.yl.mid r0baabbabbbba.yr}
noncomputable def hg0baabbabbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbabbbbab : SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.fees.valid (21/1024) (11/512) r0baabbabbbbab = true := by rw [panel_eq (a := r0baabbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.valid
theorem cents0baabbabbbbab : SqPack.T5.Cell19.CutGc.S5ae7dfc717aa4549.fees.pass 15 75 (select hg0baabbabbbbab hw) (select vg0baabbabbbbab vw) = true := by decide +kernel
theorem g0baabbabbbbab : At table 15 75 (21/1024) (11/512) r0baabbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbab hg0baabbabbbbab vg0baabbabbbbab cents0baabbabbbbab
theorem g0baabbabbbba : At table 15 75 (21/1024) (11/512) r0baabbabbbba := cutY (region := r0baabbabbbba) g0baabbabbbbaa g0baabbabbbbab
noncomputable def r0baabbabbbbb : Panel := {r0baabbabbbb with xl := r0baabbabbbb.xl.mid r0baabbabbbb.xr}
noncomputable def r0baabbabbbbba : Panel := {r0baabbabbbbb with yr := r0baabbabbbbb.yl.mid r0baabbabbbbb.yr}
noncomputable def hg0baabbabbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbba : List (List ℕ) := [[3,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baabbabbbbba : SqPack.T5.Cell19.CutGc.S90e735535253be4b.fees.valid (21/1024) (11/512) r0baabbabbbbba = true := by rw [panel_eq (a := r0baabbabbbbba) (b := SqPack.T5.Cell19.CutGc.S90e735535253be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e735535253be4b.valid
theorem cents0baabbabbbbba : SqPack.T5.Cell19.CutGc.S90e735535253be4b.fees.pass 15 75 (select hg0baabbabbbbba hw) (select vg0baabbabbbbba vw) = true := by decide +kernel
theorem g0baabbabbbbba : At table 15 75 (21/1024) (11/512) r0baabbabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbba hg0baabbabbbbba vg0baabbabbbbba cents0baabbabbbbba
noncomputable def r0baabbabbbbbb : Panel := {r0baabbabbbbb with yl := r0baabbabbbbb.yl.mid r0baabbabbbbb.yr}
noncomputable def hg0baabbabbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbbbbb : List (List ℕ) := [[3,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbabbbbbb : SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.fees.valid (21/1024) (11/512) r0baabbabbbbbb = true := by rw [panel_eq (a := r0baabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.valid
theorem cents0baabbabbbbbb : SqPack.T5.Cell19.CutGc.S028e203e9f69cdb1.fees.pass 15 75 (select hg0baabbabbbbbb hw) (select vg0baabbabbbbbb vw) = true := by decide +kernel
theorem g0baabbabbbbbb : At table 15 75 (21/1024) (11/512) r0baabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbbbbb hg0baabbabbbbbb vg0baabbabbbbbb cents0baabbabbbbbb
theorem g0baabbabbbbb : At table 15 75 (21/1024) (11/512) r0baabbabbbbb := cutY (region := r0baabbabbbbb) g0baabbabbbbba g0baabbabbbbbb
theorem g0baabbabbbb : At table 15 75 (21/1024) (11/512) r0baabbabbbb := cutX (region := r0baabbabbbb) g0baabbabbbba g0baabbabbbbb
theorem g0baabbabbb : At table 15 75 (21/1024) (11/512) r0baabbabbb := cutY (region := r0baabbabbb) g0baabbabbba g0baabbabbbb
theorem g0baabbabb : At table 15 75 (21/1024) (11/512) r0baabbabb := cutX (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 15 75 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 15 75 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with xr := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaaa : Panel := {r0baabbbaaa with yr := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaaa : SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.fees.valid (21/1024) (11/512) r0baabbbaaaa = true := by rw [panel_eq (a := r0baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.valid
theorem cents0baabbbaaaa : SqPack.T5.Cell19.CutGc.S5320a67c3a9d4169.fees.pass 15 75 (select hg0baabbbaaaa hw) (select vg0baabbbaaaa vw) = true := by decide +kernel
theorem g0baabbbaaaa : At table 15 75 (21/1024) (11/512) r0baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaaa hg0baabbbaaaa vg0baabbbaaaa cents0baabbbaaaa
noncomputable def r0baabbbaaab : Panel := {r0baabbbaaa with yl := r0baabbbaaa.yl.mid r0baabbbaaa.yr}
noncomputable def hg0baabbbaaab : List (List ℕ) := [[2,8],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaab : SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.fees.valid (21/1024) (11/512) r0baabbbaaab = true := by rw [panel_eq (a := r0baabbbaaab) (b := SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.valid
theorem cents0baabbbaaab : SqPack.T5.Cell19.CutGc.S90c1a5bf6a139b32.fees.pass 15 75 (select hg0baabbbaaab hw) (select vg0baabbbaaab vw) = true := by decide +kernel
theorem g0baabbbaaab : At table 15 75 (21/1024) (11/512) r0baabbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaab hg0baabbbaaab vg0baabbbaaab cents0baabbbaaab
theorem g0baabbbaaa : At table 15 75 (21/1024) (11/512) r0baabbbaaa := cutY (region := r0baabbbaaa) g0baabbbaaaa g0baabbbaaab
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with xl := r0baabbbaa.xl.mid r0baabbbaa.xr}
noncomputable def r0baabbbaaba : Panel := {r0baabbbaab with yr := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaaba : SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.fees.valid (21/1024) (11/512) r0baabbbaaba = true := by rw [panel_eq (a := r0baabbbaaba) (b := SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.valid
theorem cents0baabbbaaba : SqPack.T5.Cell19.CutGc.S0da9112e0e54c620.fees.pass 15 75 (select hg0baabbbaaba hw) (select vg0baabbbaaba vw) = true := by decide +kernel
theorem g0baabbbaaba : At table 15 75 (21/1024) (11/512) r0baabbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaba hg0baabbbaaba vg0baabbbaaba cents0baabbbaaba
noncomputable def r0baabbbaabb : Panel := {r0baabbbaab with yl := r0baabbbaab.yl.mid r0baabbbaab.yr}
noncomputable def hg0baabbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbaabb : SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.fees.valid (21/1024) (11/512) r0baabbbaabb = true := by rw [panel_eq (a := r0baabbbaabb) (b := SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.valid
theorem cents0baabbbaabb : SqPack.T5.Cell19.CutGc.S6e3efe61de2ffb75.fees.pass 15 75 (select hg0baabbbaabb hw) (select vg0baabbbaabb vw) = true := by decide +kernel
theorem g0baabbbaabb : At table 15 75 (21/1024) (11/512) r0baabbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaabb hg0baabbbaabb vg0baabbbaabb cents0baabbbaabb
theorem g0baabbbaab : At table 15 75 (21/1024) (11/512) r0baabbbaab := cutY (region := r0baabbbaab) g0baabbbaaba g0baabbbaabb
theorem g0baabbbaa : At table 15 75 (21/1024) (11/512) r0baabbbaa := cutX (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def hg0baabbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbabaaa : SqPack.T5.Cell19.CutGc.S7fa21bf794cc9b30.fees.valid (21/1024) (11/512) r0baabbbabaaa = true := by rw [panel_eq (a := r0baabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7fa21bf794cc9b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fa21bf794cc9b30.valid
theorem cents0baabbbabaaa : SqPack.T5.Cell19.CutGc.S7fa21bf794cc9b30.fees.pass 15 75 (select hg0baabbbabaaa hw) (select vg0baabbbabaaa vw) = true := by decide +kernel
theorem g0baabbbabaaa : At table 15 75 (21/1024) (11/512) r0baabbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaa hg0baabbbabaaa vg0baabbbabaaa cents0baabbbabaaa
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def hg0baabbbabaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbabaab : SqPack.T5.Cell19.CutGc.S98d9abfe6720ca9e.fees.valid (21/1024) (11/512) r0baabbbabaab = true := by rw [panel_eq (a := r0baabbbabaab) (b := SqPack.T5.Cell19.CutGc.S98d9abfe6720ca9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98d9abfe6720ca9e.valid
theorem cents0baabbbabaab : SqPack.T5.Cell19.CutGc.S98d9abfe6720ca9e.fees.pass 15 75 (select hg0baabbbabaab hw) (select vg0baabbbabaab vw) = true := by decide +kernel
theorem g0baabbbabaab : At table 15 75 (21/1024) (11/512) r0baabbbabaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaab hg0baabbbabaab vg0baabbbabaab cents0baabbbabaab
theorem g0baabbbabaa : At table 15 75 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def hg0baabbbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbabab : SqPack.T5.Cell19.CutGc.S266d9b06a24139c5.fees.valid (21/1024) (11/512) r0baabbbabab = true := by rw [panel_eq (a := r0baabbbabab) (b := SqPack.T5.Cell19.CutGc.S266d9b06a24139c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S266d9b06a24139c5.valid
theorem cents0baabbbabab : SqPack.T5.Cell19.CutGc.S266d9b06a24139c5.fees.pass 15 75 (select hg0baabbbabab hw) (select vg0baabbbabab vw) = true := by decide +kernel
theorem g0baabbbabab : At table 15 75 (21/1024) (11/512) r0baabbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabab hg0baabbbabab vg0baabbbabab cents0baabbbabab
theorem g0baabbbaba : At table 15 75 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.Sab5fe1e0d9c6d20e.fees.valid (21/1024) (11/512) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.Sab5fe1e0d9c6d20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab5fe1e0d9c6d20e.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.Sab5fe1e0d9c6d20e.fees.pass 15 75 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 75 (21/1024) (11/512) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 75 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 75 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with xr := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaaa : Panel := {r0baabbbbaa with yr := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaaa : SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.fees.valid (21/1024) (11/512) r0baabbbbaaa = true := by rw [panel_eq (a := r0baabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.valid
theorem cents0baabbbbaaa : SqPack.T5.Cell19.CutGc.Sa61cc360ba750cf0.fees.pass 15 75 (select hg0baabbbbaaa hw) (select vg0baabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbaaa : At table 15 75 (21/1024) (11/512) r0baabbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaaa hg0baabbbbaaa vg0baabbbbaaa cents0baabbbbaaa
noncomputable def r0baabbbbaab : Panel := {r0baabbbbaa with yl := r0baabbbbaa.yl.mid r0baabbbbaa.yr}
noncomputable def hg0baabbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaab : SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.fees.valid (21/1024) (11/512) r0baabbbbaab = true := by rw [panel_eq (a := r0baabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.valid
theorem cents0baabbbbaab : SqPack.T5.Cell19.CutGc.Sa315ab0aad705234.fees.pass 15 75 (select hg0baabbbbaab hw) (select vg0baabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbaab : At table 15 75 (21/1024) (11/512) r0baabbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaab hg0baabbbbaab vg0baabbbbaab cents0baabbbbaab
theorem g0baabbbbaa : At table 15 75 (21/1024) (11/512) r0baabbbbaa := cutY (region := r0baabbbbaa) g0baabbbbaaa g0baabbbbaab
noncomputable def r0baabbbbab : Panel := {r0baabbbba with xl := r0baabbbba.xl.mid r0baabbbba.xr}
noncomputable def r0baabbbbaba : Panel := {r0baabbbbab with yr := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbaba : SqPack.T5.Cell19.CutGc.S53315a394841ab4e.fees.valid (21/1024) (11/512) r0baabbbbaba = true := by rw [panel_eq (a := r0baabbbbaba) (b := SqPack.T5.Cell19.CutGc.S53315a394841ab4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53315a394841ab4e.valid
theorem cents0baabbbbaba : SqPack.T5.Cell19.CutGc.S53315a394841ab4e.fees.pass 15 75 (select hg0baabbbbaba hw) (select vg0baabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbaba : At table 15 75 (21/1024) (11/512) r0baabbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaba hg0baabbbbaba vg0baabbbbaba cents0baabbbbaba
noncomputable def r0baabbbbabb : Panel := {r0baabbbbab with yl := r0baabbbbab.yl.mid r0baabbbbab.yr}
noncomputable def hg0baabbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbabb : SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.fees.valid (21/1024) (11/512) r0baabbbbabb = true := by rw [panel_eq (a := r0baabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.valid
theorem cents0baabbbbabb : SqPack.T5.Cell19.CutGc.Sf85158e2ce7bba69.fees.pass 15 75 (select hg0baabbbbabb hw) (select vg0baabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbabb : At table 15 75 (21/1024) (11/512) r0baabbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbabb hg0baabbbbabb vg0baabbbbabb cents0baabbbbabb
theorem g0baabbbbab : At table 15 75 (21/1024) (11/512) r0baabbbbab := cutY (region := r0baabbbbab) g0baabbbbaba g0baabbbbabb
theorem g0baabbbba : At table 15 75 (21/1024) (11/512) r0baabbbba := cutX (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sf528dcd137bfcdca.fees.valid (21/1024) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf528dcd137bfcdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf528dcd137bfcdca.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sf528dcd137bfcdca.fees.pass 15 75 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 75 (21/1024) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Cell19.CutGc.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := by rw [panel_eq (a := r0baabbbbbab) (b := SqPack.T5.Cell19.CutGc.S96c71d466bbbd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Cell19.CutGc.S96c71d466bbbd012.fees.pass 15 75 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 15 75 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 15 75 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbaa : SqPack.T5.Cell19.CutGc.S652d5946698f06c9.fees.valid (21/1024) (11/512) r0baabbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S652d5946698f06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S652d5946698f06c9.valid
theorem cents0baabbbbbbaa : SqPack.T5.Cell19.CutGc.S652d5946698f06c9.fees.pass 15 75 (select hg0baabbbbbbaa hw) (select vg0baabbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbaa : At table 15 75 (21/1024) (11/512) r0baabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaa hg0baabbbbbbaa vg0baabbbbbbaa cents0baabbbbbbaa
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGc.S3f03abf3bc3745c9.fees.pass 15 75 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 15 75 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbabba : SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.fees.valid (21/1024) (11/512) r0baabbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.valid
theorem cents0baabbbbbbabba : SqPack.T5.Cell19.CutGc.S22762c2046b44ea8.fees.pass 15 75 (select hg0baabbbbbbabba hw) (select vg0baabbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbabba : At table 15 75 (21/1024) (11/512) r0baabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabba hg0baabbbbbbabba vg0baabbbbbbabba cents0baabbbbbbabba
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def r0baabbbbbbabbba : Panel := {r0baabbbbbbabbb with yr := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbba : List (List ℕ) := [[5,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbabbba : SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.fees.valid (21/1024) (11/512) r0baabbbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.valid
theorem cents0baabbbbbbabbba : SqPack.T5.Cell19.CutGc.Sf1be657fabe0faa4.fees.pass 15 75 (select hg0baabbbbbbabbba hw) (select vg0baabbbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbbabbba : At table 15 75 (21/1024) (11/512) r0baabbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbba hg0baabbbbbbabbba vg0baabbbbbbabbba cents0baabbbbbbabbba
noncomputable def r0baabbbbbbabbbb : Panel := {r0baabbbbbbabbb with yl := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbbb : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0,1],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ef7ec664febf402.fees.valid (21/1024) (11/512) r0baabbbbbbabbbb = true := by rw [panel_eq (a := r0baabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S3ef7ec664febf402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ef7ec664febf402.valid
theorem cents0baabbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ef7ec664febf402.fees.pass 15 75 (select hg0baabbbbbbabbbb hw) (select vg0baabbbbbbabbbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbbb : At table 15 75 (21/1024) (11/512) r0baabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbbb hg0baabbbbbbabbbb vg0baabbbbbbabbbb cents0baabbbbbbabbbb
theorem g0baabbbbbbabbb : At table 15 75 (21/1024) (11/512) r0baabbbbbbabbb := cutY (region := r0baabbbbbbabbb) g0baabbbbbbabbba g0baabbbbbbabbbb
theorem g0baabbbbbbabb : At table 15 75 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 15 75 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 15 75 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Cell19.CutGc.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S0298d8005e876754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Cell19.CutGc.S0298d8005e876754.fees.pass 15 75 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 15 75 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 15 75 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 15 75 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 75 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 75 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 75 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 75 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 19 15 75 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell19.Cut15N75B1
