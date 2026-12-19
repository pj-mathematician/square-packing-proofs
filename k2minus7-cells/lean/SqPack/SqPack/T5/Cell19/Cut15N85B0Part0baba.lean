import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc432
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc437
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.fees.pass 15 85 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 15 85 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGc.S3764aac130e03abf.fees.valid (1/2048) (1/1024) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGc.S3764aac130e03abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3764aac130e03abf.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGc.S3764aac130e03abf.fees.pass 15 85 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 15 85 (1/2048) (1/1024) r0babaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.fees.valid (1/2048) (1/1024) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.fees.pass 15 85 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 85 (1/2048) (1/1024) r0babaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 85 (1/2048) (1/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGc.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGc.S0710711107765802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGc.S0710711107765802.fees.pass 15 85 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 15 85 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGc.S0c54f8cd69c7acf3.fees.valid (1/2048) (1/1024) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGc.S0c54f8cd69c7acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c54f8cd69c7acf3.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGc.S0c54f8cd69c7acf3.fees.pass 15 85 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 85 (1/2048) (1/1024) r0babaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 85 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 85 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 85 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.fees.pass 15 85 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 85 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.fees.valid (1/2048) (1/1024) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.fees.pass 15 85 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 15 85 (1/2048) (1/1024) r0babaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGc.S0f152a1339466842.fees.valid (1/2048) (1/1024) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGc.S0f152a1339466842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f152a1339466842.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGc.S0f152a1339466842.fees.pass 15 85 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 85 (1/2048) (1/1024) r0babaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 85 (1/2048) (1/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGc.S41fb680236c0919c.fees.valid (1/2048) (1/1024) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGc.S41fb680236c0919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41fb680236c0919c.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGc.S41fb680236c0919c.fees.pass 15 85 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 15 85 (1/2048) (1/1024) r0babaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGc.S86b758970c57fae2.fees.valid (1/2048) (1/1024) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGc.S86b758970c57fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b758970c57fae2.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGc.S86b758970c57fae2.fees.pass 15 85 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 15 85 (1/2048) (1/1024) r0babaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 15 85 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 85 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 85 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 85 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.fees.valid (1/2048) (1/1024) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.fees.pass 15 85 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 85 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.fees.pass 15 85 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 15 85 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 15 85 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.fees.valid (1/2048) (1/1024) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.fees.pass 15 85 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 85 (1/2048) (1/1024) r0bababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.fees.valid (1/2048) (1/1024) r0bababaabb = true := by rw [panel_eq (a := r0bababaabb) (b := SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.valid
theorem cents0bababaabb : SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.fees.pass 15 85 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 15 85 (1/2048) (1/1024) r0bababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 15 85 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 85 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGc.Sfc39575539a690e8.fees.valid (1/2048) (1/1024) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGc.Sfc39575539a690e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc39575539a690e8.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGc.Sfc39575539a690e8.fees.pass 15 85 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 15 85 (1/2048) (1/1024) r0bababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 15 85 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGc.S7897d596940beada.fees.valid (1/2048) (1/1024) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGc.S7897d596940beada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7897d596940beada.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGc.S7897d596940beada.fees.pass 15 85 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 85 (1/2048) (1/1024) r0bababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.fees.valid (1/2048) (1/1024) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.fees.pass 15 85 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 15 85 (1/2048) (1/1024) r0bababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 15 85 (1/2048) (1/1024) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGc.S17ec3156a8689e3f.fees.valid (1/2048) (1/1024) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGc.S17ec3156a8689e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17ec3156a8689e3f.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGc.S17ec3156a8689e3f.fees.pass 15 85 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 85 (1/2048) (1/1024) r0bababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Cell19.CutGc.S60e822d2215c7cd2.fees.valid (1/2048) (1/1024) r0bababbabb = true := by rw [panel_eq (a := r0bababbabb) (b := SqPack.T5.Cell19.CutGc.S60e822d2215c7cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e822d2215c7cd2.valid
theorem cents0bababbabb : SqPack.T5.Cell19.CutGc.S60e822d2215c7cd2.fees.pass 15 85 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 15 85 (1/2048) (1/1024) r0bababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 15 85 (1/2048) (1/1024) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 85 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababbb : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.fees.valid (1/2048) (1/1024) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.fees.pass 15 85 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 85 (1/2048) (1/1024) r0bababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 85 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 85 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 85 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell19.Cut15N85B0
