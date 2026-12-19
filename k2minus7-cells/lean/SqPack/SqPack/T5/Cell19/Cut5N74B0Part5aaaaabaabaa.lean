import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa79
import SqPack.T5.Cell19.CutGa80
import SqPack.T5.Cell19.CutGa81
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
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with xr := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with xr := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaaa : Panel := {r5aaaaabaabaaaa with yr := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def r5aaaaabaabaaaaaa : Panel := {r5aaaaabaabaaaaa with xr := r5aaaaabaabaaaaa.xl.mid r5aaaaabaabaaaaa.xr}
noncomputable def r5aaaaabaabaaaaaaa : Panel := {r5aaaaabaabaaaaaa with yr := r5aaaaabaabaaaaaa.yl.mid r5aaaaabaabaaaaaa.yr}
noncomputable def hg5aaaaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5787f0789d64ee2d.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5787f0789d64ee2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5787f0789d64ee2d.valid
theorem cents5aaaaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5787f0789d64ee2d.fees.pass 5 74 (select hg5aaaaabaabaaaaaaa hw) (select vg5aaaaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaaa hg5aaaaabaabaaaaaaa vg5aaaaabaabaaaaaaa cents5aaaaabaabaaaaaaa
noncomputable def r5aaaaabaabaaaaaab : Panel := {r5aaaaabaabaaaaaa with yl := r5aaaaabaabaaaaaa.yl.mid r5aaaaabaabaaaaaa.yr}
noncomputable def r5aaaaabaabaaaaaaba : Panel := {r5aaaaabaabaaaaaab with xr := r5aaaaabaabaaaaaab.xl.mid r5aaaaabaabaaaaaab.xr}
noncomputable def r5aaaaabaabaaaaaabaa : Panel := {r5aaaaabaabaaaaaaba with yr := r5aaaaabaabaaaaaaba.yl.mid r5aaaaabaabaaaaaaba.yr}
noncomputable def hg5aaaaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd75d231be1170196.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd75d231be1170196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd75d231be1170196.valid
theorem cents5aaaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd75d231be1170196.fees.pass 5 74 (select hg5aaaaabaabaaaaaabaa hw) (select vg5aaaaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabaa hg5aaaaabaabaaaaaabaa vg5aaaaabaabaaaaaabaa cents5aaaaabaabaaaaaabaa
noncomputable def r5aaaaabaabaaaaaabab : Panel := {r5aaaaabaabaaaaaaba with yl := r5aaaaabaabaaaaaaba.yl.mid r5aaaaabaabaaaaaaba.yr}
noncomputable def r5aaaaabaabaaaaaababa : Panel := {r5aaaaabaabaaaaaabab with xr := r5aaaaabaabaaaaaabab.xl.mid r5aaaaabaabaaaaaabab.xr}
noncomputable def r5aaaaabaabaaaaaababaa : Panel := {r5aaaaabaabaaaaaababa with yr := r5aaaaabaabaaaaaababa.yl.mid r5aaaaabaabaaaaaababa.yr}
noncomputable def r5aaaaabaabaaaaaababaaa : Panel := {r5aaaaabaabaaaaaababaa with xr := r5aaaaabaabaaaaaababaa.xl.mid r5aaaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S73bff6d7265e1c67.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S73bff6d7265e1c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73bff6d7265e1c67.valid
theorem cents5aaaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S73bff6d7265e1c67.fees.pass 5 74 (select hg5aaaaabaabaaaaaababaaa hw) (select vg5aaaaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababaaa hg5aaaaabaabaaaaaababaaa vg5aaaaabaabaaaaaababaaa cents5aaaaabaabaaaaaababaaa
noncomputable def r5aaaaabaabaaaaaababaab : Panel := {r5aaaaabaabaaaaaababaa with xl := r5aaaaabaabaaaaaababaa.xl.mid r5aaaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S83d0c7f472cd2186.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S83d0c7f472cd2186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d0c7f472cd2186.valid
theorem cents5aaaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S83d0c7f472cd2186.fees.pass 5 74 (select hg5aaaaabaabaaaaaababaab hw) (select vg5aaaaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababaab hg5aaaaabaabaaaaaababaab vg5aaaaabaabaaaaaababaab cents5aaaaabaabaaaaaababaab
theorem g5aaaaabaabaaaaaababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababaa := cutX (region := r5aaaaabaabaaaaaababaa) g5aaaaabaabaaaaaababaaa g5aaaaabaabaaaaaababaab
noncomputable def r5aaaaabaabaaaaaababab : Panel := {r5aaaaabaabaaaaaababa with yl := r5aaaaabaabaaaaaababa.yl.mid r5aaaaabaabaaaaaababa.yr}
noncomputable def hg5aaaaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S9ee3646e3ac71b54.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S9ee3646e3ac71b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ee3646e3ac71b54.valid
theorem cents5aaaaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S9ee3646e3ac71b54.fees.pass 5 74 (select hg5aaaaabaabaaaaaababab hw) (select vg5aaaaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababab hg5aaaaabaabaaaaaababab vg5aaaaabaabaaaaaababab cents5aaaaabaabaaaaaababab
theorem g5aaaaabaabaaaaaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababa := cutY (region := r5aaaaabaabaaaaaababa) g5aaaaabaabaaaaaababaa g5aaaaabaabaaaaaababab
noncomputable def r5aaaaabaabaaaaaababb : Panel := {r5aaaaabaabaaaaaabab with xl := r5aaaaabaabaaaaaabab.xl.mid r5aaaaabaabaaaaaabab.xr}
noncomputable def r5aaaaabaabaaaaaababba : Panel := {r5aaaaabaabaaaaaababb with yr := r5aaaaabaabaaaaaababb.yl.mid r5aaaaabaabaaaaaababb.yr}
noncomputable def hg5aaaaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5c09c3f3f7d4ff37.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S5c09c3f3f7d4ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c09c3f3f7d4ff37.valid
theorem cents5aaaaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S5c09c3f3f7d4ff37.fees.pass 5 74 (select hg5aaaaabaabaaaaaababba hw) (select vg5aaaaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababba hg5aaaaabaabaaaaaababba vg5aaaaabaabaaaaaababba cents5aaaaabaabaaaaaababba
noncomputable def r5aaaaabaabaaaaaababbb : Panel := {r5aaaaabaabaaaaaababb with yl := r5aaaaabaabaaaaaababb.yl.mid r5aaaaabaabaaaaaababb.yr}
noncomputable def hg5aaaaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S95f57a256fd95441.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S95f57a256fd95441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95f57a256fd95441.valid
theorem cents5aaaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S95f57a256fd95441.fees.pass 5 74 (select hg5aaaaabaabaaaaaababbb hw) (select vg5aaaaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababbb hg5aaaaabaabaaaaaababbb vg5aaaaabaabaaaaaababbb cents5aaaaabaabaaaaaababbb
theorem g5aaaaabaabaaaaaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaababb := cutY (region := r5aaaaabaabaaaaaababb) g5aaaaabaabaaaaaababba g5aaaaabaabaaaaaababbb
theorem g5aaaaabaabaaaaaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabab := cutX (region := r5aaaaabaabaaaaaabab) g5aaaaabaabaaaaaababa g5aaaaabaabaaaaaababb
theorem g5aaaaabaabaaaaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaaba := cutY (region := r5aaaaabaabaaaaaaba) g5aaaaabaabaaaaaabaa g5aaaaabaabaaaaaabab
noncomputable def r5aaaaabaabaaaaaabb : Panel := {r5aaaaabaabaaaaaab with xl := r5aaaaabaabaaaaaab.xl.mid r5aaaaabaabaaaaaab.xr}
noncomputable def r5aaaaabaabaaaaaabba : Panel := {r5aaaaabaabaaaaaabb with yr := r5aaaaabaabaaaaaabb.yl.mid r5aaaaabaabaaaaaabb.yr}
noncomputable def hg5aaaaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0ccc487bb0df1b80.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0ccc487bb0df1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ccc487bb0df1b80.valid
theorem cents5aaaaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0ccc487bb0df1b80.fees.pass 5 74 (select hg5aaaaabaabaaaaaabba hw) (select vg5aaaaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabba hg5aaaaabaabaaaaaabba vg5aaaaabaabaaaaaabba cents5aaaaabaabaaaaaabba
noncomputable def r5aaaaabaabaaaaaabbb : Panel := {r5aaaaabaabaaaaaabb with yl := r5aaaaabaabaaaaaabb.yl.mid r5aaaaabaabaaaaaabb.yr}
noncomputable def r5aaaaabaabaaaaaabbba : Panel := {r5aaaaabaabaaaaaabbb with xr := r5aaaaabaabaaaaaabbb.xl.mid r5aaaaabaabaaaaaabbb.xr}
noncomputable def r5aaaaabaabaaaaaabbbaa : Panel := {r5aaaaabaabaaaaaabbba with yr := r5aaaaabaabaaaaaabbba.yl.mid r5aaaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfecf4474f75750ab.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfecf4474f75750ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfecf4474f75750ab.valid
theorem cents5aaaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfecf4474f75750ab.fees.pass 5 74 (select hg5aaaaabaabaaaaaabbbaa hw) (select vg5aaaaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbaa hg5aaaaabaabaaaaaabbbaa vg5aaaaabaabaaaaaabbbaa cents5aaaaabaabaaaaaabbbaa
noncomputable def r5aaaaabaabaaaaaabbbab : Panel := {r5aaaaabaabaaaaaabbba with yl := r5aaaaabaabaaaaaabbba.yl.mid r5aaaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa6866c5f550f83a3.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa6866c5f550f83a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6866c5f550f83a3.valid
theorem cents5aaaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa6866c5f550f83a3.fees.pass 5 74 (select hg5aaaaabaabaaaaaabbbab hw) (select vg5aaaaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbab hg5aaaaabaabaaaaaabbbab vg5aaaaabaabaaaaaabbbab cents5aaaaabaabaaaaaabbbab
theorem g5aaaaabaabaaaaaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbba := cutY (region := r5aaaaabaabaaaaaabbba) g5aaaaabaabaaaaaabbbaa g5aaaaabaabaaaaaabbbab
noncomputable def r5aaaaabaabaaaaaabbbb : Panel := {r5aaaaabaabaaaaaabbb with xl := r5aaaaabaabaaaaaabbb.xl.mid r5aaaaabaabaaaaaabbb.xr}
noncomputable def r5aaaaabaabaaaaaabbbba : Panel := {r5aaaaabaabaaaaaabbbb with yr := r5aaaaabaabaaaaaabbbb.yl.mid r5aaaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S251031db83dc7b77.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S251031db83dc7b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S251031db83dc7b77.valid
theorem cents5aaaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S251031db83dc7b77.fees.pass 5 74 (select hg5aaaaabaabaaaaaabbbba hw) (select vg5aaaaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbba hg5aaaaabaabaaaaaabbbba vg5aaaaabaabaaaaaabbbba cents5aaaaabaabaaaaaabbbba
noncomputable def r5aaaaabaabaaaaaabbbbb : Panel := {r5aaaaabaabaaaaaabbbb with yl := r5aaaaabaabaaaaaabbbb.yl.mid r5aaaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf4e407a905642071.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf4e407a905642071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4e407a905642071.valid
theorem cents5aaaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf4e407a905642071.fees.pass 5 74 (select hg5aaaaabaabaaaaaabbbbb hw) (select vg5aaaaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbbb hg5aaaaabaabaaaaaabbbbb vg5aaaaabaabaaaaaabbbbb cents5aaaaabaabaaaaaabbbbb
theorem g5aaaaabaabaaaaaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbb := cutY (region := r5aaaaabaabaaaaaabbbb) g5aaaaabaabaaaaaabbbba g5aaaaabaabaaaaaabbbbb
theorem g5aaaaabaabaaaaaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabbb := cutX (region := r5aaaaabaabaaaaaabbb) g5aaaaabaabaaaaaabbba g5aaaaabaabaaaaaabbbb
theorem g5aaaaabaabaaaaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaabb := cutY (region := r5aaaaabaabaaaaaabb) g5aaaaabaabaaaaaabba g5aaaaabaabaaaaaabbb
theorem g5aaaaabaabaaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaab := cutX (region := r5aaaaabaabaaaaaab) g5aaaaabaabaaaaaaba g5aaaaabaabaaaaaabb
theorem g5aaaaabaabaaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaa := cutY (region := r5aaaaabaabaaaaaa) g5aaaaabaabaaaaaaa g5aaaaabaabaaaaaab
noncomputable def r5aaaaabaabaaaaab : Panel := {r5aaaaabaabaaaaa with xl := r5aaaaabaabaaaaa.xl.mid r5aaaaabaabaaaaa.xr}
noncomputable def r5aaaaabaabaaaaaba : Panel := {r5aaaaabaabaaaaab with yr := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def hg5aaaaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S41c464410af1f563.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S41c464410af1f563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c464410af1f563.valid
theorem cents5aaaaabaabaaaaaba : SqPack.T5.Cell19.CutGa.S41c464410af1f563.fees.pass 5 74 (select hg5aaaaabaabaaaaaba hw) (select vg5aaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaba hg5aaaaabaabaaaaaba vg5aaaaabaabaaaaaba cents5aaaaabaabaaaaaba
noncomputable def r5aaaaabaabaaaaabb : Panel := {r5aaaaabaabaaaaab with yl := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def r5aaaaabaabaaaaabba : Panel := {r5aaaaabaabaaaaabb with xr := r5aaaaabaabaaaaabb.xl.mid r5aaaaabaabaaaaabb.xr}
noncomputable def r5aaaaabaabaaaaabbaa : Panel := {r5aaaaabaabaaaaabba with yr := r5aaaaabaabaaaaabba.yl.mid r5aaaaabaabaaaaabba.yr}
noncomputable def hg5aaaaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S54ef90d0836efbce.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S54ef90d0836efbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54ef90d0836efbce.valid
theorem cents5aaaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S54ef90d0836efbce.fees.pass 5 74 (select hg5aaaaabaabaaaaabbaa hw) (select vg5aaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbaa hg5aaaaabaabaaaaabbaa vg5aaaaabaabaaaaabbaa cents5aaaaabaabaaaaabbaa
noncomputable def r5aaaaabaabaaaaabbab : Panel := {r5aaaaabaabaaaaabba with yl := r5aaaaabaabaaaaabba.yl.mid r5aaaaabaabaaaaabba.yr}
noncomputable def r5aaaaabaabaaaaabbaba : Panel := {r5aaaaabaabaaaaabbab with xr := r5aaaaabaabaaaaabbab.xl.mid r5aaaaabaabaaaaabbab.xr}
noncomputable def r5aaaaabaabaaaaabbabaa : Panel := {r5aaaaabaabaaaaabbaba with yr := r5aaaaabaabaaaaabbaba.yl.mid r5aaaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5012ead10e01823e.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5012ead10e01823e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5012ead10e01823e.valid
theorem cents5aaaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5012ead10e01823e.fees.pass 5 74 (select hg5aaaaabaabaaaaabbabaa hw) (select vg5aaaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabaa hg5aaaaabaabaaaaabbabaa vg5aaaaabaabaaaaabbabaa cents5aaaaabaabaaaaabbabaa
noncomputable def r5aaaaabaabaaaaabbabab : Panel := {r5aaaaabaabaaaaabbaba with yl := r5aaaaabaabaaaaabbaba.yl.mid r5aaaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S187ff07963db9817.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S187ff07963db9817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S187ff07963db9817.valid
theorem cents5aaaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S187ff07963db9817.fees.pass 5 74 (select hg5aaaaabaabaaaaabbabab hw) (select vg5aaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabab hg5aaaaabaabaaaaabbabab vg5aaaaabaabaaaaabbabab cents5aaaaabaabaaaaabbabab
theorem g5aaaaabaabaaaaabbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbaba := cutY (region := r5aaaaabaabaaaaabbaba) g5aaaaabaabaaaaabbabaa g5aaaaabaabaaaaabbabab
noncomputable def r5aaaaabaabaaaaabbabb : Panel := {r5aaaaabaabaaaaabbab with xl := r5aaaaabaabaaaaabbab.xl.mid r5aaaaabaabaaaaabbab.xr}
noncomputable def r5aaaaabaabaaaaabbabba : Panel := {r5aaaaabaabaaaaabbabb with yr := r5aaaaabaabaaaaabbabb.yl.mid r5aaaaabaabaaaaabbabb.yr}
noncomputable def hg5aaaaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S0e60dd857d8a5493.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S0e60dd857d8a5493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e60dd857d8a5493.valid
theorem cents5aaaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S0e60dd857d8a5493.fees.pass 5 74 (select hg5aaaaabaabaaaaabbabba hw) (select vg5aaaaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabba hg5aaaaabaabaaaaabbabba vg5aaaaabaabaaaaabbabba cents5aaaaabaabaaaaabbabba
noncomputable def r5aaaaabaabaaaaabbabbb : Panel := {r5aaaaabaabaaaaabbabb with yl := r5aaaaabaabaaaaabbabb.yl.mid r5aaaaabaabaaaaabbabb.yr}
noncomputable def r5aaaaabaabaaaaabbabbba : Panel := {r5aaaaabaabaaaaabbabbb with xr := r5aaaaabaabaaaaabbabbb.xl.mid r5aaaaabaabaaaaabbabbb.xr}
noncomputable def hg5aaaaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S47ed26c8be578118.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S47ed26c8be578118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47ed26c8be578118.valid
theorem cents5aaaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S47ed26c8be578118.fees.pass 5 74 (select hg5aaaaabaabaaaaabbabbba hw) (select vg5aaaaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabbba hg5aaaaabaabaaaaabbabbba vg5aaaaabaabaaaaabbabbba cents5aaaaabaabaaaaabbabbba
noncomputable def r5aaaaabaabaaaaabbabbbb : Panel := {r5aaaaabaabaaaaabbabbb with xl := r5aaaaabaabaaaaabbabbb.xl.mid r5aaaaabaabaaaaabbabbb.xr}
noncomputable def hg5aaaaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sba5d36c0f7ec8ec0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sba5d36c0f7ec8ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba5d36c0f7ec8ec0.valid
theorem cents5aaaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sba5d36c0f7ec8ec0.fees.pass 5 74 (select hg5aaaaabaabaaaaabbabbbb hw) (select vg5aaaaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabbbb hg5aaaaabaabaaaaabbabbbb vg5aaaaabaabaaaaabbabbbb cents5aaaaabaabaaaaabbabbbb
theorem g5aaaaabaabaaaaabbabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbb := cutX (region := r5aaaaabaabaaaaabbabbb) g5aaaaabaabaaaaabbabbba g5aaaaabaabaaaaabbabbbb
theorem g5aaaaabaabaaaaabbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbabb := cutY (region := r5aaaaabaabaaaaabbabb) g5aaaaabaabaaaaabbabba g5aaaaabaabaaaaabbabbb
theorem g5aaaaabaabaaaaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbab := cutX (region := r5aaaaabaabaaaaabbab) g5aaaaabaabaaaaabbaba g5aaaaabaabaaaaabbabb
theorem g5aaaaabaabaaaaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabba := cutY (region := r5aaaaabaabaaaaabba) g5aaaaabaabaaaaabbaa g5aaaaabaabaaaaabbab
noncomputable def r5aaaaabaabaaaaabbb : Panel := {r5aaaaabaabaaaaabb with xl := r5aaaaabaabaaaaabb.xl.mid r5aaaaabaabaaaaabb.xr}
noncomputable def hg5aaaaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S9c7c3fd5fe8a2911.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S9c7c3fd5fe8a2911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c7c3fd5fe8a2911.valid
theorem cents5aaaaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S9c7c3fd5fe8a2911.fees.pass 5 74 (select hg5aaaaabaabaaaaabbb hw) (select vg5aaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbb hg5aaaaabaabaaaaabbb vg5aaaaabaabaaaaabbb cents5aaaaabaabaaaaabbb
theorem g5aaaaabaabaaaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaabb := cutX (region := r5aaaaabaabaaaaabb) g5aaaaabaabaaaaabba g5aaaaabaabaaaaabbb
theorem g5aaaaabaabaaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaab := cutY (region := r5aaaaabaabaaaaab) g5aaaaabaabaaaaaba g5aaaaabaabaaaaabb
theorem g5aaaaabaabaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaaa := cutX (region := r5aaaaabaabaaaaa) g5aaaaabaabaaaaaa g5aaaaabaabaaaaab
noncomputable def r5aaaaabaabaaaab : Panel := {r5aaaaabaabaaaa with yl := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def hg5aaaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaab : SqPack.T5.Cell19.CutGa.S834cb10cbf83791b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaab = true := by rw [panel_eq (a := r5aaaaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S834cb10cbf83791b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S834cb10cbf83791b.valid
theorem cents5aaaaabaabaaaab : SqPack.T5.Cell19.CutGa.S834cb10cbf83791b.fees.pass 5 74 (select hg5aaaaabaabaaaab hw) (select vg5aaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaab hg5aaaaabaabaaaab vg5aaaaabaabaaaab cents5aaaaabaabaaaab
theorem g5aaaaabaabaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaa := cutY (region := r5aaaaabaabaaaa) g5aaaaabaabaaaaa g5aaaaabaabaaaab
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with xl := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaba : Panel := {r5aaaaabaabaaab with yr := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def hg5aaaaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaba : SqPack.T5.Cell19.CutGa.Se48c449e70af53f7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se48c449e70af53f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se48c449e70af53f7.valid
theorem cents5aaaaabaabaaaba : SqPack.T5.Cell19.CutGa.Se48c449e70af53f7.fees.pass 5 74 (select hg5aaaaabaabaaaba hw) (select vg5aaaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaba hg5aaaaabaabaaaba vg5aaaaabaabaaaba cents5aaaaabaabaaaba
noncomputable def r5aaaaabaabaaabb : Panel := {r5aaaaabaabaaab with yl := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def r5aaaaabaabaaabba : Panel := {r5aaaaabaabaaabb with xr := r5aaaaabaabaaabb.xl.mid r5aaaaabaabaaabb.xr}
noncomputable def r5aaaaabaabaaabbaa : Panel := {r5aaaaabaabaaabba with yr := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def r5aaaaabaabaaabbaaa : Panel := {r5aaaaabaabaaabbaa with xr := r5aaaaabaabaaabbaa.xl.mid r5aaaaabaabaaabbaa.xr}
noncomputable def hg5aaaaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8f12e99de0679fb7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8f12e99de0679fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f12e99de0679fb7.valid
theorem cents5aaaaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8f12e99de0679fb7.fees.pass 5 74 (select hg5aaaaabaabaaabbaaa hw) (select vg5aaaaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaaa hg5aaaaabaabaaabbaaa vg5aaaaabaabaaabbaaa cents5aaaaabaabaaabbaaa
noncomputable def r5aaaaabaabaaabbaab : Panel := {r5aaaaabaabaaabbaa with xl := r5aaaaabaabaaabbaa.xl.mid r5aaaaabaabaaabbaa.xr}
noncomputable def r5aaaaabaabaaabbaaba : Panel := {r5aaaaabaabaaabbaab with yr := r5aaaaabaabaaabbaab.yl.mid r5aaaaabaabaaabbaab.yr}
noncomputable def r5aaaaabaabaaabbaabaa : Panel := {r5aaaaabaabaaabbaaba with xr := r5aaaaabaabaaabbaaba.xl.mid r5aaaaabaabaaabbaaba.xr}
noncomputable def hg5aaaaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Se0c6897eeee33f80.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Se0c6897eeee33f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0c6897eeee33f80.valid
theorem cents5aaaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Se0c6897eeee33f80.fees.pass 5 74 (select hg5aaaaabaabaaabbaabaa hw) (select vg5aaaaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaabaa hg5aaaaabaabaaabbaabaa vg5aaaaabaabaaabbaabaa cents5aaaaabaabaaabbaabaa
noncomputable def r5aaaaabaabaaabbaabab : Panel := {r5aaaaabaabaaabbaaba with xl := r5aaaaabaabaaabbaaba.xl.mid r5aaaaabaabaaabbaaba.xr}
noncomputable def r5aaaaabaabaaabbaababa : Panel := {r5aaaaabaabaaabbaabab with yr := r5aaaaabaabaaabbaabab.yl.mid r5aaaaabaabaaabbaabab.yr}
noncomputable def hg5aaaaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S050e62e0e4cb211b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S050e62e0e4cb211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S050e62e0e4cb211b.valid
theorem cents5aaaaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S050e62e0e4cb211b.fees.pass 5 74 (select hg5aaaaabaabaaabbaababa hw) (select vg5aaaaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaababa hg5aaaaabaabaaabbaababa vg5aaaaabaabaaabbaababa cents5aaaaabaabaaabbaababa
noncomputable def r5aaaaabaabaaabbaababb : Panel := {r5aaaaabaabaaabbaabab with yl := r5aaaaabaabaaabbaabab.yl.mid r5aaaaabaabaaabbaabab.yr}
noncomputable def hg5aaaaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S5cd3a6c5a3e86de0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S5cd3a6c5a3e86de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cd3a6c5a3e86de0.valid
theorem cents5aaaaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S5cd3a6c5a3e86de0.fees.pass 5 74 (select hg5aaaaabaabaaabbaababb hw) (select vg5aaaaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaababb hg5aaaaabaabaaabbaababb vg5aaaaabaabaaabbaababb cents5aaaaabaabaaabbaababb
theorem g5aaaaabaabaaabbaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaabab := cutY (region := r5aaaaabaabaaabbaabab) g5aaaaabaabaaabbaababa g5aaaaabaabaaabbaababb
theorem g5aaaaabaabaaabbaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaaba := cutX (region := r5aaaaabaabaaabbaaba) g5aaaaabaabaaabbaabaa g5aaaaabaabaaabbaabab
noncomputable def r5aaaaabaabaaabbaabb : Panel := {r5aaaaabaabaaabbaab with yl := r5aaaaabaabaaabbaab.yl.mid r5aaaaabaabaaabbaab.yr}
noncomputable def hg5aaaaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S994176c75b43e930.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S994176c75b43e930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S994176c75b43e930.valid
theorem cents5aaaaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S994176c75b43e930.fees.pass 5 74 (select hg5aaaaabaabaaabbaabb hw) (select vg5aaaaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaabb hg5aaaaabaabaaabbaabb vg5aaaaabaabaaabbaabb cents5aaaaabaabaaabbaabb
theorem g5aaaaabaabaaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaab := cutY (region := r5aaaaabaabaaabbaab) g5aaaaabaabaaabbaaba g5aaaaabaabaaabbaabb
theorem g5aaaaabaabaaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbaa := cutX (region := r5aaaaabaabaaabbaa) g5aaaaabaabaaabbaaa g5aaaaabaabaaabbaab
noncomputable def r5aaaaabaabaaabbab : Panel := {r5aaaaabaabaaabba with yl := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def hg5aaaaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S4b48768be48fbdc3.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbab = true := by rw [panel_eq (a := r5aaaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S4b48768be48fbdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b48768be48fbdc3.valid
theorem cents5aaaaabaabaaabbab : SqPack.T5.Cell19.CutGa.S4b48768be48fbdc3.fees.pass 5 74 (select hg5aaaaabaabaaabbab hw) (select vg5aaaaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbab hg5aaaaabaabaaabbab vg5aaaaabaabaaabbab cents5aaaaabaabaaabbab
theorem g5aaaaabaabaaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabba := cutY (region := r5aaaaabaabaaabba) g5aaaaabaabaaabbaa g5aaaaabaabaaabbab
noncomputable def r5aaaaabaabaaabbb : Panel := {r5aaaaabaabaaabb with xl := r5aaaaabaabaaabb.xl.mid r5aaaaabaabaaabb.xr}
noncomputable def r5aaaaabaabaaabbba : Panel := {r5aaaaabaabaaabbb with yr := r5aaaaabaabaaabbb.yl.mid r5aaaaabaabaaabbb.yr}
noncomputable def r5aaaaabaabaaabbbaa : Panel := {r5aaaaabaabaaabbba with xr := r5aaaaabaabaaabbba.xl.mid r5aaaaabaabaaabbba.xr}
noncomputable def r5aaaaabaabaaabbbaaa : Panel := {r5aaaaabaabaaabbbaa with yr := r5aaaaabaabaaabbbaa.yl.mid r5aaaaabaabaaabbbaa.yr}
noncomputable def r5aaaaabaabaaabbbaaaa : Panel := {r5aaaaabaabaaabbbaaa with xr := r5aaaaabaabaaabbbaaa.xl.mid r5aaaaabaabaaabbbaaa.xr}
noncomputable def r5aaaaabaabaaabbbaaaaa : Panel := {r5aaaaabaabaaabbbaaaa with yr := r5aaaaabaabaaabbbaaaa.yl.mid r5aaaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S796bc6e3866bb7d0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S796bc6e3866bb7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S796bc6e3866bb7d0.valid
theorem cents5aaaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S796bc6e3866bb7d0.fees.pass 5 74 (select hg5aaaaabaabaaabbbaaaaa hw) (select vg5aaaaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaaa hg5aaaaabaabaaabbbaaaaa vg5aaaaabaabaaabbbaaaaa cents5aaaaabaabaaabbbaaaaa
noncomputable def r5aaaaabaabaaabbbaaaab : Panel := {r5aaaaabaabaaabbbaaaa with yl := r5aaaaabaabaaabbbaaaa.yl.mid r5aaaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3ac12d6308b46d2b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3ac12d6308b46d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ac12d6308b46d2b.valid
theorem cents5aaaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3ac12d6308b46d2b.fees.pass 5 74 (select hg5aaaaabaabaaabbbaaaab hw) (select vg5aaaaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaab hg5aaaaabaabaaabbbaaaab vg5aaaaabaabaaabbbaaaab cents5aaaaabaabaaabbbaaaab
theorem g5aaaaabaabaaabbbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaa := cutY (region := r5aaaaabaabaaabbbaaaa) g5aaaaabaabaaabbbaaaaa g5aaaaabaabaaabbbaaaab
noncomputable def r5aaaaabaabaaabbbaaab : Panel := {r5aaaaabaabaaabbbaaa with xl := r5aaaaabaabaaabbbaaa.xl.mid r5aaaaabaabaaabbbaaa.xr}
noncomputable def r5aaaaabaabaaabbbaaaba : Panel := {r5aaaaabaabaaabbbaaab with yr := r5aaaaabaabaaabbbaaab.yl.mid r5aaaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S52703909cfe845c8.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S52703909cfe845c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52703909cfe845c8.valid
theorem cents5aaaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S52703909cfe845c8.fees.pass 5 74 (select hg5aaaaabaabaaabbbaaaba hw) (select vg5aaaaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaba hg5aaaaabaabaaabbbaaaba vg5aaaaabaabaaabbbaaaba cents5aaaaabaabaaabbbaaaba
noncomputable def r5aaaaabaabaaabbbaaabb : Panel := {r5aaaaabaabaaabbbaaab with yl := r5aaaaabaabaaabbbaaab.yl.mid r5aaaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68960e5d7f9d1b7d.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S68960e5d7f9d1b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68960e5d7f9d1b7d.valid
theorem cents5aaaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68960e5d7f9d1b7d.fees.pass 5 74 (select hg5aaaaabaabaaabbbaaabb hw) (select vg5aaaaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaabb hg5aaaaabaabaaabbbaaabb vg5aaaaabaabaaabbbaaabb cents5aaaaabaabaaabbbaaabb
theorem g5aaaaabaabaaabbbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaab := cutY (region := r5aaaaabaabaaabbbaaab) g5aaaaabaabaaabbbaaaba g5aaaaabaabaaabbbaaabb
theorem g5aaaaabaabaaabbbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaaa := cutX (region := r5aaaaabaabaaabbbaaa) g5aaaaabaabaaabbbaaaa g5aaaaabaabaaabbbaaab
noncomputable def r5aaaaabaabaaabbbaab : Panel := {r5aaaaabaabaaabbbaa with yl := r5aaaaabaabaaabbbaa.yl.mid r5aaaaabaabaaabbbaa.yr}
noncomputable def hg5aaaaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S9a70c8d003c59168.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9a70c8d003c59168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a70c8d003c59168.valid
theorem cents5aaaaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S9a70c8d003c59168.fees.pass 5 74 (select hg5aaaaabaabaaabbbaab hw) (select vg5aaaaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaab hg5aaaaabaabaaabbbaab vg5aaaaabaabaaabbbaab cents5aaaaabaabaaabbbaab
theorem g5aaaaabaabaaabbbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaa := cutY (region := r5aaaaabaabaaabbbaa) g5aaaaabaabaaabbbaaa g5aaaaabaabaaabbbaab
noncomputable def r5aaaaabaabaaabbbab : Panel := {r5aaaaabaabaaabbba with xl := r5aaaaabaabaaabbba.xl.mid r5aaaaabaabaaabbba.xr}
noncomputable def r5aaaaabaabaaabbbaba : Panel := {r5aaaaabaabaaabbbab with yr := r5aaaaabaabaaabbbab.yl.mid r5aaaaabaabaaabbbab.yr}
noncomputable def r5aaaaabaabaaabbbabaa : Panel := {r5aaaaabaabaaabbbaba with xr := r5aaaaabaabaaabbbaba.xl.mid r5aaaaabaabaaabbbaba.xr}
noncomputable def r5aaaaabaabaaabbbabaaa : Panel := {r5aaaaabaabaaabbbabaa with yr := r5aaaaabaabaaabbbabaa.yl.mid r5aaaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se40e27137d2cf4d4.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se40e27137d2cf4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se40e27137d2cf4d4.valid
theorem cents5aaaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se40e27137d2cf4d4.fees.pass 5 74 (select hg5aaaaabaabaaabbbabaaa hw) (select vg5aaaaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabaaa hg5aaaaabaabaaabbbabaaa vg5aaaaabaabaaabbbabaaa cents5aaaaabaabaaabbbabaaa
noncomputable def r5aaaaabaabaaabbbabaab : Panel := {r5aaaaabaabaaabbbabaa with yl := r5aaaaabaabaaabbbabaa.yl.mid r5aaaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2dd4a9711cf8c81f.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S2dd4a9711cf8c81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dd4a9711cf8c81f.valid
theorem cents5aaaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S2dd4a9711cf8c81f.fees.pass 5 74 (select hg5aaaaabaabaaabbbabaab hw) (select vg5aaaaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabaab hg5aaaaabaabaaabbbabaab vg5aaaaabaabaaabbbabaab cents5aaaaabaabaaabbbabaab
theorem g5aaaaabaabaaabbbabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbabaa := cutY (region := r5aaaaabaabaaabbbabaa) g5aaaaabaabaaabbbabaaa g5aaaaabaabaaabbbabaab
noncomputable def r5aaaaabaabaaabbbabab : Panel := {r5aaaaabaabaaabbbaba with xl := r5aaaaabaabaaabbbaba.xl.mid r5aaaaabaabaaabbbaba.xr}
noncomputable def hg5aaaaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Se317429bf5de1060.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Se317429bf5de1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se317429bf5de1060.valid
theorem cents5aaaaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.Se317429bf5de1060.fees.pass 5 74 (select hg5aaaaabaabaaabbbabab hw) (select vg5aaaaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabab hg5aaaaabaabaaabbbabab vg5aaaaabaabaaabbbabab cents5aaaaabaabaaabbbabab
theorem g5aaaaabaabaaabbbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbaba := cutX (region := r5aaaaabaabaaabbbaba) g5aaaaabaabaaabbbabaa g5aaaaabaabaaabbbabab
noncomputable def r5aaaaabaabaaabbbabb : Panel := {r5aaaaabaabaaabbbab with yl := r5aaaaabaabaaabbbab.yl.mid r5aaaaabaabaaabbbab.yr}
noncomputable def hg5aaaaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S6bd196eb44b52b55.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6bd196eb44b52b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bd196eb44b52b55.valid
theorem cents5aaaaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S6bd196eb44b52b55.fees.pass 5 74 (select hg5aaaaabaabaaabbbabb hw) (select vg5aaaaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabb hg5aaaaabaabaaabbbabb vg5aaaaabaabaaabbbabb cents5aaaaabaabaaabbbabb
theorem g5aaaaabaabaaabbbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbab := cutY (region := r5aaaaabaabaaabbbab) g5aaaaabaabaaabbbaba g5aaaaabaabaaabbbabb
theorem g5aaaaabaabaaabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbba := cutX (region := r5aaaaabaabaaabbba) g5aaaaabaabaaabbbaa g5aaaaabaabaaabbbab
noncomputable def r5aaaaabaabaaabbbb : Panel := {r5aaaaabaabaaabbb with yl := r5aaaaabaabaaabbb.yl.mid r5aaaaabaabaaabbb.yr}
noncomputable def hg5aaaaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfeb889d6107ba6cd.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sfeb889d6107ba6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfeb889d6107ba6cd.valid
theorem cents5aaaaabaabaaabbbb : SqPack.T5.Cell19.CutGa.Sfeb889d6107ba6cd.fees.pass 5 74 (select hg5aaaaabaabaaabbbb hw) (select vg5aaaaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbb hg5aaaaabaabaaabbbb vg5aaaaabaabaaabbbb cents5aaaaabaabaaabbbb
theorem g5aaaaabaabaaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabbb := cutY (region := r5aaaaabaabaaabbb) g5aaaaabaabaaabbba g5aaaaabaabaaabbbb
theorem g5aaaaabaabaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaabb := cutX (region := r5aaaaabaabaaabb) g5aaaaabaabaaabba g5aaaaabaabaaabbb
theorem g5aaaaabaabaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaab := cutY (region := r5aaaaabaabaaab) g5aaaaabaabaaaba g5aaaaabaabaaabb
theorem g5aaaaabaabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaaa := cutX (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with yl := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaab : SqPack.T5.Cell19.CutGa.Scaa40e9ad4535263.fees.valid (1/262144) (1/131072) r5aaaaabaabaab = true := by rw [panel_eq (a := r5aaaaabaabaab) (b := SqPack.T5.Cell19.CutGa.Scaa40e9ad4535263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaa40e9ad4535263.valid
theorem cents5aaaaabaabaab : SqPack.T5.Cell19.CutGa.Scaa40e9ad4535263.fees.pass 5 74 (select hg5aaaaabaabaab hw) (select vg5aaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaab hg5aaaaabaabaab vg5aaaaabaabaab cents5aaaaabaabaab
theorem g5aaaaabaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabaa := cutY (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
#print axioms g5aaaaabaabaa
end SqPack.T5.Cell19.Cut5N74B0
