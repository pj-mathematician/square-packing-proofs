import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1276
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[5,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGc.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGc.S435a496463dee054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGc.S435a496463dee054.fees.pass 15 74 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 15 74 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGc.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGc.S9759029fe6d93606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9759029fe6d93606.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGc.S9759029fe6d93606.fees.pass 15 74 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 15 74 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,1,0,0],[7,6],[7,0,5,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGc.S2cffda69719551ac.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGc.S2cffda69719551ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cffda69719551ac.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGc.S2cffda69719551ac.fees.pass 15 74 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 15 74 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 15 74 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 74 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 74 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[5,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.fees.valid (5/512) (3/256) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGc.S38236dbdabcf38af.fees.pass 15 74 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 15 74 (5/512) (3/256) r0aabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGc.Se33c202c1ded064a.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGc.Se33c202c1ded064a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se33c202c1ded064a.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGc.Se33c202c1ded064a.fees.pass 15 74 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 15 74 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[5,0,0,3],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGc.S32d12ad8c68006ab.fees.valid (5/512) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGc.S32d12ad8c68006ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32d12ad8c68006ab.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGc.S32d12ad8c68006ab.fees.pass 15 74 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 15 74 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[8,2,0,0],[7,6],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGc.Sd27c974b88dda3c1.fees.valid (5/512) (3/256) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGc.Sd27c974b88dda3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd27c974b88dda3c1.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGc.Sd27c974b88dda3c1.fees.pass 15 74 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 15 74 (5/512) (3/256) r0aababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 15 74 (5/512) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 74 (5/512) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 74 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 15 74 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGc.S6d7a077a69022c18.fees.valid (3/256) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGc.S6d7a077a69022c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d7a077a69022c18.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGc.S6d7a077a69022c18.fees.pass 15 74 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 15 74 (3/256) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGc.Se104fee24841a497.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGc.Se104fee24841a497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se104fee24841a497.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGc.Se104fee24841a497.fees.pass 15 74 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 15 74 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[5,0,0,3],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGc.S7e436983af21de4c.fees.valid (3/256) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGc.S7e436983af21de4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e436983af21de4c.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGc.S7e436983af21de4c.fees.pass 15 74 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 15 74 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[8,2,0,0],[7,6],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGc.Sa85c5224f43a493f.fees.valid (3/256) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa85c5224f43a493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa85c5224f43a493f.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGc.Sa85c5224f43a493f.fees.pass 15 74 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 15 74 (3/256) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 15 74 (3/256) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 74 (3/256) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 74 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 15 74 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 15 74 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 15 74 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.fees.valid (7/512) (1/64) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.S9a05b1a1958068b2.fees.pass 15 74 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 74 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[5,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGc.Sbb54d7c4556e4ea8.fees.pass 15 74 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 15 74 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababba : List (List ℕ) := [[5,0,0,3],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,1,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGc.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGc.S9ae8508e1300be9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ae8508e1300be9a.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGc.S9ae8508e1300be9a.fees.pass 15 74 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 74 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[6,1,0,1,0,0],[7,6],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.fees.pass 15 74 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 15 74 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 15 74 (7/512) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 74 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 74 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 74 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.fees.valid (1/64) (9/512) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGc.Sa1cfebf0d3a47fc7.fees.pass 15 74 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 15 74 (1/64) (9/512) r0abbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.fees.valid (1/64) (9/512) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGc.Sccbd88355a48e6c1.fees.pass 15 74 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 15 74 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabba : List (List ℕ) := [[5,0,0,3],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,1,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.fees.pass 15 74 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 74 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def hg0abbabbb : List (List ℕ) := [[6],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[6,1,0,1,0,0],[7,6],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.fees.pass 15 74 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 74 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 74 (1/64) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 74 (1/64) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 74 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 15 74 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.fees.valid (9/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGc.S94b2f5b9827bf1a5.fees.pass 15 74 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 15 74 (9/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[5,0,0,3],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.pass 15 74 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 15 74 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[5,0,0,3,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaba : SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := by rw [panel_eq (a := r0abbbbaba) (b := SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Cell19.CutGc.S273d74e13a331a7a.fees.pass 15 74 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 15 74 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[5,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[8,2,0,0],[7,6],[7,0,5,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGc.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGc.S94a0de413f4ff9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGc.S94a0de413f4ff9d7.fees.pass 15 74 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 15 74 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 15 74 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 74 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0,0],[8,2,0,0],[7,6],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.pass 15 74 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 15 74 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[6],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[6,1,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.fees.pass 15 74 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 15 74 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 15 74 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 74 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 74 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 15 74 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 15 74 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 15 74 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 74 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut15N74B1
