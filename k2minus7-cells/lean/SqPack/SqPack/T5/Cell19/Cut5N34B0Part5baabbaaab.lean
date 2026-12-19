import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1108
import SqPack.T5.Cell19.CutGa1109
import SqPack.T5.Cell19.CutGa1110
import SqPack.T5.Cell19.CutGa1112
import SqPack.T5.Cell19.CutGa1113
import SqPack.T5.Cell19.CutGa1114
import SqPack.T5.Cell19.CutGa1115
import SqPack.T5.Cell19.CutGa1117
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
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGa.Se63214dbd347420d.fees.valid (7/16384) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Se63214dbd347420d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se63214dbd347420d.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGa.Se63214dbd347420d.fees.pass 5 34 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def r5baabbaaababa : Panel := {r5baabbaaabab with xr := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababaa : Panel := {r5baabbaaababa with yr := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def r5baabbaaababaaa : Panel := {r5baabbaaababaa with xr := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaaa : Panel := {r5baabbaaababaaa with yr := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaaa : SqPack.T5.Cell19.CutGa.Sf90a7824a61a1867.fees.valid (7/16384) (1/2048) r5baabbaaababaaaa = true := by rw [panel_eq (a := r5baabbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sf90a7824a61a1867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf90a7824a61a1867.valid
theorem cents5baabbaaababaaaa : SqPack.T5.Cell19.CutGa.Sf90a7824a61a1867.fees.pass 5 34 (select hg5baabbaaababaaaa hw) (select vg5baabbaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaababaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaaa hg5baabbaaababaaaa vg5baabbaaababaaaa cents5baabbaaababaaaa
noncomputable def r5baabbaaababaaab : Panel := {r5baabbaaababaaa with yl := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaab : SqPack.T5.Cell19.CutGa.Sbc0a8ecb43b6678c.fees.valid (7/16384) (1/2048) r5baabbaaababaaab = true := by rw [panel_eq (a := r5baabbaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sbc0a8ecb43b6678c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc0a8ecb43b6678c.valid
theorem cents5baabbaaababaaab : SqPack.T5.Cell19.CutGa.Sbc0a8ecb43b6678c.fees.pass 5 34 (select hg5baabbaaababaaab hw) (select vg5baabbaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaababaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaab hg5baabbaaababaaab vg5baabbaaababaaab cents5baabbaaababaaab
theorem g5baabbaaababaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababaaa := cutY (region := r5baabbaaababaaa) g5baabbaaababaaaa g5baabbaaababaaab
noncomputable def r5baabbaaababaab : Panel := {r5baabbaaababaa with xl := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaba : Panel := {r5baabbaaababaab with yr := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaba : SqPack.T5.Cell19.CutGa.Se1a949f9fcb111e8.fees.valid (7/16384) (1/2048) r5baabbaaababaaba = true := by rw [panel_eq (a := r5baabbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se1a949f9fcb111e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1a949f9fcb111e8.valid
theorem cents5baabbaaababaaba : SqPack.T5.Cell19.CutGa.Se1a949f9fcb111e8.fees.pass 5 34 (select hg5baabbaaababaaba hw) (select vg5baabbaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaababaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaba hg5baabbaaababaaba vg5baabbaaababaaba cents5baabbaaababaaba
noncomputable def r5baabbaaababaabb : Panel := {r5baabbaaababaab with yl := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaabb : SqPack.T5.Cell19.CutGa.Se44825486b3fb030.fees.valid (7/16384) (1/2048) r5baabbaaababaabb = true := by rw [panel_eq (a := r5baabbaaababaabb) (b := SqPack.T5.Cell19.CutGa.Se44825486b3fb030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se44825486b3fb030.valid
theorem cents5baabbaaababaabb : SqPack.T5.Cell19.CutGa.Se44825486b3fb030.fees.pass 5 34 (select hg5baabbaaababaabb hw) (select vg5baabbaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaababaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaabb hg5baabbaaababaabb vg5baabbaaababaabb cents5baabbaaababaabb
theorem g5baabbaaababaab : At table 5 34 (7/16384) (1/2048) r5baabbaaababaab := cutY (region := r5baabbaaababaab) g5baabbaaababaaba g5baabbaaababaabb
theorem g5baabbaaababaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababaa := cutX (region := r5baabbaaababaa) g5baabbaaababaaa g5baabbaaababaab
noncomputable def r5baabbaaababab : Panel := {r5baabbaaababa with yl := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def hg5baabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababab : SqPack.T5.Cell19.CutGa.Sbffe12e8c9b6cfd3.fees.valid (7/16384) (1/2048) r5baabbaaababab = true := by rw [panel_eq (a := r5baabbaaababab) (b := SqPack.T5.Cell19.CutGa.Sbffe12e8c9b6cfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbffe12e8c9b6cfd3.valid
theorem cents5baabbaaababab : SqPack.T5.Cell19.CutGa.Sbffe12e8c9b6cfd3.fees.pass 5 34 (select hg5baabbaaababab hw) (select vg5baabbaaababab vw) = true := by decide +kernel
theorem g5baabbaaababab : At table 5 34 (7/16384) (1/2048) r5baabbaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababab hg5baabbaaababab vg5baabbaaababab cents5baabbaaababab
theorem g5baabbaaababa : At table 5 34 (7/16384) (1/2048) r5baabbaaababa := cutY (region := r5baabbaaababa) g5baabbaaababaa g5baabbaaababab
noncomputable def r5baabbaaababb : Panel := {r5baabbaaabab with xl := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababba : Panel := {r5baabbaaababb with yr := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def r5baabbaaababbaa : Panel := {r5baabbaaababba with xr := r5baabbaaababba.xl.mid r5baabbaaababba.xr}
noncomputable def r5baabbaaababbaaa : Panel := {r5baabbaaababbaa with yr := r5baabbaaababbaa.yl.mid r5baabbaaababbaa.yr}
noncomputable def hg5baabbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaaa : SqPack.T5.Cell19.CutGa.S4c0cd334f329b172.fees.valid (7/16384) (1/2048) r5baabbaaababbaaa = true := by rw [panel_eq (a := r5baabbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S4c0cd334f329b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c0cd334f329b172.valid
theorem cents5baabbaaababbaaa : SqPack.T5.Cell19.CutGa.S4c0cd334f329b172.fees.pass 5 34 (select hg5baabbaaababbaaa hw) (select vg5baabbaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaababbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaaa hg5baabbaaababbaaa vg5baabbaaababbaaa cents5baabbaaababbaaa
noncomputable def r5baabbaaababbaab : Panel := {r5baabbaaababbaa with yl := r5baabbaaababbaa.yl.mid r5baabbaaababbaa.yr}
noncomputable def r5baabbaaababbaaba : Panel := {r5baabbaaababbaab with xr := r5baabbaaababbaab.xl.mid r5baabbaaababbaab.xr}
noncomputable def hg5baabbaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaaba : SqPack.T5.Cell19.CutGa.S1f12694e1e780614.fees.valid (7/16384) (1/2048) r5baabbaaababbaaba = true := by rw [panel_eq (a := r5baabbaaababbaaba) (b := SqPack.T5.Cell19.CutGa.S1f12694e1e780614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f12694e1e780614.valid
theorem cents5baabbaaababbaaba : SqPack.T5.Cell19.CutGa.S1f12694e1e780614.fees.pass 5 34 (select hg5baabbaaababbaaba hw) (select vg5baabbaaababbaaba vw) = true := by decide +kernel
theorem g5baabbaaababbaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaaba hg5baabbaaababbaaba vg5baabbaaababbaaba cents5baabbaaababbaaba
noncomputable def r5baabbaaababbaabb : Panel := {r5baabbaaababbaab with xl := r5baabbaaababbaab.xl.mid r5baabbaaababbaab.xr}
noncomputable def r5baabbaaababbaabba : Panel := {r5baabbaaababbaabb with yr := r5baabbaaababbaabb.yl.mid r5baabbaaababbaabb.yr}
noncomputable def hg5baabbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaabba : SqPack.T5.Cell19.CutGa.S1e8d361ce2526060.fees.valid (7/16384) (1/2048) r5baabbaaababbaabba = true := by rw [panel_eq (a := r5baabbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S1e8d361ce2526060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e8d361ce2526060.valid
theorem cents5baabbaaababbaabba : SqPack.T5.Cell19.CutGa.S1e8d361ce2526060.fees.pass 5 34 (select hg5baabbaaababbaabba hw) (select vg5baabbaaababbaabba vw) = true := by decide +kernel
theorem g5baabbaaababbaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaabba hg5baabbaaababbaabba vg5baabbaaababbaabba cents5baabbaaababbaabba
noncomputable def r5baabbaaababbaabbb : Panel := {r5baabbaaababbaabb with yl := r5baabbaaababbaabb.yl.mid r5baabbaaababbaabb.yr}
noncomputable def hg5baabbaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S1d42ede05b97a103.fees.valid (7/16384) (1/2048) r5baabbaaababbaabbb = true := by rw [panel_eq (a := r5baabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S1d42ede05b97a103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d42ede05b97a103.valid
theorem cents5baabbaaababbaabbb : SqPack.T5.Cell19.CutGa.S1d42ede05b97a103.fees.pass 5 34 (select hg5baabbaaababbaabbb hw) (select vg5baabbaaababbaabbb vw) = true := by decide +kernel
theorem g5baabbaaababbaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaabbb hg5baabbaaababbaabbb vg5baabbaaababbaabbb cents5baabbaaababbaabbb
theorem g5baabbaaababbaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaabb := cutY (region := r5baabbaaababbaabb) g5baabbaaababbaabba g5baabbaaababbaabbb
theorem g5baabbaaababbaab : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaab := cutX (region := r5baabbaaababbaab) g5baabbaaababbaaba g5baabbaaababbaabb
theorem g5baabbaaababbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaa := cutY (region := r5baabbaaababbaa) g5baabbaaababbaaa g5baabbaaababbaab
noncomputable def r5baabbaaababbab : Panel := {r5baabbaaababba with xl := r5baabbaaababba.xl.mid r5baabbaaababba.xr}
noncomputable def r5baabbaaababbaba : Panel := {r5baabbaaababbab with yr := r5baabbaaababbab.yl.mid r5baabbaaababbab.yr}
noncomputable def hg5baabbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaba : SqPack.T5.Cell19.CutGa.S84ef569ff7d74adf.fees.valid (7/16384) (1/2048) r5baabbaaababbaba = true := by rw [panel_eq (a := r5baabbaaababbaba) (b := SqPack.T5.Cell19.CutGa.S84ef569ff7d74adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84ef569ff7d74adf.valid
theorem cents5baabbaaababbaba : SqPack.T5.Cell19.CutGa.S84ef569ff7d74adf.fees.pass 5 34 (select hg5baabbaaababbaba hw) (select vg5baabbaaababbaba vw) = true := by decide +kernel
theorem g5baabbaaababbaba : At table 5 34 (7/16384) (1/2048) r5baabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaba hg5baabbaaababbaba vg5baabbaaababbaba cents5baabbaaababbaba
noncomputable def r5baabbaaababbabb : Panel := {r5baabbaaababbab with yl := r5baabbaaababbab.yl.mid r5baabbaaababbab.yr}
noncomputable def r5baabbaaababbabba : Panel := {r5baabbaaababbabb with xr := r5baabbaaababbabb.xl.mid r5baabbaaababbabb.xr}
noncomputable def r5baabbaaababbabbaa : Panel := {r5baabbaaababbabba with yr := r5baabbaaababbabba.yl.mid r5baabbaaababbabba.yr}
noncomputable def hg5baabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S91f25ca785fda8dc.fees.valid (7/16384) (1/2048) r5baabbaaababbabbaa = true := by rw [panel_eq (a := r5baabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S91f25ca785fda8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91f25ca785fda8dc.valid
theorem cents5baabbaaababbabbaa : SqPack.T5.Cell19.CutGa.S91f25ca785fda8dc.fees.pass 5 34 (select hg5baabbaaababbabbaa hw) (select vg5baabbaaababbabbaa vw) = true := by decide +kernel
theorem g5baabbaaababbabbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbabbaa hg5baabbaaababbabbaa vg5baabbaaababbabbaa cents5baabbaaababbabbaa
noncomputable def r5baabbaaababbabbab : Panel := {r5baabbaaababbabba with yl := r5baabbaaababbabba.yl.mid r5baabbaaababbabba.yr}
noncomputable def hg5baabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbabbab : SqPack.T5.Cell19.CutGa.Sb96dc3cb0ca8f3fe.fees.valid (7/16384) (1/2048) r5baabbaaababbabbab = true := by rw [panel_eq (a := r5baabbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sb96dc3cb0ca8f3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb96dc3cb0ca8f3fe.valid
theorem cents5baabbaaababbabbab : SqPack.T5.Cell19.CutGa.Sb96dc3cb0ca8f3fe.fees.pass 5 34 (select hg5baabbaaababbabbab hw) (select vg5baabbaaababbabbab vw) = true := by decide +kernel
theorem g5baabbaaababbabbab : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbabbab hg5baabbaaababbabbab vg5baabbaaababbabbab cents5baabbaaababbabbab
theorem g5baabbaaababbabba : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabba := cutY (region := r5baabbaaababbabba) g5baabbaaababbabbaa g5baabbaaababbabbab
noncomputable def r5baabbaaababbabbb : Panel := {r5baabbaaababbabb with xl := r5baabbaaababbabb.xl.mid r5baabbaaababbabb.xr}
noncomputable def r5baabbaaababbabbba : Panel := {r5baabbaaababbabbb with yr := r5baabbaaababbabbb.yl.mid r5baabbaaababbabbb.yr}
noncomputable def hg5baabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbabbba : SqPack.T5.Cell19.CutGa.Sb80b6dabd3433214.fees.valid (7/16384) (1/2048) r5baabbaaababbabbba = true := by rw [panel_eq (a := r5baabbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sb80b6dabd3433214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb80b6dabd3433214.valid
theorem cents5baabbaaababbabbba : SqPack.T5.Cell19.CutGa.Sb80b6dabd3433214.fees.pass 5 34 (select hg5baabbaaababbabbba hw) (select vg5baabbaaababbabbba vw) = true := by decide +kernel
theorem g5baabbaaababbabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbabbba hg5baabbaaababbabbba vg5baabbaaababbabbba cents5baabbaaababbabbba
noncomputable def r5baabbaaababbabbbb : Panel := {r5baabbaaababbabbb with yl := r5baabbaaababbabbb.yl.mid r5baabbaaababbabbb.yr}
noncomputable def hg5baabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbabbbb : SqPack.T5.Cell19.CutGa.Sef3ce253e8303e58.fees.valid (7/16384) (1/2048) r5baabbaaababbabbbb = true := by rw [panel_eq (a := r5baabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sef3ce253e8303e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3ce253e8303e58.valid
theorem cents5baabbaaababbabbbb : SqPack.T5.Cell19.CutGa.Sef3ce253e8303e58.fees.pass 5 34 (select hg5baabbaaababbabbbb hw) (select vg5baabbaaababbabbbb vw) = true := by decide +kernel
theorem g5baabbaaababbabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbabbbb hg5baabbaaababbabbbb vg5baabbaaababbabbbb cents5baabbaaababbabbbb
theorem g5baabbaaababbabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabbb := cutY (region := r5baabbaaababbabbb) g5baabbaaababbabbba g5baabbaaababbabbbb
theorem g5baabbaaababbabb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbabb := cutX (region := r5baabbaaababbabb) g5baabbaaababbabba g5baabbaaababbabbb
theorem g5baabbaaababbab : At table 5 34 (7/16384) (1/2048) r5baabbaaababbab := cutY (region := r5baabbaaababbab) g5baabbaaababbaba g5baabbaaababbabb
theorem g5baabbaaababba : At table 5 34 (7/16384) (1/2048) r5baabbaaababba := cutX (region := r5baabbaaababba) g5baabbaaababbaa g5baabbaaababbab
noncomputable def r5baabbaaababbb : Panel := {r5baabbaaababb with yl := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def hg5baabbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbb : SqPack.T5.Cell19.CutGa.S9ebccaff5fd3fb55.fees.valid (7/16384) (1/2048) r5baabbaaababbb = true := by rw [panel_eq (a := r5baabbaaababbb) (b := SqPack.T5.Cell19.CutGa.S9ebccaff5fd3fb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ebccaff5fd3fb55.valid
theorem cents5baabbaaababbb : SqPack.T5.Cell19.CutGa.S9ebccaff5fd3fb55.fees.pass 5 34 (select hg5baabbaaababbb hw) (select vg5baabbaaababbb vw) = true := by decide +kernel
theorem g5baabbaaababbb : At table 5 34 (7/16384) (1/2048) r5baabbaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbb hg5baabbaaababbb vg5baabbaaababbb cents5baabbaaababbb
theorem g5baabbaaababb : At table 5 34 (7/16384) (1/2048) r5baabbaaababb := cutY (region := r5baabbaaababb) g5baabbaaababba g5baabbaaababbb
theorem g5baabbaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaabab := cutX (region := r5baabbaaabab) g5baabbaaababa g5baabbaaababb
theorem g5baabbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Cell19.CutGa.S42ed697108436aa6.fees.valid (7/16384) (1/2048) r5baabbaaabba = true := by rw [panel_eq (a := r5baabbaaabba) (b := SqPack.T5.Cell19.CutGa.S42ed697108436aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42ed697108436aa6.valid
theorem cents5baabbaaabba : SqPack.T5.Cell19.CutGa.S42ed697108436aa6.fees.pass 5 34 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 5 34 (7/16384) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def r5baabbaaabbbaaa : Panel := {r5baabbaaabbbaa with xr := r5baabbaaabbbaa.xl.mid r5baabbaaabbbaa.xr}
noncomputable def r5baabbaaabbbaaaa : Panel := {r5baabbaaabbbaaa with yr := r5baabbaaabbbaaa.yl.mid r5baabbaaabbbaaa.yr}
noncomputable def hg5baabbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Scfe076db66262004.fees.valid (7/16384) (1/2048) r5baabbaaabbbaaaa = true := by rw [panel_eq (a := r5baabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Scfe076db66262004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfe076db66262004.valid
theorem cents5baabbaaabbbaaaa : SqPack.T5.Cell19.CutGa.Scfe076db66262004.fees.pass 5 34 (select hg5baabbaaabbbaaaa hw) (select vg5baabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaa hg5baabbaaabbbaaaa vg5baabbaaabbbaaaa cents5baabbaaabbbaaaa
noncomputable def r5baabbaaabbbaaab : Panel := {r5baabbaaabbbaaa with yl := r5baabbaaabbbaaa.yl.mid r5baabbaaabbbaaa.yr}
noncomputable def r5baabbaaabbbaaaba : Panel := {r5baabbaaabbbaaab with xr := r5baabbaaabbbaaab.xl.mid r5baabbaaabbbaaab.xr}
noncomputable def r5baabbaaabbbaaabaa : Panel := {r5baabbaaabbbaaaba with yr := r5baabbaaabbbaaaba.yl.mid r5baabbaaabbbaaaba.yr}
noncomputable def hg5baabbaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf797f8513f668f8c.fees.valid (7/16384) (1/2048) r5baabbaaabbbaaabaa = true := by rw [panel_eq (a := r5baabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf797f8513f668f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf797f8513f668f8c.valid
theorem cents5baabbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf797f8513f668f8c.fees.pass 5 34 (select hg5baabbaaabbbaaabaa hw) (select vg5baabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabaa hg5baabbaaabbbaaabaa vg5baabbaaabbbaaabaa cents5baabbaaabbbaaabaa
noncomputable def r5baabbaaabbbaaabab : Panel := {r5baabbaaabbbaaaba with yl := r5baabbaaabbbaaaba.yl.mid r5baabbaaabbbaaaba.yr}
noncomputable def hg5baabbaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S0d6698c8405b4a2e.fees.valid (7/16384) (1/2048) r5baabbaaabbbaaabab = true := by rw [panel_eq (a := r5baabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S0d6698c8405b4a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d6698c8405b4a2e.valid
theorem cents5baabbaaabbbaaabab : SqPack.T5.Cell19.CutGa.S0d6698c8405b4a2e.fees.pass 5 34 (select hg5baabbaaabbbaaabab hw) (select vg5baabbaaabbbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabab hg5baabbaaabbbaaabab vg5baabbaaabbbaaabab cents5baabbaaabbbaaabab
theorem g5baabbaaabbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaaba := cutY (region := r5baabbaaabbbaaaba) g5baabbaaabbbaaabaa g5baabbaaabbbaaabab
noncomputable def r5baabbaaabbbaaabb : Panel := {r5baabbaaabbbaaab with xl := r5baabbaaabbbaaab.xl.mid r5baabbaaabbbaaab.xr}
noncomputable def hg5baabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S31420860dcc99375.fees.valid (7/16384) (1/2048) r5baabbaaabbbaaabb = true := by rw [panel_eq (a := r5baabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S31420860dcc99375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31420860dcc99375.valid
theorem cents5baabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S31420860dcc99375.fees.pass 5 34 (select hg5baabbaaabbbaaabb hw) (select vg5baabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaaabbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaabb hg5baabbaaabbbaaabb vg5baabbaaabbbaaabb cents5baabbaaabbbaaabb
theorem g5baabbaaabbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaab := cutX (region := r5baabbaaabbbaaab) g5baabbaaabbbaaaba g5baabbaaabbbaaabb
theorem g5baabbaaabbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaaa := cutY (region := r5baabbaaabbbaaa) g5baabbaaabbbaaaa g5baabbaaabbbaaab
noncomputable def r5baabbaaabbbaab : Panel := {r5baabbaaabbbaa with xl := r5baabbaaabbbaa.xl.mid r5baabbaaabbbaa.xr}
noncomputable def hg5baabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaab : SqPack.T5.Cell19.CutGa.S5ebb697118f579ec.fees.valid (7/16384) (1/2048) r5baabbaaabbbaab = true := by rw [panel_eq (a := r5baabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5ebb697118f579ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ebb697118f579ec.valid
theorem cents5baabbaaabbbaab : SqPack.T5.Cell19.CutGa.S5ebb697118f579ec.fees.pass 5 34 (select hg5baabbaaabbbaab hw) (select vg5baabbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaab hg5baabbaaabbbaab vg5baabbaaabbbaab cents5baabbaaabbbaab
theorem g5baabbaaabbbaa : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbaa := cutX (region := r5baabbaaabbbaa) g5baabbaaabbbaaa g5baabbaaabbbaab
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Cell19.CutGa.Se04d43accc6fd6d3.fees.valid (7/16384) (1/2048) r5baabbaaabbbab = true := by rw [panel_eq (a := r5baabbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se04d43accc6fd6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04d43accc6fd6d3.valid
theorem cents5baabbaaabbbab : SqPack.T5.Cell19.CutGa.Se04d43accc6fd6d3.fees.pass 5 34 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 5 34 (7/16384) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbba : Panel := {r5baabbaaabbbb with yr := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbba : SqPack.T5.Cell19.CutGa.S6c16517be3048693.fees.valid (7/16384) (1/2048) r5baabbaaabbbba = true := by rw [panel_eq (a := r5baabbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6c16517be3048693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c16517be3048693.valid
theorem cents5baabbaaabbbba : SqPack.T5.Cell19.CutGa.S6c16517be3048693.fees.pass 5 34 (select hg5baabbaaabbbba hw) (select vg5baabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbba : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbba hg5baabbaaabbbba vg5baabbaaabbbba cents5baabbaaabbbba
noncomputable def r5baabbaaabbbbb : Panel := {r5baabbaaabbbb with yl := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbbb : SqPack.T5.Cell19.CutGa.S0448cb1ca0b7d364.fees.valid (7/16384) (1/2048) r5baabbaaabbbbb = true := by rw [panel_eq (a := r5baabbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0448cb1ca0b7d364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0448cb1ca0b7d364.valid
theorem cents5baabbaaabbbbb : SqPack.T5.Cell19.CutGa.S0448cb1ca0b7d364.fees.pass 5 34 (select hg5baabbaaabbbbb hw) (select vg5baabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbbb hg5baabbaaabbbbb vg5baabbaaabbbbb cents5baabbaaabbbbb
theorem g5baabbaaabbbb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbbb := cutY (region := r5baabbaaabbbb) g5baabbaaabbbba g5baabbaaabbbbb
theorem g5baabbaaabbb : At table 5 34 (7/16384) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 34 (7/16384) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
#print axioms g5baabbaaab
end SqPack.T5.Cell19.Cut5N34B0
