import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa217
import SqPack.T5.Cell19.CutGa218
import SqPack.T5.Cell19.CutGa219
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
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with xl := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaababaaa : Panel := {r5aaababaababaa with yr := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def hg5aaababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaaa : SqPack.T5.Cell19.CutGa.S4c36dfb0cbee8bf6.fees.valid (5/262144) (3/131072) r5aaababaababaaa = true := by rw [panel_eq (a := r5aaababaababaaa) (b := SqPack.T5.Cell19.CutGa.S4c36dfb0cbee8bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c36dfb0cbee8bf6.valid
theorem cents5aaababaababaaa : SqPack.T5.Cell19.CutGa.S4c36dfb0cbee8bf6.fees.pass 5 74 (select hg5aaababaababaaa hw) (select vg5aaababaababaaa vw) = true := by decide +kernel
theorem g5aaababaababaaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaaa hg5aaababaababaaa vg5aaababaababaaa cents5aaababaababaaa
noncomputable def r5aaababaababaab : Panel := {r5aaababaababaa with yl := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def r5aaababaababaaba : Panel := {r5aaababaababaab with xr := r5aaababaababaab.xl.mid r5aaababaababaab.xr}
noncomputable def r5aaababaababaabaa : Panel := {r5aaababaababaaba with yr := r5aaababaababaaba.yl.mid r5aaababaababaaba.yr}
noncomputable def r5aaababaababaabaaa : Panel := {r5aaababaababaabaa with xr := r5aaababaababaabaa.xl.mid r5aaababaababaabaa.xr}
noncomputable def r5aaababaababaabaaaa : Panel := {r5aaababaababaabaaa with yr := r5aaababaababaabaaa.yl.mid r5aaababaababaabaaa.yr}
noncomputable def hg5aaababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaaa : SqPack.T5.Cell19.CutGa.S77dbc28a99be8bbf.fees.valid (5/262144) (3/131072) r5aaababaababaabaaaa = true := by rw [panel_eq (a := r5aaababaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S77dbc28a99be8bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77dbc28a99be8bbf.valid
theorem cents5aaababaababaabaaaa : SqPack.T5.Cell19.CutGa.S77dbc28a99be8bbf.fees.pass 5 74 (select hg5aaababaababaabaaaa hw) (select vg5aaababaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaababaabaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaaa hg5aaababaababaabaaaa vg5aaababaababaabaaaa cents5aaababaababaabaaaa
noncomputable def r5aaababaababaabaaab : Panel := {r5aaababaababaabaaa with yl := r5aaababaababaabaaa.yl.mid r5aaababaababaabaaa.yr}
noncomputable def hg5aaababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaab : SqPack.T5.Cell19.CutGa.Sfc388f269a20521c.fees.valid (5/262144) (3/131072) r5aaababaababaabaaab = true := by rw [panel_eq (a := r5aaababaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfc388f269a20521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc388f269a20521c.valid
theorem cents5aaababaababaabaaab : SqPack.T5.Cell19.CutGa.Sfc388f269a20521c.fees.pass 5 74 (select hg5aaababaababaabaaab hw) (select vg5aaababaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaababaabaaab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaab hg5aaababaababaabaaab vg5aaababaababaabaaab cents5aaababaababaabaaab
theorem g5aaababaababaabaaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaaa := cutY (region := r5aaababaababaabaaa) g5aaababaababaabaaaa g5aaababaababaabaaab
noncomputable def r5aaababaababaabaab : Panel := {r5aaababaababaabaa with xl := r5aaababaababaabaa.xl.mid r5aaababaababaabaa.xr}
noncomputable def r5aaababaababaabaaba : Panel := {r5aaababaababaabaab with yr := r5aaababaababaabaab.yl.mid r5aaababaababaabaab.yr}
noncomputable def hg5aaababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaaba : SqPack.T5.Cell19.CutGa.Sd5b93a53d9701a98.fees.valid (5/262144) (3/131072) r5aaababaababaabaaba = true := by rw [panel_eq (a := r5aaababaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd5b93a53d9701a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5b93a53d9701a98.valid
theorem cents5aaababaababaabaaba : SqPack.T5.Cell19.CutGa.Sd5b93a53d9701a98.fees.pass 5 74 (select hg5aaababaababaabaaba hw) (select vg5aaababaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaababaabaaba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaaba hg5aaababaababaabaaba vg5aaababaababaabaaba cents5aaababaababaabaaba
noncomputable def r5aaababaababaabaabb : Panel := {r5aaababaababaabaab with yl := r5aaababaababaabaab.yl.mid r5aaababaababaabaab.yr}
noncomputable def hg5aaababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabaabb : SqPack.T5.Cell19.CutGa.S80e8e8706d4a5370.fees.valid (5/262144) (3/131072) r5aaababaababaabaabb = true := by rw [panel_eq (a := r5aaababaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S80e8e8706d4a5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80e8e8706d4a5370.valid
theorem cents5aaababaababaabaabb : SqPack.T5.Cell19.CutGa.S80e8e8706d4a5370.fees.pass 5 74 (select hg5aaababaababaabaabb hw) (select vg5aaababaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaababaabaabb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabaabb hg5aaababaababaabaabb vg5aaababaababaabaabb cents5aaababaababaabaabb
theorem g5aaababaababaabaab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaab := cutY (region := r5aaababaababaabaab) g5aaababaababaabaaba g5aaababaababaabaabb
theorem g5aaababaababaabaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabaa := cutX (region := r5aaababaababaabaa) g5aaababaababaabaaa g5aaababaababaabaab
noncomputable def r5aaababaababaabab : Panel := {r5aaababaababaaba with yl := r5aaababaababaaba.yl.mid r5aaababaababaaba.yr}
noncomputable def hg5aaababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabab : SqPack.T5.Cell19.CutGa.S7328f6ce21b099fb.fees.valid (5/262144) (3/131072) r5aaababaababaabab = true := by rw [panel_eq (a := r5aaababaababaabab) (b := SqPack.T5.Cell19.CutGa.S7328f6ce21b099fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7328f6ce21b099fb.valid
theorem cents5aaababaababaabab : SqPack.T5.Cell19.CutGa.S7328f6ce21b099fb.fees.pass 5 74 (select hg5aaababaababaabab hw) (select vg5aaababaababaabab vw) = true := by decide +kernel
theorem g5aaababaababaabab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabab hg5aaababaababaabab vg5aaababaababaabab cents5aaababaababaabab
theorem g5aaababaababaaba : At table 5 74 (5/262144) (3/131072) r5aaababaababaaba := cutY (region := r5aaababaababaaba) g5aaababaababaabaa g5aaababaababaabab
noncomputable def r5aaababaababaabb : Panel := {r5aaababaababaab with xl := r5aaababaababaab.xl.mid r5aaababaababaab.xr}
noncomputable def r5aaababaababaabba : Panel := {r5aaababaababaabb with yr := r5aaababaababaabb.yl.mid r5aaababaababaabb.yr}
noncomputable def r5aaababaababaabbaa : Panel := {r5aaababaababaabba with xr := r5aaababaababaabba.xl.mid r5aaababaababaabba.xr}
noncomputable def r5aaababaababaabbaaa : Panel := {r5aaababaababaabbaa with yr := r5aaababaababaabbaa.yl.mid r5aaababaababaabbaa.yr}
noncomputable def hg5aaababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaaa : SqPack.T5.Cell19.CutGa.S5a94098fa3126d83.fees.valid (5/262144) (3/131072) r5aaababaababaabbaaa = true := by rw [panel_eq (a := r5aaababaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5a94098fa3126d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a94098fa3126d83.valid
theorem cents5aaababaababaabbaaa : SqPack.T5.Cell19.CutGa.S5a94098fa3126d83.fees.pass 5 74 (select hg5aaababaababaabbaaa hw) (select vg5aaababaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaababaabbaaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaaa hg5aaababaababaabbaaa vg5aaababaababaabbaaa cents5aaababaababaabbaaa
noncomputable def r5aaababaababaabbaab : Panel := {r5aaababaababaabbaa with yl := r5aaababaababaabbaa.yl.mid r5aaababaababaabbaa.yr}
noncomputable def r5aaababaababaabbaaba : Panel := {r5aaababaababaabbaab with xr := r5aaababaababaabbaab.xl.mid r5aaababaababaabbaab.xr}
noncomputable def hg5aaababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaaba : SqPack.T5.Cell19.CutGa.S4a86295e58338c69.fees.valid (5/262144) (3/131072) r5aaababaababaabbaaba = true := by rw [panel_eq (a := r5aaababaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S4a86295e58338c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a86295e58338c69.valid
theorem cents5aaababaababaabbaaba : SqPack.T5.Cell19.CutGa.S4a86295e58338c69.fees.pass 5 74 (select hg5aaababaababaabbaaba hw) (select vg5aaababaababaabbaaba vw) = true := by decide +kernel
theorem g5aaababaababaabbaaba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaaba hg5aaababaababaabbaaba vg5aaababaababaabbaaba cents5aaababaababaabbaaba
noncomputable def r5aaababaababaabbaabb : Panel := {r5aaababaababaabbaab with xl := r5aaababaababaabbaab.xl.mid r5aaababaababaabbaab.xr}
noncomputable def r5aaababaababaabbaabba : Panel := {r5aaababaababaabbaabb with yr := r5aaababaababaabbaabb.yl.mid r5aaababaababaabbaabb.yr}
noncomputable def hg5aaababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd986bac0ae731a5b.fees.valid (5/262144) (3/131072) r5aaababaababaabbaabba = true := by rw [panel_eq (a := r5aaababaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sd986bac0ae731a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd986bac0ae731a5b.valid
theorem cents5aaababaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd986bac0ae731a5b.fees.pass 5 74 (select hg5aaababaababaabbaabba hw) (select vg5aaababaababaabbaabba vw) = true := by decide +kernel
theorem g5aaababaababaabbaabba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaabba hg5aaababaababaabbaabba vg5aaababaababaabbaabba cents5aaababaababaabbaabba
noncomputable def r5aaababaababaabbaabbb : Panel := {r5aaababaababaabbaabb with yl := r5aaababaababaabbaabb.yl.mid r5aaababaababaabbaabb.yr}
noncomputable def hg5aaababaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3cc5ac9dc51217a1.fees.valid (5/262144) (3/131072) r5aaababaababaabbaabbb = true := by rw [panel_eq (a := r5aaababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S3cc5ac9dc51217a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc5ac9dc51217a1.valid
theorem cents5aaababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3cc5ac9dc51217a1.fees.pass 5 74 (select hg5aaababaababaabbaabbb hw) (select vg5aaababaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaababaabbaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaabbb hg5aaababaababaabbaabbb vg5aaababaababaabbaabbb cents5aaababaababaabbaabbb
theorem g5aaababaababaabbaabb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaabb := cutY (region := r5aaababaababaabbaabb) g5aaababaababaabbaabba g5aaababaababaabbaabbb
theorem g5aaababaababaabbaab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaab := cutX (region := r5aaababaababaabbaab) g5aaababaababaabbaaba g5aaababaababaabbaabb
theorem g5aaababaababaabbaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaa := cutY (region := r5aaababaababaabbaa) g5aaababaababaabbaaa g5aaababaababaabbaab
noncomputable def r5aaababaababaabbab : Panel := {r5aaababaababaabba with xl := r5aaababaababaabba.xl.mid r5aaababaababaabba.xr}
noncomputable def r5aaababaababaabbaba : Panel := {r5aaababaababaabbab with yr := r5aaababaababaabbab.yl.mid r5aaababaababaabbab.yr}
noncomputable def hg5aaababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbaba : SqPack.T5.Cell19.CutGa.S40a0d63010236c71.fees.valid (5/262144) (3/131072) r5aaababaababaabbaba = true := by rw [panel_eq (a := r5aaababaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S40a0d63010236c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40a0d63010236c71.valid
theorem cents5aaababaababaabbaba : SqPack.T5.Cell19.CutGa.S40a0d63010236c71.fees.pass 5 74 (select hg5aaababaababaabbaba hw) (select vg5aaababaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaababaabbaba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbaba hg5aaababaababaabbaba vg5aaababaababaabbaba cents5aaababaababaabbaba
noncomputable def r5aaababaababaabbabb : Panel := {r5aaababaababaabbab with yl := r5aaababaababaabbab.yl.mid r5aaababaababaabbab.yr}
noncomputable def r5aaababaababaabbabba : Panel := {r5aaababaababaabbabb with xr := r5aaababaababaabbabb.xl.mid r5aaababaababaabbabb.xr}
noncomputable def r5aaababaababaabbabbaa : Panel := {r5aaababaababaabbabba with yr := r5aaababaababaabbabba.yl.mid r5aaababaababaabbabba.yr}
noncomputable def hg5aaababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6414905e69581036.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbaa = true := by rw [panel_eq (a := r5aaababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S6414905e69581036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6414905e69581036.valid
theorem cents5aaababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6414905e69581036.fees.pass 5 74 (select hg5aaababaababaabbabbaa hw) (select vg5aaababaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaababaabbabbaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbaa hg5aaababaababaabbabbaa vg5aaababaababaabbabbaa cents5aaababaababaabbabbaa
noncomputable def r5aaababaababaabbabbab : Panel := {r5aaababaababaabbabba with yl := r5aaababaababaabbabba.yl.mid r5aaababaababaabbabba.yr}
noncomputable def hg5aaababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbab : SqPack.T5.Cell19.CutGa.S0557651df3886ac6.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbab = true := by rw [panel_eq (a := r5aaababaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0557651df3886ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0557651df3886ac6.valid
theorem cents5aaababaababaabbabbab : SqPack.T5.Cell19.CutGa.S0557651df3886ac6.fees.pass 5 74 (select hg5aaababaababaabbabbab hw) (select vg5aaababaababaabbabbab vw) = true := by decide +kernel
theorem g5aaababaababaabbabbab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbab hg5aaababaababaabbabbab vg5aaababaababaabbabbab cents5aaababaababaabbabbab
theorem g5aaababaababaabbabba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabba := cutY (region := r5aaababaababaabbabba) g5aaababaababaabbabbaa g5aaababaababaabbabbab
noncomputable def r5aaababaababaabbabbb : Panel := {r5aaababaababaabbabb with xl := r5aaababaababaabbabb.xl.mid r5aaababaababaabbabb.xr}
noncomputable def r5aaababaababaabbabbba : Panel := {r5aaababaababaabbabbb with yr := r5aaababaababaabbabbb.yl.mid r5aaababaababaabbabbb.yr}
noncomputable def hg5aaababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbba : SqPack.T5.Cell19.CutGa.S3aa276406f91b0b3.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbba = true := by rw [panel_eq (a := r5aaababaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3aa276406f91b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aa276406f91b0b3.valid
theorem cents5aaababaababaabbabbba : SqPack.T5.Cell19.CutGa.S3aa276406f91b0b3.fees.pass 5 74 (select hg5aaababaababaabbabbba hw) (select vg5aaababaababaabbabbba vw) = true := by decide +kernel
theorem g5aaababaababaabbabbba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbba hg5aaababaababaabbabbba vg5aaababaababaabbabbba cents5aaababaababaabbabbba
noncomputable def r5aaababaababaabbabbbb : Panel := {r5aaababaababaabbabbb with yl := r5aaababaababaabbabbb.yl.mid r5aaababaababaabbabbb.yr}
noncomputable def hg5aaababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S56c36bdfc1a7cabb.fees.valid (5/262144) (3/131072) r5aaababaababaabbabbbb = true := by rw [panel_eq (a := r5aaababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S56c36bdfc1a7cabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56c36bdfc1a7cabb.valid
theorem cents5aaababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S56c36bdfc1a7cabb.fees.pass 5 74 (select hg5aaababaababaabbabbbb hw) (select vg5aaababaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaababaabbabbbb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbabbbb hg5aaababaababaabbabbbb vg5aaababaababaabbabbbb cents5aaababaababaabbabbbb
theorem g5aaababaababaabbabbb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabbb := cutY (region := r5aaababaababaabbabbb) g5aaababaababaabbabbba g5aaababaababaabbabbbb
theorem g5aaababaababaabbabb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbabb := cutX (region := r5aaababaababaabbabb) g5aaababaababaabbabba g5aaababaababaabbabbb
theorem g5aaababaababaabbab : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbab := cutY (region := r5aaababaababaabbab) g5aaababaababaabbaba g5aaababaababaabbabb
theorem g5aaababaababaabba : At table 5 74 (5/262144) (3/131072) r5aaababaababaabba := cutX (region := r5aaababaababaabba) g5aaababaababaabbaa g5aaababaababaabbab
noncomputable def r5aaababaababaabbb : Panel := {r5aaababaababaabb with yl := r5aaababaababaabb.yl.mid r5aaababaababaabb.yr}
noncomputable def hg5aaababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaabbb : SqPack.T5.Cell19.CutGa.S8619007b03fd8f7b.fees.valid (5/262144) (3/131072) r5aaababaababaabbb = true := by rw [panel_eq (a := r5aaababaababaabbb) (b := SqPack.T5.Cell19.CutGa.S8619007b03fd8f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8619007b03fd8f7b.valid
theorem cents5aaababaababaabbb : SqPack.T5.Cell19.CutGa.S8619007b03fd8f7b.fees.pass 5 74 (select hg5aaababaababaabbb hw) (select vg5aaababaababaabbb vw) = true := by decide +kernel
theorem g5aaababaababaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaabbb hg5aaababaababaabbb vg5aaababaababaabbb cents5aaababaababaabbb
theorem g5aaababaababaabb : At table 5 74 (5/262144) (3/131072) r5aaababaababaabb := cutY (region := r5aaababaababaabb) g5aaababaababaabba g5aaababaababaabbb
theorem g5aaababaababaab : At table 5 74 (5/262144) (3/131072) r5aaababaababaab := cutX (region := r5aaababaababaab) g5aaababaababaaba g5aaababaababaabb
theorem g5aaababaababaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaa := cutY (region := r5aaababaababaa) g5aaababaababaaa g5aaababaababaab
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Cell19.CutGa.S89926b01a85fa238.fees.valid (5/262144) (3/131072) r5aaababaabababa = true := by rw [panel_eq (a := r5aaababaabababa) (b := SqPack.T5.Cell19.CutGa.S89926b01a85fa238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89926b01a85fa238.valid
theorem cents5aaababaabababa : SqPack.T5.Cell19.CutGa.S89926b01a85fa238.fees.pass 5 74 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 74 (5/262144) (3/131072) r5aaababaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababba : Panel := {r5aaababaabababb with xr := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def r5aaababaabababbaa : Panel := {r5aaababaabababba with yr := r5aaababaabababba.yl.mid r5aaababaabababba.yr}
noncomputable def r5aaababaabababbaaa : Panel := {r5aaababaabababbaa with xr := r5aaababaabababbaa.xl.mid r5aaababaabababbaa.xr}
noncomputable def r5aaababaabababbaaaa : Panel := {r5aaababaabababbaaa with yr := r5aaababaabababbaaa.yl.mid r5aaababaabababbaaa.yr}
noncomputable def hg5aaababaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaaaa : SqPack.T5.Cell19.CutGa.S3cc5528368097c87.fees.valid (5/262144) (3/131072) r5aaababaabababbaaaa = true := by rw [panel_eq (a := r5aaababaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S3cc5528368097c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc5528368097c87.valid
theorem cents5aaababaabababbaaaa : SqPack.T5.Cell19.CutGa.S3cc5528368097c87.fees.pass 5 74 (select hg5aaababaabababbaaaa hw) (select vg5aaababaabababbaaaa vw) = true := by decide +kernel
theorem g5aaababaabababbaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaaaa hg5aaababaabababbaaaa vg5aaababaabababbaaaa cents5aaababaabababbaaaa
noncomputable def r5aaababaabababbaaab : Panel := {r5aaababaabababbaaa with yl := r5aaababaabababbaaa.yl.mid r5aaababaabababbaaa.yr}
noncomputable def r5aaababaabababbaaaba : Panel := {r5aaababaabababbaaab with xr := r5aaababaabababbaaab.xl.mid r5aaababaabababbaaab.xr}
noncomputable def r5aaababaabababbaaabaa : Panel := {r5aaababaabababbaaaba with yr := r5aaababaabababbaaaba.yl.mid r5aaababaabababbaaaba.yr}
noncomputable def hg5aaababaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaaabaa : SqPack.T5.Cell19.CutGa.S5fcb1593605e7b39.fees.valid (5/262144) (3/131072) r5aaababaabababbaaabaa = true := by rw [panel_eq (a := r5aaababaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5fcb1593605e7b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fcb1593605e7b39.valid
theorem cents5aaababaabababbaaabaa : SqPack.T5.Cell19.CutGa.S5fcb1593605e7b39.fees.pass 5 74 (select hg5aaababaabababbaaabaa hw) (select vg5aaababaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaababaabababbaaabaa : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaaabaa hg5aaababaabababbaaabaa vg5aaababaabababbaaabaa cents5aaababaabababbaaabaa
noncomputable def r5aaababaabababbaaabab : Panel := {r5aaababaabababbaaaba with yl := r5aaababaabababbaaaba.yl.mid r5aaababaabababbaaaba.yr}
noncomputable def hg5aaababaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaababaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaaabab : SqPack.T5.Cell19.CutGa.S71bd52c2abc640a4.fees.valid (5/262144) (3/131072) r5aaababaabababbaaabab = true := by rw [panel_eq (a := r5aaababaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S71bd52c2abc640a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71bd52c2abc640a4.valid
theorem cents5aaababaabababbaaabab : SqPack.T5.Cell19.CutGa.S71bd52c2abc640a4.fees.pass 5 74 (select hg5aaababaabababbaaabab hw) (select vg5aaababaabababbaaabab vw) = true := by decide +kernel
theorem g5aaababaabababbaaabab : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaaabab hg5aaababaabababbaaabab vg5aaababaabababbaaabab cents5aaababaabababbaaabab
theorem g5aaababaabababbaaaba : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaaba := cutY (region := r5aaababaabababbaaaba) g5aaababaabababbaaabaa g5aaababaabababbaaabab
noncomputable def r5aaababaabababbaaabb : Panel := {r5aaababaabababbaaab with xl := r5aaababaabababbaaab.xl.mid r5aaababaabababbaaab.xr}
noncomputable def hg5aaababaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaaabb : SqPack.T5.Cell19.CutGa.Sc2c3796e05dcb6b3.fees.valid (5/262144) (3/131072) r5aaababaabababbaaabb = true := by rw [panel_eq (a := r5aaababaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc2c3796e05dcb6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c3796e05dcb6b3.valid
theorem cents5aaababaabababbaaabb : SqPack.T5.Cell19.CutGa.Sc2c3796e05dcb6b3.fees.pass 5 74 (select hg5aaababaabababbaaabb hw) (select vg5aaababaabababbaaabb vw) = true := by decide +kernel
theorem g5aaababaabababbaaabb : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaaabb hg5aaababaabababbaaabb vg5aaababaabababbaaabb cents5aaababaabababbaaabb
theorem g5aaababaabababbaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaab := cutX (region := r5aaababaabababbaaab) g5aaababaabababbaaaba g5aaababaabababbaaabb
theorem g5aaababaabababbaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaaa := cutY (region := r5aaababaabababbaaa) g5aaababaabababbaaaa g5aaababaabababbaaab
noncomputable def r5aaababaabababbaab : Panel := {r5aaababaabababbaa with xl := r5aaababaabababbaa.xl.mid r5aaababaabababbaa.xr}
noncomputable def hg5aaababaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaababaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbaab : SqPack.T5.Cell19.CutGa.S61558a0a2975e3c4.fees.valid (5/262144) (3/131072) r5aaababaabababbaab = true := by rw [panel_eq (a := r5aaababaabababbaab) (b := SqPack.T5.Cell19.CutGa.S61558a0a2975e3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61558a0a2975e3c4.valid
theorem cents5aaababaabababbaab : SqPack.T5.Cell19.CutGa.S61558a0a2975e3c4.fees.pass 5 74 (select hg5aaababaabababbaab hw) (select vg5aaababaabababbaab vw) = true := by decide +kernel
theorem g5aaababaabababbaab : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbaab hg5aaababaabababbaab vg5aaababaabababbaab cents5aaababaabababbaab
theorem g5aaababaabababbaa : At table 5 74 (5/262144) (3/131072) r5aaababaabababbaa := cutX (region := r5aaababaabababbaa) g5aaababaabababbaaa g5aaababaabababbaab
noncomputable def r5aaababaabababbab : Panel := {r5aaababaabababba with yl := r5aaababaabababba.yl.mid r5aaababaabababba.yr}
noncomputable def hg5aaababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbab : SqPack.T5.Cell19.CutGa.Sbdd63478de45570a.fees.valid (5/262144) (3/131072) r5aaababaabababbab = true := by rw [panel_eq (a := r5aaababaabababbab) (b := SqPack.T5.Cell19.CutGa.Sbdd63478de45570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdd63478de45570a.valid
theorem cents5aaababaabababbab : SqPack.T5.Cell19.CutGa.Sbdd63478de45570a.fees.pass 5 74 (select hg5aaababaabababbab hw) (select vg5aaababaabababbab vw) = true := by decide +kernel
theorem g5aaababaabababbab : At table 5 74 (5/262144) (3/131072) r5aaababaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbab hg5aaababaabababbab vg5aaababaabababbab cents5aaababaabababbab
theorem g5aaababaabababba : At table 5 74 (5/262144) (3/131072) r5aaababaabababba := cutY (region := r5aaababaabababba) g5aaababaabababbaa g5aaababaabababbab
noncomputable def r5aaababaabababbb : Panel := {r5aaababaabababb with xl := r5aaababaabababb.xl.mid r5aaababaabababb.xr}
noncomputable def r5aaababaabababbba : Panel := {r5aaababaabababbb with yr := r5aaababaabababbb.yl.mid r5aaababaabababbb.yr}
noncomputable def hg5aaababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbba : SqPack.T5.Cell19.CutGa.S62458a76a6091745.fees.valid (5/262144) (3/131072) r5aaababaabababbba = true := by rw [panel_eq (a := r5aaababaabababbba) (b := SqPack.T5.Cell19.CutGa.S62458a76a6091745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62458a76a6091745.valid
theorem cents5aaababaabababbba : SqPack.T5.Cell19.CutGa.S62458a76a6091745.fees.pass 5 74 (select hg5aaababaabababbba hw) (select vg5aaababaabababbba vw) = true := by decide +kernel
theorem g5aaababaabababbba : At table 5 74 (5/262144) (3/131072) r5aaababaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbba hg5aaababaabababbba vg5aaababaabababbba cents5aaababaabababbba
noncomputable def r5aaababaabababbbb : Panel := {r5aaababaabababbb with yl := r5aaababaabababbb.yl.mid r5aaababaabababbb.yr}
noncomputable def hg5aaababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababbbb : SqPack.T5.Cell19.CutGa.Sd7d27217dde0387b.fees.valid (5/262144) (3/131072) r5aaababaabababbbb = true := by rw [panel_eq (a := r5aaababaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sd7d27217dde0387b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7d27217dde0387b.valid
theorem cents5aaababaabababbbb : SqPack.T5.Cell19.CutGa.Sd7d27217dde0387b.fees.pass 5 74 (select hg5aaababaabababbbb hw) (select vg5aaababaabababbbb vw) = true := by decide +kernel
theorem g5aaababaabababbbb : At table 5 74 (5/262144) (3/131072) r5aaababaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababbbb hg5aaababaabababbbb vg5aaababaabababbbb cents5aaababaabababbbb
theorem g5aaababaabababbb : At table 5 74 (5/262144) (3/131072) r5aaababaabababbb := cutY (region := r5aaababaabababbb) g5aaababaabababbba g5aaababaabababbbb
theorem g5aaababaabababb : At table 5 74 (5/262144) (3/131072) r5aaababaabababb := cutX (region := r5aaababaabababb) g5aaababaabababba g5aaababaabababbb
theorem g5aaababaababab : At table 5 74 (5/262144) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 74 (5/262144) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Cell19.CutGa.S71948b68fb341b21.fees.valid (5/262144) (3/131072) r5aaababaababb = true := by rw [panel_eq (a := r5aaababaababb) (b := SqPack.T5.Cell19.CutGa.S71948b68fb341b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71948b68fb341b21.valid
theorem cents5aaababaababb : SqPack.T5.Cell19.CutGa.S71948b68fb341b21.fees.pass 5 74 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 74 (5/262144) (3/131072) r5aaababaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 74 (5/262144) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
#print axioms g5aaababaabab
end SqPack.T5.Cell19.Cut5N74B0
