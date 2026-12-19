import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1221
import SqPack.T5.Cell19.CutGa1222
import SqPack.T5.Cell19.CutGa1223
import SqPack.T5.Cell19.CutGa1224
import SqPack.T5.Cell19.CutGa1225
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaaa : Panel := {r5babbbbbaa with xr := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def hg5babbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaaa : SqPack.T5.Cell19.CutGa.Sdebf5e8dfaea29c5.fees.valid (7/8192) (1/1024) r5babbbbbaaa = true := by rw [panel_eq (a := r5babbbbbaaa) (b := SqPack.T5.Cell19.CutGa.Sdebf5e8dfaea29c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdebf5e8dfaea29c5.valid
theorem cents5babbbbbaaa : SqPack.T5.Cell19.CutGa.Sdebf5e8dfaea29c5.fees.pass 5 74 (select hg5babbbbbaaa hw) (select vg5babbbbbaaa vw) = true := by decide +kernel
theorem g5babbbbbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaaa hg5babbbbbaaa vg5babbbbbaaa cents5babbbbbaaa
noncomputable def r5babbbbbaab : Panel := {r5babbbbbaa with xl := r5babbbbbaa.xl.mid r5babbbbbaa.xr}
noncomputable def r5babbbbbaaba : Panel := {r5babbbbbaab with yr := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def r5babbbbbaabaa : Panel := {r5babbbbbaaba with xr := r5babbbbbaaba.xl.mid r5babbbbbaaba.xr}
noncomputable def hg5babbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabaa : SqPack.T5.Cell19.CutGa.S3da54295f6d1adec.fees.valid (7/8192) (1/1024) r5babbbbbaabaa = true := by rw [panel_eq (a := r5babbbbbaabaa) (b := SqPack.T5.Cell19.CutGa.S3da54295f6d1adec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da54295f6d1adec.valid
theorem cents5babbbbbaabaa : SqPack.T5.Cell19.CutGa.S3da54295f6d1adec.fees.pass 5 74 (select hg5babbbbbaabaa hw) (select vg5babbbbbaabaa vw) = true := by decide +kernel
theorem g5babbbbbaabaa : At table 5 74 (7/8192) (1/1024) r5babbbbbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabaa hg5babbbbbaabaa vg5babbbbbaabaa cents5babbbbbaabaa
noncomputable def r5babbbbbaabab : Panel := {r5babbbbbaaba with xl := r5babbbbbaaba.xl.mid r5babbbbbaaba.xr}
noncomputable def r5babbbbbaababa : Panel := {r5babbbbbaabab with yr := r5babbbbbaabab.yl.mid r5babbbbbaabab.yr}
noncomputable def hg5babbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaababa : SqPack.T5.Cell19.CutGa.Sf2f5da62946cb98b.fees.valid (7/8192) (1/1024) r5babbbbbaababa = true := by rw [panel_eq (a := r5babbbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sf2f5da62946cb98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2f5da62946cb98b.valid
theorem cents5babbbbbaababa : SqPack.T5.Cell19.CutGa.Sf2f5da62946cb98b.fees.pass 5 74 (select hg5babbbbbaababa hw) (select vg5babbbbbaababa vw) = true := by decide +kernel
theorem g5babbbbbaababa : At table 5 74 (7/8192) (1/1024) r5babbbbbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaababa hg5babbbbbaababa vg5babbbbbaababa cents5babbbbbaababa
noncomputable def r5babbbbbaababb : Panel := {r5babbbbbaabab with yl := r5babbbbbaabab.yl.mid r5babbbbbaabab.yr}
noncomputable def hg5babbbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaababb : SqPack.T5.Cell19.CutGa.S3486321a24626993.fees.valid (7/8192) (1/1024) r5babbbbbaababb = true := by rw [panel_eq (a := r5babbbbbaababb) (b := SqPack.T5.Cell19.CutGa.S3486321a24626993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3486321a24626993.valid
theorem cents5babbbbbaababb : SqPack.T5.Cell19.CutGa.S3486321a24626993.fees.pass 5 74 (select hg5babbbbbaababb hw) (select vg5babbbbbaababb vw) = true := by decide +kernel
theorem g5babbbbbaababb : At table 5 74 (7/8192) (1/1024) r5babbbbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaababb hg5babbbbbaababb vg5babbbbbaababb cents5babbbbbaababb
theorem g5babbbbbaabab : At table 5 74 (7/8192) (1/1024) r5babbbbbaabab := cutY (region := r5babbbbbaabab) g5babbbbbaababa g5babbbbbaababb
theorem g5babbbbbaaba : At table 5 74 (7/8192) (1/1024) r5babbbbbaaba := cutX (region := r5babbbbbaaba) g5babbbbbaabaa g5babbbbbaabab
noncomputable def r5babbbbbaabb : Panel := {r5babbbbbaab with yl := r5babbbbbaab.yl.mid r5babbbbbaab.yr}
noncomputable def hg5babbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaabb : SqPack.T5.Cell19.CutGa.Sf502b3116aa46f42.fees.valid (7/8192) (1/1024) r5babbbbbaabb = true := by rw [panel_eq (a := r5babbbbbaabb) (b := SqPack.T5.Cell19.CutGa.Sf502b3116aa46f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf502b3116aa46f42.valid
theorem cents5babbbbbaabb : SqPack.T5.Cell19.CutGa.Sf502b3116aa46f42.fees.pass 5 74 (select hg5babbbbbaabb hw) (select vg5babbbbbaabb vw) = true := by decide +kernel
theorem g5babbbbbaabb : At table 5 74 (7/8192) (1/1024) r5babbbbbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaabb hg5babbbbbaabb vg5babbbbbaabb cents5babbbbbaabb
theorem g5babbbbbaab : At table 5 74 (7/8192) (1/1024) r5babbbbbaab := cutY (region := r5babbbbbaab) g5babbbbbaaba g5babbbbbaabb
theorem g5babbbbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbbaa := cutX (region := r5babbbbbaa) g5babbbbbaaa g5babbbbbaab
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with xr := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabaa : Panel := {r5babbbbbaba with yr := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabaa : SqPack.T5.Cell19.CutGa.S00bf36ded6cad9e5.fees.valid (7/8192) (1/1024) r5babbbbbabaa = true := by rw [panel_eq (a := r5babbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S00bf36ded6cad9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00bf36ded6cad9e5.valid
theorem cents5babbbbbabaa : SqPack.T5.Cell19.CutGa.S00bf36ded6cad9e5.fees.pass 5 74 (select hg5babbbbbabaa hw) (select vg5babbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbabaa : At table 5 74 (7/8192) (1/1024) r5babbbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabaa hg5babbbbbabaa vg5babbbbbabaa cents5babbbbbabaa
noncomputable def r5babbbbbabab : Panel := {r5babbbbbaba with yl := r5babbbbbaba.yl.mid r5babbbbbaba.yr}
noncomputable def hg5babbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabab : SqPack.T5.Cell19.CutGa.S853a5ea137bda049.fees.valid (7/8192) (1/1024) r5babbbbbabab = true := by rw [panel_eq (a := r5babbbbbabab) (b := SqPack.T5.Cell19.CutGa.S853a5ea137bda049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S853a5ea137bda049.valid
theorem cents5babbbbbabab : SqPack.T5.Cell19.CutGa.S853a5ea137bda049.fees.pass 5 74 (select hg5babbbbbabab hw) (select vg5babbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbabab : At table 5 74 (7/8192) (1/1024) r5babbbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabab hg5babbbbbabab vg5babbbbbabab cents5babbbbbabab
theorem g5babbbbbaba : At table 5 74 (7/8192) (1/1024) r5babbbbbaba := cutY (region := r5babbbbbaba) g5babbbbbabaa g5babbbbbabab
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with xl := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def hg5babbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabb : SqPack.T5.Cell19.CutGa.S91e363adb42c8794.fees.valid (7/8192) (1/1024) r5babbbbbabb = true := by rw [panel_eq (a := r5babbbbbabb) (b := SqPack.T5.Cell19.CutGa.S91e363adb42c8794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91e363adb42c8794.valid
theorem cents5babbbbbabb : SqPack.T5.Cell19.CutGa.S91e363adb42c8794.fees.pass 5 74 (select hg5babbbbbabb hw) (select vg5babbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbabb : At table 5 74 (7/8192) (1/1024) r5babbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabb hg5babbbbbabb vg5babbbbbabb cents5babbbbbabb
theorem g5babbbbbab : At table 5 74 (7/8192) (1/1024) r5babbbbbab := cutX (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 74 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with xr := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def r5babbbbbbaaaa : Panel := {r5babbbbbbaaa with xr := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def r5babbbbbbaaaaa : Panel := {r5babbbbbbaaaa with yr := r5babbbbbbaaaa.yl.mid r5babbbbbbaaaa.yr}
noncomputable def hg5babbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S99a39da3891696a7.fees.valid (7/8192) (1/1024) r5babbbbbbaaaaa = true := by rw [panel_eq (a := r5babbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S99a39da3891696a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99a39da3891696a7.valid
theorem cents5babbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S99a39da3891696a7.fees.pass 5 74 (select hg5babbbbbbaaaaa hw) (select vg5babbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaaaa hg5babbbbbbaaaaa vg5babbbbbbaaaaa cents5babbbbbbaaaaa
noncomputable def r5babbbbbbaaaab : Panel := {r5babbbbbbaaaa with yl := r5babbbbbbaaaa.yl.mid r5babbbbbbaaaa.yr}
noncomputable def hg5babbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaaab : SqPack.T5.Cell19.CutGa.S21666c907dee73f6.fees.valid (7/8192) (1/1024) r5babbbbbbaaaab = true := by rw [panel_eq (a := r5babbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S21666c907dee73f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21666c907dee73f6.valid
theorem cents5babbbbbbaaaab : SqPack.T5.Cell19.CutGa.S21666c907dee73f6.fees.pass 5 74 (select hg5babbbbbbaaaab hw) (select vg5babbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbbbaaaab : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaaab hg5babbbbbbaaaab vg5babbbbbbaaaab cents5babbbbbbaaaab
theorem g5babbbbbbaaaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaaa := cutY (region := r5babbbbbbaaaa) g5babbbbbbaaaaa g5babbbbbbaaaab
noncomputable def r5babbbbbbaaab : Panel := {r5babbbbbbaaa with xl := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def r5babbbbbbaaaba : Panel := {r5babbbbbbaaab with yr := r5babbbbbbaaab.yl.mid r5babbbbbbaaab.yr}
noncomputable def hg5babbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaaba : SqPack.T5.Cell19.CutGa.S51b4bca3d3ee8e94.fees.valid (7/8192) (1/1024) r5babbbbbbaaaba = true := by rw [panel_eq (a := r5babbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S51b4bca3d3ee8e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b4bca3d3ee8e94.valid
theorem cents5babbbbbbaaaba : SqPack.T5.Cell19.CutGa.S51b4bca3d3ee8e94.fees.pass 5 74 (select hg5babbbbbbaaaba hw) (select vg5babbbbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbbbaaaba : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaaba hg5babbbbbbaaaba vg5babbbbbbaaaba cents5babbbbbbaaaba
noncomputable def r5babbbbbbaaabb : Panel := {r5babbbbbbaaab with yl := r5babbbbbbaaab.yl.mid r5babbbbbbaaab.yr}
noncomputable def hg5babbbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaabb : SqPack.T5.Cell19.CutGa.S5a935b7c7eb006b5.fees.valid (7/8192) (1/1024) r5babbbbbbaaabb = true := by rw [panel_eq (a := r5babbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5a935b7c7eb006b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a935b7c7eb006b5.valid
theorem cents5babbbbbbaaabb : SqPack.T5.Cell19.CutGa.S5a935b7c7eb006b5.fees.pass 5 74 (select hg5babbbbbbaaabb hw) (select vg5babbbbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbbbaaabb : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaabb hg5babbbbbbaaabb vg5babbbbbbaaabb cents5babbbbbbaaabb
theorem g5babbbbbbaaab : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaab := cutY (region := r5babbbbbbaaab) g5babbbbbbaaaba g5babbbbbbaaabb
theorem g5babbbbbbaaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbaaa := cutX (region := r5babbbbbbaaa) g5babbbbbbaaaa g5babbbbbbaaab
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Cell19.CutGa.Sc5af35c38fc71546.fees.valid (7/8192) (1/1024) r5babbbbbbaab = true := by rw [panel_eq (a := r5babbbbbbaab) (b := SqPack.T5.Cell19.CutGa.Sc5af35c38fc71546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5af35c38fc71546.valid
theorem cents5babbbbbbaab : SqPack.T5.Cell19.CutGa.Sc5af35c38fc71546.fees.pass 5 74 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 5 74 (7/8192) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with xl := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with yr := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with xr := r5babbbbbbaba.xl.mid r5babbbbbbaba.xr}
noncomputable def r5babbbbbbabaaa : Panel := {r5babbbbbbabaa with yr := r5babbbbbbabaa.yl.mid r5babbbbbbabaa.yr}
noncomputable def hg5babbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaaa : SqPack.T5.Cell19.CutGa.Sfa66aedbe426a50a.fees.valid (7/8192) (1/1024) r5babbbbbbabaaa = true := by rw [panel_eq (a := r5babbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sfa66aedbe426a50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa66aedbe426a50a.valid
theorem cents5babbbbbbabaaa : SqPack.T5.Cell19.CutGa.Sfa66aedbe426a50a.fees.pass 5 74 (select hg5babbbbbbabaaa hw) (select vg5babbbbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbbbabaaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaaa hg5babbbbbbabaaa vg5babbbbbbabaaa cents5babbbbbbabaaa
noncomputable def r5babbbbbbabaab : Panel := {r5babbbbbbabaa with yl := r5babbbbbbabaa.yl.mid r5babbbbbbabaa.yr}
noncomputable def hg5babbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabaab : SqPack.T5.Cell19.CutGa.S629d4ab324e70454.fees.valid (7/8192) (1/1024) r5babbbbbbabaab = true := by rw [panel_eq (a := r5babbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S629d4ab324e70454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S629d4ab324e70454.valid
theorem cents5babbbbbbabaab : SqPack.T5.Cell19.CutGa.S629d4ab324e70454.fees.pass 5 74 (select hg5babbbbbbabaab hw) (select vg5babbbbbbabaab vw) = true := by decide +kernel
theorem g5babbbbbbabaab : At table 5 74 (7/8192) (1/1024) r5babbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaab hg5babbbbbbabaab vg5babbbbbbabaab cents5babbbbbbabaab
theorem g5babbbbbbabaa : At table 5 74 (7/8192) (1/1024) r5babbbbbbabaa := cutY (region := r5babbbbbbabaa) g5babbbbbbabaaa g5babbbbbbabaab
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with xl := r5babbbbbbaba.xl.mid r5babbbbbbaba.xr}
noncomputable def hg5babbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabab : SqPack.T5.Cell19.CutGa.Sdd3d4ed3c4ab484f.fees.valid (7/8192) (1/1024) r5babbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sdd3d4ed3c4ab484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd3d4ed3c4ab484f.valid
theorem cents5babbbbbbabab : SqPack.T5.Cell19.CutGa.Sdd3d4ed3c4ab484f.fees.pass 5 74 (select hg5babbbbbbabab hw) (select vg5babbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbabab : At table 5 74 (7/8192) (1/1024) r5babbbbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabab hg5babbbbbbabab vg5babbbbbbabab cents5babbbbbbabab
theorem g5babbbbbbaba : At table 5 74 (7/8192) (1/1024) r5babbbbbbaba := cutX (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with yl := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Cell19.CutGa.S4b771e10f6a07e15.fees.valid (7/8192) (1/1024) r5babbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4b771e10f6a07e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b771e10f6a07e15.valid
theorem cents5babbbbbbabb : SqPack.T5.Cell19.CutGa.S4b771e10f6a07e15.fees.pass 5 74 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 5 74 (7/8192) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 5 74 (7/8192) (1/1024) r5babbbbbbab := cutY (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 5 74 (7/8192) (1/1024) r5babbbbbba := cutX (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Cell19.CutGa.Sb376a17d015f6622.fees.valid (7/8192) (1/1024) r5babbbbbbb = true := by rw [panel_eq (a := r5babbbbbbb) (b := SqPack.T5.Cell19.CutGa.Sb376a17d015f6622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb376a17d015f6622.valid
theorem cents5babbbbbbb : SqPack.T5.Cell19.CutGa.Sb376a17d015f6622.fees.pass 5 74 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 5 74 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
#print axioms g5babbbbb
end SqPack.T5.Cell19.Cut5N74B0
