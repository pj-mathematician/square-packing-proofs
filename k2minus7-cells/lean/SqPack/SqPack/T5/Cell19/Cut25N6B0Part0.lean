import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd1002
import SqPack.T5.Cell19.CutGd1004
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1009
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.CutGd1017
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1200
import SqPack.T5.Cell19.CutGd1201
import SqPack.T5.Cell19.CutGd1202
import SqPack.T5.Cell19.CutGd732
import SqPack.T5.Cell19.CutGd733
import SqPack.T5.Cell19.CutGd734
import SqPack.T5.Cell19.CutGd735
import SqPack.T5.Cell19.CutGd736
import SqPack.T5.Cell19.CutGd737
import SqPack.T5.Cell19.CutGd85
import SqPack.T5.Cell19.CutGd87
import SqPack.T5.Cell19.CutGd89
import SqPack.T5.Cell19.CutGd90
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGd.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGd.Se3ca8083e1cf9c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGd.Se3ca8083e1cf9c1f.fees.pass 25 6 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 25 6 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGd.S03593bd12d6b9766.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGd.S03593bd12d6b9766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03593bd12d6b9766.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGd.S03593bd12d6b9766.fees.pass 25 6 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 25 6 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGd.S0a2e8272ef6620b3.fees.valid 0 (1/4096) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGd.S0a2e8272ef6620b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a2e8272ef6620b3.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGd.S0a2e8272ef6620b3.fees.pass 25 6 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 25 6 0 (1/4096) r0aabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGd.S49648877f2047c39.fees.valid 0 (1/4096) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGd.S49648877f2047c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49648877f2047c39.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGd.S49648877f2047c39.fees.pass 25 6 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 25 6 0 (1/4096) r0aabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 25 6 0 (1/4096) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGd.Sbcf78ae6b6f2961b.fees.valid 0 (1/4096) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGd.Sbcf78ae6b6f2961b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf78ae6b6f2961b.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGd.Sbcf78ae6b6f2961b.fees.pass 25 6 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 25 6 0 (1/4096) r0aabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 25 6 0 (1/4096) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 25 6 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 6 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGd.S7f0f1db8bc50a2e9.fees.valid 0 (1/4096) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGd.S7f0f1db8bc50a2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f0f1db8bc50a2e9.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGd.S7f0f1db8bc50a2e9.fees.pass 25 6 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 25 6 0 (1/4096) r0abaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGd.S02b7077dfa68ef18.fees.valid 0 (1/4096) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGd.S02b7077dfa68ef18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b7077dfa68ef18.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGd.S02b7077dfa68ef18.fees.pass 25 6 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 25 6 0 (1/4096) r0abaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGd.S6d00129e1d5025f9.fees.valid 0 (1/4096) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGd.S6d00129e1d5025f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d00129e1d5025f9.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGd.S6d00129e1d5025f9.fees.pass 25 6 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 25 6 0 (1/4096) r0abaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 25 6 0 (1/4096) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 25 6 0 (1/4096) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGd.S84922624d478f549.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGd.S84922624d478f549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84922624d478f549.valid
theorem cents0abab : SqPack.T5.Cell19.CutGd.S84922624d478f549.fees.pass 25 6 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 6 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 6 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGd.S2de5e61255da3bd9.fees.valid 0 (1/4096) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGd.S2de5e61255da3bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2de5e61255da3bd9.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGd.S2de5e61255da3bd9.fees.pass 25 6 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 25 6 0 (1/4096) r0abbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGd.Sbcb6bf0a83f434d7.fees.valid 0 (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGd.Sbcb6bf0a83f434d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcb6bf0a83f434d7.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGd.Sbcb6bf0a83f434d7.fees.pass 25 6 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 25 6 0 (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGd.S18e6d4c6eaa98f52.fees.valid 0 (1/4096) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGd.S18e6d4c6eaa98f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e6d4c6eaa98f52.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGd.S18e6d4c6eaa98f52.fees.pass 25 6 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 25 6 0 (1/4096) r0abbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 25 6 0 (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 6 0 (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGd.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGd.Se63db1cdfd8d0ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63db1cdfd8d0ef4.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGd.Se63db1cdfd8d0ef4.fees.pass 25 6 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 25 6 0 (1/4096) r0abbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 25 6 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGd.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGd.S8e031937cafd482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e031937cafd482e.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGd.S8e031937cafd482e.fees.pass 25 6 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 25 6 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 25 6 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 6 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 25 6 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 6 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGd.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGd.S20fccd6355e08e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGd.S20fccd6355e08e44.fees.pass 25 6 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 6 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGd.S181cd056444c3707.fees.valid (1/4096) (1/1024) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGd.S181cd056444c3707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181cd056444c3707.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGd.S181cd056444c3707.fees.pass 25 6 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 25 6 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Cell19.CutGd.S9f9da4fe3dcb236f.fees.valid (1/4096) (1/1024) r0baabbaa = true := by rw [panel_eq (a := r0baabbaa) (b := SqPack.T5.Cell19.CutGd.S9f9da4fe3dcb236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f9da4fe3dcb236f.valid
theorem cents0baabbaa : SqPack.T5.Cell19.CutGd.S9f9da4fe3dcb236f.fees.pass 25 6 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 25 6 (1/4096) (1/1024) r0baabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def hg0baabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGd.S20318974178803ca.fees.valid (1/4096) (1/1024) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGd.S20318974178803ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20318974178803ca.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGd.S20318974178803ca.fees.pass 25 6 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 25 6 (1/4096) (1/1024) r0baabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 25 6 (1/4096) (1/1024) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGd.Sa6c1f515998516a5.fees.valid (1/4096) (1/1024) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGd.Sa6c1f515998516a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6c1f515998516a5.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGd.Sa6c1f515998516a5.fees.pass 25 6 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 25 6 (1/4096) (1/1024) r0baabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 25 6 (1/4096) (1/1024) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 6 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 25 6 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGd.Sc2e6ed53210fbda5.fees.valid (1/4096) (1/1024) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGd.Sc2e6ed53210fbda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e6ed53210fbda5.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGd.Sc2e6ed53210fbda5.fees.pass 25 6 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 25 6 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGd.S3bd18c958e14a129.fees.valid (1/4096) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGd.S3bd18c958e14a129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd18c958e14a129.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGd.S3bd18c958e14a129.fees.pass 25 6 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 25 6 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGd.Seb55d1ff71997c5a.fees.valid (1/4096) (1/1024) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGd.Seb55d1ff71997c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb55d1ff71997c5a.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGd.Seb55d1ff71997c5a.fees.pass 25 6 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 25 6 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 25 6 (1/4096) (1/1024) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 6 (1/4096) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGd.Sc2de24289e7ee004.fees.valid (1/4096) (1/1024) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGd.Sc2de24289e7ee004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2de24289e7ee004.valid
theorem cents0babab : SqPack.T5.Cell19.CutGd.Sc2de24289e7ee004.fees.pass 25 6 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 6 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 6 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGd.S299b42061e36c550.fees.valid (1/4096) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGd.S299b42061e36c550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S299b42061e36c550.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGd.S299b42061e36c550.fees.pass 25 6 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 25 6 (1/4096) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGd.Se15a7d0ad0fa343a.fees.valid (1/4096) (1/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGd.Se15a7d0ad0fa343a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se15a7d0ad0fa343a.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGd.Se15a7d0ad0fa343a.fees.pass 25 6 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 25 6 (1/4096) (1/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGd.Sa8cf2fb414498daf.fees.valid (1/4096) (1/1024) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGd.Sa8cf2fb414498daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8cf2fb414498daf.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGd.Sa8cf2fb414498daf.fees.pass 25 6 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 25 6 (1/4096) (1/1024) r0babbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 25 6 (1/4096) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 25 6 (1/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGd.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGd.S3bc6f295da5566f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bc6f295da5566f4.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGd.S3bc6f295da5566f4.fees.pass 25 6 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 25 6 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 25 6 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0babbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGd.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGd.S891a5e627ff3bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891a5e627ff3bcd9.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGd.S891a5e627ff3bcd9.fees.pass 25 6 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 6 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 6 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 6 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 6 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 6 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGd.Sce55fa15816e48fe.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGd.Sce55fa15816e48fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce55fa15816e48fe.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGd.Sce55fa15816e48fe.fees.pass 25 6 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 6 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGd.S64288042649cbd6f.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGd.S64288042649cbd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64288042649cbd6f.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGd.S64288042649cbd6f.fees.pass 25 6 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 25 6 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGd.S719ca61c22b454fc.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGd.S719ca61c22b454fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S719ca61c22b454fc.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGd.S719ca61c22b454fc.fees.pass 25 6 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 25 6 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 25 6 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 6 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGd.S6a60b4cbe8fca564.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGd.S6a60b4cbe8fca564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a60b4cbe8fca564.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGd.S6a60b4cbe8fca564.fees.pass 25 6 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 6 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGd.S7c2e80820ab41927.fees.valid (1/1024) (1/512) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGd.S7c2e80820ab41927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c2e80820ab41927.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGd.S7c2e80820ab41927.fees.pass 25 6 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 25 6 (1/1024) (1/512) r0bbabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Cell19.CutGd.S64e1910458b8cb26.fees.valid (1/1024) (1/512) r0bbabaabb = true := by rw [panel_eq (a := r0bbabaabb) (b := SqPack.T5.Cell19.CutGd.S64e1910458b8cb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e1910458b8cb26.valid
theorem cents0bbabaabb : SqPack.T5.Cell19.CutGd.S64e1910458b8cb26.fees.pass 25 6 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 25 6 (1/1024) (1/512) r0bbabaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 25 6 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 25 6 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGd.Sd19652b5eb804c5c.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGd.Sd19652b5eb804c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19652b5eb804c5c.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGd.Sd19652b5eb804c5c.fees.pass 25 6 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 6 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 6 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGd.Saccc89a58eed7755.fees.valid (1/1024) (1/512) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGd.Saccc89a58eed7755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saccc89a58eed7755.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGd.Saccc89a58eed7755.fees.pass 25 6 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 25 6 (1/1024) (1/512) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGd.S8661af423e89cfa5.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGd.S8661af423e89cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8661af423e89cfa5.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGd.S8661af423e89cfa5.fees.pass 25 6 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 25 6 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGd.S62d9ff95d283afba.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGd.S62d9ff95d283afba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62d9ff95d283afba.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGd.S62d9ff95d283afba.fees.pass 25 6 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 25 6 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 25 6 (1/1024) (1/512) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 25 6 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGd.Sfc21c437e8042a5d.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGd.Sfc21c437e8042a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc21c437e8042a5d.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGd.Sfc21c437e8042a5d.fees.pass 25 6 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 25 6 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 25 6 (1/1024) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGd.S5356ded7006f1fc3.fees.valid (1/1024) (1/512) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGd.S5356ded7006f1fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5356ded7006f1fc3.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGd.S5356ded7006f1fc3.fees.pass 25 6 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 25 6 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 25 6 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 6 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 6 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 6 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.Sd50613f5c42cb5a3.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.Sd50613f5c42cb5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd50613f5c42cb5a3.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.Sd50613f5c42cb5a3.fees.pass 25 6 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 6 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGd.S0b9ee8ee20b8c527.fees.valid (1/512) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGd.S0b9ee8ee20b8c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b9ee8ee20b8c527.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGd.S0b9ee8ee20b8c527.fees.pass 25 6 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 25 6 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGd.S1d10fcd3ef030608.fees.valid (1/512) (1/128) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGd.S1d10fcd3ef030608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d10fcd3ef030608.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGd.S1d10fcd3ef030608.fees.pass 25 6 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 25 6 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 25 6 (1/512) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 6 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGd.S4abdcddf339dac3f.fees.valid (1/512) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4abdcddf339dac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4abdcddf339dac3f.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGd.S4abdcddf339dac3f.fees.pass 25 6 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 25 6 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGd.S1c5df74d2fdd6ff8.fees.valid (1/512) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGd.S1c5df74d2fdd6ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c5df74d2fdd6ff8.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGd.S1c5df74d2fdd6ff8.fees.pass 25 6 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 25 6 (1/512) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGd.S6c777804529d9978.fees.valid (1/512) (1/128) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6c777804529d9978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c777804529d9978.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGd.S6c777804529d9978.fees.pass 25 6 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 25 6 (1/512) (1/128) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 25 6 (1/512) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 25 6 (1/512) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGd.Sfaf115ece86bba4a.fees.valid (1/512) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGd.Sfaf115ece86bba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf115ece86bba4a.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGd.Sfaf115ece86bba4a.fees.pass 25 6 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 25 6 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 25 6 (1/512) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGd.S01a7f3e6b74a045a.fees.valid (1/512) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S01a7f3e6b74a045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01a7f3e6b74a045a.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGd.S01a7f3e6b74a045a.fees.pass 25 6 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 25 6 (1/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGd.Sbaee2e41a729ba8f.fees.valid (1/512) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sbaee2e41a729ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaee2e41a729ba8f.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGd.Sbaee2e41a729ba8f.fees.pass 25 6 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 25 6 (1/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGd.S6b5f7f8ac6126d58.fees.valid (1/512) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S6b5f7f8ac6126d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5f7f8ac6126d58.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGd.S6b5f7f8ac6126d58.fees.pass 25 6 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 25 6 (1/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 25 6 (1/512) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 25 6 (1/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGd.S4c2476c2e2a86b6e.fees.valid (1/512) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGd.S4c2476c2e2a86b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c2476c2e2a86b6e.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGd.S4c2476c2e2a86b6e.fees.pass 25 6 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 25 6 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 25 6 (1/512) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGd.Sc49c7a8774024e54.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc49c7a8774024e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49c7a8774024e54.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGd.Sc49c7a8774024e54.fees.pass 25 6 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 25 6 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 25 6 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 6 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 6 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 25 6 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 25 6 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 6 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 6 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut25N6B0
