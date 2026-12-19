import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1097
import SqPack.T5.Cell19.CutGa1098
import SqPack.T5.Cell19.CutGa1099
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
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with xr := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with yr := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def hg5baabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaa : SqPack.T5.Cell19.CutGa.Scab7a52def367f48.fees.valid (3/8192) (7/16384) r5baabababaaa = true := by rw [panel_eq (a := r5baabababaaa) (b := SqPack.T5.Cell19.CutGa.Scab7a52def367f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab7a52def367f48.valid
theorem cents5baabababaaa : SqPack.T5.Cell19.CutGa.Scab7a52def367f48.fees.pass 5 34 (select hg5baabababaaa hw) (select vg5baabababaaa vw) = true := by decide +kernel
theorem g5baabababaaa : At table 5 34 (3/8192) (7/16384) r5baabababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaa hg5baabababaaa vg5baabababaaa cents5baabababaaa
noncomputable def r5baabababaab : Panel := {r5baabababaa with yl := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with xr := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabaa : Panel := {r5baabababaaba with yr := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def r5baabababaabaaa : Panel := {r5baabababaabaa with xr := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def r5baabababaabaaaa : Panel := {r5baabababaabaaa with yr := r5baabababaabaaa.yl.mid r5baabababaabaaa.yr}
noncomputable def hg5baabababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaaa : SqPack.T5.Cell19.CutGa.S74b81e0c8e929ccd.fees.valid (3/8192) (7/16384) r5baabababaabaaaa = true := by rw [panel_eq (a := r5baabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S74b81e0c8e929ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74b81e0c8e929ccd.valid
theorem cents5baabababaabaaaa : SqPack.T5.Cell19.CutGa.S74b81e0c8e929ccd.fees.pass 5 34 (select hg5baabababaabaaaa hw) (select vg5baabababaabaaaa vw) = true := by decide +kernel
theorem g5baabababaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaaa hg5baabababaabaaaa vg5baabababaabaaaa cents5baabababaabaaaa
noncomputable def r5baabababaabaaab : Panel := {r5baabababaabaaa with yl := r5baabababaabaaa.yl.mid r5baabababaabaaa.yr}
noncomputable def hg5baabababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaab : SqPack.T5.Cell19.CutGa.S6a0b4b42f3855f0e.fees.valid (3/8192) (7/16384) r5baabababaabaaab = true := by rw [panel_eq (a := r5baabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6a0b4b42f3855f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a0b4b42f3855f0e.valid
theorem cents5baabababaabaaab : SqPack.T5.Cell19.CutGa.S6a0b4b42f3855f0e.fees.pass 5 34 (select hg5baabababaabaaab hw) (select vg5baabababaabaaab vw) = true := by decide +kernel
theorem g5baabababaabaaab : At table 5 34 (3/8192) (7/16384) r5baabababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaab hg5baabababaabaaab vg5baabababaabaaab cents5baabababaabaaab
theorem g5baabababaabaaa : At table 5 34 (3/8192) (7/16384) r5baabababaabaaa := cutY (region := r5baabababaabaaa) g5baabababaabaaaa g5baabababaabaaab
noncomputable def r5baabababaabaab : Panel := {r5baabababaabaa with xl := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def r5baabababaabaaba : Panel := {r5baabababaabaab with yr := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def hg5baabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaba : SqPack.T5.Cell19.CutGa.Scb960544a81c973e.fees.valid (3/8192) (7/16384) r5baabababaabaaba = true := by rw [panel_eq (a := r5baabababaabaaba) (b := SqPack.T5.Cell19.CutGa.Scb960544a81c973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb960544a81c973e.valid
theorem cents5baabababaabaaba : SqPack.T5.Cell19.CutGa.Scb960544a81c973e.fees.pass 5 34 (select hg5baabababaabaaba hw) (select vg5baabababaabaaba vw) = true := by decide +kernel
theorem g5baabababaabaaba : At table 5 34 (3/8192) (7/16384) r5baabababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaba hg5baabababaabaaba vg5baabababaabaaba cents5baabababaabaaba
noncomputable def r5baabababaabaabb : Panel := {r5baabababaabaab with yl := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def hg5baabababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabb : SqPack.T5.Cell19.CutGa.S4e82d042d2ffa5b0.fees.valid (3/8192) (7/16384) r5baabababaabaabb = true := by rw [panel_eq (a := r5baabababaabaabb) (b := SqPack.T5.Cell19.CutGa.S4e82d042d2ffa5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e82d042d2ffa5b0.valid
theorem cents5baabababaabaabb : SqPack.T5.Cell19.CutGa.S4e82d042d2ffa5b0.fees.pass 5 34 (select hg5baabababaabaabb hw) (select vg5baabababaabaabb vw) = true := by decide +kernel
theorem g5baabababaabaabb : At table 5 34 (3/8192) (7/16384) r5baabababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabb hg5baabababaabaabb vg5baabababaabaabb cents5baabababaabaabb
theorem g5baabababaabaab : At table 5 34 (3/8192) (7/16384) r5baabababaabaab := cutY (region := r5baabababaabaab) g5baabababaabaaba g5baabababaabaabb
theorem g5baabababaabaa : At table 5 34 (3/8192) (7/16384) r5baabababaabaa := cutX (region := r5baabababaabaa) g5baabababaabaaa g5baabababaabaab
noncomputable def r5baabababaabab : Panel := {r5baabababaaba with yl := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def hg5baabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabab : SqPack.T5.Cell19.CutGa.S0bc1300c5b5cab69.fees.valid (3/8192) (7/16384) r5baabababaabab = true := by rw [panel_eq (a := r5baabababaabab) (b := SqPack.T5.Cell19.CutGa.S0bc1300c5b5cab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bc1300c5b5cab69.valid
theorem cents5baabababaabab : SqPack.T5.Cell19.CutGa.S0bc1300c5b5cab69.fees.pass 5 34 (select hg5baabababaabab hw) (select vg5baabababaabab vw) = true := by decide +kernel
theorem g5baabababaabab : At table 5 34 (3/8192) (7/16384) r5baabababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabab hg5baabababaabab vg5baabababaabab cents5baabababaabab
theorem g5baabababaaba : At table 5 34 (3/8192) (7/16384) r5baabababaaba := cutY (region := r5baabababaaba) g5baabababaabaa g5baabababaabab
noncomputable def r5baabababaabb : Panel := {r5baabababaab with xl := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabba : Panel := {r5baabababaabb with yr := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def r5baabababaabbaa : Panel := {r5baabababaabba with xr := r5baabababaabba.xl.mid r5baabababaabba.xr}
noncomputable def r5baabababaabbaaa : Panel := {r5baabababaabbaa with yr := r5baabababaabbaa.yl.mid r5baabababaabbaa.yr}
noncomputable def hg5baabababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaaa : SqPack.T5.Cell19.CutGa.S9641e12e04db2413.fees.valid (3/8192) (7/16384) r5baabababaabbaaa = true := by rw [panel_eq (a := r5baabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9641e12e04db2413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9641e12e04db2413.valid
theorem cents5baabababaabbaaa : SqPack.T5.Cell19.CutGa.S9641e12e04db2413.fees.pass 5 34 (select hg5baabababaabbaaa hw) (select vg5baabababaabbaaa vw) = true := by decide +kernel
theorem g5baabababaabbaaa : At table 5 34 (3/8192) (7/16384) r5baabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaaa hg5baabababaabbaaa vg5baabababaabbaaa cents5baabababaabbaaa
noncomputable def r5baabababaabbaab : Panel := {r5baabababaabbaa with yl := r5baabababaabbaa.yl.mid r5baabababaabbaa.yr}
noncomputable def r5baabababaabbaaba : Panel := {r5baabababaabbaab with xr := r5baabababaabbaab.xl.mid r5baabababaabbaab.xr}
noncomputable def hg5baabababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5baabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaaba : SqPack.T5.Cell19.CutGa.Sc83b0c7b58e1d5ce.fees.valid (3/8192) (7/16384) r5baabababaabbaaba = true := by rw [panel_eq (a := r5baabababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc83b0c7b58e1d5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc83b0c7b58e1d5ce.valid
theorem cents5baabababaabbaaba : SqPack.T5.Cell19.CutGa.Sc83b0c7b58e1d5ce.fees.pass 5 34 (select hg5baabababaabbaaba hw) (select vg5baabababaabbaaba vw) = true := by decide +kernel
theorem g5baabababaabbaaba : At table 5 34 (3/8192) (7/16384) r5baabababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaaba hg5baabababaabbaaba vg5baabababaabbaaba cents5baabababaabbaaba
noncomputable def r5baabababaabbaabb : Panel := {r5baabababaabbaab with xl := r5baabababaabbaab.xl.mid r5baabababaabbaab.xr}
noncomputable def r5baabababaabbaabba : Panel := {r5baabababaabbaabb with yr := r5baabababaabbaabb.yl.mid r5baabababaabbaabb.yr}
noncomputable def hg5baabababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabba : SqPack.T5.Cell19.CutGa.Se36e17e055fc5c13.fees.valid (3/8192) (7/16384) r5baabababaabbaabba = true := by rw [panel_eq (a := r5baabababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Se36e17e055fc5c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se36e17e055fc5c13.valid
theorem cents5baabababaabbaabba : SqPack.T5.Cell19.CutGa.Se36e17e055fc5c13.fees.pass 5 34 (select hg5baabababaabbaabba hw) (select vg5baabababaabbaabba vw) = true := by decide +kernel
theorem g5baabababaabbaabba : At table 5 34 (3/8192) (7/16384) r5baabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabba hg5baabababaabbaabba vg5baabababaabbaabba cents5baabababaabbaabba
noncomputable def r5baabababaabbaabbb : Panel := {r5baabababaabbaabb with yl := r5baabababaabbaabb.yl.mid r5baabababaabbaabb.yr}
noncomputable def hg5baabababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaabbb : SqPack.T5.Cell19.CutGa.S9d33cddea2cf1487.fees.valid (3/8192) (7/16384) r5baabababaabbaabbb = true := by rw [panel_eq (a := r5baabababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S9d33cddea2cf1487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d33cddea2cf1487.valid
theorem cents5baabababaabbaabbb : SqPack.T5.Cell19.CutGa.S9d33cddea2cf1487.fees.pass 5 34 (select hg5baabababaabbaabbb hw) (select vg5baabababaabbaabbb vw) = true := by decide +kernel
theorem g5baabababaabbaabbb : At table 5 34 (3/8192) (7/16384) r5baabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaabbb hg5baabababaabbaabbb vg5baabababaabbaabbb cents5baabababaabbaabbb
theorem g5baabababaabbaabb : At table 5 34 (3/8192) (7/16384) r5baabababaabbaabb := cutY (region := r5baabababaabbaabb) g5baabababaabbaabba g5baabababaabbaabbb
theorem g5baabababaabbaab : At table 5 34 (3/8192) (7/16384) r5baabababaabbaab := cutX (region := r5baabababaabbaab) g5baabababaabbaaba g5baabababaabbaabb
theorem g5baabababaabbaa : At table 5 34 (3/8192) (7/16384) r5baabababaabbaa := cutY (region := r5baabababaabbaa) g5baabababaabbaaa g5baabababaabbaab
noncomputable def r5baabababaabbab : Panel := {r5baabababaabba with xl := r5baabababaabba.xl.mid r5baabababaabba.xr}
noncomputable def r5baabababaabbaba : Panel := {r5baabababaabbab with yr := r5baabababaabbab.yl.mid r5baabababaabbab.yr}
noncomputable def hg5baabababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbaba : SqPack.T5.Cell19.CutGa.S1413e41e7a0c703e.fees.valid (3/8192) (7/16384) r5baabababaabbaba = true := by rw [panel_eq (a := r5baabababaabbaba) (b := SqPack.T5.Cell19.CutGa.S1413e41e7a0c703e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1413e41e7a0c703e.valid
theorem cents5baabababaabbaba : SqPack.T5.Cell19.CutGa.S1413e41e7a0c703e.fees.pass 5 34 (select hg5baabababaabbaba hw) (select vg5baabababaabbaba vw) = true := by decide +kernel
theorem g5baabababaabbaba : At table 5 34 (3/8192) (7/16384) r5baabababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbaba hg5baabababaabbaba vg5baabababaabbaba cents5baabababaabbaba
noncomputable def r5baabababaabbabb : Panel := {r5baabababaabbab with yl := r5baabababaabbab.yl.mid r5baabababaabbab.yr}
noncomputable def r5baabababaabbabba : Panel := {r5baabababaabbabb with xr := r5baabababaabbabb.xl.mid r5baabababaabbabb.xr}
noncomputable def r5baabababaabbabbaa : Panel := {r5baabababaabbabba with yr := r5baabababaabbabba.yl.mid r5baabababaabbabba.yr}
noncomputable def hg5baabababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbaa : SqPack.T5.Cell19.CutGa.S798d8ce125a01837.fees.valid (3/8192) (7/16384) r5baabababaabbabbaa = true := by rw [panel_eq (a := r5baabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S798d8ce125a01837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S798d8ce125a01837.valid
theorem cents5baabababaabbabbaa : SqPack.T5.Cell19.CutGa.S798d8ce125a01837.fees.pass 5 34 (select hg5baabababaabbabbaa hw) (select vg5baabababaabbabbaa vw) = true := by decide +kernel
theorem g5baabababaabbabbaa : At table 5 34 (3/8192) (7/16384) r5baabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbaa hg5baabababaabbabbaa vg5baabababaabbabbaa cents5baabababaabbabbaa
noncomputable def r5baabababaabbabbab : Panel := {r5baabababaabbabba with yl := r5baabababaabbabba.yl.mid r5baabababaabbabba.yr}
noncomputable def hg5baabababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbab : SqPack.T5.Cell19.CutGa.S3266e8fd6e05233f.fees.valid (3/8192) (7/16384) r5baabababaabbabbab = true := by rw [panel_eq (a := r5baabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3266e8fd6e05233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3266e8fd6e05233f.valid
theorem cents5baabababaabbabbab : SqPack.T5.Cell19.CutGa.S3266e8fd6e05233f.fees.pass 5 34 (select hg5baabababaabbabbab hw) (select vg5baabababaabbabbab vw) = true := by decide +kernel
theorem g5baabababaabbabbab : At table 5 34 (3/8192) (7/16384) r5baabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbab hg5baabababaabbabbab vg5baabababaabbabbab cents5baabababaabbabbab
theorem g5baabababaabbabba : At table 5 34 (3/8192) (7/16384) r5baabababaabbabba := cutY (region := r5baabababaabbabba) g5baabababaabbabbaa g5baabababaabbabbab
noncomputable def r5baabababaabbabbb : Panel := {r5baabababaabbabb with xl := r5baabababaabbabb.xl.mid r5baabababaabbabb.xr}
noncomputable def r5baabababaabbabbba : Panel := {r5baabababaabbabbb with yr := r5baabababaabbabbb.yl.mid r5baabababaabbabbb.yr}
noncomputable def hg5baabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbba : SqPack.T5.Cell19.CutGa.S3c5525f199a563e2.fees.valid (3/8192) (7/16384) r5baabababaabbabbba = true := by rw [panel_eq (a := r5baabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3c5525f199a563e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c5525f199a563e2.valid
theorem cents5baabababaabbabbba : SqPack.T5.Cell19.CutGa.S3c5525f199a563e2.fees.pass 5 34 (select hg5baabababaabbabbba hw) (select vg5baabababaabbabbba vw) = true := by decide +kernel
theorem g5baabababaabbabbba : At table 5 34 (3/8192) (7/16384) r5baabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbba hg5baabababaabbabbba vg5baabababaabbabbba cents5baabababaabbabbba
noncomputable def r5baabababaabbabbbb : Panel := {r5baabababaabbabbb with yl := r5baabababaabbabbb.yl.mid r5baabababaabbabbb.yr}
noncomputable def hg5baabababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdad9e057723c6459.fees.valid (3/8192) (7/16384) r5baabababaabbabbbb = true := by rw [panel_eq (a := r5baabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdad9e057723c6459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdad9e057723c6459.valid
theorem cents5baabababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdad9e057723c6459.fees.pass 5 34 (select hg5baabababaabbabbbb hw) (select vg5baabababaabbabbbb vw) = true := by decide +kernel
theorem g5baabababaabbabbbb : At table 5 34 (3/8192) (7/16384) r5baabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbabbbb hg5baabababaabbabbbb vg5baabababaabbabbbb cents5baabababaabbabbbb
theorem g5baabababaabbabbb : At table 5 34 (3/8192) (7/16384) r5baabababaabbabbb := cutY (region := r5baabababaabbabbb) g5baabababaabbabbba g5baabababaabbabbbb
theorem g5baabababaabbabb : At table 5 34 (3/8192) (7/16384) r5baabababaabbabb := cutX (region := r5baabababaabbabb) g5baabababaabbabba g5baabababaabbabbb
theorem g5baabababaabbab : At table 5 34 (3/8192) (7/16384) r5baabababaabbab := cutY (region := r5baabababaabbab) g5baabababaabbaba g5baabababaabbabb
theorem g5baabababaabba : At table 5 34 (3/8192) (7/16384) r5baabababaabba := cutX (region := r5baabababaabba) g5baabababaabbaa g5baabababaabbab
noncomputable def r5baabababaabbb : Panel := {r5baabababaabb with yl := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def hg5baabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbb : SqPack.T5.Cell19.CutGa.S0b8a6b8ee318cf4c.fees.valid (3/8192) (7/16384) r5baabababaabbb = true := by rw [panel_eq (a := r5baabababaabbb) (b := SqPack.T5.Cell19.CutGa.S0b8a6b8ee318cf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b8a6b8ee318cf4c.valid
theorem cents5baabababaabbb : SqPack.T5.Cell19.CutGa.S0b8a6b8ee318cf4c.fees.pass 5 34 (select hg5baabababaabbb hw) (select vg5baabababaabbb vw) = true := by decide +kernel
theorem g5baabababaabbb : At table 5 34 (3/8192) (7/16384) r5baabababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbb hg5baabababaabbb vg5baabababaabbb cents5baabababaabbb
theorem g5baabababaabb : At table 5 34 (3/8192) (7/16384) r5baabababaabb := cutY (region := r5baabababaabb) g5baabababaabba g5baabababaabbb
theorem g5baabababaab : At table 5 34 (3/8192) (7/16384) r5baabababaab := cutX (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 5 34 (3/8192) (7/16384) r5baabababaa := cutY (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with xl := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababa : SqPack.T5.Cell19.CutGa.S639e7210c828b73e.fees.valid (3/8192) (7/16384) r5baababababa = true := by rw [panel_eq (a := r5baababababa) (b := SqPack.T5.Cell19.CutGa.S639e7210c828b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S639e7210c828b73e.valid
theorem cents5baababababa : SqPack.T5.Cell19.CutGa.S639e7210c828b73e.fees.pass 5 34 (select hg5baababababa hw) (select vg5baababababa vw) = true := by decide +kernel
theorem g5baababababa : At table 5 34 (3/8192) (7/16384) r5baababababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababa hg5baababababa vg5baababababa cents5baababababa
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababba : Panel := {r5baababababb with xr := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbaa : Panel := {r5baababababba with yr := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def r5baababababbaaa : Panel := {r5baababababbaa with xr := r5baababababbaa.xl.mid r5baababababbaa.xr}
noncomputable def r5baababababbaaaa : Panel := {r5baababababbaaa with yr := r5baababababbaaa.yl.mid r5baababababbaaa.yr}
noncomputable def hg5baababababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaaa : SqPack.T5.Cell19.CutGa.S97ac8b5614a3e461.fees.valid (3/8192) (7/16384) r5baababababbaaaa = true := by rw [panel_eq (a := r5baababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S97ac8b5614a3e461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97ac8b5614a3e461.valid
theorem cents5baababababbaaaa : SqPack.T5.Cell19.CutGa.S97ac8b5614a3e461.fees.pass 5 34 (select hg5baababababbaaaa hw) (select vg5baababababbaaaa vw) = true := by decide +kernel
theorem g5baababababbaaaa : At table 5 34 (3/8192) (7/16384) r5baababababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaaa hg5baababababbaaaa vg5baababababbaaaa cents5baababababbaaaa
noncomputable def r5baababababbaaab : Panel := {r5baababababbaaa with yl := r5baababababbaaa.yl.mid r5baababababbaaa.yr}
noncomputable def r5baababababbaaaba : Panel := {r5baababababbaaab with xr := r5baababababbaaab.xl.mid r5baababababbaaab.xr}
noncomputable def r5baababababbaaabaa : Panel := {r5baababababbaaaba with yr := r5baababababbaaaba.yl.mid r5baababababbaaaba.yr}
noncomputable def hg5baababababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabaa : SqPack.T5.Cell19.CutGa.S5d14bd03f26e8e3c.fees.valid (3/8192) (7/16384) r5baababababbaaabaa = true := by rw [panel_eq (a := r5baababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5d14bd03f26e8e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d14bd03f26e8e3c.valid
theorem cents5baababababbaaabaa : SqPack.T5.Cell19.CutGa.S5d14bd03f26e8e3c.fees.pass 5 34 (select hg5baababababbaaabaa hw) (select vg5baababababbaaabaa vw) = true := by decide +kernel
theorem g5baababababbaaabaa : At table 5 34 (3/8192) (7/16384) r5baababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabaa hg5baababababbaaabaa vg5baababababbaaabaa cents5baababababbaaabaa
noncomputable def r5baababababbaaabab : Panel := {r5baababababbaaaba with yl := r5baababababbaaaba.yl.mid r5baababababbaaaba.yr}
noncomputable def hg5baababababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5baababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabab : SqPack.T5.Cell19.CutGa.S16ca0d005f3a09dd.fees.valid (3/8192) (7/16384) r5baababababbaaabab = true := by rw [panel_eq (a := r5baababababbaaabab) (b := SqPack.T5.Cell19.CutGa.S16ca0d005f3a09dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16ca0d005f3a09dd.valid
theorem cents5baababababbaaabab : SqPack.T5.Cell19.CutGa.S16ca0d005f3a09dd.fees.pass 5 34 (select hg5baababababbaaabab hw) (select vg5baababababbaaabab vw) = true := by decide +kernel
theorem g5baababababbaaabab : At table 5 34 (3/8192) (7/16384) r5baababababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabab hg5baababababbaaabab vg5baababababbaaabab cents5baababababbaaabab
theorem g5baababababbaaaba : At table 5 34 (3/8192) (7/16384) r5baababababbaaaba := cutY (region := r5baababababbaaaba) g5baababababbaaabaa g5baababababbaaabab
noncomputable def r5baababababbaaabb : Panel := {r5baababababbaaab with xl := r5baababababbaaab.xl.mid r5baababababbaaab.xr}
noncomputable def hg5baababababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5baababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaaabb : SqPack.T5.Cell19.CutGa.S5480d9ff4e5003d5.fees.valid (3/8192) (7/16384) r5baababababbaaabb = true := by rw [panel_eq (a := r5baababababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5480d9ff4e5003d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5480d9ff4e5003d5.valid
theorem cents5baababababbaaabb : SqPack.T5.Cell19.CutGa.S5480d9ff4e5003d5.fees.pass 5 34 (select hg5baababababbaaabb hw) (select vg5baababababbaaabb vw) = true := by decide +kernel
theorem g5baababababbaaabb : At table 5 34 (3/8192) (7/16384) r5baababababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaaabb hg5baababababbaaabb vg5baababababbaaabb cents5baababababbaaabb
theorem g5baababababbaaab : At table 5 34 (3/8192) (7/16384) r5baababababbaaab := cutX (region := r5baababababbaaab) g5baababababbaaaba g5baababababbaaabb
theorem g5baababababbaaa : At table 5 34 (3/8192) (7/16384) r5baababababbaaa := cutY (region := r5baababababbaaa) g5baababababbaaaa g5baababababbaaab
noncomputable def r5baababababbaab : Panel := {r5baababababbaa with xl := r5baababababbaa.xl.mid r5baababababbaa.xr}
noncomputable def hg5baababababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baababababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaab : SqPack.T5.Cell19.CutGa.S65d495e03af51d1e.fees.valid (3/8192) (7/16384) r5baababababbaab = true := by rw [panel_eq (a := r5baababababbaab) (b := SqPack.T5.Cell19.CutGa.S65d495e03af51d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65d495e03af51d1e.valid
theorem cents5baababababbaab : SqPack.T5.Cell19.CutGa.S65d495e03af51d1e.fees.pass 5 34 (select hg5baababababbaab hw) (select vg5baababababbaab vw) = true := by decide +kernel
theorem g5baababababbaab : At table 5 34 (3/8192) (7/16384) r5baababababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaab hg5baababababbaab vg5baababababbaab cents5baababababbaab
theorem g5baababababbaa : At table 5 34 (3/8192) (7/16384) r5baababababbaa := cutX (region := r5baababababbaa) g5baababababbaaa g5baababababbaab
noncomputable def r5baababababbab : Panel := {r5baababababba with yl := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def hg5baababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbab : SqPack.T5.Cell19.CutGa.S2fce949a622fd87f.fees.valid (3/8192) (7/16384) r5baababababbab = true := by rw [panel_eq (a := r5baababababbab) (b := SqPack.T5.Cell19.CutGa.S2fce949a622fd87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fce949a622fd87f.valid
theorem cents5baababababbab : SqPack.T5.Cell19.CutGa.S2fce949a622fd87f.fees.pass 5 34 (select hg5baababababbab hw) (select vg5baababababbab vw) = true := by decide +kernel
theorem g5baababababbab : At table 5 34 (3/8192) (7/16384) r5baababababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbab hg5baababababbab vg5baababababbab cents5baababababbab
theorem g5baababababba : At table 5 34 (3/8192) (7/16384) r5baababababba := cutY (region := r5baababababba) g5baababababbaa g5baababababbab
noncomputable def r5baababababbb : Panel := {r5baababababb with xl := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbba : Panel := {r5baababababbb with yr := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def hg5baababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baababababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbba : SqPack.T5.Cell19.CutGa.S57916b7f6bfec4c4.fees.valid (3/8192) (7/16384) r5baababababbba = true := by rw [panel_eq (a := r5baababababbba) (b := SqPack.T5.Cell19.CutGa.S57916b7f6bfec4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57916b7f6bfec4c4.valid
theorem cents5baababababbba : SqPack.T5.Cell19.CutGa.S57916b7f6bfec4c4.fees.pass 5 34 (select hg5baababababbba hw) (select vg5baababababbba vw) = true := by decide +kernel
theorem g5baababababbba : At table 5 34 (3/8192) (7/16384) r5baababababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbba hg5baababababbba vg5baababababbba cents5baababababbba
noncomputable def r5baababababbbb : Panel := {r5baababababbb with yl := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def r5baababababbbba : Panel := {r5baababababbbb with xr := r5baababababbbb.xl.mid r5baababababbbb.xr}
noncomputable def hg5baababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baababababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbba : SqPack.T5.Cell19.CutGa.S8925f47a92f8470c.fees.valid (3/8192) (7/16384) r5baababababbbba = true := by rw [panel_eq (a := r5baababababbbba) (b := SqPack.T5.Cell19.CutGa.S8925f47a92f8470c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8925f47a92f8470c.valid
theorem cents5baababababbbba : SqPack.T5.Cell19.CutGa.S8925f47a92f8470c.fees.pass 5 34 (select hg5baababababbbba hw) (select vg5baababababbbba vw) = true := by decide +kernel
theorem g5baababababbbba : At table 5 34 (3/8192) (7/16384) r5baababababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbba hg5baababababbbba vg5baababababbbba cents5baababababbbba
noncomputable def r5baababababbbbb : Panel := {r5baababababbbb with xl := r5baababababbbb.xl.mid r5baababababbbb.xr}
noncomputable def r5baababababbbbba : Panel := {r5baababababbbbb with yr := r5baababababbbbb.yl.mid r5baababababbbbb.yr}
noncomputable def r5baababababbbbbaa : Panel := {r5baababababbbbba with xr := r5baababababbbbba.xl.mid r5baababababbbbba.xr}
noncomputable def hg5baababababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaa : SqPack.T5.Cell19.CutGa.Sd251743d08029449.fees.valid (3/8192) (7/16384) r5baababababbbbbaa = true := by rw [panel_eq (a := r5baababababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd251743d08029449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd251743d08029449.valid
theorem cents5baababababbbbbaa : SqPack.T5.Cell19.CutGa.Sd251743d08029449.fees.pass 5 34 (select hg5baababababbbbbaa hw) (select vg5baababababbbbbaa vw) = true := by decide +kernel
theorem g5baababababbbbbaa : At table 5 34 (3/8192) (7/16384) r5baababababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaa hg5baababababbbbbaa vg5baababababbbbbaa cents5baababababbbbbaa
noncomputable def r5baababababbbbbab : Panel := {r5baababababbbbba with xl := r5baababababbbbba.xl.mid r5baababababbbbba.xr}
noncomputable def r5baababababbbbbaba : Panel := {r5baababababbbbbab with yr := r5baababababbbbbab.yl.mid r5baababababbbbbab.yr}
noncomputable def hg5baababababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbaba : SqPack.T5.Cell19.CutGa.Sd96ee6fc6f88c54e.fees.valid (3/8192) (7/16384) r5baababababbbbbaba = true := by rw [panel_eq (a := r5baababababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sd96ee6fc6f88c54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd96ee6fc6f88c54e.valid
theorem cents5baababababbbbbaba : SqPack.T5.Cell19.CutGa.Sd96ee6fc6f88c54e.fees.pass 5 34 (select hg5baababababbbbbaba hw) (select vg5baababababbbbbaba vw) = true := by decide +kernel
theorem g5baababababbbbbaba : At table 5 34 (3/8192) (7/16384) r5baababababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbaba hg5baababababbbbbaba vg5baababababbbbbaba cents5baababababbbbbaba
noncomputable def r5baababababbbbbabb : Panel := {r5baababababbbbbab with yl := r5baababababbbbbab.yl.mid r5baababababbbbbab.yr}
noncomputable def hg5baababababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbabb : SqPack.T5.Cell19.CutGa.S01da8acb898c017b.fees.valid (3/8192) (7/16384) r5baababababbbbbabb = true := by rw [panel_eq (a := r5baababababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S01da8acb898c017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01da8acb898c017b.valid
theorem cents5baababababbbbbabb : SqPack.T5.Cell19.CutGa.S01da8acb898c017b.fees.pass 5 34 (select hg5baababababbbbbabb hw) (select vg5baababababbbbbabb vw) = true := by decide +kernel
theorem g5baababababbbbbabb : At table 5 34 (3/8192) (7/16384) r5baababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbabb hg5baababababbbbbabb vg5baababababbbbbabb cents5baababababbbbbabb
theorem g5baababababbbbbab : At table 5 34 (3/8192) (7/16384) r5baababababbbbbab := cutY (region := r5baababababbbbbab) g5baababababbbbbaba g5baababababbbbbabb
theorem g5baababababbbbba : At table 5 34 (3/8192) (7/16384) r5baababababbbbba := cutX (region := r5baababababbbbba) g5baababababbbbbaa g5baababababbbbbab
noncomputable def r5baababababbbbbb : Panel := {r5baababababbbbb with yl := r5baababababbbbb.yl.mid r5baababababbbbb.yr}
noncomputable def hg5baababababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbbbb : SqPack.T5.Cell19.CutGa.S6d2ca4b52fd30778.fees.valid (3/8192) (7/16384) r5baababababbbbbb = true := by rw [panel_eq (a := r5baababababbbbbb) (b := SqPack.T5.Cell19.CutGa.S6d2ca4b52fd30778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d2ca4b52fd30778.valid
theorem cents5baababababbbbbb : SqPack.T5.Cell19.CutGa.S6d2ca4b52fd30778.fees.pass 5 34 (select hg5baababababbbbbb hw) (select vg5baababababbbbbb vw) = true := by decide +kernel
theorem g5baababababbbbbb : At table 5 34 (3/8192) (7/16384) r5baababababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbbbb hg5baababababbbbbb vg5baababababbbbbb cents5baababababbbbbb
theorem g5baababababbbbb : At table 5 34 (3/8192) (7/16384) r5baababababbbbb := cutY (region := r5baababababbbbb) g5baababababbbbba g5baababababbbbbb
theorem g5baababababbbb : At table 5 34 (3/8192) (7/16384) r5baababababbbb := cutX (region := r5baababababbbb) g5baababababbbba g5baababababbbbb
theorem g5baababababbb : At table 5 34 (3/8192) (7/16384) r5baababababbb := cutY (region := r5baababababbb) g5baababababbba g5baababababbbb
theorem g5baababababb : At table 5 34 (3/8192) (7/16384) r5baababababb := cutX (region := r5baababababb) g5baababababba g5baababababbb
theorem g5baabababab : At table 5 34 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 5 34 (3/8192) (7/16384) r5baabababa := cutX (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with xr := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def r5baabababbaaaa : Panel := {r5baabababbaaa with yr := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def hg5baabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaa : SqPack.T5.Cell19.CutGa.S289726c6fa60798d.fees.valid (3/8192) (7/16384) r5baabababbaaaa = true := by rw [panel_eq (a := r5baabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S289726c6fa60798d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S289726c6fa60798d.valid
theorem cents5baabababbaaaa : SqPack.T5.Cell19.CutGa.S289726c6fa60798d.fees.pass 5 34 (select hg5baabababbaaaa hw) (select vg5baabababbaaaa vw) = true := by decide +kernel
theorem g5baabababbaaaa : At table 5 34 (3/8192) (7/16384) r5baabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaa hg5baabababbaaaa vg5baabababbaaaa cents5baabababbaaaa
noncomputable def r5baabababbaaab : Panel := {r5baabababbaaa with yl := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def r5baabababbaaaba : Panel := {r5baabababbaaab with xr := r5baabababbaaab.xl.mid r5baabababbaaab.xr}
noncomputable def r5baabababbaaabaa : Panel := {r5baabababbaaaba with yr := r5baabababbaaaba.yl.mid r5baabababbaaaba.yr}
noncomputable def hg5baabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabaa : SqPack.T5.Cell19.CutGa.Sed5d3f23caa024fc.fees.valid (3/8192) (7/16384) r5baabababbaaabaa = true := by rw [panel_eq (a := r5baabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sed5d3f23caa024fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed5d3f23caa024fc.valid
theorem cents5baabababbaaabaa : SqPack.T5.Cell19.CutGa.Sed5d3f23caa024fc.fees.pass 5 34 (select hg5baabababbaaabaa hw) (select vg5baabababbaaabaa vw) = true := by decide +kernel
theorem g5baabababbaaabaa : At table 5 34 (3/8192) (7/16384) r5baabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabaa hg5baabababbaaabaa vg5baabababbaaabaa cents5baabababbaaabaa
noncomputable def r5baabababbaaabab : Panel := {r5baabababbaaaba with yl := r5baabababbaaaba.yl.mid r5baabababbaaaba.yr}
noncomputable def hg5baabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabab : SqPack.T5.Cell19.CutGa.S5faad8e2c206b2dc.fees.valid (3/8192) (7/16384) r5baabababbaaabab = true := by rw [panel_eq (a := r5baabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S5faad8e2c206b2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5faad8e2c206b2dc.valid
theorem cents5baabababbaaabab : SqPack.T5.Cell19.CutGa.S5faad8e2c206b2dc.fees.pass 5 34 (select hg5baabababbaaabab hw) (select vg5baabababbaaabab vw) = true := by decide +kernel
theorem g5baabababbaaabab : At table 5 34 (3/8192) (7/16384) r5baabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabab hg5baabababbaaabab vg5baabababbaaabab cents5baabababbaaabab
theorem g5baabababbaaaba : At table 5 34 (3/8192) (7/16384) r5baabababbaaaba := cutY (region := r5baabababbaaaba) g5baabababbaaabaa g5baabababbaaabab
noncomputable def r5baabababbaaabb : Panel := {r5baabababbaaab with xl := r5baabababbaaab.xl.mid r5baabababbaaab.xr}
noncomputable def hg5baabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabb : SqPack.T5.Cell19.CutGa.S4ecb6b8ee3b1cf22.fees.valid (3/8192) (7/16384) r5baabababbaaabb = true := by rw [panel_eq (a := r5baabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S4ecb6b8ee3b1cf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ecb6b8ee3b1cf22.valid
theorem cents5baabababbaaabb : SqPack.T5.Cell19.CutGa.S4ecb6b8ee3b1cf22.fees.pass 5 34 (select hg5baabababbaaabb hw) (select vg5baabababbaaabb vw) = true := by decide +kernel
theorem g5baabababbaaabb : At table 5 34 (3/8192) (7/16384) r5baabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabb hg5baabababbaaabb vg5baabababbaaabb cents5baabababbaaabb
theorem g5baabababbaaab : At table 5 34 (3/8192) (7/16384) r5baabababbaaab := cutX (region := r5baabababbaaab) g5baabababbaaaba g5baabababbaaabb
theorem g5baabababbaaa : At table 5 34 (3/8192) (7/16384) r5baabababbaaa := cutY (region := r5baabababbaaa) g5baabababbaaaa g5baabababbaaab
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with xl := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def hg5baabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaab : SqPack.T5.Cell19.CutGa.S2cc4b5c2f8a9ae2e.fees.valid (3/8192) (7/16384) r5baabababbaab = true := by rw [panel_eq (a := r5baabababbaab) (b := SqPack.T5.Cell19.CutGa.S2cc4b5c2f8a9ae2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cc4b5c2f8a9ae2e.valid
theorem cents5baabababbaab : SqPack.T5.Cell19.CutGa.S2cc4b5c2f8a9ae2e.fees.pass 5 34 (select hg5baabababbaab hw) (select vg5baabababbaab vw) = true := by decide +kernel
theorem g5baabababbaab : At table 5 34 (3/8192) (7/16384) r5baabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaab hg5baabababbaab vg5baabababbaab cents5baabababbaab
theorem g5baabababbaa : At table 5 34 (3/8192) (7/16384) r5baabababbaa := cutX (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Cell19.CutGa.S259977b607423c3e.fees.valid (3/8192) (7/16384) r5baabababbab = true := by rw [panel_eq (a := r5baabababbab) (b := SqPack.T5.Cell19.CutGa.S259977b607423c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S259977b607423c3e.valid
theorem cents5baabababbab : SqPack.T5.Cell19.CutGa.S259977b607423c3e.fees.pass 5 34 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 34 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 34 (3/8192) (7/16384) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbba : SqPack.T5.Cell19.CutGa.S42034a00ce1cb549.fees.valid (3/8192) (7/16384) r5baabababbba = true := by rw [panel_eq (a := r5baabababbba) (b := SqPack.T5.Cell19.CutGa.S42034a00ce1cb549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42034a00ce1cb549.valid
theorem cents5baabababbba : SqPack.T5.Cell19.CutGa.S42034a00ce1cb549.fees.pass 5 34 (select hg5baabababbba hw) (select vg5baabababbba vw) = true := by decide +kernel
theorem g5baabababbba : At table 5 34 (3/8192) (7/16384) r5baabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbba hg5baabababbba vg5baabababbba cents5baabababbba
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Cell19.CutGa.Sdb946e4c221434fe.fees.valid (3/8192) (7/16384) r5baabababbbb = true := by rw [panel_eq (a := r5baabababbbb) (b := SqPack.T5.Cell19.CutGa.Sdb946e4c221434fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb946e4c221434fe.valid
theorem cents5baabababbbb : SqPack.T5.Cell19.CutGa.Sdb946e4c221434fe.fees.pass 5 34 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 5 34 (3/8192) (7/16384) r5baabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 5 34 (3/8192) (7/16384) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 5 34 (3/8192) (7/16384) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 34 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
#print axioms g5baababab
end SqPack.T5.Cell19.Cut5N34B0
