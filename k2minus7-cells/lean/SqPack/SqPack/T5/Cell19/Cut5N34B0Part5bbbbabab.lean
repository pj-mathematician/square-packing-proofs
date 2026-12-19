import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1391
import SqPack.T5.Cell19.CutGa1392
import SqPack.T5.Cell19.CutGa1393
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
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaa : SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := by rw [panel_eq (a := r5bbbbababaaa) (b := SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.fees.pass 5 34 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 5 34 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with xr := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabaa : Panel := {r5bbbbababaaba with yr := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def r5bbbbababaabaaa : Panel := {r5bbbbababaabaa with xr := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def r5bbbbababaabaaaa : Panel := {r5bbbbababaabaaa with yr := r5bbbbababaabaaa.yl.mid r5bbbbababaabaaa.yr}
noncomputable def hg5bbbbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaaa : SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.fees.valid (1/256) (3/512) r5bbbbababaabaaaa = true := by rw [panel_eq (a := r5bbbbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.valid
theorem cents5bbbbababaabaaaa : SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.fees.pass 5 34 (select hg5bbbbababaabaaaa hw) (select vg5bbbbababaabaaaa vw) = true := by decide +kernel
theorem g5bbbbababaabaaaa : At table 5 34 (1/256) (3/512) r5bbbbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaaa hg5bbbbababaabaaaa vg5bbbbababaabaaaa cents5bbbbababaabaaaa
noncomputable def r5bbbbababaabaaab : Panel := {r5bbbbababaabaaa with yl := r5bbbbababaabaaa.yl.mid r5bbbbababaabaaa.yr}
noncomputable def hg5bbbbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaab : SqPack.T5.Cell19.CutGa.S83dfea647b43debb.fees.valid (1/256) (3/512) r5bbbbababaabaaab = true := by rw [panel_eq (a := r5bbbbababaabaaab) (b := SqPack.T5.Cell19.CutGa.S83dfea647b43debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83dfea647b43debb.valid
theorem cents5bbbbababaabaaab : SqPack.T5.Cell19.CutGa.S83dfea647b43debb.fees.pass 5 34 (select hg5bbbbababaabaaab hw) (select vg5bbbbababaabaaab vw) = true := by decide +kernel
theorem g5bbbbababaabaaab : At table 5 34 (1/256) (3/512) r5bbbbababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaab hg5bbbbababaabaaab vg5bbbbababaabaaab cents5bbbbababaabaaab
theorem g5bbbbababaabaaa : At table 5 34 (1/256) (3/512) r5bbbbababaabaaa := cutY (region := r5bbbbababaabaaa) g5bbbbababaabaaaa g5bbbbababaabaaab
noncomputable def r5bbbbababaabaab : Panel := {r5bbbbababaabaa with xl := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def r5bbbbababaabaaba : Panel := {r5bbbbababaabaab with yr := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaba : SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.fees.valid (1/256) (3/512) r5bbbbababaabaaba = true := by rw [panel_eq (a := r5bbbbababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.valid
theorem cents5bbbbababaabaaba : SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.fees.pass 5 34 (select hg5bbbbababaabaaba hw) (select vg5bbbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbbababaabaaba : At table 5 34 (1/256) (3/512) r5bbbbababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaba hg5bbbbababaabaaba vg5bbbbababaabaaba cents5bbbbababaabaaba
noncomputable def r5bbbbababaabaabb : Panel := {r5bbbbababaabaab with yl := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaabb : SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.fees.valid (1/256) (3/512) r5bbbbababaabaabb = true := by rw [panel_eq (a := r5bbbbababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.valid
theorem cents5bbbbababaabaabb : SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.fees.pass 5 34 (select hg5bbbbababaabaabb hw) (select vg5bbbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbbababaabaabb : At table 5 34 (1/256) (3/512) r5bbbbababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaabb hg5bbbbababaabaabb vg5bbbbababaabaabb cents5bbbbababaabaabb
theorem g5bbbbababaabaab : At table 5 34 (1/256) (3/512) r5bbbbababaabaab := cutY (region := r5bbbbababaabaab) g5bbbbababaabaaba g5bbbbababaabaabb
theorem g5bbbbababaabaa : At table 5 34 (1/256) (3/512) r5bbbbababaabaa := cutX (region := r5bbbbababaabaa) g5bbbbababaabaaa g5bbbbababaabaab
noncomputable def r5bbbbababaabab : Panel := {r5bbbbababaaba with yl := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def hg5bbbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabab : SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.fees.valid (1/256) (3/512) r5bbbbababaabab = true := by rw [panel_eq (a := r5bbbbababaabab) (b := SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.valid
theorem cents5bbbbababaabab : SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.fees.pass 5 34 (select hg5bbbbababaabab hw) (select vg5bbbbababaabab vw) = true := by decide +kernel
theorem g5bbbbababaabab : At table 5 34 (1/256) (3/512) r5bbbbababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabab hg5bbbbababaabab vg5bbbbababaabab cents5bbbbababaabab
theorem g5bbbbababaaba : At table 5 34 (1/256) (3/512) r5bbbbababaaba := cutY (region := r5bbbbababaaba) g5bbbbababaabaa g5bbbbababaabab
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with xl := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabba : Panel := {r5bbbbababaabb with yr := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def r5bbbbababaabbaa : Panel := {r5bbbbababaabba with xr := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def r5bbbbababaabbaaa : Panel := {r5bbbbababaabbaa with yr := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaaa : SqPack.T5.Cell19.CutGa.S831e4416331a3f78.fees.valid (1/256) (3/512) r5bbbbababaabbaaa = true := by rw [panel_eq (a := r5bbbbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S831e4416331a3f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S831e4416331a3f78.valid
theorem cents5bbbbababaabbaaa : SqPack.T5.Cell19.CutGa.S831e4416331a3f78.fees.pass 5 34 (select hg5bbbbababaabbaaa hw) (select vg5bbbbababaabbaaa vw) = true := by decide +kernel
theorem g5bbbbababaabbaaa : At table 5 34 (1/256) (3/512) r5bbbbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaaa hg5bbbbababaabbaaa vg5bbbbababaabbaaa cents5bbbbababaabbaaa
noncomputable def r5bbbbababaabbaab : Panel := {r5bbbbababaabbaa with yl := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bbbbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaab : SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.fees.valid (1/256) (3/512) r5bbbbababaabbaab = true := by rw [panel_eq (a := r5bbbbababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.valid
theorem cents5bbbbababaabbaab : SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.fees.pass 5 34 (select hg5bbbbababaabbaab hw) (select vg5bbbbababaabbaab vw) = true := by decide +kernel
theorem g5bbbbababaabbaab : At table 5 34 (1/256) (3/512) r5bbbbababaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaab hg5bbbbababaabbaab vg5bbbbababaabbaab cents5bbbbababaabbaab
theorem g5bbbbababaabbaa : At table 5 34 (1/256) (3/512) r5bbbbababaabbaa := cutY (region := r5bbbbababaabbaa) g5bbbbababaabbaaa g5bbbbababaabbaab
noncomputable def r5bbbbababaabbab : Panel := {r5bbbbababaabba with xl := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def r5bbbbababaabbaba : Panel := {r5bbbbababaabbab with yr := r5bbbbababaabbab.yl.mid r5bbbbababaabbab.yr}
noncomputable def hg5bbbbababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaba : SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.fees.valid (1/256) (3/512) r5bbbbababaabbaba = true := by rw [panel_eq (a := r5bbbbababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.valid
theorem cents5bbbbababaabbaba : SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.fees.pass 5 34 (select hg5bbbbababaabbaba hw) (select vg5bbbbababaabbaba vw) = true := by decide +kernel
theorem g5bbbbababaabbaba : At table 5 34 (1/256) (3/512) r5bbbbababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaba hg5bbbbababaabbaba vg5bbbbababaabbaba cents5bbbbababaabbaba
noncomputable def r5bbbbababaabbabb : Panel := {r5bbbbababaabbab with yl := r5bbbbababaabbab.yl.mid r5bbbbababaabbab.yr}
noncomputable def hg5bbbbababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[6,0,0,0],[1,0,5,0]]
noncomputable def vg5bbbbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbabb : SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.fees.valid (1/256) (3/512) r5bbbbababaabbabb = true := by rw [panel_eq (a := r5bbbbababaabbabb) (b := SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.valid
theorem cents5bbbbababaabbabb : SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.fees.pass 5 34 (select hg5bbbbababaabbabb hw) (select vg5bbbbababaabbabb vw) = true := by decide +kernel
theorem g5bbbbababaabbabb : At table 5 34 (1/256) (3/512) r5bbbbababaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbabb hg5bbbbababaabbabb vg5bbbbababaabbabb cents5bbbbababaabbabb
theorem g5bbbbababaabbab : At table 5 34 (1/256) (3/512) r5bbbbababaabbab := cutY (region := r5bbbbababaabbab) g5bbbbababaabbaba g5bbbbababaabbabb
theorem g5bbbbababaabba : At table 5 34 (1/256) (3/512) r5bbbbababaabba := cutX (region := r5bbbbababaabba) g5bbbbababaabbaa g5bbbbababaabbab
noncomputable def r5bbbbababaabbb : Panel := {r5bbbbababaabb with yl := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def hg5bbbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbb : SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.fees.valid (1/256) (3/512) r5bbbbababaabbb = true := by rw [panel_eq (a := r5bbbbababaabbb) (b := SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.valid
theorem cents5bbbbababaabbb : SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.fees.pass 5 34 (select hg5bbbbababaabbb hw) (select vg5bbbbababaabbb vw) = true := by decide +kernel
theorem g5bbbbababaabbb : At table 5 34 (1/256) (3/512) r5bbbbababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbb hg5bbbbababaabbb vg5bbbbababaabbb cents5bbbbababaabbb
theorem g5bbbbababaabb : At table 5 34 (1/256) (3/512) r5bbbbababaabb := cutY (region := r5bbbbababaabb) g5bbbbababaabba g5bbbbababaabbb
theorem g5bbbbababaab : At table 5 34 (1/256) (3/512) r5bbbbababaab := cutX (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 5 34 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababa : SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := by rw [panel_eq (a := r5bbbbabababa) (b := SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.fees.pass 5 34 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 5 34 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbaa : Panel := {r5bbbbabababba with yr := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def r5bbbbabababbaaa : Panel := {r5bbbbabababbaa with xr := r5bbbbabababbaa.xl.mid r5bbbbabababbaa.xr}
noncomputable def r5bbbbabababbaaaa : Panel := {r5bbbbabababbaaa with yr := r5bbbbabababbaaa.yl.mid r5bbbbabababbaaa.yr}
noncomputable def hg5bbbbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaaa : SqPack.T5.Cell19.CutGa.S35d736864391bc40.fees.valid (1/256) (3/512) r5bbbbabababbaaaa = true := by rw [panel_eq (a := r5bbbbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S35d736864391bc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35d736864391bc40.valid
theorem cents5bbbbabababbaaaa : SqPack.T5.Cell19.CutGa.S35d736864391bc40.fees.pass 5 34 (select hg5bbbbabababbaaaa hw) (select vg5bbbbabababbaaaa vw) = true := by decide +kernel
theorem g5bbbbabababbaaaa : At table 5 34 (1/256) (3/512) r5bbbbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaaa hg5bbbbabababbaaaa vg5bbbbabababbaaaa cents5bbbbabababbaaaa
noncomputable def r5bbbbabababbaaab : Panel := {r5bbbbabababbaaa with yl := r5bbbbabababbaaa.yl.mid r5bbbbabababbaaa.yr}
noncomputable def r5bbbbabababbaaaba : Panel := {r5bbbbabababbaaab with xr := r5bbbbabababbaaab.xl.mid r5bbbbabababbaaab.xr}
noncomputable def r5bbbbabababbaaabaa : Panel := {r5bbbbabababbaaaba with yr := r5bbbbabababbaaaba.yl.mid r5bbbbabababbaaaba.yr}
noncomputable def hg5bbbbabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S11ce1287c336c799.fees.valid (1/256) (3/512) r5bbbbabababbaaabaa = true := by rw [panel_eq (a := r5bbbbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S11ce1287c336c799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11ce1287c336c799.valid
theorem cents5bbbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S11ce1287c336c799.fees.pass 5 34 (select hg5bbbbabababbaaabaa hw) (select vg5bbbbabababbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabababbaaabaa : At table 5 34 (1/256) (3/512) r5bbbbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabaa hg5bbbbabababbaaabaa vg5bbbbabababbaaabaa cents5bbbbabababbaaabaa
noncomputable def r5bbbbabababbaaabab : Panel := {r5bbbbabababbaaaba with yl := r5bbbbabababbaaaba.yl.mid r5bbbbabababbaaaba.yr}
noncomputable def hg5bbbbabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bbbbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaabab : SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.fees.valid (1/256) (3/512) r5bbbbabababbaaabab = true := by rw [panel_eq (a := r5bbbbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.valid
theorem cents5bbbbabababbaaabab : SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.fees.pass 5 34 (select hg5bbbbabababbaaabab hw) (select vg5bbbbabababbaaabab vw) = true := by decide +kernel
theorem g5bbbbabababbaaabab : At table 5 34 (1/256) (3/512) r5bbbbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabab hg5bbbbabababbaaabab vg5bbbbabababbaaabab cents5bbbbabababbaaabab
theorem g5bbbbabababbaaaba : At table 5 34 (1/256) (3/512) r5bbbbabababbaaaba := cutY (region := r5bbbbabababbaaaba) g5bbbbabababbaaabaa g5bbbbabababbaaabab
noncomputable def r5bbbbabababbaaabb : Panel := {r5bbbbabababbaaab with xl := r5bbbbabababbaaab.xl.mid r5bbbbabababbaaab.xr}
noncomputable def r5bbbbabababbaaabba : Panel := {r5bbbbabababbaaabb with yr := r5bbbbabababbaaabb.yl.mid r5bbbbabababbaaabb.yr}
noncomputable def hg5bbbbabababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaabba : SqPack.T5.Cell19.CutGa.S593830b03b687154.fees.valid (1/256) (3/512) r5bbbbabababbaaabba = true := by rw [panel_eq (a := r5bbbbabababbaaabba) (b := SqPack.T5.Cell19.CutGa.S593830b03b687154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S593830b03b687154.valid
theorem cents5bbbbabababbaaabba : SqPack.T5.Cell19.CutGa.S593830b03b687154.fees.pass 5 34 (select hg5bbbbabababbaaabba hw) (select vg5bbbbabababbaaabba vw) = true := by decide +kernel
theorem g5bbbbabababbaaabba : At table 5 34 (1/256) (3/512) r5bbbbabababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabba hg5bbbbabababbaaabba vg5bbbbabababbaaabba cents5bbbbabababbaaabba
noncomputable def r5bbbbabababbaaabbb : Panel := {r5bbbbabababbaaabb with yl := r5bbbbabababbaaabb.yl.mid r5bbbbabababbaaabb.yr}
noncomputable def hg5bbbbabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbbbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaabbb : SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.fees.valid (1/256) (3/512) r5bbbbabababbaaabbb = true := by rw [panel_eq (a := r5bbbbabababbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.valid
theorem cents5bbbbabababbaaabbb : SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.fees.pass 5 34 (select hg5bbbbabababbaaabbb hw) (select vg5bbbbabababbaaabbb vw) = true := by decide +kernel
theorem g5bbbbabababbaaabbb : At table 5 34 (1/256) (3/512) r5bbbbabababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabbb hg5bbbbabababbaaabbb vg5bbbbabababbaaabbb cents5bbbbabababbaaabbb
theorem g5bbbbabababbaaabb : At table 5 34 (1/256) (3/512) r5bbbbabababbaaabb := cutY (region := r5bbbbabababbaaabb) g5bbbbabababbaaabba g5bbbbabababbaaabbb
theorem g5bbbbabababbaaab : At table 5 34 (1/256) (3/512) r5bbbbabababbaaab := cutX (region := r5bbbbabababbaaab) g5bbbbabababbaaaba g5bbbbabababbaaabb
theorem g5bbbbabababbaaa : At table 5 34 (1/256) (3/512) r5bbbbabababbaaa := cutY (region := r5bbbbabababbaaa) g5bbbbabababbaaaa g5bbbbabababbaaab
noncomputable def r5bbbbabababbaab : Panel := {r5bbbbabababbaa with xl := r5bbbbabababbaa.xl.mid r5bbbbabababbaa.xr}
noncomputable def r5bbbbabababbaaba : Panel := {r5bbbbabababbaab with yr := r5bbbbabababbaab.yl.mid r5bbbbabababbaab.yr}
noncomputable def hg5bbbbabababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaaba : SqPack.T5.Cell19.CutGa.S9843d15cd7e89b00.fees.valid (1/256) (3/512) r5bbbbabababbaaba = true := by rw [panel_eq (a := r5bbbbabababbaaba) (b := SqPack.T5.Cell19.CutGa.S9843d15cd7e89b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9843d15cd7e89b00.valid
theorem cents5bbbbabababbaaba : SqPack.T5.Cell19.CutGa.S9843d15cd7e89b00.fees.pass 5 34 (select hg5bbbbabababbaaba hw) (select vg5bbbbabababbaaba vw) = true := by decide +kernel
theorem g5bbbbabababbaaba : At table 5 34 (1/256) (3/512) r5bbbbabababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaba hg5bbbbabababbaaba vg5bbbbabababbaaba cents5bbbbabababbaaba
noncomputable def r5bbbbabababbaabb : Panel := {r5bbbbabababbaab with yl := r5bbbbabababbaab.yl.mid r5bbbbabababbaab.yr}
noncomputable def r5bbbbabababbaabba : Panel := {r5bbbbabababbaabb with xr := r5bbbbabababbaabb.xl.mid r5bbbbabababbaabb.xr}
noncomputable def r5bbbbabababbaabbaa : Panel := {r5bbbbabababbaabba with yr := r5bbbbabababbaabba.yl.mid r5bbbbabababbaabba.yr}
noncomputable def hg5bbbbabababbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbbbabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaabbaa : SqPack.T5.Cell19.CutGa.S450562ec354b3da3.fees.valid (1/256) (3/512) r5bbbbabababbaabbaa = true := by rw [panel_eq (a := r5bbbbabababbaabbaa) (b := SqPack.T5.Cell19.CutGa.S450562ec354b3da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S450562ec354b3da3.valid
theorem cents5bbbbabababbaabbaa : SqPack.T5.Cell19.CutGa.S450562ec354b3da3.fees.pass 5 34 (select hg5bbbbabababbaabbaa hw) (select vg5bbbbabababbaabbaa vw) = true := by decide +kernel
theorem g5bbbbabababbaabbaa : At table 5 34 (1/256) (3/512) r5bbbbabababbaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaabbaa hg5bbbbabababbaabbaa vg5bbbbabababbaabbaa cents5bbbbabababbaabbaa
noncomputable def r5bbbbabababbaabbab : Panel := {r5bbbbabababbaabba with yl := r5bbbbabababbaabba.yl.mid r5bbbbabababbaabba.yr}
noncomputable def hg5bbbbabababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbbbabababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaabbab : SqPack.T5.Cell19.CutGa.Scb1f328db2def309.fees.valid (1/256) (3/512) r5bbbbabababbaabbab = true := by rw [panel_eq (a := r5bbbbabababbaabbab) (b := SqPack.T5.Cell19.CutGa.Scb1f328db2def309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb1f328db2def309.valid
theorem cents5bbbbabababbaabbab : SqPack.T5.Cell19.CutGa.Scb1f328db2def309.fees.pass 5 34 (select hg5bbbbabababbaabbab hw) (select vg5bbbbabababbaabbab vw) = true := by decide +kernel
theorem g5bbbbabababbaabbab : At table 5 34 (1/256) (3/512) r5bbbbabababbaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaabbab hg5bbbbabababbaabbab vg5bbbbabababbaabbab cents5bbbbabababbaabbab
theorem g5bbbbabababbaabba : At table 5 34 (1/256) (3/512) r5bbbbabababbaabba := cutY (region := r5bbbbabababbaabba) g5bbbbabababbaabbaa g5bbbbabababbaabbab
noncomputable def r5bbbbabababbaabbb : Panel := {r5bbbbabababbaabb with xl := r5bbbbabababbaabb.xl.mid r5bbbbabababbaabb.xr}
noncomputable def hg5bbbbabababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbbabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaabbb : SqPack.T5.Cell19.CutGa.Sbbce2861efffff1e.fees.valid (1/256) (3/512) r5bbbbabababbaabbb = true := by rw [panel_eq (a := r5bbbbabababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sbbce2861efffff1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbce2861efffff1e.valid
theorem cents5bbbbabababbaabbb : SqPack.T5.Cell19.CutGa.Sbbce2861efffff1e.fees.pass 5 34 (select hg5bbbbabababbaabbb hw) (select vg5bbbbabababbaabbb vw) = true := by decide +kernel
theorem g5bbbbabababbaabbb : At table 5 34 (1/256) (3/512) r5bbbbabababbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaabbb hg5bbbbabababbaabbb vg5bbbbabababbaabbb cents5bbbbabababbaabbb
theorem g5bbbbabababbaabb : At table 5 34 (1/256) (3/512) r5bbbbabababbaabb := cutX (region := r5bbbbabababbaabb) g5bbbbabababbaabba g5bbbbabababbaabbb
theorem g5bbbbabababbaab : At table 5 34 (1/256) (3/512) r5bbbbabababbaab := cutY (region := r5bbbbabababbaab) g5bbbbabababbaaba g5bbbbabababbaabb
theorem g5bbbbabababbaa : At table 5 34 (1/256) (3/512) r5bbbbabababbaa := cutX (region := r5bbbbabababbaa) g5bbbbabababbaaa g5bbbbabababbaab
noncomputable def r5bbbbabababbab : Panel := {r5bbbbabababba with yl := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbab : SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.fees.valid (1/256) (3/512) r5bbbbabababbab = true := by rw [panel_eq (a := r5bbbbabababbab) (b := SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.valid
theorem cents5bbbbabababbab : SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.fees.pass 5 34 (select hg5bbbbabababbab hw) (select vg5bbbbabababbab vw) = true := by decide +kernel
theorem g5bbbbabababbab : At table 5 34 (1/256) (3/512) r5bbbbabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbab hg5bbbbabababbab vg5bbbbabababbab cents5bbbbabababbab
theorem g5bbbbabababba : At table 5 34 (1/256) (3/512) r5bbbbabababba := cutY (region := r5bbbbabababba) g5bbbbabababbaa g5bbbbabababbab
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbba : SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := by rw [panel_eq (a := r5bbbbabababbba) (b := SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.fees.pass 5 34 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 5 34 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Cell19.CutGa.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := by rw [panel_eq (a := r5bbbbabababbbb) (b := SqPack.T5.Cell19.CutGa.S9462c0848050a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Cell19.CutGa.S9462c0848050a746.fees.pass 5 34 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 5 34 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 5 34 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 5 34 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 5 34 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 5 34 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with yr := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaa : SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.fees.valid (1/256) (3/512) r5bbbbababbaa = true := by rw [panel_eq (a := r5bbbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.valid
theorem cents5bbbbababbaa : SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.fees.pass 5 34 (select hg5bbbbababbaa hw) (select vg5bbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbababbaa : At table 5 34 (1/256) (3/512) r5bbbbababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaa hg5bbbbababbaa vg5bbbbababbaa cents5bbbbababbaa
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with yl := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.fees.valid (1/256) (3/512) r5bbbbababbab = true := by rw [panel_eq (a := r5bbbbababbab) (b := SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.valid
theorem cents5bbbbababbab : SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.fees.pass 5 34 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 34 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 34 (1/256) (3/512) r5bbbbababba := cutY (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := by rw [panel_eq (a := r5bbbbababbba) (b := SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.fees.pass 5 34 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 5 34 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbb : SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.fees.valid (1/256) (3/512) r5bbbbababbbb = true := by rw [panel_eq (a := r5bbbbababbbb) (b := SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.valid
theorem cents5bbbbababbbb : SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.fees.pass 5 34 (select hg5bbbbababbbb hw) (select vg5bbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbababbbb : At table 5 34 (1/256) (3/512) r5bbbbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbb hg5bbbbababbbb vg5bbbbababbbb cents5bbbbababbbb
theorem g5bbbbababbb : At table 5 34 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 5 34 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 34 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
#print axioms g5bbbbabab
end SqPack.T5.Cell19.Cut5N34B0
