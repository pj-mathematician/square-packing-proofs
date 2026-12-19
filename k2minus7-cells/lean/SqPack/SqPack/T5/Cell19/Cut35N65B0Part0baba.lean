import SqPack.T5.Cell19.Cut35N65B0Frame0
import SqPack.T5.Cell19.Cut35N65B0Window
import SqPack.T5.Cell19.CutGe969
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe971
import SqPack.T5.Cell19.CutGe972
import SqPack.T5.Cell19.CutGe973
import SqPack.T5.Cell19.CutGe974
import SqPack.T5.Cell19.CutGe977
import SqPack.T5.Cell19.CutGe978
import SqPack.T5.Cell19.CutGe979
import SqPack.T5.Cell19.CutGe980
import SqPack.T5.Cell19.CutGe981
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B0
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
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGe.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGe.S9ee798e42cf6f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGe.S9ee798e42cf6f9c3.fees.pass 35 65 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 35 65 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGe.S3764aac130e03abf.fees.valid (1/2048) (1/1024) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGe.S3764aac130e03abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3764aac130e03abf.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGe.S3764aac130e03abf.fees.pass 35 65 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 35 65 (1/2048) (1/1024) r0babaaabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGe.Sd81c2adb620f5274.fees.valid (1/2048) (1/1024) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGe.Sd81c2adb620f5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd81c2adb620f5274.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGe.Sd81c2adb620f5274.fees.pass 35 65 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 35 65 (1/2048) (1/1024) r0babaaabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 35 65 (1/2048) (1/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGe.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGe.S0710711107765802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGe.S0710711107765802.fees.pass 35 65 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 35 65 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGe.S0c54f8cd69c7acf3.fees.valid (1/2048) (1/1024) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGe.S0c54f8cd69c7acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c54f8cd69c7acf3.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGe.S0c54f8cd69c7acf3.fees.pass 35 65 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 35 65 (1/2048) (1/1024) r0babaaabbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 35 65 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 35 65 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 35 65 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGe.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGe.S6df4135ca0a21757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGe.S6df4135ca0a21757.fees.pass 35 65 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 35 65 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGe.Sf91d45d115ba84aa.fees.valid (1/2048) (1/1024) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf91d45d115ba84aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf91d45d115ba84aa.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGe.Sf91d45d115ba84aa.fees.pass 35 65 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 35 65 (1/2048) (1/1024) r0babaabbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,6,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGe.S0f152a1339466842.fees.valid (1/2048) (1/1024) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGe.S0f152a1339466842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f152a1339466842.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGe.S0f152a1339466842.fees.pass 35 65 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 35 65 (1/2048) (1/1024) r0babaabbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 35 65 (1/2048) (1/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGe.S41fb680236c0919c.fees.valid (1/2048) (1/1024) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGe.S41fb680236c0919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41fb680236c0919c.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGe.S41fb680236c0919c.fees.pass 35 65 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 35 65 (1/2048) (1/1024) r0babaabbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,6,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGe.S86b758970c57fae2.fees.valid (1/2048) (1/1024) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGe.S86b758970c57fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b758970c57fae2.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGe.S86b758970c57fae2.fees.pass 35 65 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 35 65 (1/2048) (1/1024) r0babaabbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 35 65 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 35 65 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 35 65 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 65 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,0,5,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGe.Sc0b3de9e71afc087.fees.valid (1/2048) (1/1024) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0b3de9e71afc087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b3de9e71afc087.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGe.Sc0b3de9e71afc087.fees.pass 35 65 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 35 65 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGe.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGe.S8495ab49e9e3e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGe.S8495ab49e9e3e28b.fees.pass 35 65 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 35 65 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 35 65 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaab : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Cell19.CutGe.S0b4bd2c79968d14b.fees.valid (1/2048) (1/1024) r0bababaab = true := by rw [panel_eq (a := r0bababaab) (b := SqPack.T5.Cell19.CutGe.S0b4bd2c79968d14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4bd2c79968d14b.valid
theorem cents0bababaab : SqPack.T5.Cell19.CutGe.S0b4bd2c79968d14b.fees.pass 35 65 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 35 65 (1/2048) (1/1024) r0bababaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 35 65 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with xr := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaaa : Panel := {r0babababaaa with yr := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def hg0babababaaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaa : SqPack.T5.Cell19.CutGe.S958823528ba30f41.fees.valid (1/2048) (1/1024) r0babababaaaa = true := by rw [panel_eq (a := r0babababaaaa) (b := SqPack.T5.Cell19.CutGe.S958823528ba30f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S958823528ba30f41.valid
theorem cents0babababaaaa : SqPack.T5.Cell19.CutGe.S958823528ba30f41.fees.pass 35 65 (select hg0babababaaaa hw) (select vg0babababaaaa vw) = true := by decide +kernel
theorem g0babababaaaa : At table 35 65 (1/2048) (1/1024) r0babababaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaa hg0babababaaaa vg0babababaaaa cents0babababaaaa
noncomputable def r0babababaaab : Panel := {r0babababaaa with yl := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def hg0babababaaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaab : SqPack.T5.Cell19.CutGe.S4845672f1977c496.fees.valid (1/2048) (1/1024) r0babababaaab = true := by rw [panel_eq (a := r0babababaaab) (b := SqPack.T5.Cell19.CutGe.S4845672f1977c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4845672f1977c496.valid
theorem cents0babababaaab : SqPack.T5.Cell19.CutGe.S4845672f1977c496.fees.pass 35 65 (select hg0babababaaab hw) (select vg0babababaaab vw) = true := by decide +kernel
theorem g0babababaaab : At table 35 65 (1/2048) (1/1024) r0babababaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaab hg0babababaaab vg0babababaaab cents0babababaaab
theorem g0babababaaa : At table 35 65 (1/2048) (1/1024) r0babababaaa := cutY (region := r0babababaaa) g0babababaaaa g0babababaaab
noncomputable def r0babababaab : Panel := {r0babababaa with xl := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaba : Panel := {r0babababaab with yr := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaba : SqPack.T5.Cell19.CutGe.Sf3d551880d325242.fees.valid (1/2048) (1/1024) r0babababaaba = true := by rw [panel_eq (a := r0babababaaba) (b := SqPack.T5.Cell19.CutGe.Sf3d551880d325242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3d551880d325242.valid
theorem cents0babababaaba : SqPack.T5.Cell19.CutGe.Sf3d551880d325242.fees.pass 35 65 (select hg0babababaaba hw) (select vg0babababaaba vw) = true := by decide +kernel
theorem g0babababaaba : At table 35 65 (1/2048) (1/1024) r0babababaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaba hg0babababaaba vg0babababaaba cents0babababaaba
noncomputable def r0babababaabb : Panel := {r0babababaab with yl := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabb : SqPack.T5.Cell19.CutGe.Scfd7b48e4adceebc.fees.valid (1/2048) (1/1024) r0babababaabb = true := by rw [panel_eq (a := r0babababaabb) (b := SqPack.T5.Cell19.CutGe.Scfd7b48e4adceebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfd7b48e4adceebc.valid
theorem cents0babababaabb : SqPack.T5.Cell19.CutGe.Scfd7b48e4adceebc.fees.pass 35 65 (select hg0babababaabb hw) (select vg0babababaabb vw) = true := by decide +kernel
theorem g0babababaabb : At table 35 65 (1/2048) (1/1024) r0babababaabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabb hg0babababaabb vg0babababaabb cents0babababaabb
theorem g0babababaab : At table 35 65 (1/2048) (1/1024) r0babababaab := cutY (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 35 65 (1/2048) (1/1024) r0babababaa := cutX (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Cell19.CutGe.Sf9cc919e51286276.fees.valid (1/2048) (1/1024) r0babababab = true := by rw [panel_eq (a := r0babababab) (b := SqPack.T5.Cell19.CutGe.Sf9cc919e51286276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9cc919e51286276.valid
theorem cents0babababab : SqPack.T5.Cell19.CutGe.Sf9cc919e51286276.fees.pass 35 65 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 35 65 (1/2048) (1/1024) r0babababab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 35 65 (1/2048) (1/1024) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaaa : Panel := {r0babababbaa with yr := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaaa : SqPack.T5.Cell19.CutGe.S9f92a3b9b1fca4af.fees.valid (1/2048) (1/1024) r0babababbaaa = true := by rw [panel_eq (a := r0babababbaaa) (b := SqPack.T5.Cell19.CutGe.S9f92a3b9b1fca4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f92a3b9b1fca4af.valid
theorem cents0babababbaaa : SqPack.T5.Cell19.CutGe.S9f92a3b9b1fca4af.fees.pass 35 65 (select hg0babababbaaa hw) (select vg0babababbaaa vw) = true := by decide +kernel
theorem g0babababbaaa : At table 35 65 (1/2048) (1/1024) r0babababbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaaa hg0babababbaaa vg0babababbaaa cents0babababbaaa
noncomputable def r0babababbaab : Panel := {r0babababbaa with yl := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaab : SqPack.T5.Cell19.CutGe.Scd632eec6f5a7954.fees.valid (1/2048) (1/1024) r0babababbaab = true := by rw [panel_eq (a := r0babababbaab) (b := SqPack.T5.Cell19.CutGe.Scd632eec6f5a7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd632eec6f5a7954.valid
theorem cents0babababbaab : SqPack.T5.Cell19.CutGe.Scd632eec6f5a7954.fees.pass 35 65 (select hg0babababbaab hw) (select vg0babababbaab vw) = true := by decide +kernel
theorem g0babababbaab : At table 35 65 (1/2048) (1/1024) r0babababbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaab hg0babababbaab vg0babababbaab cents0babababbaab
theorem g0babababbaa : At table 35 65 (1/2048) (1/1024) r0babababbaa := cutY (region := r0babababbaa) g0babababbaaa g0babababbaab
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaba : Panel := {r0babababbab with yr := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaba : SqPack.T5.Cell19.CutGe.S726dcf9722ba657a.fees.valid (1/2048) (1/1024) r0babababbaba = true := by rw [panel_eq (a := r0babababbaba) (b := SqPack.T5.Cell19.CutGe.S726dcf9722ba657a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S726dcf9722ba657a.valid
theorem cents0babababbaba : SqPack.T5.Cell19.CutGe.S726dcf9722ba657a.fees.pass 35 65 (select hg0babababbaba hw) (select vg0babababbaba vw) = true := by decide +kernel
theorem g0babababbaba : At table 35 65 (1/2048) (1/1024) r0babababbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaba hg0babababbaba vg0babababbaba cents0babababbaba
noncomputable def r0babababbabb : Panel := {r0babababbab with yl := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabb : SqPack.T5.Cell19.CutGe.Sf785c12df08da6a6.fees.valid (1/2048) (1/1024) r0babababbabb = true := by rw [panel_eq (a := r0babababbabb) (b := SqPack.T5.Cell19.CutGe.Sf785c12df08da6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf785c12df08da6a6.valid
theorem cents0babababbabb : SqPack.T5.Cell19.CutGe.Sf785c12df08da6a6.fees.pass 35 65 (select hg0babababbabb hw) (select vg0babababbabb vw) = true := by decide +kernel
theorem g0babababbabb : At table 35 65 (1/2048) (1/1024) r0babababbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabb hg0babababbabb vg0babababbabb cents0babababbabb
theorem g0babababbab : At table 35 65 (1/2048) (1/1024) r0babababbab := cutY (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 35 65 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Cell19.CutGe.S45a10a4a38f162d5.fees.valid (1/2048) (1/1024) r0babababbb = true := by rw [panel_eq (a := r0babababbb) (b := SqPack.T5.Cell19.CutGe.S45a10a4a38f162d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45a10a4a38f162d5.valid
theorem cents0babababbb : SqPack.T5.Cell19.CutGe.S45a10a4a38f162d5.fees.pass 35 65 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 35 65 (1/2048) (1/1024) r0babababbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 35 65 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 35 65 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 65 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGe.S777ca042f6810d00.fees.valid (1/2048) (1/1024) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGe.S777ca042f6810d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777ca042f6810d00.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGe.S777ca042f6810d00.fees.pass 35 65 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 35 65 (1/2048) (1/1024) r0bababba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGe.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGe.S423eb566bd5a053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGe.S423eb566bd5a053b.fees.pass 35 65 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 35 65 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Cell19.CutGe.S9e5a16155cc0b877.fees.valid (1/2048) (1/1024) r0bababbbbaa = true := by rw [panel_eq (a := r0bababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9e5a16155cc0b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e5a16155cc0b877.valid
theorem cents0bababbbbaa : SqPack.T5.Cell19.CutGe.S9e5a16155cc0b877.fees.pass 35 65 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 35 65 (1/2048) (1/1024) r0bababbbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Cell19.CutGe.Sd70ce5d7a688b24f.fees.valid (1/2048) (1/1024) r0bababbbbaba = true := by rw [panel_eq (a := r0bababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd70ce5d7a688b24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70ce5d7a688b24f.valid
theorem cents0bababbbbaba : SqPack.T5.Cell19.CutGe.Sd70ce5d7a688b24f.fees.pass 35 65 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 35 65 (1/2048) (1/1024) r0bababbbbaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGe.S84e81750a03d7314.fees.valid (1/2048) (1/1024) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGe.S84e81750a03d7314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e81750a03d7314.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGe.S84e81750a03d7314.fees.pass 35 65 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 35 65 (1/2048) (1/1024) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 35 65 (1/2048) (1/1024) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 35 65 (1/2048) (1/1024) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbb : SqPack.T5.Cell19.CutGe.Sf9f909cf1f13fc5b.fees.valid (1/2048) (1/1024) r0bababbbbb = true := by rw [panel_eq (a := r0bababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf9f909cf1f13fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f909cf1f13fc5b.valid
theorem cents0bababbbbb : SqPack.T5.Cell19.CutGe.Sf9f909cf1f13fc5b.fees.pass 35 65 (select hg0bababbbbb hw) (select vg0bababbbbb vw) = true := by decide +kernel
theorem g0bababbbbb : At table 35 65 (1/2048) (1/1024) r0bababbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbb hg0bababbbbb vg0bababbbbb cents0bababbbbb
theorem g0bababbbb : At table 35 65 (1/2048) (1/1024) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 65 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 65 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 65 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 35 65 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell19.Cut35N65B0
