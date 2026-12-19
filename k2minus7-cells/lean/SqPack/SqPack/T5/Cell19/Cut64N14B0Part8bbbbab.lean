import SqPack.T5.Cell19.Cut64N14B0Frame0
import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh460
import SqPack.T5.Cell19.CutGh461
import SqPack.T5.Cell19.CutGh462
import SqPack.T5.Cell19.CutGh464
import SqPack.T5.Cell19.CutGh465
import SqPack.T5.Cell19.CutGh467
import SqPack.T5.Cell19.CutGh468
import SqPack.T5.Cell19.CutGh470
import SqPack.T5.Cell19.CutGh471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGh.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGh.Sbe312559f4d66597.fees.pass 64 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 64 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGh.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGh.S230fc6eac7719967.fees.pass 64 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 64 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 64 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGh.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGh.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGh.S5b3da98ab36a94e5.fees.pass 64 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 64 14 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGh.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S4153ce306db0efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGh.S4153ce306db0efb0.fees.pass 64 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 64 14 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 64 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 64 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Cell19.CutGh.S23c47f83adb495af.fees.valid (1/256) (3/512) r8bbbbabab = true := by rw [panel_eq (a := r8bbbbabab) (b := SqPack.T5.Cell19.CutGh.S23c47f83adb495af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23c47f83adb495af.valid
theorem cents8bbbbabab : SqPack.T5.Cell19.CutGh.S23c47f83adb495af.fees.pass 64 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 64 14 (1/256) (3/512) r8bbbbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 64 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def r8bbbbabbaaaaa : Panel := {r8bbbbabbaaaa with xr := r8bbbbabbaaaa.xl.mid r8bbbbabbaaaa.xr}
noncomputable def hg8bbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S39c604a65b19e8b2.fees.valid (1/256) (3/512) r8bbbbabbaaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S39c604a65b19e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39c604a65b19e8b2.valid
theorem cents8bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S39c604a65b19e8b2.fees.pass 64 14 (select hg8bbbbabbaaaaa hw) (select vg8bbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaaa : At table 64 14 (1/256) (3/512) r8bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaaa hg8bbbbabbaaaaa vg8bbbbabbaaaaa cents8bbbbabbaaaaa
noncomputable def r8bbbbabbaaaab : Panel := {r8bbbbabbaaaa with xl := r8bbbbabbaaaa.xl.mid r8bbbbabbaaaa.xr}
noncomputable def r8bbbbabbaaaaba : Panel := {r8bbbbabbaaaab with yr := r8bbbbabbaaaab.yl.mid r8bbbbabbaaaab.yr}
noncomputable def r8bbbbabbaaaabaa : Panel := {r8bbbbabbaaaaba with xr := r8bbbbabbaaaaba.xl.mid r8bbbbabbaaaaba.xr}
noncomputable def hg8bbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.S566966de8b1b1aaa.fees.valid (1/256) (3/512) r8bbbbabbaaaabaa = true := by rw [panel_eq (a := r8bbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S566966de8b1b1aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S566966de8b1b1aaa.valid
theorem cents8bbbbabbaaaabaa : SqPack.T5.Cell19.CutGh.S566966de8b1b1aaa.fees.pass 64 14 (select hg8bbbbabbaaaabaa hw) (select vg8bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaabaa : At table 64 14 (1/256) (3/512) r8bbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabaa hg8bbbbabbaaaabaa vg8bbbbabbaaaabaa cents8bbbbabbaaaabaa
noncomputable def r8bbbbabbaaaabab : Panel := {r8bbbbabbaaaaba with xl := r8bbbbabbaaaaba.xl.mid r8bbbbabbaaaaba.xr}
noncomputable def hg8bbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbabbaaaabab : SqPack.T5.Cell19.CutGh.Sdfe33b2c2810cfbb.fees.valid (1/256) (3/512) r8bbbbabbaaaabab = true := by rw [panel_eq (a := r8bbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sdfe33b2c2810cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfe33b2c2810cfbb.valid
theorem cents8bbbbabbaaaabab : SqPack.T5.Cell19.CutGh.Sdfe33b2c2810cfbb.fees.pass 64 14 (select hg8bbbbabbaaaabab hw) (select vg8bbbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbaaaabab : At table 64 14 (1/256) (3/512) r8bbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabab hg8bbbbabbaaaabab vg8bbbbabbaaaabab cents8bbbbabbaaaabab
theorem g8bbbbabbaaaaba : At table 64 14 (1/256) (3/512) r8bbbbabbaaaaba := cutX (region := r8bbbbabbaaaaba) g8bbbbabbaaaabaa g8bbbbabbaaaabab
noncomputable def r8bbbbabbaaaabb : Panel := {r8bbbbabbaaaab with yl := r8bbbbabbaaaab.yl.mid r8bbbbabbaaaab.yr}
noncomputable def r8bbbbabbaaaabba : Panel := {r8bbbbabbaaaabb with xr := r8bbbbabbaaaabb.xl.mid r8bbbbabbaaaabb.xr}
noncomputable def hg8bbbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S3e2bba0b18fdd49c.fees.valid (1/256) (3/512) r8bbbbabbaaaabba = true := by rw [panel_eq (a := r8bbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S3e2bba0b18fdd49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2bba0b18fdd49c.valid
theorem cents8bbbbabbaaaabba : SqPack.T5.Cell19.CutGh.S3e2bba0b18fdd49c.fees.pass 64 14 (select hg8bbbbabbaaaabba hw) (select vg8bbbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbaaaabba : At table 64 14 (1/256) (3/512) r8bbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabba hg8bbbbabbaaaabba vg8bbbbabbaaaabba cents8bbbbabbaaaabba
noncomputable def r8bbbbabbaaaabbb : Panel := {r8bbbbabbaaaabb with xl := r8bbbbabbaaaabb.xl.mid r8bbbbabbaaaabb.xr}
noncomputable def hg8bbbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.S658ed0833aa20ba4.fees.valid (1/256) (3/512) r8bbbbabbaaaabbb = true := by rw [panel_eq (a := r8bbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S658ed0833aa20ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S658ed0833aa20ba4.valid
theorem cents8bbbbabbaaaabbb : SqPack.T5.Cell19.CutGh.S658ed0833aa20ba4.fees.pass 64 14 (select hg8bbbbabbaaaabbb hw) (select vg8bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaaaabbb : At table 64 14 (1/256) (3/512) r8bbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaabbb hg8bbbbabbaaaabbb vg8bbbbabbaaaabbb cents8bbbbabbaaaabbb
theorem g8bbbbabbaaaabb : At table 64 14 (1/256) (3/512) r8bbbbabbaaaabb := cutX (region := r8bbbbabbaaaabb) g8bbbbabbaaaabba g8bbbbabbaaaabbb
theorem g8bbbbabbaaaab : At table 64 14 (1/256) (3/512) r8bbbbabbaaaab := cutY (region := r8bbbbabbaaaab) g8bbbbabbaaaaba g8bbbbabbaaaabb
theorem g8bbbbabbaaaa : At table 64 14 (1/256) (3/512) r8bbbbabbaaaa := cutX (region := r8bbbbabbaaaa) g8bbbbabbaaaaa g8bbbbabbaaaab
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def r8bbbbabbaaaba : Panel := {r8bbbbabbaaab with xr := r8bbbbabbaaab.xl.mid r8bbbbabbaaab.xr}
noncomputable def hg8bbbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaaba : SqPack.T5.Cell19.CutGh.S1021cdbcfab4eb92.fees.valid (1/256) (3/512) r8bbbbabbaaaba = true := by rw [panel_eq (a := r8bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGh.S1021cdbcfab4eb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1021cdbcfab4eb92.valid
theorem cents8bbbbabbaaaba : SqPack.T5.Cell19.CutGh.S1021cdbcfab4eb92.fees.pass 64 14 (select hg8bbbbabbaaaba hw) (select vg8bbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaaba : At table 64 14 (1/256) (3/512) r8bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaba hg8bbbbabbaaaba vg8bbbbabbaaaba cents8bbbbabbaaaba
noncomputable def r8bbbbabbaaabb : Panel := {r8bbbbabbaaab with xl := r8bbbbabbaaab.xl.mid r8bbbbabbaaab.xr}
noncomputable def r8bbbbabbaaabba : Panel := {r8bbbbabbaaabb with yr := r8bbbbabbaaabb.yl.mid r8bbbbabbaaabb.yr}
noncomputable def r8bbbbabbaaabbaa : Panel := {r8bbbbabbaaabba with xr := r8bbbbabbaaabba.xl.mid r8bbbbabbaaabba.xr}
noncomputable def hg8bbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S47fd3c5b6e642537.fees.valid (1/256) (3/512) r8bbbbabbaaabbaa = true := by rw [panel_eq (a := r8bbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S47fd3c5b6e642537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47fd3c5b6e642537.valid
theorem cents8bbbbabbaaabbaa : SqPack.T5.Cell19.CutGh.S47fd3c5b6e642537.fees.pass 64 14 (select hg8bbbbabbaaabbaa hw) (select vg8bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaaabbaa : At table 64 14 (1/256) (3/512) r8bbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbaa hg8bbbbabbaaabbaa vg8bbbbabbaaabbaa cents8bbbbabbaaabbaa
noncomputable def r8bbbbabbaaabbab : Panel := {r8bbbbabbaaabba with xl := r8bbbbabbaaabba.xl.mid r8bbbbabbaaabba.xr}
noncomputable def hg8bbbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbabbaaabbab : SqPack.T5.Cell19.CutGh.S718ad60e04be7fc4.fees.valid (1/256) (3/512) r8bbbbabbaaabbab = true := by rw [panel_eq (a := r8bbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGh.S718ad60e04be7fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S718ad60e04be7fc4.valid
theorem cents8bbbbabbaaabbab : SqPack.T5.Cell19.CutGh.S718ad60e04be7fc4.fees.pass 64 14 (select hg8bbbbabbaaabbab hw) (select vg8bbbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbaaabbab : At table 64 14 (1/256) (3/512) r8bbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbab hg8bbbbabbaaabbab vg8bbbbabbaaabbab cents8bbbbabbaaabbab
theorem g8bbbbabbaaabba : At table 64 14 (1/256) (3/512) r8bbbbabbaaabba := cutX (region := r8bbbbabbaaabba) g8bbbbabbaaabbaa g8bbbbabbaaabbab
noncomputable def r8bbbbabbaaabbb : Panel := {r8bbbbabbaaabb with yl := r8bbbbabbaaabb.yl.mid r8bbbbabbaaabb.yr}
noncomputable def r8bbbbabbaaabbba : Panel := {r8bbbbabbaaabbb with xr := r8bbbbabbaaabbb.xl.mid r8bbbbabbaaabbb.xr}
noncomputable def hg8bbbbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.S5d7a0979429cffdf.fees.valid (1/256) (3/512) r8bbbbabbaaabbba = true := by rw [panel_eq (a := r8bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S5d7a0979429cffdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d7a0979429cffdf.valid
theorem cents8bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.S5d7a0979429cffdf.fees.pass 64 14 (select hg8bbbbabbaaabbba hw) (select vg8bbbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbaaabbba : At table 64 14 (1/256) (3/512) r8bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbba hg8bbbbabbaaabbba vg8bbbbabbaaabbba cents8bbbbabbaaabbba
noncomputable def r8bbbbabbaaabbbb : Panel := {r8bbbbabbaaabbb with xl := r8bbbbabbaaabbb.xl.mid r8bbbbabbaaabbb.xr}
noncomputable def hg8bbbbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S82e90be576d5d4dc.fees.valid (1/256) (3/512) r8bbbbabbaaabbbb = true := by rw [panel_eq (a := r8bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S82e90be576d5d4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82e90be576d5d4dc.valid
theorem cents8bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.S82e90be576d5d4dc.fees.pass 64 14 (select hg8bbbbabbaaabbbb hw) (select vg8bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbaaabbbb : At table 64 14 (1/256) (3/512) r8bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaabbbb hg8bbbbabbaaabbbb vg8bbbbabbaaabbbb cents8bbbbabbaaabbbb
theorem g8bbbbabbaaabbb : At table 64 14 (1/256) (3/512) r8bbbbabbaaabbb := cutX (region := r8bbbbabbaaabbb) g8bbbbabbaaabbba g8bbbbabbaaabbbb
theorem g8bbbbabbaaabb : At table 64 14 (1/256) (3/512) r8bbbbabbaaabb := cutY (region := r8bbbbabbaaabb) g8bbbbabbaaabba g8bbbbabbaaabbb
theorem g8bbbbabbaaab : At table 64 14 (1/256) (3/512) r8bbbbabbaaab := cutX (region := r8bbbbabbaaab) g8bbbbabbaaaba g8bbbbabbaaabb
theorem g8bbbbabbaaa : At table 64 14 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGh.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S7430d457da4371f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGh.S7430d457da4371f1.fees.pass 64 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 64 14 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 64 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with yr := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with xr := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Cell19.CutGh.Sf62ca5c291a19bbf.fees.valid (1/256) (3/512) r8bbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sf62ca5c291a19bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf62ca5c291a19bbf.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Cell19.CutGh.Sf62ca5c291a19bbf.fees.pass 64 14 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 64 14 (1/256) (3/512) r8bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with xl := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with yr := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def r8bbbbabbabaabaa : Panel := {r8bbbbabbabaaba with xr := r8bbbbabbabaaba.xl.mid r8bbbbabbabaaba.xr}
noncomputable def hg8bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S24e5f2679645f3fd.fees.valid (1/256) (3/512) r8bbbbabbabaabaa = true := by rw [panel_eq (a := r8bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S24e5f2679645f3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24e5f2679645f3fd.valid
theorem cents8bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S24e5f2679645f3fd.fees.pass 64 14 (select hg8bbbbabbabaabaa hw) (select vg8bbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbabaabaa : At table 64 14 (1/256) (3/512) r8bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabaa hg8bbbbabbabaabaa vg8bbbbabbabaabaa cents8bbbbabbabaabaa
noncomputable def r8bbbbabbabaabab : Panel := {r8bbbbabbabaaba with xl := r8bbbbabbabaaba.xl.mid r8bbbbabbabaaba.xr}
noncomputable def hg8bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S5bd3743424abeae9.fees.valid (1/256) (3/512) r8bbbbabbabaabab = true := by rw [panel_eq (a := r8bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S5bd3743424abeae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bd3743424abeae9.valid
theorem cents8bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S5bd3743424abeae9.fees.pass 64 14 (select hg8bbbbabbabaabab hw) (select vg8bbbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbabaabab : At table 64 14 (1/256) (3/512) r8bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabab hg8bbbbabbabaabab vg8bbbbabbabaabab cents8bbbbabbabaabab
theorem g8bbbbabbabaaba : At table 64 14 (1/256) (3/512) r8bbbbabbabaaba := cutX (region := r8bbbbabbabaaba) g8bbbbabbabaabaa g8bbbbabbabaabab
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with yl := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def r8bbbbabbabaabba : Panel := {r8bbbbabbabaabb with xr := r8bbbbabbabaabb.xl.mid r8bbbbabbabaabb.xr}
noncomputable def hg8bbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sb57fa510f4d0bf83.fees.valid (1/256) (3/512) r8bbbbabbabaabba = true := by rw [panel_eq (a := r8bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGh.Sb57fa510f4d0bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb57fa510f4d0bf83.valid
theorem cents8bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sb57fa510f4d0bf83.fees.pass 64 14 (select hg8bbbbabbabaabba hw) (select vg8bbbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbbabbabaabba : At table 64 14 (1/256) (3/512) r8bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabba hg8bbbbabbabaabba vg8bbbbabbabaabba cents8bbbbabbabaabba
noncomputable def r8bbbbabbabaabbb : Panel := {r8bbbbabbabaabb with xl := r8bbbbabbabaabb.xl.mid r8bbbbabbabaabb.xr}
noncomputable def hg8bbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.S12dc69ed39fcfceb.fees.valid (1/256) (3/512) r8bbbbabbabaabbb = true := by rw [panel_eq (a := r8bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S12dc69ed39fcfceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12dc69ed39fcfceb.valid
theorem cents8bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.S12dc69ed39fcfceb.fees.pass 64 14 (select hg8bbbbabbabaabbb hw) (select vg8bbbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbabaabbb : At table 64 14 (1/256) (3/512) r8bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabbb hg8bbbbabbabaabbb vg8bbbbabbabaabbb cents8bbbbabbabaabbb
theorem g8bbbbabbabaabb : At table 64 14 (1/256) (3/512) r8bbbbabbabaabb := cutX (region := r8bbbbabbabaabb) g8bbbbabbabaabba g8bbbbabbabaabbb
theorem g8bbbbabbabaab : At table 64 14 (1/256) (3/512) r8bbbbabbabaab := cutY (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 64 14 (1/256) (3/512) r8bbbbabbabaa := cutX (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with yl := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbababa : Panel := {r8bbbbabbabab with xr := r8bbbbabbabab.xl.mid r8bbbbabbabab.xr}
noncomputable def hg8bbbbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbababa : SqPack.T5.Cell19.CutGh.S7f1bca15993c7e48.fees.valid (1/256) (3/512) r8bbbbabbababa = true := by rw [panel_eq (a := r8bbbbabbababa) (b := SqPack.T5.Cell19.CutGh.S7f1bca15993c7e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f1bca15993c7e48.valid
theorem cents8bbbbabbababa : SqPack.T5.Cell19.CutGh.S7f1bca15993c7e48.fees.pass 64 14 (select hg8bbbbabbababa hw) (select vg8bbbbabbababa vw) = true := by decide +kernel
theorem g8bbbbabbababa : At table 64 14 (1/256) (3/512) r8bbbbabbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbababa hg8bbbbabbababa vg8bbbbabbababa cents8bbbbabbababa
noncomputable def r8bbbbabbababb : Panel := {r8bbbbabbabab with xl := r8bbbbabbabab.xl.mid r8bbbbabbabab.xr}
noncomputable def r8bbbbabbababba : Panel := {r8bbbbabbababb with yr := r8bbbbabbababb.yl.mid r8bbbbabbababb.yr}
noncomputable def r8bbbbabbababbaa : Panel := {r8bbbbabbababba with xr := r8bbbbabbababba.xl.mid r8bbbbabbababba.xr}
noncomputable def hg8bbbbabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbababbaa : SqPack.T5.Cell19.CutGh.S9d29d9751645a470.fees.valid (1/256) (3/512) r8bbbbabbababbaa = true := by rw [panel_eq (a := r8bbbbabbababbaa) (b := SqPack.T5.Cell19.CutGh.S9d29d9751645a470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d29d9751645a470.valid
theorem cents8bbbbabbababbaa : SqPack.T5.Cell19.CutGh.S9d29d9751645a470.fees.pass 64 14 (select hg8bbbbabbababbaa hw) (select vg8bbbbabbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbababbaa : At table 64 14 (1/256) (3/512) r8bbbbabbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbababbaa hg8bbbbabbababbaa vg8bbbbabbababbaa cents8bbbbabbababbaa
noncomputable def r8bbbbabbababbab : Panel := {r8bbbbabbababba with xl := r8bbbbabbababba.xl.mid r8bbbbabbababba.xr}
noncomputable def hg8bbbbabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbbabbababbab : SqPack.T5.Cell19.CutGh.S7950f92dcde49cb5.fees.valid (1/256) (3/512) r8bbbbabbababbab = true := by rw [panel_eq (a := r8bbbbabbababbab) (b := SqPack.T5.Cell19.CutGh.S7950f92dcde49cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7950f92dcde49cb5.valid
theorem cents8bbbbabbababbab : SqPack.T5.Cell19.CutGh.S7950f92dcde49cb5.fees.pass 64 14 (select hg8bbbbabbababbab hw) (select vg8bbbbabbababbab vw) = true := by decide +kernel
theorem g8bbbbabbababbab : At table 64 14 (1/256) (3/512) r8bbbbabbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbababbab hg8bbbbabbababbab vg8bbbbabbababbab cents8bbbbabbababbab
theorem g8bbbbabbababba : At table 64 14 (1/256) (3/512) r8bbbbabbababba := cutX (region := r8bbbbabbababba) g8bbbbabbababbaa g8bbbbabbababbab
noncomputable def r8bbbbabbababbb : Panel := {r8bbbbabbababb with yl := r8bbbbabbababb.yl.mid r8bbbbabbababb.yr}
noncomputable def r8bbbbabbababbba : Panel := {r8bbbbabbababbb with xr := r8bbbbabbababbb.xl.mid r8bbbbabbababbb.xr}
noncomputable def hg8bbbbabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbabbababbba : SqPack.T5.Cell19.CutGh.S44767b8d0562d85d.fees.valid (1/256) (3/512) r8bbbbabbababbba = true := by rw [panel_eq (a := r8bbbbabbababbba) (b := SqPack.T5.Cell19.CutGh.S44767b8d0562d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44767b8d0562d85d.valid
theorem cents8bbbbabbababbba : SqPack.T5.Cell19.CutGh.S44767b8d0562d85d.fees.pass 64 14 (select hg8bbbbabbababbba hw) (select vg8bbbbabbababbba vw) = true := by decide +kernel
theorem g8bbbbabbababbba : At table 64 14 (1/256) (3/512) r8bbbbabbababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbababbba hg8bbbbabbababbba vg8bbbbabbababbba cents8bbbbabbababbba
noncomputable def r8bbbbabbababbbb : Panel := {r8bbbbabbababbb with xl := r8bbbbabbababbb.xl.mid r8bbbbabbababbb.xr}
noncomputable def hg8bbbbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbbabbababbbb : SqPack.T5.Cell19.CutGh.S5d9dd3a6d608d4c5.fees.valid (1/256) (3/512) r8bbbbabbababbbb = true := by rw [panel_eq (a := r8bbbbabbababbbb) (b := SqPack.T5.Cell19.CutGh.S5d9dd3a6d608d4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d9dd3a6d608d4c5.valid
theorem cents8bbbbabbababbbb : SqPack.T5.Cell19.CutGh.S5d9dd3a6d608d4c5.fees.pass 64 14 (select hg8bbbbabbababbbb hw) (select vg8bbbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbabbababbbb : At table 64 14 (1/256) (3/512) r8bbbbabbababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbababbbb hg8bbbbabbababbbb vg8bbbbabbababbbb cents8bbbbabbababbbb
theorem g8bbbbabbababbb : At table 64 14 (1/256) (3/512) r8bbbbabbababbb := cutX (region := r8bbbbabbababbb) g8bbbbabbababbba g8bbbbabbababbbb
theorem g8bbbbabbababb : At table 64 14 (1/256) (3/512) r8bbbbabbababb := cutY (region := r8bbbbabbababb) g8bbbbabbababba g8bbbbabbababbb
theorem g8bbbbabbabab : At table 64 14 (1/256) (3/512) r8bbbbabbabab := cutX (region := r8bbbbabbabab) g8bbbbabbababa g8bbbbabbababb
theorem g8bbbbabbaba : At table 64 14 (1/256) (3/512) r8bbbbabbaba := cutY (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGh.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGh.S8afb1146a255afa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGh.S8afb1146a255afa4.fees.pass 64 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 64 14 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 64 14 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 64 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGh.S6c302a2772cc024b.fees.valid (1/256) (3/512) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGh.S6c302a2772cc024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c302a2772cc024b.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGh.S6c302a2772cc024b.fees.pass 64 14 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 64 14 (1/256) (3/512) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Cell19.CutGh.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sd9dd293288fa682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Cell19.CutGh.Sd9dd293288fa682b.fees.pass 64 14 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 64 14 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S6e11bede0874e377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S6e11bede0874e377.fees.pass 64 14 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 64 14 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 64 14 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGh.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S30f4550160592ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGh.S30f4550160592ba8.fees.pass 64 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 64 14 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 64 14 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGh.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S2214c6c3354b34d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGh.S2214c6c3354b34d0.fees.pass 64 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 64 14 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 64 14 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 64 14 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 64 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 64 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell19.Cut64N14B0
