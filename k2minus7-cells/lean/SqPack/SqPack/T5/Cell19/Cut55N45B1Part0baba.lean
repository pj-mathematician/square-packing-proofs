import SqPack.T5.Cell19.Cut55N45B1Window
import SqPack.T5.Cell19.CutGh1067
import SqPack.T5.Cell19.CutGh1068
import SqPack.T5.Cell19.CutGh1069
import SqPack.T5.Cell19.CutGh1070
import SqPack.T5.Cell19.CutGh1071
import SqPack.T5.Cell19.CutGh1072
import SqPack.T5.Cell19.CutGh1107
import SqPack.T5.Cell19.CutGh1108
import SqPack.T5.Cell19.CutGh1109
import SqPack.T5.Cell19.CutGh1110
import SqPack.T5.Cell19.CutGh1111
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N45B1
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
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGh.Sb304ae75b9b905d3.fees.valid (11/512) (23/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGh.Sb304ae75b9b905d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb304ae75b9b905d3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGh.Sb304ae75b9b905d3.fees.pass 55 45 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 55 45 (11/512) (23/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGh.S06a88afdc819bcb3.fees.valid (11/512) (23/1024) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGh.S06a88afdc819bcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06a88afdc819bcb3.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGh.S06a88afdc819bcb3.fees.pass 55 45 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 55 45 (11/512) (23/1024) r0babaaabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGh.S64d2d2ca29e6b525.fees.valid (11/512) (23/1024) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGh.S64d2d2ca29e6b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64d2d2ca29e6b525.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGh.S64d2d2ca29e6b525.fees.pass 55 45 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 55 45 (11/512) (23/1024) r0babaaabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 55 45 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGh.S181c5807a48b7ddf.fees.valid (11/512) (23/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGh.S181c5807a48b7ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S181c5807a48b7ddf.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGh.S181c5807a48b7ddf.fees.pass 55 45 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 55 45 (11/512) (23/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbba : SqPack.T5.Cell19.CutGh.Sa336b45ea6d87b99.fees.valid (11/512) (23/1024) r0babaaabbba = true := by rw [panel_eq (a := r0babaaabbba) (b := SqPack.T5.Cell19.CutGh.Sa336b45ea6d87b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa336b45ea6d87b99.valid
theorem cents0babaaabbba : SqPack.T5.Cell19.CutGh.Sa336b45ea6d87b99.fees.pass 55 45 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 55 45 (11/512) (23/1024) r0babaaabbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbbb : SqPack.T5.Cell19.CutGh.Sb9b455708f6afa7b.fees.valid (11/512) (23/1024) r0babaaabbbb = true := by rw [panel_eq (a := r0babaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sb9b455708f6afa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9b455708f6afa7b.valid
theorem cents0babaaabbbb : SqPack.T5.Cell19.CutGh.Sb9b455708f6afa7b.fees.pass 55 45 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 55 45 (11/512) (23/1024) r0babaaabbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 55 45 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 55 45 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 55 45 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 55 45 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,1,0,1,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGh.S5b04741be46743af.fees.valid (11/512) (23/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGh.S5b04741be46743af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b04741be46743af.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGh.S5b04741be46743af.fees.pass 55 45 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 55 45 (11/512) (23/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,0,1,0,1,0,0,1],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,0,0,1,0,1],[6,2,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGh.Sb2125dcfc1fa3bd5.fees.valid (11/512) (23/1024) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGh.Sb2125dcfc1fa3bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2125dcfc1fa3bd5.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGh.Sb2125dcfc1fa3bd5.fees.pass 55 45 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 55 45 (11/512) (23/1024) r0babaabbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with xr := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def hg0babaabbaba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaba : SqPack.T5.Cell19.CutGh.S8c76525d04e20b3a.fees.valid (11/512) (23/1024) r0babaabbaba = true := by rw [panel_eq (a := r0babaabbaba) (b := SqPack.T5.Cell19.CutGh.S8c76525d04e20b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c76525d04e20b3a.valid
theorem cents0babaabbaba : SqPack.T5.Cell19.CutGh.S8c76525d04e20b3a.fees.pass 55 45 (select hg0babaabbaba hw) (select vg0babaabbaba vw) = true := by decide +kernel
theorem g0babaabbaba : At table 55 45 (11/512) (23/1024) r0babaabbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaba hg0babaabbaba vg0babaabbaba cents0babaabbaba
noncomputable def r0babaabbabb : Panel := {r0babaabbab with xl := r0babaabbab.xl.mid r0babaabbab.xr}
noncomputable def hg0babaabbabb : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabb : SqPack.T5.Cell19.CutGh.Sc1063e5b9d821f27.fees.valid (11/512) (23/1024) r0babaabbabb = true := by rw [panel_eq (a := r0babaabbabb) (b := SqPack.T5.Cell19.CutGh.Sc1063e5b9d821f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1063e5b9d821f27.valid
theorem cents0babaabbabb : SqPack.T5.Cell19.CutGh.Sc1063e5b9d821f27.fees.pass 55 45 (select hg0babaabbabb hw) (select vg0babaabbabb vw) = true := by decide +kernel
theorem g0babaabbabb : At table 55 45 (11/512) (23/1024) r0babaabbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabb hg0babaabbabb vg0babaabbabb cents0babaabbabb
theorem g0babaabbab : At table 55 45 (11/512) (23/1024) r0babaabbab := cutX (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 55 45 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[1,0,0,1,0,1,0,0,1],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGh.S4556f93a660ae801.fees.valid (11/512) (23/1024) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGh.S4556f93a660ae801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4556f93a660ae801.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGh.S4556f93a660ae801.fees.pass 55 45 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 55 45 (11/512) (23/1024) r0babaabbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Cell19.CutGh.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := by rw [panel_eq (a := r0babaabbbba) (b := SqPack.T5.Cell19.CutGh.S929203eb102f9eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Cell19.CutGh.S929203eb102f9eae.fees.pass 55 45 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 55 45 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,3],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Cell19.CutGh.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sf0d3e5a2e80875c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Cell19.CutGh.Sf0d3e5a2e80875c7.fees.pass 55 45 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 55 45 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[8],[9,0,2],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Cell19.CutGh.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := by rw [panel_eq (a := r0babaabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S099c8076403fffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Cell19.CutGh.S099c8076403fffca.fees.pass 55 45 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 55 45 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,1,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabb : List (List ℕ) := [[8],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabb : SqPack.T5.Cell19.CutGh.Sedd66db1b34fec25.fees.valid (11/512) (23/1024) r0babaabbbbbabb = true := by rw [panel_eq (a := r0babaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sedd66db1b34fec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedd66db1b34fec25.valid
theorem cents0babaabbbbbabb : SqPack.T5.Cell19.CutGh.Sedd66db1b34fec25.fees.pass 55 45 (select hg0babaabbbbbabb hw) (select vg0babaabbbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbbabb : At table 55 45 (11/512) (23/1024) r0babaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabb hg0babaabbbbbabb vg0babaabbbbbabb cents0babaabbbbbabb
theorem g0babaabbbbbab : At table 55 45 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbba : Panel := {r0babaabbbbbb with xr := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def hg0babaabbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbba : SqPack.T5.Cell19.CutGh.S0697d1bb49687752.fees.valid (11/512) (23/1024) r0babaabbbbbba = true := by rw [panel_eq (a := r0babaabbbbbba) (b := SqPack.T5.Cell19.CutGh.S0697d1bb49687752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0697d1bb49687752.valid
theorem cents0babaabbbbbba : SqPack.T5.Cell19.CutGh.S0697d1bb49687752.fees.pass 55 45 (select hg0babaabbbbbba hw) (select vg0babaabbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbba hg0babaabbbbbba vg0babaabbbbbba cents0babaabbbbbba
noncomputable def r0babaabbbbbbb : Panel := {r0babaabbbbbb with xl := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def r0babaabbbbbbba : Panel := {r0babaabbbbbbb with yr := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbaa : Panel := {r0babaabbbbbbba with xr := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbaa : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sebdfdaae23050a03.fees.valid (11/512) (23/1024) r0babaabbbbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sebdfdaae23050a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebdfdaae23050a03.valid
theorem cents0babaabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sebdfdaae23050a03.fees.pass 55 45 (select hg0babaabbbbbbbaa hw) (select vg0babaabbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbaa : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbaa hg0babaabbbbbbbaa vg0babaabbbbbbbaa cents0babaabbbbbbbaa
noncomputable def r0babaabbbbbbbab : Panel := {r0babaabbbbbbba with xl := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbab : SqPack.T5.Cell19.CutGh.S2121ea9308399407.fees.valid (11/512) (23/1024) r0babaabbbbbbbab = true := by rw [panel_eq (a := r0babaabbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S2121ea9308399407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2121ea9308399407.valid
theorem cents0babaabbbbbbbab : SqPack.T5.Cell19.CutGh.S2121ea9308399407.fees.pass 55 45 (select hg0babaabbbbbbbab hw) (select vg0babaabbbbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbbbab : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbab hg0babaabbbbbbbab vg0babaabbbbbbbab cents0babaabbbbbbbab
theorem g0babaabbbbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbbbba := cutX (region := r0babaabbbbbbba) g0babaabbbbbbbaa g0babaabbbbbbbab
noncomputable def r0babaabbbbbbbb : Panel := {r0babaabbbbbbb with yl := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbba : Panel := {r0babaabbbbbbbb with xr := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbba : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbba : SqPack.T5.Cell19.CutGh.S117b800ef1141816.fees.valid (11/512) (23/1024) r0babaabbbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S117b800ef1141816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S117b800ef1141816.valid
theorem cents0babaabbbbbbbba : SqPack.T5.Cell19.CutGh.S117b800ef1141816.fees.pass 55 45 (select hg0babaabbbbbbbba hw) (select vg0babaabbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbba hg0babaabbbbbbbba vg0babaabbbbbbbba cents0babaabbbbbbbba
noncomputable def r0babaabbbbbbbbb : Panel := {r0babaabbbbbbbb with xl := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def r0babaabbbbbbbbba : Panel := {r0babaabbbbbbbbb with yr := r0babaabbbbbbbbb.yl.mid r0babaabbbbbbbbb.yr}
noncomputable def hg0babaabbbbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbba : SqPack.T5.Cell19.CutGh.S48cfaccafd1a75ae.fees.valid (11/512) (23/1024) r0babaabbbbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S48cfaccafd1a75ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48cfaccafd1a75ae.valid
theorem cents0babaabbbbbbbbba : SqPack.T5.Cell19.CutGh.S48cfaccafd1a75ae.fees.pass 55 45 (select hg0babaabbbbbbbbba hw) (select vg0babaabbbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbba hg0babaabbbbbbbbba vg0babaabbbbbbbbba cents0babaabbbbbbbbba
noncomputable def r0babaabbbbbbbbbb : Panel := {r0babaabbbbbbbbb with yl := r0babaabbbbbbbbb.yl.mid r0babaabbbbbbbbb.yr}
noncomputable def r0babaabbbbbbbbbba : Panel := {r0babaabbbbbbbbbb with xr := r0babaabbbbbbbbbb.xl.mid r0babaabbbbbbbbbb.xr}
noncomputable def r0babaabbbbbbbbbbaa : Panel := {r0babaabbbbbbbbbba with yr := r0babaabbbbbbbbbba.yl.mid r0babaabbbbbbbbbba.yr}
noncomputable def hg0babaabbbbbbbbbbaa : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Se4a4fd9add1f0a0f.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Se4a4fd9add1f0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4a4fd9add1f0a0f.valid
theorem cents0babaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.Se4a4fd9add1f0a0f.fees.pass 55 45 (select hg0babaabbbbbbbbbbaa hw) (select vg0babaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbbaa : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbbaa hg0babaabbbbbbbbbbaa vg0babaabbbbbbbbbbaa cents0babaabbbbbbbbbbaa
noncomputable def r0babaabbbbbbbbbbab : Panel := {r0babaabbbbbbbbbba with yl := r0babaabbbbbbbbbba.yl.mid r0babaabbbbbbbbbba.yr}
noncomputable def hg0babaabbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbbab : List (List ℕ) := [[8],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S70f78f9de2a598d8.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbbab = true := by rw [panel_eq (a := r0babaabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S70f78f9de2a598d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70f78f9de2a598d8.valid
theorem cents0babaabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S70f78f9de2a598d8.fees.pass 55 45 (select hg0babaabbbbbbbbbbab hw) (select vg0babaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbbab : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbbab hg0babaabbbbbbbbbbab vg0babaabbbbbbbbbbab cents0babaabbbbbbbbbbab
theorem g0babaabbbbbbbbbba : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbbba := cutY (region := r0babaabbbbbbbbbba) g0babaabbbbbbbbbbaa g0babaabbbbbbbbbbab
noncomputable def r0babaabbbbbbbbbbb : Panel := {r0babaabbbbbbbbbb with xl := r0babaabbbbbbbbbb.xl.mid r0babaabbbbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbbb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sdcc13831f2a969db.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbbb = true := by rw [panel_eq (a := r0babaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sdcc13831f2a969db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcc13831f2a969db.valid
theorem cents0babaabbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sdcc13831f2a969db.fees.pass 55 45 (select hg0babaabbbbbbbbbbb hw) (select vg0babaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbbb hg0babaabbbbbbbbbbb vg0babaabbbbbbbbbbb cents0babaabbbbbbbbbbb
theorem g0babaabbbbbbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbbb := cutX (region := r0babaabbbbbbbbbb) g0babaabbbbbbbbbba g0babaabbbbbbbbbbb
theorem g0babaabbbbbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbbb := cutY (region := r0babaabbbbbbbbb) g0babaabbbbbbbbba g0babaabbbbbbbbbb
theorem g0babaabbbbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbbbb := cutX (region := r0babaabbbbbbbb) g0babaabbbbbbbba g0babaabbbbbbbbb
theorem g0babaabbbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbbb := cutY (region := r0babaabbbbbbb) g0babaabbbbbbba g0babaabbbbbbbb
theorem g0babaabbbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbbb := cutX (region := r0babaabbbbbb) g0babaabbbbbba g0babaabbbbbbb
theorem g0babaabbbbb : At table 55 45 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 55 45 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 55 45 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 55 45 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 55 45 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 55 45 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 19 55 45 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGh.S98349bf7340affa2.fees.valid (23/1024) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGh.S98349bf7340affa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98349bf7340affa2.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGh.S98349bf7340affa2.fees.pass 55 45 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 55 45 (23/1024) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[2,1,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Cell19.CutGh.S115110dcdad17352.fees.valid (23/1024) (3/128) r0babababaa = true := by rw [panel_eq (a := r0babababaa) (b := SqPack.T5.Cell19.CutGh.S115110dcdad17352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S115110dcdad17352.valid
theorem cents0babababaa : SqPack.T5.Cell19.CutGh.S115110dcdad17352.fees.pass 55 45 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 55 45 (23/1024) (3/128) r0babababaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,1,2,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Cell19.CutGh.Sfff57842695ea987.fees.valid (23/1024) (3/128) r0babababab = true := by rw [panel_eq (a := r0babababab) (b := SqPack.T5.Cell19.CutGh.Sfff57842695ea987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfff57842695ea987.valid
theorem cents0babababab : SqPack.T5.Cell19.CutGh.Sfff57842695ea987.fees.pass 55 45 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 55 45 (23/1024) (3/128) r0babababab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 55 45 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababba : SqPack.T5.Cell19.CutGh.S9e36383ad3be9b85.fees.valid (23/1024) (3/128) r0babababba = true := by rw [panel_eq (a := r0babababba) (b := SqPack.T5.Cell19.CutGh.S9e36383ad3be9b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e36383ad3be9b85.valid
theorem cents0babababba : SqPack.T5.Cell19.CutGh.S9e36383ad3be9b85.fees.pass 55 45 (select hg0babababba hw) (select vg0babababba vw) = true := by decide +kernel
theorem g0babababba : At table 55 45 (23/1024) (3/128) r0babababba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababba hg0babababba vg0babababba cents0babababba
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[2,0,0,0,1,0,1,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGh.S8737e7f59a00f571.fees.valid (23/1024) (3/128) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGh.S8737e7f59a00f571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8737e7f59a00f571.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGh.S8737e7f59a00f571.fees.pass 55 45 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 55 45 (23/1024) (3/128) r0babababbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0babababbbb : SqPack.T5.Cell19.CutGh.Sfe17c760bcca001d.fees.valid (23/1024) (3/128) r0babababbbb = true := by rw [panel_eq (a := r0babababbbb) (b := SqPack.T5.Cell19.CutGh.Sfe17c760bcca001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe17c760bcca001d.valid
theorem cents0babababbbb : SqPack.T5.Cell19.CutGh.Sfe17c760bcca001d.fees.pass 55 45 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 55 45 (23/1024) (3/128) r0babababbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 55 45 (23/1024) (3/128) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 55 45 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 55 45 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 55 45 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,1,0,1,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGh.Sfc26b50568bf50e4.fees.valid (23/1024) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGh.Sfc26b50568bf50e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc26b50568bf50e4.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGh.Sfc26b50568bf50e4.fees.pass 55 45 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 55 45 (23/1024) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[1,0,0,1,0,1,0,0,1],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[2,0,0,0,1,0,1],[6,2,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGh.Sd7626cae1681940c.fees.valid (23/1024) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGh.Sd7626cae1681940c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7626cae1681940c.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGh.Sd7626cae1681940c.fees.pass 55 45 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 55 45 (23/1024) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbab : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbab : SqPack.T5.Cell19.CutGh.S1d45e1f48e79fe04.fees.valid (23/1024) (3/128) r0bababbbab = true := by rw [panel_eq (a := r0bababbbab) (b := SqPack.T5.Cell19.CutGh.S1d45e1f48e79fe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d45e1f48e79fe04.valid
theorem cents0bababbbab : SqPack.T5.Cell19.CutGh.S1d45e1f48e79fe04.fees.pass 55 45 (select hg0bababbbab hw) (select vg0bababbbab vw) = true := by decide +kernel
theorem g0bababbbab : At table 55 45 (23/1024) (3/128) r0bababbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbab hg0bababbbab vg0bababbbab cents0bababbbab
theorem g0bababbba : At table 55 45 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbba : List (List ℕ) := [[1,0,0,1,0,1,0,0,1],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGh.S4c83acc871bdd314.fees.valid (23/1024) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGh.S4c83acc871bdd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c83acc871bdd314.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGh.S4c83acc871bdd314.fees.pass 55 45 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 55 45 (23/1024) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGh.S89d8d11e99421170.fees.valid (23/1024) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGh.S89d8d11e99421170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89d8d11e99421170.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGh.S89d8d11e99421170.fees.pass 55 45 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,3],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGh.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S92470ed06d43b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGh.S92470ed06d43b63c.fees.pass 55 45 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 55 45 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[8],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGh.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGh.Sf333043e9cd6e838.fees.pass 55 45 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 55 45 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabb : List (List ℕ) := [[8],[9,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabb : SqPack.T5.Cell19.CutGh.S31ed60b881a5363e.fees.valid (23/1024) (3/128) r0bababbbbbbabb = true := by rw [panel_eq (a := r0bababbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S31ed60b881a5363e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31ed60b881a5363e.valid
theorem cents0bababbbbbbabb : SqPack.T5.Cell19.CutGh.S31ed60b881a5363e.fees.pass 55 45 (select hg0bababbbbbbabb hw) (select vg0bababbbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbbabb : At table 55 45 (23/1024) (3/128) r0bababbbbbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabb hg0bababbbbbbabb vg0bababbbbbbabb cents0bababbbbbbabb
theorem g0bababbbbbbab : At table 55 45 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with xr := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Cell19.CutGh.S3427f4f4e9c61fd5.fees.valid (23/1024) (3/128) r0bababbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbba) (b := SqPack.T5.Cell19.CutGh.S3427f4f4e9c61fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3427f4f4e9c61fd5.valid
theorem cents0bababbbbbbba : SqPack.T5.Cell19.CutGh.S3427f4f4e9c61fd5.fees.pass 55 45 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with xl := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with yr := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbaa : Panel := {r0bababbbbbbbba with xr := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbaa : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbaa : SqPack.T5.Cell19.CutGh.S3fe7dbec8959b3e8.fees.valid (23/1024) (3/128) r0bababbbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S3fe7dbec8959b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fe7dbec8959b3e8.valid
theorem cents0bababbbbbbbbaa : SqPack.T5.Cell19.CutGh.S3fe7dbec8959b3e8.fees.pass 55 45 (select hg0bababbbbbbbbaa hw) (select vg0bababbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbaa : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbaa hg0bababbbbbbbbaa vg0bababbbbbbbbaa cents0bababbbbbbbbaa
noncomputable def r0bababbbbbbbbab : Panel := {r0bababbbbbbbba with xl := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbab : SqPack.T5.Cell19.CutGh.Se95290869273a5fa.fees.valid (23/1024) (3/128) r0bababbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Se95290869273a5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se95290869273a5fa.valid
theorem cents0bababbbbbbbbab : SqPack.T5.Cell19.CutGh.Se95290869273a5fa.fees.pass 55 45 (select hg0bababbbbbbbbab hw) (select vg0bababbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbab : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbab hg0bababbbbbbbbab vg0bababbbbbbbbab cents0bababbbbbbbbab
theorem g0bababbbbbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbbbbba := cutX (region := r0bababbbbbbbba) g0bababbbbbbbbaa g0bababbbbbbbbab
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with yl := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with xr := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[2,4,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGh.Sd6a1f2e013e81135.fees.valid (23/1024) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sd6a1f2e013e81135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6a1f2e013e81135.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGh.Sd6a1f2e013e81135.fees.pass 55 45 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with xl := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with yr := r0bababbbbbbbbbb.yl.mid r0bababbbbbbbbbb.yr}
noncomputable def hg0bababbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbba : List (List ℕ) := [[],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbba : SqPack.T5.Cell19.CutGh.See185cee05f43e62.fees.valid (23/1024) (3/128) r0bababbbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.See185cee05f43e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See185cee05f43e62.valid
theorem cents0bababbbbbbbbbba : SqPack.T5.Cell19.CutGh.See185cee05f43e62.fees.pass 55 45 (select hg0bababbbbbbbbbba hw) (select vg0bababbbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbbba : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbba hg0bababbbbbbbbbba vg0bababbbbbbbbbba cents0bababbbbbbbbbba
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with yl := r0bababbbbbbbbbb.yl.mid r0bababbbbbbbbbb.yr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S68799a7f1692b3b3.fees.valid (23/1024) (3/128) r0bababbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S68799a7f1692b3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68799a7f1692b3b3.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S68799a7f1692b3b3.fees.pass 55 45 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbbb := cutY (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbbbbb := cutX (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbbbb := cutY (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbbb := cutX (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 55 45 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 55 45 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 55 45 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 55 45 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 55 45 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 55 45 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
theorem f0baba : Paid table 19 55 45 .left .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f0babaa f0babab
#print axioms f0baba
end SqPack.T5.Cell19.Cut55N45B1
