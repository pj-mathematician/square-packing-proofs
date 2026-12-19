import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa849
import SqPack.T5.Cell19.CutGa853
import SqPack.T5.Cell19.CutGa855
import SqPack.T5.Cell19.CutGa856
import SqPack.T5.Cell19.CutGa857
import SqPack.T5.Cell19.CutGa858
import SqPack.T5.Cell19.CutGa859
import SqPack.T5.Cell19.CutGa862
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with xr := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with yr := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaa : SqPack.T5.Cell19.CutGa.Seb031b06c9814e1d.fees.valid (1/8192) (5/32768) r5abbaaabaaaa = true := by rw [panel_eq (a := r5abbaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Seb031b06c9814e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb031b06c9814e1d.valid
theorem cents5abbaaabaaaa : SqPack.T5.Cell19.CutGa.Seb031b06c9814e1d.fees.pass 5 34 (select hg5abbaaabaaaa hw) (select vg5abbaaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaa hg5abbaaabaaaa vg5abbaaabaaaa cents5abbaaabaaaa
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with yl := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Cell19.CutGa.S8fc149afbae425a6.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := by rw [panel_eq (a := r5abbaaabaaab) (b := SqPack.T5.Cell19.CutGa.S8fc149afbae425a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc149afbae425a6.valid
theorem cents5abbaaabaaab : SqPack.T5.Cell19.CutGa.S8fc149afbae425a6.fees.pass 5 34 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaaa := cutY (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with xl := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Cell19.CutGa.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaba = true := by rw [panel_eq (a := r5abbaaabaaba) (b := SqPack.T5.Cell19.CutGa.S067e3cceef931838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S067e3cceef931838.valid
theorem cents5abbaaabaaba : SqPack.T5.Cell19.CutGa.S067e3cceef931838.fees.pass 5 34 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 5 34 (1/8192) (5/32768) r5abbaaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabb : SqPack.T5.Cell19.CutGa.S9c42846c55907a1e.fees.valid (1/8192) (5/32768) r5abbaaabaabb = true := by rw [panel_eq (a := r5abbaaabaabb) (b := SqPack.T5.Cell19.CutGa.S9c42846c55907a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c42846c55907a1e.valid
theorem cents5abbaaabaabb : SqPack.T5.Cell19.CutGa.S9c42846c55907a1e.fees.pass 5 34 (select hg5abbaaabaabb hw) (select vg5abbaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabb : At table 5 34 (1/8192) (5/32768) r5abbaaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabb hg5abbaaabaabb vg5abbaaabaabb cents5abbaaabaabb
theorem g5abbaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaa := cutX (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaaa : SqPack.T5.Cell19.CutGa.Se1aa84058d921568.fees.valid (1/8192) (5/32768) r5abbaaababaaaa = true := by rw [panel_eq (a := r5abbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Se1aa84058d921568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1aa84058d921568.valid
theorem cents5abbaaababaaaa : SqPack.T5.Cell19.CutGa.Se1aa84058d921568.fees.pass 5 34 (select hg5abbaaababaaaa hw) (select vg5abbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaa hg5abbaaababaaaa vg5abbaaababaaaa cents5abbaaababaaaa
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaab : SqPack.T5.Cell19.CutGa.S99a50a5f69b81572.fees.valid (1/8192) (5/32768) r5abbaaababaaab = true := by rw [panel_eq (a := r5abbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S99a50a5f69b81572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99a50a5f69b81572.valid
theorem cents5abbaaababaaab : SqPack.T5.Cell19.CutGa.S99a50a5f69b81572.fees.pass 5 34 (select hg5abbaaababaaab hw) (select vg5abbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababaaab : At table 5 34 (1/8192) (5/32768) r5abbaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaab hg5abbaaababaaab vg5abbaaababaaab cents5abbaaababaaab
theorem g5abbaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaba : SqPack.T5.Cell19.CutGa.S374c763a99ea4051.fees.valid (1/8192) (5/32768) r5abbaaababaaba = true := by rw [panel_eq (a := r5abbaaababaaba) (b := SqPack.T5.Cell19.CutGa.S374c763a99ea4051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S374c763a99ea4051.valid
theorem cents5abbaaababaaba : SqPack.T5.Cell19.CutGa.S374c763a99ea4051.fees.pass 5 34 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabb : SqPack.T5.Cell19.CutGa.S4e97214e27adabac.fees.valid (1/8192) (5/32768) r5abbaaababaabb = true := by rw [panel_eq (a := r5abbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S4e97214e27adabac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e97214e27adabac.valid
theorem cents5abbaaababaabb : SqPack.T5.Cell19.CutGa.S4e97214e27adabac.fees.pass 5 34 (select hg5abbaaababaabb hw) (select vg5abbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabb hg5abbaaababaabb vg5abbaaababaabb cents5abbaaababaabb
theorem g5abbaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababab : SqPack.T5.Cell19.CutGa.Sc5af805d28d47e4b.fees.valid (1/8192) (5/32768) r5abbaaababab = true := by rw [panel_eq (a := r5abbaaababab) (b := SqPack.T5.Cell19.CutGa.Sc5af805d28d47e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5af805d28d47e4b.valid
theorem cents5abbaaababab : SqPack.T5.Cell19.CutGa.Sc5af805d28d47e4b.fees.pass 5 34 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with xr := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with yr := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaa : SqPack.T5.Cell19.CutGa.S4e38daf47e9f7838.fees.valid (1/8192) (5/32768) r5abbaaababbaaa = true := by rw [panel_eq (a := r5abbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S4e38daf47e9f7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e38daf47e9f7838.valid
theorem cents5abbaaababbaaa : SqPack.T5.Cell19.CutGa.S4e38daf47e9f7838.fees.pass 5 34 (select hg5abbaaababbaaa hw) (select vg5abbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaa : At table 5 34 (1/8192) (5/32768) r5abbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaa hg5abbaaababbaaa vg5abbaaababbaaa cents5abbaaababbaaa
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with yl := r5abbaaababbaa.yl.mid r5abbaaababbaa.yr}
noncomputable def hg5abbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaab : SqPack.T5.Cell19.CutGa.S10f98f5d3444cbab.fees.valid (1/8192) (5/32768) r5abbaaababbaab = true := by rw [panel_eq (a := r5abbaaababbaab) (b := SqPack.T5.Cell19.CutGa.S10f98f5d3444cbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10f98f5d3444cbab.valid
theorem cents5abbaaababbaab : SqPack.T5.Cell19.CutGa.S10f98f5d3444cbab.fees.pass 5 34 (select hg5abbaaababbaab hw) (select vg5abbaaababbaab vw) = true := by decide +kernel
theorem g5abbaaababbaab : At table 5 34 (1/8192) (5/32768) r5abbaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaab hg5abbaaababbaab vg5abbaaababbaab cents5abbaaababbaab
theorem g5abbaaababbaa : At table 5 34 (1/8192) (5/32768) r5abbaaababbaa := cutY (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with xl := r5abbaaababba.xl.mid r5abbaaababba.xr}
noncomputable def r5abbaaababbaba : Panel := {r5abbaaababbab with yr := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def hg5abbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaba : SqPack.T5.Cell19.CutGa.Sa6ad6befff682f3a.fees.valid (1/8192) (5/32768) r5abbaaababbaba = true := by rw [panel_eq (a := r5abbaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sa6ad6befff682f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ad6befff682f3a.valid
theorem cents5abbaaababbaba : SqPack.T5.Cell19.CutGa.Sa6ad6befff682f3a.fees.pass 5 34 (select hg5abbaaababbaba hw) (select vg5abbaaababbaba vw) = true := by decide +kernel
theorem g5abbaaababbaba : At table 5 34 (1/8192) (5/32768) r5abbaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaba hg5abbaaababbaba vg5abbaaababbaba cents5abbaaababbaba
noncomputable def r5abbaaababbabb : Panel := {r5abbaaababbab with yl := r5abbaaababbab.yl.mid r5abbaaababbab.yr}
noncomputable def r5abbaaababbabba : Panel := {r5abbaaababbabb with xr := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def hg5abbaaababbabba : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabba : SqPack.T5.Cell19.CutGa.S80f8eeb2dc1d4c9b.fees.valid (1/8192) (5/32768) r5abbaaababbabba = true := by rw [panel_eq (a := r5abbaaababbabba) (b := SqPack.T5.Cell19.CutGa.S80f8eeb2dc1d4c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f8eeb2dc1d4c9b.valid
theorem cents5abbaaababbabba : SqPack.T5.Cell19.CutGa.S80f8eeb2dc1d4c9b.fees.pass 5 34 (select hg5abbaaababbabba hw) (select vg5abbaaababbabba vw) = true := by decide +kernel
theorem g5abbaaababbabba : At table 5 34 (1/8192) (5/32768) r5abbaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabba hg5abbaaababbabba vg5abbaaababbabba cents5abbaaababbabba
noncomputable def r5abbaaababbabbb : Panel := {r5abbaaababbabb with xl := r5abbaaababbabb.xl.mid r5abbaaababbabb.xr}
noncomputable def hg5abbaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbabbb : SqPack.T5.Cell19.CutGa.Sf7b876b9d8ec0f35.fees.valid (1/8192) (5/32768) r5abbaaababbabbb = true := by rw [panel_eq (a := r5abbaaababbabbb) (b := SqPack.T5.Cell19.CutGa.Sf7b876b9d8ec0f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7b876b9d8ec0f35.valid
theorem cents5abbaaababbabbb : SqPack.T5.Cell19.CutGa.Sf7b876b9d8ec0f35.fees.pass 5 34 (select hg5abbaaababbabbb hw) (select vg5abbaaababbabbb vw) = true := by decide +kernel
theorem g5abbaaababbabbb : At table 5 34 (1/8192) (5/32768) r5abbaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbabbb hg5abbaaababbabbb vg5abbaaababbabbb cents5abbaaababbabbb
theorem g5abbaaababbabb : At table 5 34 (1/8192) (5/32768) r5abbaaababbabb := cutX (region := r5abbaaababbabb) g5abbaaababbabba g5abbaaababbabbb
theorem g5abbaaababbab : At table 5 34 (1/8192) (5/32768) r5abbaaababbab := cutY (region := r5abbaaababbab) g5abbaaababbaba g5abbaaababbabb
theorem g5abbaaababba : At table 5 34 (1/8192) (5/32768) r5abbaaababba := cutX (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbb : SqPack.T5.Cell19.CutGa.Sc0d04ec47ebc1d77.fees.valid (1/8192) (5/32768) r5abbaaababbb = true := by rw [panel_eq (a := r5abbaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc0d04ec47ebc1d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d04ec47ebc1d77.valid
theorem cents5abbaaababbb : SqPack.T5.Cell19.CutGa.Sc0d04ec47ebc1d77.fees.pass 5 34 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 5 34 (1/8192) (5/32768) r5abbaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with xr := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaaa : Panel := {r5abbaaabbaa with yr := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def hg5abbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaa : SqPack.T5.Cell19.CutGa.S49030c51b8879289.fees.valid (1/8192) (5/32768) r5abbaaabbaaa = true := by rw [panel_eq (a := r5abbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S49030c51b8879289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49030c51b8879289.valid
theorem cents5abbaaabbaaa : SqPack.T5.Cell19.CutGa.S49030c51b8879289.fees.pass 5 34 (select hg5abbaaabbaaa hw) (select vg5abbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaa hg5abbaaabbaaa vg5abbaaabbaaa cents5abbaaabbaaa
noncomputable def r5abbaaabbaab : Panel := {r5abbaaabbaa with yl := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def hg5abbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaab : SqPack.T5.Cell19.CutGa.Sb3954aa7f71a4ce3.fees.valid (1/8192) (5/32768) r5abbaaabbaab = true := by rw [panel_eq (a := r5abbaaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb3954aa7f71a4ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3954aa7f71a4ce3.valid
theorem cents5abbaaabbaab : SqPack.T5.Cell19.CutGa.Sb3954aa7f71a4ce3.fees.pass 5 34 (select hg5abbaaabbaab hw) (select vg5abbaaabbaab vw) = true := by decide +kernel
theorem g5abbaaabbaab : At table 5 34 (1/8192) (5/32768) r5abbaaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaab hg5abbaaabbaab vg5abbaaabbaab cents5abbaaabbaab
theorem g5abbaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaaabbaa := cutY (region := r5abbaaabbaa) g5abbaaabbaaa g5abbaaabbaab
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with xl := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Cell19.CutGa.S0a62835a9c2ccf54.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := by rw [panel_eq (a := r5abbaaabbaba) (b := SqPack.T5.Cell19.CutGa.S0a62835a9c2ccf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a62835a9c2ccf54.valid
theorem cents5abbaaabbaba : SqPack.T5.Cell19.CutGa.S0a62835a9c2ccf54.fees.pass 5 34 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Cell19.CutGa.Sa4b826b1eb8eb31d.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := by rw [panel_eq (a := r5abbaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sa4b826b1eb8eb31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b826b1eb8eb31d.valid
theorem cents5abbaaabbabb : SqPack.T5.Cell19.CutGa.Sa4b826b1eb8eb31d.fees.pass 5 34 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaabba := cutX (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaa : SqPack.T5.Cell19.CutGa.Sc8d5663f525d7ccf.fees.valid (1/8192) (5/32768) r5abbaaabbbaa = true := by rw [panel_eq (a := r5abbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sc8d5663f525d7ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8d5663f525d7ccf.valid
theorem cents5abbaaabbbaa : SqPack.T5.Cell19.CutGa.Sc8d5663f525d7ccf.fees.pass 5 34 (select hg5abbaaabbbaa hw) (select vg5abbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaa hg5abbaaabbbaa vg5abbaaabbbaa cents5abbaaabbbaa
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbab : SqPack.T5.Cell19.CutGa.S1c7bc40d50b6c769.fees.valid (1/8192) (5/32768) r5abbaaabbbab = true := by rw [panel_eq (a := r5abbaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1c7bc40d50b6c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c7bc40d50b6c769.valid
theorem cents5abbaaabbbab : SqPack.T5.Cell19.CutGa.S1c7bc40d50b6c769.fees.pass 5 34 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Cell19.CutGa.S4e7fd49174abb418.fees.valid (1/8192) (5/32768) r5abbaaabbbba = true := by rw [panel_eq (a := r5abbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4e7fd49174abb418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e7fd49174abb418.valid
theorem cents5abbaaabbbba : SqPack.T5.Cell19.CutGa.S4e7fd49174abb418.fees.pass 5 34 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 5 34 (1/8192) (5/32768) r5abbaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Cell19.CutGa.S3ef3959b620b13a4.fees.valid (1/8192) (5/32768) r5abbaaabbbbb = true := by rw [panel_eq (a := r5abbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3ef3959b620b13a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef3959b620b13a4.valid
theorem cents5abbaaabbbbb : SqPack.T5.Cell19.CutGa.S3ef3959b620b13a4.fees.pass 5 34 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 34 (1/8192) (5/32768) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell19.Cut5N34B0
