import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1358
import SqPack.T5.Cell19.CutGa1359
import SqPack.T5.Cell19.CutGa1360
import SqPack.T5.Cell19.CutGa1361
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with xr := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with yr := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with xr := r5bbbaabaabbaa.xl.mid r5bbbaabaabbaa.xr}
noncomputable def hg5bbbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaa : SqPack.T5.Cell19.CutGa.S88a139c0b1f813e8.fees.valid (5/2048) (3/1024) r5bbbaabaabbaaa = true := by rw [panel_eq (a := r5bbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S88a139c0b1f813e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a139c0b1f813e8.valid
theorem cents5bbbaabaabbaaa : SqPack.T5.Cell19.CutGa.S88a139c0b1f813e8.fees.pass 5 44 (select hg5bbbaabaabbaaa hw) (select vg5bbbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaa hg5bbbaabaabbaaa vg5bbbaabaabbaaa cents5bbbaabaabbaaa
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with xl := r5bbbaabaabbaa.xl.mid r5bbbaabaabbaa.xr}
noncomputable def r5bbbaabaabbaaba : Panel := {r5bbbaabaabbaab with yr := r5bbbaabaabbaab.yl.mid r5bbbaabaabbaab.yr}
noncomputable def r5bbbaabaabbaabaa : Panel := {r5bbbaabaabbaaba with xr := r5bbbaabaabbaaba.xl.mid r5bbbaabaabbaaba.xr}
noncomputable def r5bbbaabaabbaabaaa : Panel := {r5bbbaabaabbaabaa with yr := r5bbbaabaabbaabaa.yl.mid r5bbbaabaabbaabaa.yr}
noncomputable def hg5bbbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S91e20364918cfd97.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabaaa = true := by rw [panel_eq (a := r5bbbaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S91e20364918cfd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91e20364918cfd97.valid
theorem cents5bbbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S91e20364918cfd97.fees.pass 5 44 (select hg5bbbaabaabbaabaaa hw) (select vg5bbbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaaa hg5bbbaabaabbaabaaa vg5bbbaabaabbaabaaa cents5bbbaabaabbaabaaa
noncomputable def r5bbbaabaabbaabaab : Panel := {r5bbbaabaabbaabaa with yl := r5bbbaabaabbaabaa.yl.mid r5bbbaabaabbaabaa.yr}
noncomputable def hg5bbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S7b4aea52474b469e.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabaab = true := by rw [panel_eq (a := r5bbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7b4aea52474b469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b4aea52474b469e.valid
theorem cents5bbbaabaabbaabaab : SqPack.T5.Cell19.CutGa.S7b4aea52474b469e.fees.pass 5 44 (select hg5bbbaabaabbaabaab hw) (select vg5bbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaab hg5bbbaabaabbaabaab vg5bbbaabaabbaabaab cents5bbbaabaabbaabaab
theorem g5bbbaabaabbaabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaabaa := cutY (region := r5bbbaabaabbaabaa) g5bbbaabaabbaabaaa g5bbbaabaabbaabaab
noncomputable def r5bbbaabaabbaabab : Panel := {r5bbbaabaabbaaba with xl := r5bbbaabaabbaaba.xl.mid r5bbbaabaabbaaba.xr}
noncomputable def r5bbbaabaabbaababa : Panel := {r5bbbaabaabbaabab with yr := r5bbbaabaabbaabab.yl.mid r5bbbaabaabbaabab.yr}
noncomputable def hg5bbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaababa : SqPack.T5.Cell19.CutGa.S009645d93753efdd.fees.valid (5/2048) (3/1024) r5bbbaabaabbaababa = true := by rw [panel_eq (a := r5bbbaabaabbaababa) (b := SqPack.T5.Cell19.CutGa.S009645d93753efdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S009645d93753efdd.valid
theorem cents5bbbaabaabbaababa : SqPack.T5.Cell19.CutGa.S009645d93753efdd.fees.pass 5 44 (select hg5bbbaabaabbaababa hw) (select vg5bbbaabaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabaabbaababa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaababa hg5bbbaabaabbaababa vg5bbbaabaabbaababa cents5bbbaabaabbaababa
noncomputable def r5bbbaabaabbaababb : Panel := {r5bbbaabaabbaabab with yl := r5bbbaabaabbaabab.yl.mid r5bbbaabaabbaabab.yr}
noncomputable def hg5bbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbaababb : SqPack.T5.Cell19.CutGa.S47e32b636402a4bf.fees.valid (5/2048) (3/1024) r5bbbaabaabbaababb = true := by rw [panel_eq (a := r5bbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S47e32b636402a4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47e32b636402a4bf.valid
theorem cents5bbbaabaabbaababb : SqPack.T5.Cell19.CutGa.S47e32b636402a4bf.fees.pass 5 44 (select hg5bbbaabaabbaababb hw) (select vg5bbbaabaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabaabbaababb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaababb hg5bbbaabaabbaababb vg5bbbaabaabbaababb cents5bbbaabaabbaababb
theorem g5bbbaabaabbaabab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaabab := cutY (region := r5bbbaabaabbaabab) g5bbbaabaabbaababa g5bbbaabaabbaababb
theorem g5bbbaabaabbaaba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaaba := cutX (region := r5bbbaabaabbaaba) g5bbbaabaabbaabaa g5bbbaabaabbaabab
noncomputable def r5bbbaabaabbaabb : Panel := {r5bbbaabaabbaab with yl := r5bbbaabaabbaab.yl.mid r5bbbaabaabbaab.yr}
noncomputable def hg5bbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbaabb : SqPack.T5.Cell19.CutGa.Sa19149a8c3f2f59d.fees.valid (5/2048) (3/1024) r5bbbaabaabbaabb = true := by rw [panel_eq (a := r5bbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sa19149a8c3f2f59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa19149a8c3f2f59d.valid
theorem cents5bbbaabaabbaabb : SqPack.T5.Cell19.CutGa.Sa19149a8c3f2f59d.fees.pass 5 44 (select hg5bbbaabaabbaabb hw) (select vg5bbbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaabbaabb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabb hg5bbbaabaabbaabb vg5bbbaabaabbaabb cents5bbbaabaabbaabb
theorem g5bbbaabaabbaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaab := cutY (region := r5bbbaabaabbaab) g5bbbaabaabbaaba g5bbbaabaabbaabb
theorem g5bbbaabaabbaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaa := cutX (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with yl := r5bbbaabaabba.yl.mid r5bbbaabaabba.yr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with xr := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def r5bbbaabaabbabaa : Panel := {r5bbbaabaabbaba with yr := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabaa : SqPack.T5.Cell19.CutGa.Sad0fc5f422d39ed0.fees.valid (5/2048) (3/1024) r5bbbaabaabbabaa = true := by rw [panel_eq (a := r5bbbaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sad0fc5f422d39ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad0fc5f422d39ed0.valid
theorem cents5bbbaabaabbabaa : SqPack.T5.Cell19.CutGa.Sad0fc5f422d39ed0.fees.pass 5 44 (select hg5bbbaabaabbabaa hw) (select vg5bbbaabaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabaa hg5bbbaabaabbabaa vg5bbbaabaabbabaa cents5bbbaabaabbabaa
noncomputable def r5bbbaabaabbabab : Panel := {r5bbbaabaabbaba with yl := r5bbbaabaabbaba.yl.mid r5bbbaabaabbaba.yr}
noncomputable def hg5bbbaabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabab : SqPack.T5.Cell19.CutGa.S0644de802fd0c4f1.fees.valid (5/2048) (3/1024) r5bbbaabaabbabab = true := by rw [panel_eq (a := r5bbbaabaabbabab) (b := SqPack.T5.Cell19.CutGa.S0644de802fd0c4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0644de802fd0c4f1.valid
theorem cents5bbbaabaabbabab : SqPack.T5.Cell19.CutGa.S0644de802fd0c4f1.fees.pass 5 44 (select hg5bbbaabaabbabab hw) (select vg5bbbaabaabbabab vw) = true := by decide +kernel
theorem g5bbbaabaabbabab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabab hg5bbbaabaabbabab vg5bbbaabaabbabab cents5bbbaabaabbabab
theorem g5bbbaabaabbaba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbaba := cutY (region := r5bbbaabaabbaba) g5bbbaabaabbabaa g5bbbaabaabbabab
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with xl := r5bbbaabaabbab.xl.mid r5bbbaabaabbab.xr}
noncomputable def r5bbbaabaabbabba : Panel := {r5bbbaabaabbabb with yr := r5bbbaabaabbabb.yl.mid r5bbbaabaabbabb.yr}
noncomputable def hg5bbbaabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbabba : SqPack.T5.Cell19.CutGa.S67b315b3996b1e8d.fees.valid (5/2048) (3/1024) r5bbbaabaabbabba = true := by rw [panel_eq (a := r5bbbaabaabbabba) (b := SqPack.T5.Cell19.CutGa.S67b315b3996b1e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b315b3996b1e8d.valid
theorem cents5bbbaabaabbabba : SqPack.T5.Cell19.CutGa.S67b315b3996b1e8d.fees.pass 5 44 (select hg5bbbaabaabbabba hw) (select vg5bbbaabaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaabbabba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabba hg5bbbaabaabbabba vg5bbbaabaabbabba cents5bbbaabaabbabba
noncomputable def r5bbbaabaabbabbb : Panel := {r5bbbaabaabbabb with yl := r5bbbaabaabbabb.yl.mid r5bbbaabaabbabb.yr}
noncomputable def r5bbbaabaabbabbba : Panel := {r5bbbaabaabbabbb with xr := r5bbbaabaabbabbb.xl.mid r5bbbaabaabbabbb.xr}
noncomputable def r5bbbaabaabbabbbaa : Panel := {r5bbbaabaabbabbba with yr := r5bbbaabaabbabbba.yl.mid r5bbbaabaabbabbba.yr}
noncomputable def hg5bbbaabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S2b6c254d421b6693.fees.valid (5/2048) (3/1024) r5bbbaabaabbabbbaa = true := by rw [panel_eq (a := r5bbbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S2b6c254d421b6693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b6c254d421b6693.valid
theorem cents5bbbaabaabbabbbaa : SqPack.T5.Cell19.CutGa.S2b6c254d421b6693.fees.pass 5 44 (select hg5bbbaabaabbabbbaa hw) (select vg5bbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbaa hg5bbbaabaabbabbbaa vg5bbbaabaabbabbbaa cents5bbbaabaabbabbbaa
noncomputable def r5bbbaabaabbabbbab : Panel := {r5bbbaabaabbabbba with yl := r5bbbaabaabbabbba.yl.mid r5bbbaabaabbabbba.yr}
noncomputable def hg5bbbaabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbab : SqPack.T5.Cell19.CutGa.S5a76f022714fd75e.fees.valid (5/2048) (3/1024) r5bbbaabaabbabbbab = true := by rw [panel_eq (a := r5bbbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5a76f022714fd75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a76f022714fd75e.valid
theorem cents5bbbaabaabbabbbab : SqPack.T5.Cell19.CutGa.S5a76f022714fd75e.fees.pass 5 44 (select hg5bbbaabaabbabbbab hw) (select vg5bbbaabaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbab hg5bbbaabaabbabbbab vg5bbbaabaabbabbbab cents5bbbaabaabbabbbab
theorem g5bbbaabaabbabbba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbba := cutY (region := r5bbbaabaabbabbba) g5bbbaabaabbabbbaa g5bbbaabaabbabbbab
noncomputable def r5bbbaabaabbabbbb : Panel := {r5bbbaabaabbabbb with xl := r5bbbaabaabbabbb.xl.mid r5bbbaabaabbabbb.xr}
noncomputable def r5bbbaabaabbabbbba : Panel := {r5bbbaabaabbabbbb with yr := r5bbbaabaabbabbbb.yl.mid r5bbbaabaabbabbbb.yr}
noncomputable def hg5bbbaabaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S5e3a934b0dc9cf28.fees.valid (5/2048) (3/1024) r5bbbaabaabbabbbba = true := by rw [panel_eq (a := r5bbbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S5e3a934b0dc9cf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e3a934b0dc9cf28.valid
theorem cents5bbbaabaabbabbbba : SqPack.T5.Cell19.CutGa.S5e3a934b0dc9cf28.fees.pass 5 44 (select hg5bbbaabaabbabbbba hw) (select vg5bbbaabaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbba hg5bbbaabaabbabbbba vg5bbbaabaabbabbbba cents5bbbaabaabbabbbba
noncomputable def r5bbbaabaabbabbbbb : Panel := {r5bbbaabaabbabbbb with yl := r5bbbaabaabbabbbb.yl.mid r5bbbaabaabbabbbb.yr}
noncomputable def hg5bbbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S5ef5e668aae18b00.fees.valid (5/2048) (3/1024) r5bbbaabaabbabbbbb = true := by rw [panel_eq (a := r5bbbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S5ef5e668aae18b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ef5e668aae18b00.valid
theorem cents5bbbaabaabbabbbbb : SqPack.T5.Cell19.CutGa.S5ef5e668aae18b00.fees.pass 5 44 (select hg5bbbaabaabbabbbbb hw) (select vg5bbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbbb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbbb hg5bbbaabaabbabbbbb vg5bbbaabaabbabbbbb cents5bbbaabaabbabbbbb
theorem g5bbbaabaabbabbbb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbbb := cutY (region := r5bbbaabaabbabbbb) g5bbbaabaabbabbbba g5bbbaabaabbabbbbb
theorem g5bbbaabaabbabbb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabbb := cutX (region := r5bbbaabaabbabbb) g5bbbaabaabbabbba g5bbbaabaabbabbbb
theorem g5bbbaabaabbabb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbabb := cutY (region := r5bbbaabaabbabb) g5bbbaabaabbabba g5bbbaabaabbabbb
theorem g5bbbaabaabbab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbab := cutX (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabba := cutY (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with xl := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with yr := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def r5bbbaabaabbbaa : Panel := {r5bbbaabaabbba with xr := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaaa : Panel := {r5bbbaabaabbbaa with yr := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def r5bbbaabaabbbaaaa : Panel := {r5bbbaabaabbbaaa with xr := r5bbbaabaabbbaaa.xl.mid r5bbbaabaabbbaaa.xr}
noncomputable def r5bbbaabaabbbaaaaa : Panel := {r5bbbaabaabbbaaaa with yr := r5bbbaabaabbbaaaa.yl.mid r5bbbaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S622308443e232eda.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S622308443e232eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622308443e232eda.valid
theorem cents5bbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S622308443e232eda.fees.pass 5 44 (select hg5bbbaabaabbbaaaaa hw) (select vg5bbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaaa hg5bbbaabaabbbaaaaa vg5bbbaabaabbbaaaaa cents5bbbaabaabbbaaaaa
noncomputable def r5bbbaabaabbbaaaab : Panel := {r5bbbaabaabbbaaaa with yl := r5bbbaabaabbbaaaa.yl.mid r5bbbaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc63c053ec9aa2dde.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc63c053ec9aa2dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc63c053ec9aa2dde.valid
theorem cents5bbbaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc63c053ec9aa2dde.fees.pass 5 44 (select hg5bbbaabaabbbaaaab hw) (select vg5bbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaab hg5bbbaabaabbbaaaab vg5bbbaabaabbbaaaab cents5bbbaabaabbbaaaab
theorem g5bbbaabaabbbaaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaaa := cutY (region := r5bbbaabaabbbaaaa) g5bbbaabaabbbaaaaa g5bbbaabaabbbaaaab
noncomputable def r5bbbaabaabbbaaab : Panel := {r5bbbaabaabbbaaa with xl := r5bbbaabaabbbaaa.xl.mid r5bbbaabaabbbaaa.xr}
noncomputable def r5bbbaabaabbbaaaba : Panel := {r5bbbaabaabbbaaab with yr := r5bbbaabaabbbaaab.yl.mid r5bbbaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S4fbbb09a2cbaef51.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4fbbb09a2cbaef51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fbbb09a2cbaef51.valid
theorem cents5bbbaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S4fbbb09a2cbaef51.fees.pass 5 44 (select hg5bbbaabaabbbaaaba hw) (select vg5bbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaaba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaaba hg5bbbaabaabbbaaaba vg5bbbaabaabbbaaaba cents5bbbaabaabbbaaaba
noncomputable def r5bbbaabaabbbaaabb : Panel := {r5bbbaabaabbbaaab with yl := r5bbbaabaabbbaaab.yl.mid r5bbbaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb87524a0e30728db.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb87524a0e30728db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb87524a0e30728db.valid
theorem cents5bbbaabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb87524a0e30728db.fees.pass 5 44 (select hg5bbbaabaabbbaaabb hw) (select vg5bbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaabb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaabb hg5bbbaabaabbbaaabb vg5bbbaabaabbbaaabb cents5bbbaabaabbbaaabb
theorem g5bbbaabaabbbaaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaab := cutY (region := r5bbbaabaabbbaaab) g5bbbaabaabbbaaaba g5bbbaabaabbbaaabb
theorem g5bbbaabaabbbaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaaa := cutX (region := r5bbbaabaabbbaaa) g5bbbaabaabbbaaaa g5bbbaabaabbbaaab
noncomputable def r5bbbaabaabbbaab : Panel := {r5bbbaabaabbbaa with yl := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def hg5bbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaab : SqPack.T5.Cell19.CutGa.S7da1a7c98fee11cb.fees.valid (5/2048) (3/1024) r5bbbaabaabbbaab = true := by rw [panel_eq (a := r5bbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7da1a7c98fee11cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7da1a7c98fee11cb.valid
theorem cents5bbbaabaabbbaab : SqPack.T5.Cell19.CutGa.S7da1a7c98fee11cb.fees.pass 5 44 (select hg5bbbaabaabbbaab hw) (select vg5bbbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaab hg5bbbaabaabbbaab vg5bbbaabaabbbaab cents5bbbaabaabbbaab
theorem g5bbbaabaabbbaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaa := cutY (region := r5bbbaabaabbbaa) g5bbbaabaabbbaaa g5bbbaabaabbbaab
noncomputable def r5bbbaabaabbbab : Panel := {r5bbbaabaabbba with xl := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaba : Panel := {r5bbbaabaabbbab with yr := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def r5bbbaabaabbbabaa : Panel := {r5bbbaabaabbbaba with xr := r5bbbaabaabbbaba.xl.mid r5bbbaabaabbbaba.xr}
noncomputable def r5bbbaabaabbbabaaa : Panel := {r5bbbaabaabbbabaa with yr := r5bbbaabaabbbabaa.yl.mid r5bbbaabaabbbabaa.yr}
noncomputable def hg5bbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb332849e79d73631.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabaaa = true := by rw [panel_eq (a := r5bbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb332849e79d73631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb332849e79d73631.valid
theorem cents5bbbaabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb332849e79d73631.fees.pass 5 44 (select hg5bbbaabaabbbabaaa hw) (select vg5bbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbabaaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabaaa hg5bbbaabaabbbabaaa vg5bbbaabaabbbabaaa cents5bbbaabaabbbabaaa
noncomputable def r5bbbaabaabbbabaab : Panel := {r5bbbaabaabbbabaa with yl := r5bbbaabaabbbabaa.yl.mid r5bbbaabaabbbabaa.yr}
noncomputable def hg5bbbaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sc7b6bbe1b6a6b290.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabaab = true := by rw [panel_eq (a := r5bbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc7b6bbe1b6a6b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7b6bbe1b6a6b290.valid
theorem cents5bbbaabaabbbabaab : SqPack.T5.Cell19.CutGa.Sc7b6bbe1b6a6b290.fees.pass 5 44 (select hg5bbbaabaabbbabaab hw) (select vg5bbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbabaab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabaab hg5bbbaabaabbbabaab vg5bbbaabaabbbabaab cents5bbbaabaabbbabaab
theorem g5bbbaabaabbbabaa : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbabaa := cutY (region := r5bbbaabaabbbabaa) g5bbbaabaabbbabaaa g5bbbaabaabbbabaab
noncomputable def r5bbbaabaabbbabab : Panel := {r5bbbaabaabbbaba with xl := r5bbbaabaabbbaba.xl.mid r5bbbaabaabbbaba.xr}
noncomputable def hg5bbbaabaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabab : SqPack.T5.Cell19.CutGa.Sad9d9a6110611f1d.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabab = true := by rw [panel_eq (a := r5bbbaabaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sad9d9a6110611f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad9d9a6110611f1d.valid
theorem cents5bbbaabaabbbabab : SqPack.T5.Cell19.CutGa.Sad9d9a6110611f1d.fees.pass 5 44 (select hg5bbbaabaabbbabab hw) (select vg5bbbaabaabbbabab vw) = true := by decide +kernel
theorem g5bbbaabaabbbabab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabab hg5bbbaabaabbbabab vg5bbbaabaabbbabab cents5bbbaabaabbbabab
theorem g5bbbaabaabbbaba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbaba := cutX (region := r5bbbaabaabbbaba) g5bbbaabaabbbabaa g5bbbaabaabbbabab
noncomputable def r5bbbaabaabbbabb : Panel := {r5bbbaabaabbbab with yl := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbabb : SqPack.T5.Cell19.CutGa.Se3d851e0d55aaa63.fees.valid (5/2048) (3/1024) r5bbbaabaabbbabb = true := by rw [panel_eq (a := r5bbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se3d851e0d55aaa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3d851e0d55aaa63.valid
theorem cents5bbbaabaabbbabb : SqPack.T5.Cell19.CutGa.Se3d851e0d55aaa63.fees.pass 5 44 (select hg5bbbaabaabbbabb hw) (select vg5bbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbabb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabb hg5bbbaabaabbbabb vg5bbbaabaabbbabb cents5bbbaabaabbbabb
theorem g5bbbaabaabbbab : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbab := cutY (region := r5bbbaabaabbbab) g5bbbaabaabbbaba g5bbbaabaabbbabb
theorem g5bbbaabaabbba : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbba := cutX (region := r5bbbaabaabbba) g5bbbaabaabbbaa g5bbbaabaabbbab
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with yl := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def hg5bbbaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbb : SqPack.T5.Cell19.CutGa.S15530b66a7c8f0f7.fees.valid (5/2048) (3/1024) r5bbbaabaabbbb = true := by rw [panel_eq (a := r5bbbaabaabbbb) (b := SqPack.T5.Cell19.CutGa.S15530b66a7c8f0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15530b66a7c8f0f7.valid
theorem cents5bbbaabaabbbb : SqPack.T5.Cell19.CutGa.S15530b66a7c8f0f7.fees.pass 5 44 (select hg5bbbaabaabbbb hw) (select vg5bbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbb hg5bbbaabaabbbb vg5bbbaabaabbbb cents5bbbaabaabbbb
theorem g5bbbaabaabbb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabbb := cutY (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 5 44 (5/2048) (3/1024) r5bbbaabaabb := cutX (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
#print axioms g5bbbaabaabb
end SqPack.T5.Cell19.Cut5N44B0
