import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.CutGc731
import SqPack.T5.Cell19.CutGc733
import SqPack.T5.Cell19.CutGc735
import SqPack.T5.Cell19.CutGc736
import SqPack.T5.Cell19.CutGc737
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
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with xr := r3bbbababaa.xl.mid r3bbbababaa.xr}
noncomputable def r3bbbababaaaa : Panel := {r3bbbababaaa with yr := r3bbbababaaa.yl.mid r3bbbababaaa.yr}
noncomputable def hg3bbbababaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaaa : SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.fees.valid (3/1024) (1/256) r3bbbababaaaa = true := by rw [panel_eq (a := r3bbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.valid
theorem cents3bbbababaaaa : SqPack.T5.Cell19.CutGc.S1c4ac4d01545b9cc.fees.pass 15 85 (select hg3bbbababaaaa hw) (select vg3bbbababaaaa vw) = true := by decide +kernel
theorem g3bbbababaaaa : At table 15 85 (3/1024) (1/256) r3bbbababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaaa hg3bbbababaaaa vg3bbbababaaaa cents3bbbababaaaa
noncomputable def r3bbbababaaab : Panel := {r3bbbababaaa with yl := r3bbbababaaa.yl.mid r3bbbababaaa.yr}
noncomputable def hg3bbbababaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababaaab : SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.fees.valid (3/1024) (1/256) r3bbbababaaab = true := by rw [panel_eq (a := r3bbbababaaab) (b := SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.valid
theorem cents3bbbababaaab : SqPack.T5.Cell19.CutGc.S7048df5b3598aa17.fees.pass 15 85 (select hg3bbbababaaab hw) (select vg3bbbababaaab vw) = true := by decide +kernel
theorem g3bbbababaaab : At table 15 85 (3/1024) (1/256) r3bbbababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaab hg3bbbababaaab vg3bbbababaaab cents3bbbababaaab
theorem g3bbbababaaa : At table 15 85 (3/1024) (1/256) r3bbbababaaa := cutY (region := r3bbbababaaa) g3bbbababaaaa g3bbbababaaab
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with xl := r3bbbababaa.xl.mid r3bbbababaa.xr}
noncomputable def r3bbbababaaba : Panel := {r3bbbababaab with yr := r3bbbababaab.yl.mid r3bbbababaab.yr}
noncomputable def hg3bbbababaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababaaba : SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.fees.valid (3/1024) (1/256) r3bbbababaaba = true := by rw [panel_eq (a := r3bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.valid
theorem cents3bbbababaaba : SqPack.T5.Cell19.CutGc.S34bcc57b6c112c41.fees.pass 15 85 (select hg3bbbababaaba hw) (select vg3bbbababaaba vw) = true := by decide +kernel
theorem g3bbbababaaba : At table 15 85 (3/1024) (1/256) r3bbbababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaba hg3bbbababaaba vg3bbbababaaba cents3bbbababaaba
noncomputable def r3bbbababaabb : Panel := {r3bbbababaab with yl := r3bbbababaab.yl.mid r3bbbababaab.yr}
noncomputable def hg3bbbababaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbababaabb : SqPack.T5.Cell19.CutGc.S879c84b64d399852.fees.valid (3/1024) (1/256) r3bbbababaabb = true := by rw [panel_eq (a := r3bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S879c84b64d399852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879c84b64d399852.valid
theorem cents3bbbababaabb : SqPack.T5.Cell19.CutGc.S879c84b64d399852.fees.pass 15 85 (select hg3bbbababaabb hw) (select vg3bbbababaabb vw) = true := by decide +kernel
theorem g3bbbababaabb : At table 15 85 (3/1024) (1/256) r3bbbababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaabb hg3bbbababaabb vg3bbbababaabb cents3bbbababaabb
theorem g3bbbababaab : At table 15 85 (3/1024) (1/256) r3bbbababaab := cutY (region := r3bbbababaab) g3bbbababaaba g3bbbababaabb
theorem g3bbbababaa : At table 15 85 (3/1024) (1/256) r3bbbababaa := cutX (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababab : SqPack.T5.Cell19.CutGc.S6f2e655011357915.fees.valid (3/1024) (1/256) r3bbbababab = true := by rw [panel_eq (a := r3bbbababab) (b := SqPack.T5.Cell19.CutGc.S6f2e655011357915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f2e655011357915.valid
theorem cents3bbbababab : SqPack.T5.Cell19.CutGc.S6f2e655011357915.fees.pass 15 85 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 15 85 (3/1024) (1/256) r3bbbababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 15 85 (3/1024) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with xr := r3bbbababba.xl.mid r3bbbababba.xr}
noncomputable def r3bbbababbaaa : Panel := {r3bbbababbaa with yr := r3bbbababbaa.yl.mid r3bbbababbaa.yr}
noncomputable def hg3bbbababbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbaaa : SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.fees.valid (3/1024) (1/256) r3bbbababbaaa = true := by rw [panel_eq (a := r3bbbababbaaa) (b := SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.valid
theorem cents3bbbababbaaa : SqPack.T5.Cell19.CutGc.Sdaaf5ae4eb9bf4b7.fees.pass 15 85 (select hg3bbbababbaaa hw) (select vg3bbbababbaaa vw) = true := by decide +kernel
theorem g3bbbababbaaa : At table 15 85 (3/1024) (1/256) r3bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaaa hg3bbbababbaaa vg3bbbababbaaa cents3bbbababbaaa
noncomputable def r3bbbababbaab : Panel := {r3bbbababbaa with yl := r3bbbababbaa.yl.mid r3bbbababbaa.yr}
noncomputable def r3bbbababbaaba : Panel := {r3bbbababbaab with xr := r3bbbababbaab.xl.mid r3bbbababbaab.xr}
noncomputable def hg3bbbababbaaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaaba : SqPack.T5.Cell19.CutGc.S3e04780ede12a742.fees.valid (3/1024) (1/256) r3bbbababbaaba = true := by rw [panel_eq (a := r3bbbababbaaba) (b := SqPack.T5.Cell19.CutGc.S3e04780ede12a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e04780ede12a742.valid
theorem cents3bbbababbaaba : SqPack.T5.Cell19.CutGc.S3e04780ede12a742.fees.pass 15 85 (select hg3bbbababbaaba hw) (select vg3bbbababbaaba vw) = true := by decide +kernel
theorem g3bbbababbaaba : At table 15 85 (3/1024) (1/256) r3bbbababbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaaba hg3bbbababbaaba vg3bbbababbaaba cents3bbbababbaaba
noncomputable def r3bbbababbaabb : Panel := {r3bbbababbaab with xl := r3bbbababbaab.xl.mid r3bbbababbaab.xr}
noncomputable def r3bbbababbaabba : Panel := {r3bbbababbaabb with yr := r3bbbababbaabb.yl.mid r3bbbababbaabb.yr}
noncomputable def hg3bbbababbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbaabba : SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.fees.valid (3/1024) (1/256) r3bbbababbaabba = true := by rw [panel_eq (a := r3bbbababbaabba) (b := SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.valid
theorem cents3bbbababbaabba : SqPack.T5.Cell19.CutGc.S4e5588813bb9c51b.fees.pass 15 85 (select hg3bbbababbaabba hw) (select vg3bbbababbaabba vw) = true := by decide +kernel
theorem g3bbbababbaabba : At table 15 85 (3/1024) (1/256) r3bbbababbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaabba hg3bbbababbaabba vg3bbbababbaabba cents3bbbababbaabba
noncomputable def r3bbbababbaabbb : Panel := {r3bbbababbaabb with yl := r3bbbababbaabb.yl.mid r3bbbababbaabb.yr}
noncomputable def hg3bbbababbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbaabbb : SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.fees.valid (3/1024) (1/256) r3bbbababbaabbb = true := by rw [panel_eq (a := r3bbbababbaabbb) (b := SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.valid
theorem cents3bbbababbaabbb : SqPack.T5.Cell19.CutGc.S78d7616c1ec7c6b4.fees.pass 15 85 (select hg3bbbababbaabbb hw) (select vg3bbbababbaabbb vw) = true := by decide +kernel
theorem g3bbbababbaabbb : At table 15 85 (3/1024) (1/256) r3bbbababbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaabbb hg3bbbababbaabbb vg3bbbababbaabbb cents3bbbababbaabbb
theorem g3bbbababbaabb : At table 15 85 (3/1024) (1/256) r3bbbababbaabb := cutY (region := r3bbbababbaabb) g3bbbababbaabba g3bbbababbaabbb
theorem g3bbbababbaab : At table 15 85 (3/1024) (1/256) r3bbbababbaab := cutX (region := r3bbbababbaab) g3bbbababbaaba g3bbbababbaabb
theorem g3bbbababbaa : At table 15 85 (3/1024) (1/256) r3bbbababbaa := cutY (region := r3bbbababbaa) g3bbbababbaaa g3bbbababbaab
noncomputable def r3bbbababbab : Panel := {r3bbbababba with xl := r3bbbababba.xl.mid r3bbbababba.xr}
noncomputable def r3bbbababbaba : Panel := {r3bbbababbab with yr := r3bbbababbab.yl.mid r3bbbababbab.yr}
noncomputable def hg3bbbababbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbaba : SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.fees.valid (3/1024) (1/256) r3bbbababbaba = true := by rw [panel_eq (a := r3bbbababbaba) (b := SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.valid
theorem cents3bbbababbaba : SqPack.T5.Cell19.CutGc.S9d65a79c8f146db2.fees.pass 15 85 (select hg3bbbababbaba hw) (select vg3bbbababbaba vw) = true := by decide +kernel
theorem g3bbbababbaba : At table 15 85 (3/1024) (1/256) r3bbbababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaba hg3bbbababbaba vg3bbbababbaba cents3bbbababbaba
noncomputable def r3bbbababbabb : Panel := {r3bbbababbab with yl := r3bbbababbab.yl.mid r3bbbababbab.yr}
noncomputable def r3bbbababbabba : Panel := {r3bbbababbabb with xr := r3bbbababbabb.xl.mid r3bbbababbabb.xr}
noncomputable def r3bbbababbabbaa : Panel := {r3bbbababbabba with yr := r3bbbababbabba.yl.mid r3bbbababbabba.yr}
noncomputable def hg3bbbababbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbabbaa : SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.fees.valid (3/1024) (1/256) r3bbbababbabbaa = true := by rw [panel_eq (a := r3bbbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.valid
theorem cents3bbbababbabbaa : SqPack.T5.Cell19.CutGc.S6d29a907dc57c259.fees.pass 15 85 (select hg3bbbababbabbaa hw) (select vg3bbbababbabbaa vw) = true := by decide +kernel
theorem g3bbbababbabbaa : At table 15 85 (3/1024) (1/256) r3bbbababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbaa hg3bbbababbabbaa vg3bbbababbabbaa cents3bbbababbabbaa
noncomputable def r3bbbababbabbab : Panel := {r3bbbababbabba with yl := r3bbbababbabba.yl.mid r3bbbababbabba.yr}
noncomputable def hg3bbbababbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbabbab : SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.fees.valid (3/1024) (1/256) r3bbbababbabbab = true := by rw [panel_eq (a := r3bbbababbabbab) (b := SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.valid
theorem cents3bbbababbabbab : SqPack.T5.Cell19.CutGc.S2a5a688e85beee75.fees.pass 15 85 (select hg3bbbababbabbab hw) (select vg3bbbababbabbab vw) = true := by decide +kernel
theorem g3bbbababbabbab : At table 15 85 (3/1024) (1/256) r3bbbababbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbab hg3bbbababbabbab vg3bbbababbabbab cents3bbbababbabbab
theorem g3bbbababbabba : At table 15 85 (3/1024) (1/256) r3bbbababbabba := cutY (region := r3bbbababbabba) g3bbbababbabbaa g3bbbababbabbab
noncomputable def r3bbbababbabbb : Panel := {r3bbbababbabb with xl := r3bbbababbabb.xl.mid r3bbbababbabb.xr}
noncomputable def r3bbbababbabbba : Panel := {r3bbbababbabbb with yr := r3bbbababbabbb.yl.mid r3bbbababbabbb.yr}
noncomputable def hg3bbbababbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbabbba : SqPack.T5.Cell19.CutGc.S0937242cde386dee.fees.valid (3/1024) (1/256) r3bbbababbabbba = true := by rw [panel_eq (a := r3bbbababbabbba) (b := SqPack.T5.Cell19.CutGc.S0937242cde386dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0937242cde386dee.valid
theorem cents3bbbababbabbba : SqPack.T5.Cell19.CutGc.S0937242cde386dee.fees.pass 15 85 (select hg3bbbababbabbba hw) (select vg3bbbababbabbba vw) = true := by decide +kernel
theorem g3bbbababbabbba : At table 15 85 (3/1024) (1/256) r3bbbababbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbba hg3bbbababbabbba vg3bbbababbabbba cents3bbbababbabbba
noncomputable def r3bbbababbabbbb : Panel := {r3bbbababbabbb with yl := r3bbbababbabbb.yl.mid r3bbbababbabbb.yr}
noncomputable def hg3bbbababbabbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbababbabbbb : SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.fees.valid (3/1024) (1/256) r3bbbababbabbbb = true := by rw [panel_eq (a := r3bbbababbabbbb) (b := SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.valid
theorem cents3bbbababbabbbb : SqPack.T5.Cell19.CutGc.S4bbf70ca52af90a3.fees.pass 15 85 (select hg3bbbababbabbbb hw) (select vg3bbbababbabbbb vw) = true := by decide +kernel
theorem g3bbbababbabbbb : At table 15 85 (3/1024) (1/256) r3bbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbabbbb hg3bbbababbabbbb vg3bbbababbabbbb cents3bbbababbabbbb
theorem g3bbbababbabbb : At table 15 85 (3/1024) (1/256) r3bbbababbabbb := cutY (region := r3bbbababbabbb) g3bbbababbabbba g3bbbababbabbbb
theorem g3bbbababbabb : At table 15 85 (3/1024) (1/256) r3bbbababbabb := cutX (region := r3bbbababbabb) g3bbbababbabba g3bbbababbabbb
theorem g3bbbababbab : At table 15 85 (3/1024) (1/256) r3bbbababbab := cutY (region := r3bbbababbab) g3bbbababbaba g3bbbababbabb
theorem g3bbbababba : At table 15 85 (3/1024) (1/256) r3bbbababba := cutX (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbb : SqPack.T5.Cell19.CutGc.Sd7128123fa39619c.fees.valid (3/1024) (1/256) r3bbbababbb = true := by rw [panel_eq (a := r3bbbababbb) (b := SqPack.T5.Cell19.CutGc.Sd7128123fa39619c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7128123fa39619c.valid
theorem cents3bbbababbb : SqPack.T5.Cell19.CutGc.Sd7128123fa39619c.fees.pass 15 85 (select hg3bbbababbb hw) (select vg3bbbababbb vw) = true := by decide +kernel
theorem g3bbbababbb : At table 15 85 (3/1024) (1/256) r3bbbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbb hg3bbbababbb vg3bbbababbb cents3bbbababbb
theorem g3bbbababb : At table 15 85 (3/1024) (1/256) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 15 85 (3/1024) (1/256) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
#print axioms g3bbbabab
end SqPack.T5.Cell19.Cut15N85B0
