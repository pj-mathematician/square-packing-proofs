import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa378
import SqPack.T5.Cell19.CutGa379
import SqPack.T5.Cell19.CutGa380
import SqPack.T5.Cell19.CutGa381
import SqPack.T5.Cell19.CutGa382
import SqPack.T5.Cell19.CutGa383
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
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with xr := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbaa : Panel := {r5aababaaabba with yr := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaaa : Panel := {r5aababaaabbaa with xr := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaaa : Panel := {r5aababaaabbaaa with yr := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def r5aababaaabbaaaaa : Panel := {r5aababaaabbaaaa with xr := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def hg5aababaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3e138daffbbeacc7.fees.valid (5/131072) (11/262144) r5aababaaabbaaaaa = true := by rw [panel_eq (a := r5aababaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3e138daffbbeacc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e138daffbbeacc7.valid
theorem cents5aababaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3e138daffbbeacc7.fees.pass 5 74 (select hg5aababaaabbaaaaa hw) (select vg5aababaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaaa hg5aababaaabbaaaaa vg5aababaaabbaaaaa cents5aababaaabbaaaaa
noncomputable def r5aababaaabbaaaab : Panel := {r5aababaaabbaaaa with xl := r5aababaaabbaaaa.xl.mid r5aababaaabbaaaa.xr}
noncomputable def r5aababaaabbaaaaba : Panel := {r5aababaaabbaaaab with yr := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def r5aababaaabbaaaabaa : Panel := {r5aababaaabbaaaaba with xr := r5aababaaabbaaaaba.xl.mid r5aababaaabbaaaaba.xr}
noncomputable def hg5aababaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa9dfe63ba97d0462.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabaa = true := by rw [panel_eq (a := r5aababaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa9dfe63ba97d0462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9dfe63ba97d0462.valid
theorem cents5aababaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa9dfe63ba97d0462.fees.pass 5 74 (select hg5aababaaabbaaaabaa hw) (select vg5aababaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aababaaabbaaaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabaa hg5aababaaabbaaaabaa vg5aababaaabbaaaabaa cents5aababaaabbaaaabaa
noncomputable def r5aababaaabbaaaabab : Panel := {r5aababaaabbaaaaba with xl := r5aababaaabbaaaaba.xl.mid r5aababaaabbaaaaba.xr}
noncomputable def r5aababaaabbaaaababa : Panel := {r5aababaaabbaaaabab with yr := r5aababaaabbaaaabab.yl.mid r5aababaaabbaaaabab.yr}
noncomputable def hg5aababaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sf5721d7f3bcb7e0d.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababa = true := by rw [panel_eq (a := r5aababaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sf5721d7f3bcb7e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5721d7f3bcb7e0d.valid
theorem cents5aababaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sf5721d7f3bcb7e0d.fees.pass 5 74 (select hg5aababaaabbaaaababa hw) (select vg5aababaaabbaaaababa vw) = true := by decide +kernel
theorem g5aababaaabbaaaababa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababa hg5aababaaabbaaaababa vg5aababaaabbaaaababa cents5aababaaabbaaaababa
noncomputable def r5aababaaabbaaaababb : Panel := {r5aababaaabbaaaabab with yl := r5aababaaabbaaaabab.yl.mid r5aababaaabbaaaabab.yr}
noncomputable def hg5aababaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf94c9feae1ce20da.fees.valid (5/131072) (11/262144) r5aababaaabbaaaababb = true := by rw [panel_eq (a := r5aababaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf94c9feae1ce20da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf94c9feae1ce20da.valid
theorem cents5aababaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sf94c9feae1ce20da.fees.pass 5 74 (select hg5aababaaabbaaaababb hw) (select vg5aababaaabbaaaababb vw) = true := by decide +kernel
theorem g5aababaaabbaaaababb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaababb hg5aababaaabbaaaababb vg5aababaaabbaaaababb cents5aababaaabbaaaababb
theorem g5aababaaabbaaaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaabab := cutY (region := r5aababaaabbaaaabab) g5aababaaabbaaaababa g5aababaaabbaaaababb
theorem g5aababaaabbaaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaaba := cutX (region := r5aababaaabbaaaaba) g5aababaaabbaaaabaa g5aababaaabbaaaabab
noncomputable def r5aababaaabbaaaabb : Panel := {r5aababaaabbaaaab with yl := r5aababaaabbaaaab.yl.mid r5aababaaabbaaaab.yr}
noncomputable def hg5aababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaaabb : SqPack.T5.Cell19.CutGa.S4c449c66dc834733.fees.valid (5/131072) (11/262144) r5aababaaabbaaaabb = true := by rw [panel_eq (a := r5aababaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S4c449c66dc834733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c449c66dc834733.valid
theorem cents5aababaaabbaaaabb : SqPack.T5.Cell19.CutGa.S4c449c66dc834733.fees.pass 5 74 (select hg5aababaaabbaaaabb hw) (select vg5aababaaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaaabb hg5aababaaabbaaaabb vg5aababaaabbaaaabb cents5aababaaabbaaaabb
theorem g5aababaaabbaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaab := cutY (region := r5aababaaabbaaaab) g5aababaaabbaaaaba g5aababaaabbaaaabb
theorem g5aababaaabbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaaa := cutX (region := r5aababaaabbaaaa) g5aababaaabbaaaaa g5aababaaabbaaaab
noncomputable def r5aababaaabbaaab : Panel := {r5aababaaabbaaa with yl := r5aababaaabbaaa.yl.mid r5aababaaabbaaa.yr}
noncomputable def hg5aababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaaab : SqPack.T5.Cell19.CutGa.Sb68f9da2511fe79b.fees.valid (5/131072) (11/262144) r5aababaaabbaaab = true := by rw [panel_eq (a := r5aababaaabbaaab) (b := SqPack.T5.Cell19.CutGa.Sb68f9da2511fe79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68f9da2511fe79b.valid
theorem cents5aababaaabbaaab : SqPack.T5.Cell19.CutGa.Sb68f9da2511fe79b.fees.pass 5 74 (select hg5aababaaabbaaab hw) (select vg5aababaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaabbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaaab hg5aababaaabbaaab vg5aababaaabbaaab cents5aababaaabbaaab
theorem g5aababaaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaa := cutY (region := r5aababaaabbaaa) g5aababaaabbaaaa g5aababaaabbaaab
noncomputable def r5aababaaabbaab : Panel := {r5aababaaabbaa with xl := r5aababaaabbaa.xl.mid r5aababaaabbaa.xr}
noncomputable def r5aababaaabbaaba : Panel := {r5aababaaabbaab with yr := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def r5aababaaabbaabaa : Panel := {r5aababaaabbaaba with xr := r5aababaaabbaaba.xl.mid r5aababaaabbaaba.xr}
noncomputable def r5aababaaabbaabaaa : Panel := {r5aababaaabbaabaa with yr := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def r5aababaaabbaabaaaa : Panel := {r5aababaaabbaabaaa with xr := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def r5aababaaabbaabaaaaa : Panel := {r5aababaaabbaabaaaa with yr := r5aababaaabbaabaaaa.yl.mid r5aababaaabbaabaaaa.yr}
noncomputable def hg5aababaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Scbd0550069791e38.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaaa = true := by rw [panel_eq (a := r5aababaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Scbd0550069791e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd0550069791e38.valid
theorem cents5aababaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Scbd0550069791e38.fees.pass 5 74 (select hg5aababaaabbaabaaaaa hw) (select vg5aababaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaaa hg5aababaaabbaabaaaaa vg5aababaaabbaabaaaaa cents5aababaaabbaabaaaaa
noncomputable def r5aababaaabbaabaaaab : Panel := {r5aababaaabbaabaaaa with yl := r5aababaaabbaabaaaa.yl.mid r5aababaaabbaabaaaa.yr}
noncomputable def hg5aababaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S37e48cf7f7d9efc6.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaab = true := by rw [panel_eq (a := r5aababaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S37e48cf7f7d9efc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37e48cf7f7d9efc6.valid
theorem cents5aababaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S37e48cf7f7d9efc6.fees.pass 5 74 (select hg5aababaaabbaabaaaab hw) (select vg5aababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaab hg5aababaaabbaabaaaab vg5aababaaabbaabaaaab cents5aababaaabbaabaaaab
theorem g5aababaaabbaabaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaaa := cutY (region := r5aababaaabbaabaaaa) g5aababaaabbaabaaaaa g5aababaaabbaabaaaab
noncomputable def r5aababaaabbaabaaab : Panel := {r5aababaaabbaabaaa with xl := r5aababaaabbaabaaa.xl.mid r5aababaaabbaabaaa.xr}
noncomputable def r5aababaaabbaabaaaba : Panel := {r5aababaaabbaabaaab with yr := r5aababaaabbaabaaab.yl.mid r5aababaaabbaabaaab.yr}
noncomputable def hg5aababaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5453ba1f1a1b33c9.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaaba = true := by rw [panel_eq (a := r5aababaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5453ba1f1a1b33c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5453ba1f1a1b33c9.valid
theorem cents5aababaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5453ba1f1a1b33c9.fees.pass 5 74 (select hg5aababaaabbaabaaaba hw) (select vg5aababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabbaabaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaaba hg5aababaaabbaabaaaba vg5aababaaabbaabaaaba cents5aababaaabbaabaaaba
noncomputable def r5aababaaabbaabaaabb : Panel := {r5aababaaabbaabaaab with yl := r5aababaaabbaabaaab.yl.mid r5aababaaabbaabaaab.yr}
noncomputable def hg5aababaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8cab57c7a207cbba.fees.valid (5/131072) (11/262144) r5aababaaabbaabaaabb = true := by rw [panel_eq (a := r5aababaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8cab57c7a207cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cab57c7a207cbba.valid
theorem cents5aababaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S8cab57c7a207cbba.fees.pass 5 74 (select hg5aababaaabbaabaaabb hw) (select vg5aababaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aababaaabbaabaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaaabb hg5aababaaabbaabaaabb vg5aababaaabbaabaaabb cents5aababaaabbaabaaabb
theorem g5aababaaabbaabaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaab := cutY (region := r5aababaaabbaabaaab) g5aababaaabbaabaaaba g5aababaaabbaabaaabb
theorem g5aababaaabbaabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaaa := cutX (region := r5aababaaabbaabaaa) g5aababaaabbaabaaaa g5aababaaabbaabaaab
noncomputable def r5aababaaabbaabaab : Panel := {r5aababaaabbaabaa with yl := r5aababaaabbaabaa.yl.mid r5aababaaabbaabaa.yr}
noncomputable def hg5aababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabaab : SqPack.T5.Cell19.CutGa.S68ec7df53332d8b9.fees.valid (5/131072) (11/262144) r5aababaaabbaabaab = true := by rw [panel_eq (a := r5aababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S68ec7df53332d8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ec7df53332d8b9.valid
theorem cents5aababaaabbaabaab : SqPack.T5.Cell19.CutGa.S68ec7df53332d8b9.fees.pass 5 74 (select hg5aababaaabbaabaab hw) (select vg5aababaaabbaabaab vw) = true := by decide +kernel
theorem g5aababaaabbaabaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabaab hg5aababaaabbaabaab vg5aababaaabbaabaab cents5aababaaabbaabaab
theorem g5aababaaabbaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabaa := cutY (region := r5aababaaabbaabaa) g5aababaaabbaabaaa g5aababaaabbaabaab
noncomputable def r5aababaaabbaabab : Panel := {r5aababaaabbaaba with xl := r5aababaaabbaaba.xl.mid r5aababaaabbaaba.xr}
noncomputable def r5aababaaabbaababa : Panel := {r5aababaaabbaabab with yr := r5aababaaabbaabab.yl.mid r5aababaaabbaabab.yr}
noncomputable def r5aababaaabbaababaa : Panel := {r5aababaaabbaababa with xr := r5aababaaabbaababa.xl.mid r5aababaaabbaababa.xr}
noncomputable def r5aababaaabbaababaaa : Panel := {r5aababaaabbaababaa with yr := r5aababaaabbaababaa.yl.mid r5aababaaabbaababaa.yr}
noncomputable def hg5aababaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaaa : SqPack.T5.Cell19.CutGa.S36396f21789570ce.fees.valid (5/131072) (11/262144) r5aababaaabbaababaaa = true := by rw [panel_eq (a := r5aababaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S36396f21789570ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36396f21789570ce.valid
theorem cents5aababaaabbaababaaa : SqPack.T5.Cell19.CutGa.S36396f21789570ce.fees.pass 5 74 (select hg5aababaaabbaababaaa hw) (select vg5aababaaabbaababaaa vw) = true := by decide +kernel
theorem g5aababaaabbaababaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaaa hg5aababaaabbaababaaa vg5aababaaabbaababaaa cents5aababaaabbaababaaa
noncomputable def r5aababaaabbaababaab : Panel := {r5aababaaabbaababaa with yl := r5aababaaabbaababaa.yl.mid r5aababaaabbaababaa.yr}
noncomputable def hg5aababaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababaab : SqPack.T5.Cell19.CutGa.Sc3d5769b0b8e2178.fees.valid (5/131072) (11/262144) r5aababaaabbaababaab = true := by rw [panel_eq (a := r5aababaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sc3d5769b0b8e2178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3d5769b0b8e2178.valid
theorem cents5aababaaabbaababaab : SqPack.T5.Cell19.CutGa.Sc3d5769b0b8e2178.fees.pass 5 74 (select hg5aababaaabbaababaab hw) (select vg5aababaaabbaababaab vw) = true := by decide +kernel
theorem g5aababaaabbaababaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababaab hg5aababaaabbaababaab vg5aababaaabbaababaab cents5aababaaabbaababaab
theorem g5aababaaabbaababaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababaa := cutY (region := r5aababaaabbaababaa) g5aababaaabbaababaaa g5aababaaabbaababaab
noncomputable def r5aababaaabbaababab : Panel := {r5aababaaabbaababa with xl := r5aababaaabbaababa.xl.mid r5aababaaabbaababa.xr}
noncomputable def hg5aababaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababab : SqPack.T5.Cell19.CutGa.S11f050e578549906.fees.valid (5/131072) (11/262144) r5aababaaabbaababab = true := by rw [panel_eq (a := r5aababaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S11f050e578549906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11f050e578549906.valid
theorem cents5aababaaabbaababab : SqPack.T5.Cell19.CutGa.S11f050e578549906.fees.pass 5 74 (select hg5aababaaabbaababab hw) (select vg5aababaaabbaababab vw) = true := by decide +kernel
theorem g5aababaaabbaababab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababab hg5aababaaabbaababab vg5aababaaabbaababab cents5aababaaabbaababab
theorem g5aababaaabbaababa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababa := cutX (region := r5aababaaabbaababa) g5aababaaabbaababaa g5aababaaabbaababab
noncomputable def r5aababaaabbaababb : Panel := {r5aababaaabbaabab with yl := r5aababaaabbaabab.yl.mid r5aababaaabbaabab.yr}
noncomputable def hg5aababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaababb : SqPack.T5.Cell19.CutGa.Sb1d7c36347de3729.fees.valid (5/131072) (11/262144) r5aababaaabbaababb = true := by rw [panel_eq (a := r5aababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb1d7c36347de3729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1d7c36347de3729.valid
theorem cents5aababaaabbaababb : SqPack.T5.Cell19.CutGa.Sb1d7c36347de3729.fees.pass 5 74 (select hg5aababaaabbaababb hw) (select vg5aababaaabbaababb vw) = true := by decide +kernel
theorem g5aababaaabbaababb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaababb hg5aababaaabbaababb vg5aababaaabbaababb cents5aababaaabbaababb
theorem g5aababaaabbaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabab := cutY (region := r5aababaaabbaabab) g5aababaaabbaababa g5aababaaabbaababb
theorem g5aababaaabbaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaaba := cutX (region := r5aababaaabbaaba) g5aababaaabbaabaa g5aababaaabbaabab
noncomputable def r5aababaaabbaabb : Panel := {r5aababaaabbaab with yl := r5aababaaabbaab.yl.mid r5aababaaabbaab.yr}
noncomputable def hg5aababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbaabb : SqPack.T5.Cell19.CutGa.S59ba369324845d7d.fees.valid (5/131072) (11/262144) r5aababaaabbaabb = true := by rw [panel_eq (a := r5aababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S59ba369324845d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59ba369324845d7d.valid
theorem cents5aababaaabbaabb : SqPack.T5.Cell19.CutGa.S59ba369324845d7d.fees.pass 5 74 (select hg5aababaaabbaabb hw) (select vg5aababaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabbaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbaabb hg5aababaaabbaabb vg5aababaaabbaabb cents5aababaaabbaabb
theorem g5aababaaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbaab := cutY (region := r5aababaaabbaab) g5aababaaabbaaba g5aababaaabbaabb
theorem g5aababaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbaa := cutX (region := r5aababaaabbaa) g5aababaaabbaaa g5aababaaabbaab
noncomputable def r5aababaaabbab : Panel := {r5aababaaabba with yl := r5aababaaabba.yl.mid r5aababaaabba.yr}
noncomputable def r5aababaaabbaba : Panel := {r5aababaaabbab with xr := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def r5aababaaabbabaa : Panel := {r5aababaaabbaba with yr := r5aababaaabbaba.yl.mid r5aababaaabbaba.yr}
noncomputable def hg5aababaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabaa : SqPack.T5.Cell19.CutGa.S1bede5928f890b90.fees.valid (5/131072) (11/262144) r5aababaaabbabaa = true := by rw [panel_eq (a := r5aababaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S1bede5928f890b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bede5928f890b90.valid
theorem cents5aababaaabbabaa : SqPack.T5.Cell19.CutGa.S1bede5928f890b90.fees.pass 5 74 (select hg5aababaaabbabaa hw) (select vg5aababaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaabbabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabaa hg5aababaaabbabaa vg5aababaaabbabaa cents5aababaaabbabaa
noncomputable def r5aababaaabbabab : Panel := {r5aababaaabbaba with yl := r5aababaaabbaba.yl.mid r5aababaaabbaba.yr}
noncomputable def r5aababaaabbababa : Panel := {r5aababaaabbabab with xr := r5aababaaabbabab.xl.mid r5aababaaabbabab.xr}
noncomputable def r5aababaaabbababaa : Panel := {r5aababaaabbababa with yr := r5aababaaabbababa.yl.mid r5aababaaabbababa.yr}
noncomputable def r5aababaaabbababaaa : Panel := {r5aababaaabbababaa with xr := r5aababaaabbababaa.xl.mid r5aababaaabbababaa.xr}
noncomputable def hg5aababaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbababaaa : SqPack.T5.Cell19.CutGa.S01dd5eab53905b6d.fees.valid (5/131072) (11/262144) r5aababaaabbababaaa = true := by rw [panel_eq (a := r5aababaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S01dd5eab53905b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01dd5eab53905b6d.valid
theorem cents5aababaaabbababaaa : SqPack.T5.Cell19.CutGa.S01dd5eab53905b6d.fees.pass 5 74 (select hg5aababaaabbababaaa hw) (select vg5aababaaabbababaaa vw) = true := by decide +kernel
theorem g5aababaaabbababaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbababaaa hg5aababaaabbababaaa vg5aababaaabbababaaa cents5aababaaabbababaaa
noncomputable def r5aababaaabbababaab : Panel := {r5aababaaabbababaa with xl := r5aababaaabbababaa.xl.mid r5aababaaabbababaa.xr}
noncomputable def hg5aababaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbababaab : SqPack.T5.Cell19.CutGa.Sc198580e6239eaf6.fees.valid (5/131072) (11/262144) r5aababaaabbababaab = true := by rw [panel_eq (a := r5aababaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sc198580e6239eaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc198580e6239eaf6.valid
theorem cents5aababaaabbababaab : SqPack.T5.Cell19.CutGa.Sc198580e6239eaf6.fees.pass 5 74 (select hg5aababaaabbababaab hw) (select vg5aababaaabbababaab vw) = true := by decide +kernel
theorem g5aababaaabbababaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbababaab hg5aababaaabbababaab vg5aababaaabbababaab cents5aababaaabbababaab
theorem g5aababaaabbababaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbababaa := cutX (region := r5aababaaabbababaa) g5aababaaabbababaaa g5aababaaabbababaab
noncomputable def r5aababaaabbababab : Panel := {r5aababaaabbababa with yl := r5aababaaabbababa.yl.mid r5aababaaabbababa.yr}
noncomputable def hg5aababaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbababab : SqPack.T5.Cell19.CutGa.S1b353170955478e8.fees.valid (5/131072) (11/262144) r5aababaaabbababab = true := by rw [panel_eq (a := r5aababaaabbababab) (b := SqPack.T5.Cell19.CutGa.S1b353170955478e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b353170955478e8.valid
theorem cents5aababaaabbababab : SqPack.T5.Cell19.CutGa.S1b353170955478e8.fees.pass 5 74 (select hg5aababaaabbababab hw) (select vg5aababaaabbababab vw) = true := by decide +kernel
theorem g5aababaaabbababab : At table 5 74 (5/131072) (11/262144) r5aababaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbababab hg5aababaaabbababab vg5aababaaabbababab cents5aababaaabbababab
theorem g5aababaaabbababa : At table 5 74 (5/131072) (11/262144) r5aababaaabbababa := cutY (region := r5aababaaabbababa) g5aababaaabbababaa g5aababaaabbababab
noncomputable def r5aababaaabbababb : Panel := {r5aababaaabbabab with xl := r5aababaaabbabab.xl.mid r5aababaaabbabab.xr}
noncomputable def r5aababaaabbababba : Panel := {r5aababaaabbababb with yr := r5aababaaabbababb.yl.mid r5aababaaabbababb.yr}
noncomputable def hg5aababaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbababba : SqPack.T5.Cell19.CutGa.Sa654ef3ab4a17393.fees.valid (5/131072) (11/262144) r5aababaaabbababba = true := by rw [panel_eq (a := r5aababaaabbababba) (b := SqPack.T5.Cell19.CutGa.Sa654ef3ab4a17393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa654ef3ab4a17393.valid
theorem cents5aababaaabbababba : SqPack.T5.Cell19.CutGa.Sa654ef3ab4a17393.fees.pass 5 74 (select hg5aababaaabbababba hw) (select vg5aababaaabbababba vw) = true := by decide +kernel
theorem g5aababaaabbababba : At table 5 74 (5/131072) (11/262144) r5aababaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbababba hg5aababaaabbababba vg5aababaaabbababba cents5aababaaabbababba
noncomputable def r5aababaaabbababbb : Panel := {r5aababaaabbababb with yl := r5aababaaabbababb.yl.mid r5aababaaabbababb.yr}
noncomputable def hg5aababaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbababbb : SqPack.T5.Cell19.CutGa.S9cde7338aa5d250c.fees.valid (5/131072) (11/262144) r5aababaaabbababbb = true := by rw [panel_eq (a := r5aababaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S9cde7338aa5d250c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cde7338aa5d250c.valid
theorem cents5aababaaabbababbb : SqPack.T5.Cell19.CutGa.S9cde7338aa5d250c.fees.pass 5 74 (select hg5aababaaabbababbb hw) (select vg5aababaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaabbababbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbababbb hg5aababaaabbababbb vg5aababaaabbababbb cents5aababaaabbababbb
theorem g5aababaaabbababb : At table 5 74 (5/131072) (11/262144) r5aababaaabbababb := cutY (region := r5aababaaabbababb) g5aababaaabbababba g5aababaaabbababbb
theorem g5aababaaabbabab : At table 5 74 (5/131072) (11/262144) r5aababaaabbabab := cutX (region := r5aababaaabbabab) g5aababaaabbababa g5aababaaabbababb
theorem g5aababaaabbaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbaba := cutY (region := r5aababaaabbaba) g5aababaaabbabaa g5aababaaabbabab
noncomputable def r5aababaaabbabb : Panel := {r5aababaaabbab with xl := r5aababaaabbab.xl.mid r5aababaaabbab.xr}
noncomputable def r5aababaaabbabba : Panel := {r5aababaaabbabb with yr := r5aababaaabbabb.yl.mid r5aababaaabbabb.yr}
noncomputable def hg5aababaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabba : SqPack.T5.Cell19.CutGa.S98fc999cdd139057.fees.valid (5/131072) (11/262144) r5aababaaabbabba = true := by rw [panel_eq (a := r5aababaaabbabba) (b := SqPack.T5.Cell19.CutGa.S98fc999cdd139057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98fc999cdd139057.valid
theorem cents5aababaaabbabba : SqPack.T5.Cell19.CutGa.S98fc999cdd139057.fees.pass 5 74 (select hg5aababaaabbabba hw) (select vg5aababaaabbabba vw) = true := by decide +kernel
theorem g5aababaaabbabba : At table 5 74 (5/131072) (11/262144) r5aababaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabba hg5aababaaabbabba vg5aababaaabbabba cents5aababaaabbabba
noncomputable def r5aababaaabbabbb : Panel := {r5aababaaabbabb with yl := r5aababaaabbabb.yl.mid r5aababaaabbabb.yr}
noncomputable def r5aababaaabbabbba : Panel := {r5aababaaabbabbb with xr := r5aababaaabbabbb.xl.mid r5aababaaabbabbb.xr}
noncomputable def r5aababaaabbabbbaa : Panel := {r5aababaaabbabbba with yr := r5aababaaabbabbba.yl.mid r5aababaaabbabbba.yr}
noncomputable def hg5aababaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb5ced52766e01a68.fees.valid (5/131072) (11/262144) r5aababaaabbabbbaa = true := by rw [panel_eq (a := r5aababaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb5ced52766e01a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5ced52766e01a68.valid
theorem cents5aababaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb5ced52766e01a68.fees.pass 5 74 (select hg5aababaaabbabbbaa hw) (select vg5aababaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaabbabbbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabbbaa hg5aababaaabbabbbaa vg5aababaaabbabbbaa cents5aababaaabbabbbaa
noncomputable def r5aababaaabbabbbab : Panel := {r5aababaaabbabbba with yl := r5aababaaabbabbba.yl.mid r5aababaaabbabbba.yr}
noncomputable def hg5aababaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf3662be6f6f11e21.fees.valid (5/131072) (11/262144) r5aababaaabbabbbab = true := by rw [panel_eq (a := r5aababaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sf3662be6f6f11e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3662be6f6f11e21.valid
theorem cents5aababaaabbabbbab : SqPack.T5.Cell19.CutGa.Sf3662be6f6f11e21.fees.pass 5 74 (select hg5aababaaabbabbbab hw) (select vg5aababaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaabbabbbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabbbab hg5aababaaabbabbbab vg5aababaaabbabbbab cents5aababaaabbabbbab
theorem g5aababaaabbabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbba := cutY (region := r5aababaaabbabbba) g5aababaaabbabbbaa g5aababaaabbabbbab
noncomputable def r5aababaaabbabbbb : Panel := {r5aababaaabbabbb with xl := r5aababaaabbabbb.xl.mid r5aababaaabbabbb.xr}
noncomputable def r5aababaaabbabbbba : Panel := {r5aababaaabbabbbb with yr := r5aababaaabbabbbb.yl.mid r5aababaaabbabbbb.yr}
noncomputable def hg5aababaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabbbba : SqPack.T5.Cell19.CutGa.Scde78e0a2f7a105b.fees.valid (5/131072) (11/262144) r5aababaaabbabbbba = true := by rw [panel_eq (a := r5aababaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Scde78e0a2f7a105b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scde78e0a2f7a105b.valid
theorem cents5aababaaabbabbbba : SqPack.T5.Cell19.CutGa.Scde78e0a2f7a105b.fees.pass 5 74 (select hg5aababaaabbabbbba hw) (select vg5aababaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaabbabbbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabbbba hg5aababaaabbabbbba vg5aababaaabbabbbba cents5aababaaabbabbbba
noncomputable def r5aababaaabbabbbbb : Panel := {r5aababaaabbabbbb with yl := r5aababaaabbabbbb.yl.mid r5aababaaabbabbbb.yr}
noncomputable def hg5aababaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbabbbbb : SqPack.T5.Cell19.CutGa.S05904eaa7b49bd65.fees.valid (5/131072) (11/262144) r5aababaaabbabbbbb = true := by rw [panel_eq (a := r5aababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S05904eaa7b49bd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05904eaa7b49bd65.valid
theorem cents5aababaaabbabbbbb : SqPack.T5.Cell19.CutGa.S05904eaa7b49bd65.fees.pass 5 74 (select hg5aababaaabbabbbbb hw) (select vg5aababaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbabbbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbabbbbb hg5aababaaabbabbbbb vg5aababaaabbabbbbb cents5aababaaabbabbbbb
theorem g5aababaaabbabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbbb := cutY (region := r5aababaaabbabbbb) g5aababaaabbabbbba g5aababaaabbabbbbb
theorem g5aababaaabbabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbabbb := cutX (region := r5aababaaabbabbb) g5aababaaabbabbba g5aababaaabbabbbb
theorem g5aababaaabbabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbabb := cutY (region := r5aababaaabbabb) g5aababaaabbabba g5aababaaabbabbb
theorem g5aababaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbab := cutX (region := r5aababaaabbab) g5aababaaabbaba g5aababaaabbabb
theorem g5aababaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabba := cutY (region := r5aababaaabba) g5aababaaabbaa g5aababaaabbab
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with xl := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with yr := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with xr := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with yr := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def r5aababaaabbbaaaa : Panel := {r5aababaaabbbaaa with xr := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaaa : Panel := {r5aababaaabbbaaaa with yr := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8a9496ca92f6b72a.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8a9496ca92f6b72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a9496ca92f6b72a.valid
theorem cents5aababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S8a9496ca92f6b72a.fees.pass 5 74 (select hg5aababaaabbbaaaaa hw) (select vg5aababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaa hg5aababaaabbbaaaaa vg5aababaaabbbaaaaa cents5aababaaabbbaaaaa
noncomputable def r5aababaaabbbaaaab : Panel := {r5aababaaabbbaaaa with yl := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Saf1ae68e955c6717.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Saf1ae68e955c6717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf1ae68e955c6717.valid
theorem cents5aababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Saf1ae68e955c6717.fees.pass 5 74 (select hg5aababaaabbbaaaab hw) (select vg5aababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaab hg5aababaaabbbaaaab vg5aababaaabbbaaaab cents5aababaaabbbaaaab
theorem g5aababaaabbbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaaa := cutY (region := r5aababaaabbbaaaa) g5aababaaabbbaaaaa g5aababaaabbbaaaab
noncomputable def r5aababaaabbbaaab : Panel := {r5aababaaabbbaaa with xl := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaba : Panel := {r5aababaaabbbaaab with yr := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5f9607d2becc4001.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5f9607d2becc4001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f9607d2becc4001.valid
theorem cents5aababaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5f9607d2becc4001.fees.pass 5 74 (select hg5aababaaabbbaaaba hw) (select vg5aababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaba hg5aababaaabbbaaaba vg5aababaaabbbaaaba cents5aababaaabbbaaaba
noncomputable def r5aababaaabbbaaabb : Panel := {r5aababaaabbbaaab with yl := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S28198801a0fcc9d2.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S28198801a0fcc9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28198801a0fcc9d2.valid
theorem cents5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S28198801a0fcc9d2.fees.pass 5 74 (select hg5aababaaabbbaaabb hw) (select vg5aababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabb hg5aababaaabbbaaabb vg5aababaaabbbaaabb cents5aababaaabbbaaabb
theorem g5aababaaabbbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaab := cutY (region := r5aababaaabbbaaab) g5aababaaabbbaaaba g5aababaaabbbaaabb
theorem g5aababaaabbbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaaa := cutX (region := r5aababaaabbbaaa) g5aababaaabbbaaaa g5aababaaabbbaaab
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with yl := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Cell19.CutGa.Sb5133d16c68f171c.fees.valid (5/131072) (11/262144) r5aababaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb5133d16c68f171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5133d16c68f171c.valid
theorem cents5aababaaabbbaab : SqPack.T5.Cell19.CutGa.Sb5133d16c68f171c.fees.pass 5 74 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaa := cutY (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with xl := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaba : Panel := {r5aababaaabbbab with yr := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def r5aababaaabbbabaa : Panel := {r5aababaaabbbaba with xr := r5aababaaabbbaba.xl.mid r5aababaaabbbaba.xr}
noncomputable def r5aababaaabbbabaaa : Panel := {r5aababaaabbbabaa with yr := r5aababaaabbbabaa.yl.mid r5aababaaabbbabaa.yr}
noncomputable def hg5aababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d8c3270aff1f608.fees.valid (5/131072) (11/262144) r5aababaaabbbabaaa = true := by rw [panel_eq (a := r5aababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8d8c3270aff1f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d8c3270aff1f608.valid
theorem cents5aababaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d8c3270aff1f608.fees.pass 5 74 (select hg5aababaaabbbabaaa hw) (select vg5aababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaaa hg5aababaaabbbabaaa vg5aababaaabbbabaaa cents5aababaaabbbabaaa
noncomputable def r5aababaaabbbabaab : Panel := {r5aababaaabbbabaa with yl := r5aababaaabbbabaa.yl.mid r5aababaaabbbabaa.yr}
noncomputable def hg5aababaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaab : SqPack.T5.Cell19.CutGa.S26fb98489a132a53.fees.valid (5/131072) (11/262144) r5aababaaabbbabaab = true := by rw [panel_eq (a := r5aababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S26fb98489a132a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26fb98489a132a53.valid
theorem cents5aababaaabbbabaab : SqPack.T5.Cell19.CutGa.S26fb98489a132a53.fees.pass 5 74 (select hg5aababaaabbbabaab hw) (select vg5aababaaabbbabaab vw) = true := by decide +kernel
theorem g5aababaaabbbabaab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaab hg5aababaaabbbabaab vg5aababaaabbbabaab cents5aababaaabbbabaab
theorem g5aababaaabbbabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbabaa := cutY (region := r5aababaaabbbabaa) g5aababaaabbbabaaa g5aababaaabbbabaab
noncomputable def r5aababaaabbbabab : Panel := {r5aababaaabbbaba with xl := r5aababaaabbbaba.xl.mid r5aababaaabbbaba.xr}
noncomputable def r5aababaaabbbababa : Panel := {r5aababaaabbbabab with yr := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def hg5aababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababa : SqPack.T5.Cell19.CutGa.S83ca9676eebb0dad.fees.valid (5/131072) (11/262144) r5aababaaabbbababa = true := by rw [panel_eq (a := r5aababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S83ca9676eebb0dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83ca9676eebb0dad.valid
theorem cents5aababaaabbbababa : SqPack.T5.Cell19.CutGa.S83ca9676eebb0dad.fees.pass 5 74 (select hg5aababaaabbbababa hw) (select vg5aababaaabbbababa vw) = true := by decide +kernel
theorem g5aababaaabbbababa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababa hg5aababaaabbbababa vg5aababaaabbbababa cents5aababaaabbbababa
noncomputable def r5aababaaabbbababb : Panel := {r5aababaaabbbabab with yl := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def r5aababaaabbbababba : Panel := {r5aababaaabbbababb with xr := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def r5aababaaabbbababbaa : Panel := {r5aababaaabbbababba with yr := r5aababaaabbbababba.yl.mid r5aababaaabbbababba.yr}
noncomputable def hg5aababaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaa : SqPack.T5.Cell19.CutGa.S69df59d26b077e28.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaa = true := by rw [panel_eq (a := r5aababaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S69df59d26b077e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69df59d26b077e28.valid
theorem cents5aababaaabbbababbaa : SqPack.T5.Cell19.CutGa.S69df59d26b077e28.fees.pass 5 74 (select hg5aababaaabbbababbaa hw) (select vg5aababaaabbbababbaa vw) = true := by decide +kernel
theorem g5aababaaabbbababbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaa hg5aababaaabbbababbaa vg5aababaaabbbababbaa cents5aababaaabbbababbaa
noncomputable def r5aababaaabbbababbab : Panel := {r5aababaaabbbababba with yl := r5aababaaabbbababba.yl.mid r5aababaaabbbababba.yr}
noncomputable def hg5aababaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbab : SqPack.T5.Cell19.CutGa.S08e23e90c77a8daf.fees.valid (5/131072) (11/262144) r5aababaaabbbababbab = true := by rw [panel_eq (a := r5aababaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S08e23e90c77a8daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08e23e90c77a8daf.valid
theorem cents5aababaaabbbababbab : SqPack.T5.Cell19.CutGa.S08e23e90c77a8daf.fees.pass 5 74 (select hg5aababaaabbbababbab hw) (select vg5aababaaabbbababbab vw) = true := by decide +kernel
theorem g5aababaaabbbababbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbab hg5aababaaabbbababbab vg5aababaaabbbababbab cents5aababaaabbbababbab
theorem g5aababaaabbbababba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababba := cutY (region := r5aababaaabbbababba) g5aababaaabbbababbaa g5aababaaabbbababbab
noncomputable def r5aababaaabbbababbb : Panel := {r5aababaaabbbababb with xl := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def r5aababaaabbbababbba : Panel := {r5aababaaabbbababbb with yr := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def hg5aababaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbba : SqPack.T5.Cell19.CutGa.Sfa66637aaa118974.fees.valid (5/131072) (11/262144) r5aababaaabbbababbba = true := by rw [panel_eq (a := r5aababaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sfa66637aaa118974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa66637aaa118974.valid
theorem cents5aababaaabbbababbba : SqPack.T5.Cell19.CutGa.Sfa66637aaa118974.fees.pass 5 74 (select hg5aababaaabbbababbba hw) (select vg5aababaaabbbababbba vw) = true := by decide +kernel
theorem g5aababaaabbbababbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbba hg5aababaaabbbababbba vg5aababaaabbbababbba cents5aababaaabbbababbba
noncomputable def r5aababaaabbbababbbb : Panel := {r5aababaaabbbababbb with yl := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def hg5aababaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbb : SqPack.T5.Cell19.CutGa.Scccd34786a6349ab.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbb = true := by rw [panel_eq (a := r5aababaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Scccd34786a6349ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scccd34786a6349ab.valid
theorem cents5aababaaabbbababbbb : SqPack.T5.Cell19.CutGa.Scccd34786a6349ab.fees.pass 5 74 (select hg5aababaaabbbababbbb hw) (select vg5aababaaabbbababbbb vw) = true := by decide +kernel
theorem g5aababaaabbbababbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbb hg5aababaaabbbababbbb vg5aababaaabbbababbbb cents5aababaaabbbababbbb
theorem g5aababaaabbbababbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababbb := cutY (region := r5aababaaabbbababbb) g5aababaaabbbababbba g5aababaaabbbababbbb
theorem g5aababaaabbbababb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbababb := cutX (region := r5aababaaabbbababb) g5aababaaabbbababba g5aababaaabbbababbb
theorem g5aababaaabbbabab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbabab := cutY (region := r5aababaaabbbabab) g5aababaaabbbababa g5aababaaabbbababb
theorem g5aababaaabbbaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbaba := cutX (region := r5aababaaabbbaba) g5aababaaabbbabaa g5aababaaabbbabab
noncomputable def r5aababaaabbbabb : Panel := {r5aababaaabbbab with yl := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def hg5aababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabb : SqPack.T5.Cell19.CutGa.Sa5ef50ffe0ed4ca0.fees.valid (5/131072) (11/262144) r5aababaaabbbabb = true := by rw [panel_eq (a := r5aababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa5ef50ffe0ed4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5ef50ffe0ed4ca0.valid
theorem cents5aababaaabbbabb : SqPack.T5.Cell19.CutGa.Sa5ef50ffe0ed4ca0.fees.pass 5 74 (select hg5aababaaabbbabb hw) (select vg5aababaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabb hg5aababaaabbbabb vg5aababaaabbbabb cents5aababaaabbbabb
theorem g5aababaaabbbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbab := cutY (region := r5aababaaabbbab) g5aababaaabbbaba g5aababaaabbbabb
theorem g5aababaaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbba := cutX (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def r5aababaaabbbba : Panel := {r5aababaaabbbb with xr := r5aababaaabbbb.xl.mid r5aababaaabbbb.xr}
noncomputable def r5aababaaabbbbaa : Panel := {r5aababaaabbbba with yr := r5aababaaabbbba.yl.mid r5aababaaabbbba.yr}
noncomputable def hg5aababaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbaa : SqPack.T5.Cell19.CutGa.S97ec7d2738841f33.fees.valid (5/131072) (11/262144) r5aababaaabbbbaa = true := by rw [panel_eq (a := r5aababaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S97ec7d2738841f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97ec7d2738841f33.valid
theorem cents5aababaaabbbbaa : SqPack.T5.Cell19.CutGa.S97ec7d2738841f33.fees.pass 5 74 (select hg5aababaaabbbbaa hw) (select vg5aababaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaabbbbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbaa hg5aababaaabbbbaa vg5aababaaabbbbaa cents5aababaaabbbbaa
noncomputable def r5aababaaabbbbab : Panel := {r5aababaaabbbba with yl := r5aababaaabbbba.yl.mid r5aababaaabbbba.yr}
noncomputable def r5aababaaabbbbaba : Panel := {r5aababaaabbbbab with xr := r5aababaaabbbbab.xl.mid r5aababaaabbbbab.xr}
noncomputable def r5aababaaabbbbabaa : Panel := {r5aababaaabbbbaba with yr := r5aababaaabbbbaba.yl.mid r5aababaaabbbbaba.yr}
noncomputable def hg5aababaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa72a6b81e4f336b7.fees.valid (5/131072) (11/262144) r5aababaaabbbbabaa = true := by rw [panel_eq (a := r5aababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa72a6b81e4f336b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa72a6b81e4f336b7.valid
theorem cents5aababaaabbbbabaa : SqPack.T5.Cell19.CutGa.Sa72a6b81e4f336b7.fees.pass 5 74 (select hg5aababaaabbbbabaa hw) (select vg5aababaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaabbbbabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbabaa hg5aababaaabbbbabaa vg5aababaaabbbbabaa cents5aababaaabbbbabaa
noncomputable def r5aababaaabbbbabab : Panel := {r5aababaaabbbbaba with yl := r5aababaaabbbbaba.yl.mid r5aababaaabbbbaba.yr}
noncomputable def hg5aababaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbabab : SqPack.T5.Cell19.CutGa.S65cb319af7c2ffee.fees.valid (5/131072) (11/262144) r5aababaaabbbbabab = true := by rw [panel_eq (a := r5aababaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S65cb319af7c2ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65cb319af7c2ffee.valid
theorem cents5aababaaabbbbabab : SqPack.T5.Cell19.CutGa.S65cb319af7c2ffee.fees.pass 5 74 (select hg5aababaaabbbbabab hw) (select vg5aababaaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaabbbbabab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbabab hg5aababaaabbbbabab vg5aababaaabbbbabab cents5aababaaabbbbabab
theorem g5aababaaabbbbaba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbaba := cutY (region := r5aababaaabbbbaba) g5aababaaabbbbabaa g5aababaaabbbbabab
noncomputable def r5aababaaabbbbabb : Panel := {r5aababaaabbbbab with xl := r5aababaaabbbbab.xl.mid r5aababaaabbbbab.xr}
noncomputable def hg5aababaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbabb : SqPack.T5.Cell19.CutGa.S20048cd3c34556bf.fees.valid (5/131072) (11/262144) r5aababaaabbbbabb = true := by rw [panel_eq (a := r5aababaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S20048cd3c34556bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20048cd3c34556bf.valid
theorem cents5aababaaabbbbabb : SqPack.T5.Cell19.CutGa.S20048cd3c34556bf.fees.pass 5 74 (select hg5aababaaabbbbabb hw) (select vg5aababaaabbbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbbabb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbabb hg5aababaaabbbbabb vg5aababaaabbbbabb cents5aababaaabbbbabb
theorem g5aababaaabbbbab : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbab := cutX (region := r5aababaaabbbbab) g5aababaaabbbbaba g5aababaaabbbbabb
theorem g5aababaaabbbba : At table 5 74 (5/131072) (11/262144) r5aababaaabbbba := cutY (region := r5aababaaabbbba) g5aababaaabbbbaa g5aababaaabbbbab
noncomputable def r5aababaaabbbbb : Panel := {r5aababaaabbbb with xl := r5aababaaabbbb.xl.mid r5aababaaabbbb.xr}
noncomputable def hg5aababaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbb : SqPack.T5.Cell19.CutGa.S234d0e6b8f4ec613.fees.valid (5/131072) (11/262144) r5aababaaabbbbb = true := by rw [panel_eq (a := r5aababaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S234d0e6b8f4ec613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S234d0e6b8f4ec613.valid
theorem cents5aababaaabbbbb : SqPack.T5.Cell19.CutGa.S234d0e6b8f4ec613.fees.pass 5 74 (select hg5aababaaabbbbb hw) (select vg5aababaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbb hg5aababaaabbbbb vg5aababaaabbbbb cents5aababaaabbbbb
theorem g5aababaaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbbb := cutX (region := r5aababaaabbbb) g5aababaaabbbba g5aababaaabbbbb
theorem g5aababaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabbb := cutY (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabb := cutX (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
#print axioms g5aababaaabb
end SqPack.T5.Cell19.Cut5N74B0
