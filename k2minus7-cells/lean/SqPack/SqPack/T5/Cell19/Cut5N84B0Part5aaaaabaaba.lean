import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb66
import SqPack.T5.Cell19.CutGb67
import SqPack.T5.Cell19.CutGb68
import SqPack.T5.Cell19.CutGb69
import SqPack.T5.Cell19.CutGb70
import SqPack.T5.Cell19.CutGb71
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with xr := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaabaaa : Panel := {r5aaaaabaabaa with yr := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def r5aaaaabaabaaaa : Panel := {r5aaaaabaabaaa with xr := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaaa : Panel := {r5aaaaabaabaaaa with yr := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def r5aaaaabaabaaaaaa : Panel := {r5aaaaabaabaaaaa with xr := r5aaaaabaabaaaaa.xl.mid r5aaaaabaabaaaaa.xr}
noncomputable def r5aaaaabaabaaaaaaa : Panel := {r5aaaaabaabaaaaaa with yr := r5aaaaabaabaaaaaa.yl.mid r5aaaaabaabaaaaaa.yr}
noncomputable def hg5aaaaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5787f0789d64ee2d.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5787f0789d64ee2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5787f0789d64ee2d.valid
theorem cents5aaaaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.S5787f0789d64ee2d.fees.pass 5 84 (select hg5aaaaabaabaaaaaaa hw) (select vg5aaaaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaaa hg5aaaaabaabaaaaaaa vg5aaaaabaabaaaaaaa cents5aaaaabaabaaaaaaa
noncomputable def r5aaaaabaabaaaaaab : Panel := {r5aaaaabaabaaaaaa with yl := r5aaaaabaabaaaaaa.yl.mid r5aaaaabaabaaaaaa.yr}
noncomputable def r5aaaaabaabaaaaaaba : Panel := {r5aaaaabaabaaaaaab with xr := r5aaaaabaabaaaaaab.xl.mid r5aaaaabaabaaaaaab.xr}
noncomputable def r5aaaaabaabaaaaaabaa : Panel := {r5aaaaabaabaaaaaaba with yr := r5aaaaabaabaaaaaaba.yl.mid r5aaaaabaabaaaaaaba.yr}
noncomputable def hg5aaaaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd75d231be1170196.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd75d231be1170196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd75d231be1170196.valid
theorem cents5aaaaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sd75d231be1170196.fees.pass 5 84 (select hg5aaaaabaabaaaaaabaa hw) (select vg5aaaaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabaa hg5aaaaabaabaaaaaabaa vg5aaaaabaabaaaaaabaa cents5aaaaabaabaaaaaabaa
noncomputable def r5aaaaabaabaaaaaabab : Panel := {r5aaaaabaabaaaaaaba with yl := r5aaaaabaabaaaaaaba.yl.mid r5aaaaabaabaaaaaaba.yr}
noncomputable def r5aaaaabaabaaaaaababa : Panel := {r5aaaaabaabaaaaaabab with xr := r5aaaaabaabaaaaaabab.xl.mid r5aaaaabaabaaaaaabab.xr}
noncomputable def r5aaaaabaabaaaaaababaa : Panel := {r5aaaaabaabaaaaaababa with yr := r5aaaaabaabaaaaaababa.yl.mid r5aaaaabaabaaaaaababa.yr}
noncomputable def r5aaaaabaabaaaaaababaaa : Panel := {r5aaaaabaabaaaaaababaa with xr := r5aaaaabaabaaaaaababaa.xl.mid r5aaaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aaaaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S73bff6d7265e1c67.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S73bff6d7265e1c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73bff6d7265e1c67.valid
theorem cents5aaaaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S73bff6d7265e1c67.fees.pass 5 84 (select hg5aaaaabaabaaaaaababaaa hw) (select vg5aaaaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababaaa hg5aaaaabaabaaaaaababaaa vg5aaaaabaabaaaaaababaaa cents5aaaaabaabaaaaaababaaa
noncomputable def r5aaaaabaabaaaaaababaab : Panel := {r5aaaaabaabaaaaaababaa with xl := r5aaaaabaabaaaaaababaa.xl.mid r5aaaaabaabaaaaaababaa.xr}
noncomputable def hg5aaaaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S83d0c7f472cd2186.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S83d0c7f472cd2186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83d0c7f472cd2186.valid
theorem cents5aaaaabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S83d0c7f472cd2186.fees.pass 5 84 (select hg5aaaaabaabaaaaaababaab hw) (select vg5aaaaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababaab hg5aaaaabaabaaaaaababaab vg5aaaaabaabaaaaaababaab cents5aaaaabaabaaaaaababaab
theorem g5aaaaabaabaaaaaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababaa := cutX (region := r5aaaaabaabaaaaaababaa) g5aaaaabaabaaaaaababaaa g5aaaaabaabaaaaaababaab
noncomputable def r5aaaaabaabaaaaaababab : Panel := {r5aaaaabaabaaaaaababa with yl := r5aaaaabaabaaaaaababa.yl.mid r5aaaaabaabaaaaaababa.yr}
noncomputable def hg5aaaaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S9ee3646e3ac71b54.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S9ee3646e3ac71b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee3646e3ac71b54.valid
theorem cents5aaaaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S9ee3646e3ac71b54.fees.pass 5 84 (select hg5aaaaabaabaaaaaababab hw) (select vg5aaaaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababab hg5aaaaabaabaaaaaababab vg5aaaaabaabaaaaaababab cents5aaaaabaabaaaaaababab
theorem g5aaaaabaabaaaaaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababa := cutY (region := r5aaaaabaabaaaaaababa) g5aaaaabaabaaaaaababaa g5aaaaabaabaaaaaababab
noncomputable def r5aaaaabaabaaaaaababb : Panel := {r5aaaaabaabaaaaaabab with xl := r5aaaaabaabaaaaaabab.xl.mid r5aaaaabaabaaaaaabab.xr}
noncomputable def r5aaaaabaabaaaaaababba : Panel := {r5aaaaabaabaaaaaababb with yr := r5aaaaabaabaaaaaababb.yl.mid r5aaaaabaabaaaaaababb.yr}
noncomputable def hg5aaaaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S5c09c3f3f7d4ff37.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S5c09c3f3f7d4ff37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c09c3f3f7d4ff37.valid
theorem cents5aaaaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S5c09c3f3f7d4ff37.fees.pass 5 84 (select hg5aaaaabaabaaaaaababba hw) (select vg5aaaaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababba hg5aaaaabaabaaaaaababba vg5aaaaabaabaaaaaababba cents5aaaaabaabaaaaaababba
noncomputable def r5aaaaabaabaaaaaababbb : Panel := {r5aaaaabaabaaaaaababb with yl := r5aaaaabaabaaaaaababb.yl.mid r5aaaaabaabaaaaaababb.yr}
noncomputable def hg5aaaaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S95f57a256fd95441.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S95f57a256fd95441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95f57a256fd95441.valid
theorem cents5aaaaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S95f57a256fd95441.fees.pass 5 84 (select hg5aaaaabaabaaaaaababbb hw) (select vg5aaaaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaababbb hg5aaaaabaabaaaaaababbb vg5aaaaabaabaaaaaababbb cents5aaaaabaabaaaaaababbb
theorem g5aaaaabaabaaaaaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaababb := cutY (region := r5aaaaabaabaaaaaababb) g5aaaaabaabaaaaaababba g5aaaaabaabaaaaaababbb
theorem g5aaaaabaabaaaaaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabab := cutX (region := r5aaaaabaabaaaaaabab) g5aaaaabaabaaaaaababa g5aaaaabaabaaaaaababb
theorem g5aaaaabaabaaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaaba := cutY (region := r5aaaaabaabaaaaaaba) g5aaaaabaabaaaaaabaa g5aaaaabaabaaaaaabab
noncomputable def r5aaaaabaabaaaaaabb : Panel := {r5aaaaabaabaaaaaab with xl := r5aaaaabaabaaaaaab.xl.mid r5aaaaabaabaaaaaab.xr}
noncomputable def r5aaaaabaabaaaaaabba : Panel := {r5aaaaabaabaaaaaabb with yr := r5aaaaabaabaaaaaabb.yl.mid r5aaaaabaabaaaaaabb.yr}
noncomputable def hg5aaaaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0ccc487bb0df1b80.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0ccc487bb0df1b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccc487bb0df1b80.valid
theorem cents5aaaaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0ccc487bb0df1b80.fees.pass 5 84 (select hg5aaaaabaabaaaaaabba hw) (select vg5aaaaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabba hg5aaaaabaabaaaaaabba vg5aaaaabaabaaaaaabba cents5aaaaabaabaaaaaabba
noncomputable def r5aaaaabaabaaaaaabbb : Panel := {r5aaaaabaabaaaaaabb with yl := r5aaaaabaabaaaaaabb.yl.mid r5aaaaabaabaaaaaabb.yr}
noncomputable def r5aaaaabaabaaaaaabbba : Panel := {r5aaaaabaabaaaaaabbb with xr := r5aaaaabaabaaaaaabbb.xl.mid r5aaaaabaabaaaaaabbb.xr}
noncomputable def r5aaaaabaabaaaaaabbbaa : Panel := {r5aaaaabaabaaaaaabbba with yr := r5aaaaabaabaaaaaabbba.yl.mid r5aaaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfecf4474f75750ab.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfecf4474f75750ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfecf4474f75750ab.valid
theorem cents5aaaaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfecf4474f75750ab.fees.pass 5 84 (select hg5aaaaabaabaaaaaabbbaa hw) (select vg5aaaaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbaa hg5aaaaabaabaaaaaabbbaa vg5aaaaabaabaaaaaabbbaa cents5aaaaabaabaaaaaabbbaa
noncomputable def r5aaaaabaabaaaaaabbbab : Panel := {r5aaaaabaabaaaaaabbba with yl := r5aaaaabaabaaaaaabbba.yl.mid r5aaaaabaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa6866c5f550f83a3.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa6866c5f550f83a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6866c5f550f83a3.valid
theorem cents5aaaaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa6866c5f550f83a3.fees.pass 5 84 (select hg5aaaaabaabaaaaaabbbab hw) (select vg5aaaaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbab hg5aaaaabaabaaaaaabbbab vg5aaaaabaabaaaaaabbbab cents5aaaaabaabaaaaaabbbab
theorem g5aaaaabaabaaaaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbba := cutY (region := r5aaaaabaabaaaaaabbba) g5aaaaabaabaaaaaabbbaa g5aaaaabaabaaaaaabbbab
noncomputable def r5aaaaabaabaaaaaabbbb : Panel := {r5aaaaabaabaaaaaabbb with xl := r5aaaaabaabaaaaaabbb.xl.mid r5aaaaabaabaaaaaabbb.xr}
noncomputable def r5aaaaabaabaaaaaabbbba : Panel := {r5aaaaabaabaaaaaabbbb with yr := r5aaaaabaabaaaaaabbbb.yl.mid r5aaaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S251031db83dc7b77.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S251031db83dc7b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S251031db83dc7b77.valid
theorem cents5aaaaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S251031db83dc7b77.fees.pass 5 84 (select hg5aaaaabaabaaaaaabbbba hw) (select vg5aaaaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbba hg5aaaaabaabaaaaaabbbba vg5aaaaabaabaaaaaabbbba cents5aaaaabaabaaaaaabbbba
noncomputable def r5aaaaabaabaaaaaabbbbb : Panel := {r5aaaaabaabaaaaaabbbb with yl := r5aaaaabaabaaaaaabbbb.yl.mid r5aaaaabaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf4e407a905642071.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf4e407a905642071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4e407a905642071.valid
theorem cents5aaaaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf4e407a905642071.fees.pass 5 84 (select hg5aaaaabaabaaaaaabbbbb hw) (select vg5aaaaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaabbbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaabbbbb hg5aaaaabaabaaaaaabbbbb vg5aaaaabaabaaaaaabbbbb cents5aaaaabaabaaaaaabbbbb
theorem g5aaaaabaabaaaaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbbb := cutY (region := r5aaaaabaabaaaaaabbbb) g5aaaaabaabaaaaaabbbba g5aaaaabaabaaaaaabbbbb
theorem g5aaaaabaabaaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabbb := cutX (region := r5aaaaabaabaaaaaabbb) g5aaaaabaabaaaaaabbba g5aaaaabaabaaaaaabbbb
theorem g5aaaaabaabaaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaabb := cutY (region := r5aaaaabaabaaaaaabb) g5aaaaabaabaaaaaabba g5aaaaabaabaaaaaabbb
theorem g5aaaaabaabaaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaab := cutX (region := r5aaaaabaabaaaaaab) g5aaaaabaabaaaaaaba g5aaaaabaabaaaaaabb
theorem g5aaaaabaabaaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaa := cutY (region := r5aaaaabaabaaaaaa) g5aaaaabaabaaaaaaa g5aaaaabaabaaaaaab
noncomputable def r5aaaaabaabaaaaab : Panel := {r5aaaaabaabaaaaa with xl := r5aaaaabaabaaaaa.xl.mid r5aaaaabaabaaaaa.xr}
noncomputable def r5aaaaabaabaaaaaba : Panel := {r5aaaaabaabaaaaab with yr := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def hg5aaaaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S41c464410af1f563.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S41c464410af1f563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41c464410af1f563.valid
theorem cents5aaaaabaabaaaaaba : SqPack.T5.Cell19.CutGb.S41c464410af1f563.fees.pass 5 84 (select hg5aaaaabaabaaaaaba hw) (select vg5aaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaaba hg5aaaaabaabaaaaaba vg5aaaaabaabaaaaaba cents5aaaaabaabaaaaaba
noncomputable def r5aaaaabaabaaaaabb : Panel := {r5aaaaabaabaaaaab with yl := r5aaaaabaabaaaaab.yl.mid r5aaaaabaabaaaaab.yr}
noncomputable def r5aaaaabaabaaaaabba : Panel := {r5aaaaabaabaaaaabb with xr := r5aaaaabaabaaaaabb.xl.mid r5aaaaabaabaaaaabb.xr}
noncomputable def r5aaaaabaabaaaaabbaa : Panel := {r5aaaaabaabaaaaabba with yr := r5aaaaabaabaaaaabba.yl.mid r5aaaaabaabaaaaabba.yr}
noncomputable def hg5aaaaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S54ef90d0836efbce.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S54ef90d0836efbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54ef90d0836efbce.valid
theorem cents5aaaaabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S54ef90d0836efbce.fees.pass 5 84 (select hg5aaaaabaabaaaaabbaa hw) (select vg5aaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbaa hg5aaaaabaabaaaaabbaa vg5aaaaabaabaaaaabbaa cents5aaaaabaabaaaaabbaa
noncomputable def r5aaaaabaabaaaaabbab : Panel := {r5aaaaabaabaaaaabba with yl := r5aaaaabaabaaaaabba.yl.mid r5aaaaabaabaaaaabba.yr}
noncomputable def r5aaaaabaabaaaaabbaba : Panel := {r5aaaaabaabaaaaabbab with xr := r5aaaaabaabaaaaabbab.xl.mid r5aaaaabaabaaaaabbab.xr}
noncomputable def r5aaaaabaabaaaaabbabaa : Panel := {r5aaaaabaabaaaaabbaba with yr := r5aaaaabaabaaaaabbaba.yl.mid r5aaaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5012ead10e01823e.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S5012ead10e01823e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5012ead10e01823e.valid
theorem cents5aaaaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5012ead10e01823e.fees.pass 5 84 (select hg5aaaaabaabaaaaabbabaa hw) (select vg5aaaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabaa hg5aaaaabaabaaaaabbabaa vg5aaaaabaabaaaaabbabaa cents5aaaaabaabaaaaabbabaa
noncomputable def r5aaaaabaabaaaaabbabab : Panel := {r5aaaaabaabaaaaabbaba with yl := r5aaaaabaabaaaaabbaba.yl.mid r5aaaaabaabaaaaabbaba.yr}
noncomputable def hg5aaaaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S187ff07963db9817.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S187ff07963db9817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S187ff07963db9817.valid
theorem cents5aaaaabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S187ff07963db9817.fees.pass 5 84 (select hg5aaaaabaabaaaaabbabab hw) (select vg5aaaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabab hg5aaaaabaabaaaaabbabab vg5aaaaabaabaaaaabbabab cents5aaaaabaabaaaaabbabab
theorem g5aaaaabaabaaaaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbaba := cutY (region := r5aaaaabaabaaaaabbaba) g5aaaaabaabaaaaabbabaa g5aaaaabaabaaaaabbabab
noncomputable def r5aaaaabaabaaaaabbabb : Panel := {r5aaaaabaabaaaaabbab with xl := r5aaaaabaabaaaaabbab.xl.mid r5aaaaabaabaaaaabbab.xr}
noncomputable def r5aaaaabaabaaaaabbabba : Panel := {r5aaaaabaabaaaaabbabb with yr := r5aaaaabaabaaaaabbabb.yl.mid r5aaaaabaabaaaaabbabb.yr}
noncomputable def hg5aaaaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S0e60dd857d8a5493.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S0e60dd857d8a5493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e60dd857d8a5493.valid
theorem cents5aaaaabaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S0e60dd857d8a5493.fees.pass 5 84 (select hg5aaaaabaabaaaaabbabba hw) (select vg5aaaaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabba hg5aaaaabaabaaaaabbabba vg5aaaaabaabaaaaabbabba cents5aaaaabaabaaaaabbabba
noncomputable def r5aaaaabaabaaaaabbabbb : Panel := {r5aaaaabaabaaaaabbabb with yl := r5aaaaabaabaaaaabbabb.yl.mid r5aaaaabaabaaaaabbabb.yr}
noncomputable def r5aaaaabaabaaaaabbabbba : Panel := {r5aaaaabaabaaaaabbabbb with xr := r5aaaaabaabaaaaabbabbb.xl.mid r5aaaaabaabaaaaabbabbb.xr}
noncomputable def hg5aaaaabaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aaaaabaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S47ed26c8be578118.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S47ed26c8be578118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47ed26c8be578118.valid
theorem cents5aaaaabaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S47ed26c8be578118.fees.pass 5 84 (select hg5aaaaabaabaaaaabbabbba hw) (select vg5aaaaabaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabbba hg5aaaaabaabaaaaabbabbba vg5aaaaabaabaaaaabbabbba cents5aaaaabaabaaaaabbabbba
noncomputable def r5aaaaabaabaaaaabbabbbb : Panel := {r5aaaaabaabaaaaabbabbb with xl := r5aaaaabaabaaaaabbabbb.xl.mid r5aaaaabaabaaaaabbabbb.xr}
noncomputable def hg5aaaaabaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sba5d36c0f7ec8ec0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sba5d36c0f7ec8ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba5d36c0f7ec8ec0.valid
theorem cents5aaaaabaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sba5d36c0f7ec8ec0.fees.pass 5 84 (select hg5aaaaabaabaaaaabbabbbb hw) (select vg5aaaaabaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbabbbb hg5aaaaabaabaaaaabbabbbb vg5aaaaabaabaaaaabbabbbb cents5aaaaabaabaaaaabbabbbb
theorem g5aaaaabaabaaaaabbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabbb := cutX (region := r5aaaaabaabaaaaabbabbb) g5aaaaabaabaaaaabbabbba g5aaaaabaabaaaaabbabbbb
theorem g5aaaaabaabaaaaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbabb := cutY (region := r5aaaaabaabaaaaabbabb) g5aaaaabaabaaaaabbabba g5aaaaabaabaaaaabbabbb
theorem g5aaaaabaabaaaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbab := cutX (region := r5aaaaabaabaaaaabbab) g5aaaaabaabaaaaabbaba g5aaaaabaabaaaaabbabb
theorem g5aaaaabaabaaaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabba := cutY (region := r5aaaaabaabaaaaabba) g5aaaaabaabaaaaabbaa g5aaaaabaabaaaaabbab
noncomputable def r5aaaaabaabaaaaabbb : Panel := {r5aaaaabaabaaaaabb with xl := r5aaaaabaabaaaaabb.xl.mid r5aaaaabaabaaaaabb.xr}
noncomputable def hg5aaaaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9c7c3fd5fe8a2911.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaaabbb = true := by rw [panel_eq (a := r5aaaaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9c7c3fd5fe8a2911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c7c3fd5fe8a2911.valid
theorem cents5aaaaabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S9c7c3fd5fe8a2911.fees.pass 5 84 (select hg5aaaaabaabaaaaabbb hw) (select vg5aaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaaabbb hg5aaaaabaabaaaaabbb vg5aaaaabaabaaaaabbb cents5aaaaabaabaaaaabbb
theorem g5aaaaabaabaaaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaabb := cutX (region := r5aaaaabaabaaaaabb) g5aaaaabaabaaaaabba g5aaaaabaabaaaaabbb
theorem g5aaaaabaabaaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaab := cutY (region := r5aaaaabaabaaaaab) g5aaaaabaabaaaaaba g5aaaaabaabaaaaabb
theorem g5aaaaabaabaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaaa := cutX (region := r5aaaaabaabaaaaa) g5aaaaabaabaaaaaa g5aaaaabaabaaaaab
noncomputable def r5aaaaabaabaaaab : Panel := {r5aaaaabaabaaaa with yl := r5aaaaabaabaaaa.yl.mid r5aaaaabaabaaaa.yr}
noncomputable def hg5aaaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaab : SqPack.T5.Cell19.CutGb.S834cb10cbf83791b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaab = true := by rw [panel_eq (a := r5aaaaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S834cb10cbf83791b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834cb10cbf83791b.valid
theorem cents5aaaaabaabaaaab : SqPack.T5.Cell19.CutGb.S834cb10cbf83791b.fees.pass 5 84 (select hg5aaaaabaabaaaab hw) (select vg5aaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaab hg5aaaaabaabaaaab vg5aaaaabaabaaaab cents5aaaaabaabaaaab
theorem g5aaaaabaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaa := cutY (region := r5aaaaabaabaaaa) g5aaaaabaabaaaaa g5aaaaabaabaaaab
noncomputable def r5aaaaabaabaaab : Panel := {r5aaaaabaabaaa with xl := r5aaaaabaabaaa.xl.mid r5aaaaabaabaaa.xr}
noncomputable def r5aaaaabaabaaaba : Panel := {r5aaaaabaabaaab with yr := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def hg5aaaaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaaba : SqPack.T5.Cell19.CutGb.Se48c449e70af53f7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se48c449e70af53f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se48c449e70af53f7.valid
theorem cents5aaaaabaabaaaba : SqPack.T5.Cell19.CutGb.Se48c449e70af53f7.fees.pass 5 84 (select hg5aaaaabaabaaaba hw) (select vg5aaaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaaba hg5aaaaabaabaaaba vg5aaaaabaabaaaba cents5aaaaabaabaaaba
noncomputable def r5aaaaabaabaaabb : Panel := {r5aaaaabaabaaab with yl := r5aaaaabaabaaab.yl.mid r5aaaaabaabaaab.yr}
noncomputable def r5aaaaabaabaaabba : Panel := {r5aaaaabaabaaabb with xr := r5aaaaabaabaaabb.xl.mid r5aaaaabaabaaabb.xr}
noncomputable def r5aaaaabaabaaabbaa : Panel := {r5aaaaabaabaaabba with yr := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def r5aaaaabaabaaabbaaa : Panel := {r5aaaaabaabaaabbaa with xr := r5aaaaabaabaaabbaa.xl.mid r5aaaaabaabaaabbaa.xr}
noncomputable def hg5aaaaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S8f12e99de0679fb7.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S8f12e99de0679fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f12e99de0679fb7.valid
theorem cents5aaaaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S8f12e99de0679fb7.fees.pass 5 84 (select hg5aaaaabaabaaabbaaa hw) (select vg5aaaaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaaa hg5aaaaabaabaaabbaaa vg5aaaaabaabaaabbaaa cents5aaaaabaabaaabbaaa
noncomputable def r5aaaaabaabaaabbaab : Panel := {r5aaaaabaabaaabbaa with xl := r5aaaaabaabaaabbaa.xl.mid r5aaaaabaabaaabbaa.xr}
noncomputable def r5aaaaabaabaaabbaaba : Panel := {r5aaaaabaabaaabbaab with yr := r5aaaaabaabaaabbaab.yl.mid r5aaaaabaabaaabbaab.yr}
noncomputable def r5aaaaabaabaaabbaabaa : Panel := {r5aaaaabaabaaabbaaba with xr := r5aaaaabaabaaabbaaba.xl.mid r5aaaaabaabaaabbaaba.xr}
noncomputable def hg5aaaaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Se0c6897eeee33f80.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaabaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Se0c6897eeee33f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0c6897eeee33f80.valid
theorem cents5aaaaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Se0c6897eeee33f80.fees.pass 5 84 (select hg5aaaaabaabaaabbaabaa hw) (select vg5aaaaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaabaa hg5aaaaabaabaaabbaabaa vg5aaaaabaabaaabbaabaa cents5aaaaabaabaaabbaabaa
noncomputable def r5aaaaabaabaaabbaabab : Panel := {r5aaaaabaabaaabbaaba with xl := r5aaaaabaabaaabbaaba.xl.mid r5aaaaabaabaaabbaaba.xr}
noncomputable def r5aaaaabaabaaabbaababa : Panel := {r5aaaaabaabaaabbaabab with yr := r5aaaaabaabaaabbaabab.yl.mid r5aaaaabaabaaabbaabab.yr}
noncomputable def hg5aaaaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S050e62e0e4cb211b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaababa = true := by rw [panel_eq (a := r5aaaaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S050e62e0e4cb211b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S050e62e0e4cb211b.valid
theorem cents5aaaaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S050e62e0e4cb211b.fees.pass 5 84 (select hg5aaaaabaabaaabbaababa hw) (select vg5aaaaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaababa hg5aaaaabaabaaabbaababa vg5aaaaabaabaaabbaababa cents5aaaaabaabaaabbaababa
noncomputable def r5aaaaabaabaaabbaababb : Panel := {r5aaaaabaabaaabbaabab with yl := r5aaaaabaabaaabbaabab.yl.mid r5aaaaabaabaaabbaabab.yr}
noncomputable def hg5aaaaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S5cd3a6c5a3e86de0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaababb = true := by rw [panel_eq (a := r5aaaaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S5cd3a6c5a3e86de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd3a6c5a3e86de0.valid
theorem cents5aaaaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S5cd3a6c5a3e86de0.fees.pass 5 84 (select hg5aaaaabaabaaabbaababb hw) (select vg5aaaaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaababb hg5aaaaabaabaaabbaababb vg5aaaaabaabaaabbaababb cents5aaaaabaabaaabbaababb
theorem g5aaaaabaabaaabbaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaabab := cutY (region := r5aaaaabaabaaabbaabab) g5aaaaabaabaaabbaababa g5aaaaabaabaaabbaababb
theorem g5aaaaabaabaaabbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaaba := cutX (region := r5aaaaabaabaaabbaaba) g5aaaaabaabaaabbaabaa g5aaaaabaabaaabbaabab
noncomputable def r5aaaaabaabaaabbaabb : Panel := {r5aaaaabaabaaabbaab with yl := r5aaaaabaabaaabbaab.yl.mid r5aaaaabaabaaabbaab.yr}
noncomputable def hg5aaaaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S994176c75b43e930.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbaabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S994176c75b43e930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S994176c75b43e930.valid
theorem cents5aaaaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S994176c75b43e930.fees.pass 5 84 (select hg5aaaaabaabaaabbaabb hw) (select vg5aaaaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbaabb hg5aaaaabaabaaabbaabb vg5aaaaabaabaaabbaabb cents5aaaaabaabaaabbaabb
theorem g5aaaaabaabaaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaab := cutY (region := r5aaaaabaabaaabbaab) g5aaaaabaabaaabbaaba g5aaaaabaabaaabbaabb
theorem g5aaaaabaabaaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbaa := cutX (region := r5aaaaabaabaaabbaa) g5aaaaabaabaaabbaaa g5aaaaabaabaaabbaab
noncomputable def r5aaaaabaabaaabbab : Panel := {r5aaaaabaabaaabba with yl := r5aaaaabaabaaabba.yl.mid r5aaaaabaabaaabba.yr}
noncomputable def hg5aaaaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbab : SqPack.T5.Cell19.CutGb.S4b48768be48fbdc3.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbab = true := by rw [panel_eq (a := r5aaaaabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S4b48768be48fbdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b48768be48fbdc3.valid
theorem cents5aaaaabaabaaabbab : SqPack.T5.Cell19.CutGb.S4b48768be48fbdc3.fees.pass 5 84 (select hg5aaaaabaabaaabbab hw) (select vg5aaaaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbab hg5aaaaabaabaaabbab vg5aaaaabaabaaabbab cents5aaaaabaabaaabbab
theorem g5aaaaabaabaaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabba := cutY (region := r5aaaaabaabaaabba) g5aaaaabaabaaabbaa g5aaaaabaabaaabbab
noncomputable def r5aaaaabaabaaabbb : Panel := {r5aaaaabaabaaabb with xl := r5aaaaabaabaaabb.xl.mid r5aaaaabaabaaabb.xr}
noncomputable def r5aaaaabaabaaabbba : Panel := {r5aaaaabaabaaabbb with yr := r5aaaaabaabaaabbb.yl.mid r5aaaaabaabaaabbb.yr}
noncomputable def r5aaaaabaabaaabbbaa : Panel := {r5aaaaabaabaaabbba with xr := r5aaaaabaabaaabbba.xl.mid r5aaaaabaabaaabbba.xr}
noncomputable def r5aaaaabaabaaabbbaaa : Panel := {r5aaaaabaabaaabbbaa with yr := r5aaaaabaabaaabbbaa.yl.mid r5aaaaabaabaaabbbaa.yr}
noncomputable def r5aaaaabaabaaabbbaaaa : Panel := {r5aaaaabaabaaabbbaaa with xr := r5aaaaabaabaaabbbaaa.xl.mid r5aaaaabaabaaabbbaaa.xr}
noncomputable def r5aaaaabaabaaabbbaaaaa : Panel := {r5aaaaabaabaaabbbaaaa with yr := r5aaaaabaabaaabbbaaaa.yl.mid r5aaaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S796bc6e3866bb7d0.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S796bc6e3866bb7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S796bc6e3866bb7d0.valid
theorem cents5aaaaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S796bc6e3866bb7d0.fees.pass 5 84 (select hg5aaaaabaabaaabbbaaaaa hw) (select vg5aaaaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaaa hg5aaaaabaabaaabbbaaaaa vg5aaaaabaabaaabbbaaaaa cents5aaaaabaabaaabbbaaaaa
noncomputable def r5aaaaabaabaaabbbaaaab : Panel := {r5aaaaabaabaaabbbaaaa with yl := r5aaaaabaabaaabbbaaaa.yl.mid r5aaaaabaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S3ac12d6308b46d2b.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S3ac12d6308b46d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ac12d6308b46d2b.valid
theorem cents5aaaaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S3ac12d6308b46d2b.fees.pass 5 84 (select hg5aaaaabaabaaabbbaaaab hw) (select vg5aaaaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaab hg5aaaaabaabaaabbbaaaab vg5aaaaabaabaaabbbaaaab cents5aaaaabaabaaabbbaaaab
theorem g5aaaaabaabaaabbbaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaa := cutY (region := r5aaaaabaabaaabbbaaaa) g5aaaaabaabaaabbbaaaaa g5aaaaabaabaaabbbaaaab
noncomputable def r5aaaaabaabaaabbbaaab : Panel := {r5aaaaabaabaaabbbaaa with xl := r5aaaaabaabaaabbbaaa.xl.mid r5aaaaabaabaaabbbaaa.xr}
noncomputable def r5aaaaabaabaaabbbaaaba : Panel := {r5aaaaabaabaaabbbaaab with yr := r5aaaaabaabaaabbbaaab.yl.mid r5aaaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S52703909cfe845c8.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S52703909cfe845c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52703909cfe845c8.valid
theorem cents5aaaaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S52703909cfe845c8.fees.pass 5 84 (select hg5aaaaabaabaaabbbaaaba hw) (select vg5aaaaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaaba hg5aaaaabaabaaabbbaaaba vg5aaaaabaabaaabbbaaaba cents5aaaaabaabaaabbbaaaba
noncomputable def r5aaaaabaabaaabbbaaabb : Panel := {r5aaaaabaabaaabbbaaab with yl := r5aaaaabaabaaabbbaaab.yl.mid r5aaaaabaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S68960e5d7f9d1b7d.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S68960e5d7f9d1b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68960e5d7f9d1b7d.valid
theorem cents5aaaaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S68960e5d7f9d1b7d.fees.pass 5 84 (select hg5aaaaabaabaaabbbaaabb hw) (select vg5aaaaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaaabb hg5aaaaabaabaaabbbaaabb vg5aaaaabaabaaabbbaaabb cents5aaaaabaabaaabbbaaabb
theorem g5aaaaabaabaaabbbaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaab := cutY (region := r5aaaaabaabaaabbbaaab) g5aaaaabaabaaabbbaaaba g5aaaaabaabaaabbbaaabb
theorem g5aaaaabaabaaabbbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaaa := cutX (region := r5aaaaabaabaaabbbaaa) g5aaaaabaabaaabbbaaaa g5aaaaabaabaaabbbaaab
noncomputable def r5aaaaabaabaaabbbaab : Panel := {r5aaaaabaabaaabbbaa with yl := r5aaaaabaabaaabbbaa.yl.mid r5aaaaabaabaaabbbaa.yr}
noncomputable def hg5aaaaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9a70c8d003c59168.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S9a70c8d003c59168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a70c8d003c59168.valid
theorem cents5aaaaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S9a70c8d003c59168.fees.pass 5 84 (select hg5aaaaabaabaaabbbaab hw) (select vg5aaaaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbaab hg5aaaaabaabaaabbbaab vg5aaaaabaabaaabbbaab cents5aaaaabaabaaabbbaab
theorem g5aaaaabaabaaabbbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaa := cutY (region := r5aaaaabaabaaabbbaa) g5aaaaabaabaaabbbaaa g5aaaaabaabaaabbbaab
noncomputable def r5aaaaabaabaaabbbab : Panel := {r5aaaaabaabaaabbba with xl := r5aaaaabaabaaabbba.xl.mid r5aaaaabaabaaabbba.xr}
noncomputable def r5aaaaabaabaaabbbaba : Panel := {r5aaaaabaabaaabbbab with yr := r5aaaaabaabaaabbbab.yl.mid r5aaaaabaabaaabbbab.yr}
noncomputable def r5aaaaabaabaaabbbabaa : Panel := {r5aaaaabaabaaabbbaba with xr := r5aaaaabaabaaabbbaba.xl.mid r5aaaaabaabaaabbbaba.xr}
noncomputable def r5aaaaabaabaaabbbabaaa : Panel := {r5aaaaabaabaaabbbabaa with yr := r5aaaaabaabaaabbbabaa.yl.mid r5aaaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se40e27137d2cf4d4.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se40e27137d2cf4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se40e27137d2cf4d4.valid
theorem cents5aaaaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se40e27137d2cf4d4.fees.pass 5 84 (select hg5aaaaabaabaaabbbabaaa hw) (select vg5aaaaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabaaa hg5aaaaabaabaaabbbabaaa vg5aaaaabaabaaabbbabaaa cents5aaaaabaabaaabbbabaaa
noncomputable def r5aaaaabaabaaabbbabaab : Panel := {r5aaaaabaabaaabbbabaa with yl := r5aaaaabaabaaabbbabaa.yl.mid r5aaaaabaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S2dd4a9711cf8c81f.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S2dd4a9711cf8c81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd4a9711cf8c81f.valid
theorem cents5aaaaabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S2dd4a9711cf8c81f.fees.pass 5 84 (select hg5aaaaabaabaaabbbabaab hw) (select vg5aaaaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabaab hg5aaaaabaabaaabbbabaab vg5aaaaabaabaaabbbabaab cents5aaaaabaabaaabbbabaab
theorem g5aaaaabaabaaabbbabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbabaa := cutY (region := r5aaaaabaabaaabbbabaa) g5aaaaabaabaaabbbabaaa g5aaaaabaabaaabbbabaab
noncomputable def r5aaaaabaabaaabbbabab : Panel := {r5aaaaabaabaaabbbaba with xl := r5aaaaabaabaaabbbaba.xl.mid r5aaaaabaabaaabbbaba.xr}
noncomputable def hg5aaaaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se317429bf5de1060.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabab = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Se317429bf5de1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se317429bf5de1060.valid
theorem cents5aaaaabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se317429bf5de1060.fees.pass 5 84 (select hg5aaaaabaabaaabbbabab hw) (select vg5aaaaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabab hg5aaaaabaabaaabbbabab vg5aaaaabaabaaabbbabab cents5aaaaabaabaaabbbabab
theorem g5aaaaabaabaaabbbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbaba := cutX (region := r5aaaaabaabaaabbbaba) g5aaaaabaabaaabbbabaa g5aaaaabaabaaabbbabab
noncomputable def r5aaaaabaabaaabbbabb : Panel := {r5aaaaabaabaaabbbab with yl := r5aaaaabaabaaabbbab.yl.mid r5aaaaabaabaaabbbab.yr}
noncomputable def hg5aaaaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6bd196eb44b52b55.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S6bd196eb44b52b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd196eb44b52b55.valid
theorem cents5aaaaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S6bd196eb44b52b55.fees.pass 5 84 (select hg5aaaaabaabaaabbbabb hw) (select vg5aaaaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbabb hg5aaaaabaabaaabbbabb vg5aaaaabaabaaabbbabb cents5aaaaabaabaaabbbabb
theorem g5aaaaabaabaaabbbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbab := cutY (region := r5aaaaabaabaaabbbab) g5aaaaabaabaaabbbaba g5aaaaabaabaaabbbabb
theorem g5aaaaabaabaaabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbba := cutX (region := r5aaaaabaabaaabbba) g5aaaaabaabaaabbbaa g5aaaaabaabaaabbbab
noncomputable def r5aaaaabaabaaabbbb : Panel := {r5aaaaabaabaaabbb with yl := r5aaaaabaabaaabbb.yl.mid r5aaaaabaabaaabbb.yr}
noncomputable def hg5aaaaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfeb889d6107ba6cd.fees.valid (1/262144) (1/131072) r5aaaaabaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfeb889d6107ba6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb889d6107ba6cd.valid
theorem cents5aaaaabaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfeb889d6107ba6cd.fees.pass 5 84 (select hg5aaaaabaabaaabbbb hw) (select vg5aaaaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabaaabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaaabbbb hg5aaaaabaabaaabbbb vg5aaaaabaabaaabbbb cents5aaaaabaabaaabbbb
theorem g5aaaaabaabaaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabbb := cutY (region := r5aaaaabaabaaabbb) g5aaaaabaabaaabbba g5aaaaabaabaaabbbb
theorem g5aaaaabaabaaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaabb := cutX (region := r5aaaaabaabaaabb) g5aaaaabaabaaabba g5aaaaabaabaaabbb
theorem g5aaaaabaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaab := cutY (region := r5aaaaabaabaaab) g5aaaaabaabaaaba g5aaaaabaabaaabb
theorem g5aaaaabaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaaa := cutX (region := r5aaaaabaabaaa) g5aaaaabaabaaaa g5aaaaabaabaaab
noncomputable def r5aaaaabaabaab : Panel := {r5aaaaabaabaa with yl := r5aaaaabaabaa.yl.mid r5aaaaabaabaa.yr}
noncomputable def hg5aaaaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaab : SqPack.T5.Cell19.CutGb.Scaa40e9ad4535263.fees.valid (1/262144) (1/131072) r5aaaaabaabaab = true := by rw [panel_eq (a := r5aaaaabaabaab) (b := SqPack.T5.Cell19.CutGb.Scaa40e9ad4535263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaa40e9ad4535263.valid
theorem cents5aaaaabaabaab : SqPack.T5.Cell19.CutGb.Scaa40e9ad4535263.fees.pass 5 84 (select hg5aaaaabaabaab hw) (select vg5aaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaab hg5aaaaabaabaab vg5aaaaabaabaab cents5aaaaabaabaab
theorem g5aaaaabaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabaa := cutY (region := r5aaaaabaabaa) g5aaaaabaabaaa g5aaaaabaabaab
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with xl := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaababaaa : Panel := {r5aaaaabaababaa with yr := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def hg5aaaaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaaa : SqPack.T5.Cell19.CutGb.Sd61aa040af44c9e6.fees.valid (1/262144) (1/131072) r5aaaaabaababaaa = true := by rw [panel_eq (a := r5aaaaabaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd61aa040af44c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd61aa040af44c9e6.valid
theorem cents5aaaaabaababaaa : SqPack.T5.Cell19.CutGb.Sd61aa040af44c9e6.fees.pass 5 84 (select hg5aaaaabaababaaa hw) (select vg5aaaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaaa hg5aaaaabaababaaa vg5aaaaabaababaaa cents5aaaaabaababaaa
noncomputable def r5aaaaabaababaab : Panel := {r5aaaaabaababaa with yl := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def r5aaaaabaababaaba : Panel := {r5aaaaabaababaab with xr := r5aaaaabaababaab.xl.mid r5aaaaabaababaab.xr}
noncomputable def r5aaaaabaababaabaa : Panel := {r5aaaaabaababaaba with yr := r5aaaaabaababaaba.yl.mid r5aaaaabaababaaba.yr}
noncomputable def r5aaaaabaababaabaaa : Panel := {r5aaaaabaababaabaa with xr := r5aaaaabaababaabaa.xl.mid r5aaaaabaababaabaa.xr}
noncomputable def r5aaaaabaababaabaaaa : Panel := {r5aaaaabaababaabaaa with yr := r5aaaaabaababaabaaa.yl.mid r5aaaaabaababaabaaa.yr}
noncomputable def hg5aaaaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaaaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S19ddce061068bc4a.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S19ddce061068bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19ddce061068bc4a.valid
theorem cents5aaaaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S19ddce061068bc4a.fees.pass 5 84 (select hg5aaaaabaababaabaaaa hw) (select vg5aaaaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaaa hg5aaaaabaababaabaaaa vg5aaaaabaababaabaaaa cents5aaaaabaababaabaaaa
noncomputable def r5aaaaabaababaabaaab : Panel := {r5aaaaabaababaabaaa with yl := r5aaaaabaababaabaaa.yl.mid r5aaaaabaababaabaaa.yr}
noncomputable def hg5aaaaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaab : SqPack.T5.Cell19.CutGb.S79566987e54b841b.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S79566987e54b841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79566987e54b841b.valid
theorem cents5aaaaabaababaabaaab : SqPack.T5.Cell19.CutGb.S79566987e54b841b.fees.pass 5 84 (select hg5aaaaabaababaabaaab hw) (select vg5aaaaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaab hg5aaaaabaababaabaaab vg5aaaaabaababaabaaab cents5aaaaabaababaabaaab
theorem g5aaaaabaababaabaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaaa := cutY (region := r5aaaaabaababaabaaa) g5aaaaabaababaabaaaa g5aaaaabaababaabaaab
noncomputable def r5aaaaabaababaabaab : Panel := {r5aaaaabaababaabaa with xl := r5aaaaabaababaabaa.xl.mid r5aaaaabaababaabaa.xr}
noncomputable def r5aaaaabaababaabaaba : Panel := {r5aaaaabaababaabaab with yr := r5aaaaabaababaabaab.yl.mid r5aaaaabaababaabaab.yr}
noncomputable def hg5aaaaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaba : SqPack.T5.Cell19.CutGb.S043f88eebf8cc473.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S043f88eebf8cc473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S043f88eebf8cc473.valid
theorem cents5aaaaabaababaabaaba : SqPack.T5.Cell19.CutGb.S043f88eebf8cc473.fees.pass 5 84 (select hg5aaaaabaababaabaaba hw) (select vg5aaaaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaba hg5aaaaabaababaabaaba vg5aaaaabaababaabaaba cents5aaaaabaababaabaaba
noncomputable def r5aaaaabaababaabaabb : Panel := {r5aaaaabaababaabaab with yl := r5aaaaabaababaabaab.yl.mid r5aaaaabaababaabaab.yr}
noncomputable def hg5aaaaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaabb : SqPack.T5.Cell19.CutGb.Sb38a340387efae02.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb38a340387efae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb38a340387efae02.valid
theorem cents5aaaaabaababaabaabb : SqPack.T5.Cell19.CutGb.Sb38a340387efae02.fees.pass 5 84 (select hg5aaaaabaababaabaabb hw) (select vg5aaaaabaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaababaabaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaabb hg5aaaaabaababaabaabb vg5aaaaabaababaabaabb cents5aaaaabaababaabaabb
theorem g5aaaaabaababaabaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaab := cutY (region := r5aaaaabaababaabaab) g5aaaaabaababaabaaba g5aaaaabaababaabaabb
theorem g5aaaaabaababaabaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabaa := cutX (region := r5aaaaabaababaabaa) g5aaaaabaababaabaaa g5aaaaabaababaabaab
noncomputable def r5aaaaabaababaabab : Panel := {r5aaaaabaababaaba with yl := r5aaaaabaababaaba.yl.mid r5aaaaabaababaaba.yr}
noncomputable def hg5aaaaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabab : SqPack.T5.Cell19.CutGb.S560f6776bcd3536e.fees.valid (1/262144) (1/131072) r5aaaaabaababaabab = true := by rw [panel_eq (a := r5aaaaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S560f6776bcd3536e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S560f6776bcd3536e.valid
theorem cents5aaaaabaababaabab : SqPack.T5.Cell19.CutGb.S560f6776bcd3536e.fees.pass 5 84 (select hg5aaaaabaababaabab hw) (select vg5aaaaabaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaababaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabab hg5aaaaabaababaabab vg5aaaaabaababaabab cents5aaaaabaababaabab
theorem g5aaaaabaababaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaaba := cutY (region := r5aaaaabaababaaba) g5aaaaabaababaabaa g5aaaaabaababaabab
noncomputable def r5aaaaabaababaabb : Panel := {r5aaaaabaababaab with xl := r5aaaaabaababaab.xl.mid r5aaaaabaababaab.xr}
noncomputable def r5aaaaabaababaabba : Panel := {r5aaaaabaababaabb with yr := r5aaaaabaababaabb.yl.mid r5aaaaabaababaabb.yr}
noncomputable def r5aaaaabaababaabbaa : Panel := {r5aaaaabaababaabba with xr := r5aaaaabaababaabba.xl.mid r5aaaaabaababaabba.xr}
noncomputable def r5aaaaabaababaabbaaa : Panel := {r5aaaaabaababaabbaa with yr := r5aaaaabaababaabbaa.yl.mid r5aaaaabaababaabbaa.yr}
noncomputable def hg5aaaaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaaa : SqPack.T5.Cell19.CutGb.Scbfc29aa0b345768.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scbfc29aa0b345768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbfc29aa0b345768.valid
theorem cents5aaaaabaababaabbaaa : SqPack.T5.Cell19.CutGb.Scbfc29aa0b345768.fees.pass 5 84 (select hg5aaaaabaababaabbaaa hw) (select vg5aaaaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaaa hg5aaaaabaababaabbaaa vg5aaaaabaababaabbaaa cents5aaaaabaababaabbaaa
noncomputable def r5aaaaabaababaabbaab : Panel := {r5aaaaabaababaabbaa with yl := r5aaaaabaababaabbaa.yl.mid r5aaaaabaababaabbaa.yr}
noncomputable def r5aaaaabaababaabbaaba : Panel := {r5aaaaabaababaabbaab with xr := r5aaaaabaababaabbaab.xl.mid r5aaaaabaababaabbaab.xr}
noncomputable def hg5aaaaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaaba : SqPack.T5.Cell19.CutGb.S46b08c4bb2e648a2.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaaba = true := by rw [panel_eq (a := r5aaaaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S46b08c4bb2e648a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46b08c4bb2e648a2.valid
theorem cents5aaaaabaababaabbaaba : SqPack.T5.Cell19.CutGb.S46b08c4bb2e648a2.fees.pass 5 84 (select hg5aaaaabaababaabbaaba hw) (select vg5aaaaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaaba hg5aaaaabaababaabbaaba vg5aaaaabaababaabbaaba cents5aaaaabaababaabbaaba
noncomputable def r5aaaaabaababaabbaabb : Panel := {r5aaaaabaababaabbaab with xl := r5aaaaabaababaabbaab.xl.mid r5aaaaabaababaabbaab.xr}
noncomputable def r5aaaaabaababaabbaabba : Panel := {r5aaaaabaababaabbaabb with yr := r5aaaaabaababaabbaabb.yl.mid r5aaaaabaababaabbaabb.yr}
noncomputable def hg5aaaaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaabba : SqPack.T5.Cell19.CutGb.S61e3b32d2489303f.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaabba = true := by rw [panel_eq (a := r5aaaaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S61e3b32d2489303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61e3b32d2489303f.valid
theorem cents5aaaaabaababaabbaabba : SqPack.T5.Cell19.CutGb.S61e3b32d2489303f.fees.pass 5 84 (select hg5aaaaabaababaabbaabba hw) (select vg5aaaaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaabba hg5aaaaabaababaabbaabba vg5aaaaabaababaabbaabba cents5aaaaabaababaabbaabba
noncomputable def r5aaaaabaababaabbaabbb : Panel := {r5aaaaabaababaabbaabb with yl := r5aaaaabaababaabbaabb.yl.mid r5aaaaabaababaabbaabb.yr}
noncomputable def hg5aaaaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3ed1f98226424738.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3ed1f98226424738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed1f98226424738.valid
theorem cents5aaaaabaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3ed1f98226424738.fees.pass 5 84 (select hg5aaaaabaababaabbaabbb hw) (select vg5aaaaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaabbb hg5aaaaabaababaabbaabbb vg5aaaaabaababaabbaabbb cents5aaaaabaababaabbaabbb
theorem g5aaaaabaababaabbaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaabb := cutY (region := r5aaaaabaababaabbaabb) g5aaaaabaababaabbaabba g5aaaaabaababaabbaabbb
theorem g5aaaaabaababaabbaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaab := cutX (region := r5aaaaabaababaabbaab) g5aaaaabaababaabbaaba g5aaaaabaababaabbaabb
theorem g5aaaaabaababaabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaa := cutY (region := r5aaaaabaababaabbaa) g5aaaaabaababaabbaaa g5aaaaabaababaabbaab
noncomputable def r5aaaaabaababaabbab : Panel := {r5aaaaabaababaabba with xl := r5aaaaabaababaabba.xl.mid r5aaaaabaababaabba.xr}
noncomputable def r5aaaaabaababaabbaba : Panel := {r5aaaaabaababaabbab with yr := r5aaaaabaababaabbab.yl.mid r5aaaaabaababaabbab.yr}
noncomputable def hg5aaaaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaba : SqPack.T5.Cell19.CutGb.S72eea0fde07015f2.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaba = true := by rw [panel_eq (a := r5aaaaabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S72eea0fde07015f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72eea0fde07015f2.valid
theorem cents5aaaaabaababaabbaba : SqPack.T5.Cell19.CutGb.S72eea0fde07015f2.fees.pass 5 84 (select hg5aaaaabaababaabbaba hw) (select vg5aaaaabaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaba hg5aaaaabaababaabbaba vg5aaaaabaababaabbaba cents5aaaaabaababaabbaba
noncomputable def r5aaaaabaababaabbabb : Panel := {r5aaaaabaababaabbab with yl := r5aaaaabaababaabbab.yl.mid r5aaaaabaababaabbab.yr}
noncomputable def r5aaaaabaababaabbabba : Panel := {r5aaaaabaababaabbabb with xr := r5aaaaabaababaabbabb.xl.mid r5aaaaabaababaabbabb.xr}
noncomputable def r5aaaaabaababaabbabbaa : Panel := {r5aaaaabaababaabbabba with yr := r5aaaaabaababaabbabba.yl.mid r5aaaaabaababaabbabba.yr}
noncomputable def hg5aaaaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S348e6e90d0e7bab7.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S348e6e90d0e7bab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S348e6e90d0e7bab7.valid
theorem cents5aaaaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S348e6e90d0e7bab7.fees.pass 5 84 (select hg5aaaaabaababaabbabbaa hw) (select vg5aaaaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbaa hg5aaaaabaababaabbabbaa vg5aaaaabaababaabbabbaa cents5aaaaabaababaabbabbaa
noncomputable def r5aaaaabaababaabbabbab : Panel := {r5aaaaabaababaabbabba with yl := r5aaaaabaababaabbabba.yl.mid r5aaaaabaababaabbabba.yr}
noncomputable def hg5aaaaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S3da0e0a55c36b6ab.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbab = true := by rw [panel_eq (a := r5aaaaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S3da0e0a55c36b6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3da0e0a55c36b6ab.valid
theorem cents5aaaaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S3da0e0a55c36b6ab.fees.pass 5 84 (select hg5aaaaabaababaabbabbab hw) (select vg5aaaaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbab hg5aaaaabaababaabbabbab vg5aaaaabaababaabbabbab cents5aaaaabaababaabbabbab
theorem g5aaaaabaababaabbabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabba := cutY (region := r5aaaaabaababaabbabba) g5aaaaabaababaabbabbaa g5aaaaabaababaabbabbab
noncomputable def r5aaaaabaababaabbabbb : Panel := {r5aaaaabaababaabbabb with xl := r5aaaaabaababaabbabb.xl.mid r5aaaaabaababaabbabb.xr}
noncomputable def r5aaaaabaababaabbabbba : Panel := {r5aaaaabaababaabbabbb with yr := r5aaaaabaababaabbabbb.yl.mid r5aaaaabaababaabbabbb.yr}
noncomputable def hg5aaaaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S46c0f0052652e752.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbba = true := by rw [panel_eq (a := r5aaaaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S46c0f0052652e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46c0f0052652e752.valid
theorem cents5aaaaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S46c0f0052652e752.fees.pass 5 84 (select hg5aaaaabaababaabbabbba hw) (select vg5aaaaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbba hg5aaaaabaababaabbabbba vg5aaaaabaababaabbabbba cents5aaaaabaababaabbabbba
noncomputable def r5aaaaabaababaabbabbbb : Panel := {r5aaaaabaababaabbabbb with yl := r5aaaaabaababaabbabbb.yl.mid r5aaaaabaababaabbabbb.yr}
noncomputable def hg5aaaaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaaaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S6eb6df8ad812bdfa.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S6eb6df8ad812bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb6df8ad812bdfa.valid
theorem cents5aaaaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S6eb6df8ad812bdfa.fees.pass 5 84 (select hg5aaaaabaababaabbabbbb hw) (select vg5aaaaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbbb hg5aaaaabaababaabbabbbb vg5aaaaabaababaabbabbbb cents5aaaaabaababaabbabbbb
theorem g5aaaaabaababaabbabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabbb := cutY (region := r5aaaaabaababaabbabbb) g5aaaaabaababaabbabbba g5aaaaabaababaabbabbbb
theorem g5aaaaabaababaabbabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbabb := cutX (region := r5aaaaabaababaabbabb) g5aaaaabaababaabbabba g5aaaaabaababaabbabbb
theorem g5aaaaabaababaabbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbab := cutY (region := r5aaaaabaababaabbab) g5aaaaabaababaabbaba g5aaaaabaababaabbabb
theorem g5aaaaabaababaabba : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabba := cutX (region := r5aaaaabaababaabba) g5aaaaabaababaabbaa g5aaaaabaababaabbab
noncomputable def r5aaaaabaababaabbb : Panel := {r5aaaaabaababaabb with yl := r5aaaaabaababaabb.yl.mid r5aaaaabaababaabb.yr}
noncomputable def hg5aaaaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbb : SqPack.T5.Cell19.CutGb.Sab2876ea99684e28.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbb = true := by rw [panel_eq (a := r5aaaaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sab2876ea99684e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab2876ea99684e28.valid
theorem cents5aaaaabaababaabbb : SqPack.T5.Cell19.CutGb.Sab2876ea99684e28.fees.pass 5 84 (select hg5aaaaabaababaabbb hw) (select vg5aaaaabaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbb hg5aaaaabaababaabbb vg5aaaaabaababaabbb cents5aaaaabaababaabbb
theorem g5aaaaabaababaabb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaabb := cutY (region := r5aaaaabaababaabb) g5aaaaabaababaabba g5aaaaabaababaabbb
theorem g5aaaaabaababaab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaab := cutX (region := r5aaaaabaababaab) g5aaaaabaababaaba g5aaaaabaababaabb
theorem g5aaaaabaababaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababaa := cutY (region := r5aaaaabaababaa) g5aaaaabaababaaa g5aaaaabaababaab
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababa : SqPack.T5.Cell19.CutGb.S8022f6d3a951600b.fees.valid (1/262144) (1/131072) r5aaaaabaabababa = true := by rw [panel_eq (a := r5aaaaabaabababa) (b := SqPack.T5.Cell19.CutGb.S8022f6d3a951600b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8022f6d3a951600b.valid
theorem cents5aaaaabaabababa : SqPack.T5.Cell19.CutGb.S8022f6d3a951600b.fees.pass 5 84 (select hg5aaaaabaabababa hw) (select vg5aaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababa hg5aaaaabaabababa vg5aaaaabaabababa cents5aaaaabaabababa
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def r5aaaaabaabababba : Panel := {r5aaaaabaabababb with xr := r5aaaaabaabababb.xl.mid r5aaaaabaabababb.xr}
noncomputable def r5aaaaabaabababbaa : Panel := {r5aaaaabaabababba with yr := r5aaaaabaabababba.yl.mid r5aaaaabaabababba.yr}
noncomputable def hg5aaaaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaaaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaa : SqPack.T5.Cell19.CutGb.S9b9147e97aa3eca8.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaa = true := by rw [panel_eq (a := r5aaaaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S9b9147e97aa3eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b9147e97aa3eca8.valid
theorem cents5aaaaabaabababbaa : SqPack.T5.Cell19.CutGb.S9b9147e97aa3eca8.fees.pass 5 84 (select hg5aaaaabaabababbaa hw) (select vg5aaaaabaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaabababbaa : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaa hg5aaaaabaabababbaa vg5aaaaabaabababbaa cents5aaaaabaabababbaa
noncomputable def r5aaaaabaabababbab : Panel := {r5aaaaabaabababba with yl := r5aaaaabaabababba.yl.mid r5aaaaabaabababba.yr}
noncomputable def hg5aaaaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbab : SqPack.T5.Cell19.CutGb.S060993a5932a8639.fees.valid (1/262144) (1/131072) r5aaaaabaabababbab = true := by rw [panel_eq (a := r5aaaaabaabababbab) (b := SqPack.T5.Cell19.CutGb.S060993a5932a8639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S060993a5932a8639.valid
theorem cents5aaaaabaabababbab : SqPack.T5.Cell19.CutGb.S060993a5932a8639.fees.pass 5 84 (select hg5aaaaabaabababbab hw) (select vg5aaaaabaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaabababbab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbab hg5aaaaabaabababbab vg5aaaaabaabababbab cents5aaaaabaabababbab
theorem g5aaaaabaabababba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababba := cutY (region := r5aaaaabaabababba) g5aaaaabaabababbaa g5aaaaabaabababbab
noncomputable def r5aaaaabaabababbb : Panel := {r5aaaaabaabababb with xl := r5aaaaabaabababb.xl.mid r5aaaaabaabababb.xr}
noncomputable def r5aaaaabaabababbba : Panel := {r5aaaaabaabababbb with yr := r5aaaaabaabababbb.yl.mid r5aaaaabaabababbb.yr}
noncomputable def hg5aaaaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbba : SqPack.T5.Cell19.CutGb.Scbd46b62380641f1.fees.valid (1/262144) (1/131072) r5aaaaabaabababbba = true := by rw [panel_eq (a := r5aaaaabaabababbba) (b := SqPack.T5.Cell19.CutGb.Scbd46b62380641f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd46b62380641f1.valid
theorem cents5aaaaabaabababbba : SqPack.T5.Cell19.CutGb.Scbd46b62380641f1.fees.pass 5 84 (select hg5aaaaabaabababbba hw) (select vg5aaaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaabababbba : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbba hg5aaaaabaabababbba vg5aaaaabaabababbba cents5aaaaabaabababbba
noncomputable def r5aaaaabaabababbbb : Panel := {r5aaaaabaabababbb with yl := r5aaaaabaabababbb.yl.mid r5aaaaabaabababbb.yr}
noncomputable def hg5aaaaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbbb : SqPack.T5.Cell19.CutGb.S2ffb3fedb59eb01e.fees.valid (1/262144) (1/131072) r5aaaaabaabababbbb = true := by rw [panel_eq (a := r5aaaaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.S2ffb3fedb59eb01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ffb3fedb59eb01e.valid
theorem cents5aaaaabaabababbbb : SqPack.T5.Cell19.CutGb.S2ffb3fedb59eb01e.fees.pass 5 84 (select hg5aaaaabaabababbbb hw) (select vg5aaaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabababbbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbbb hg5aaaaabaabababbbb vg5aaaaabaabababbbb cents5aaaaabaabababbbb
theorem g5aaaaabaabababbb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababbb := cutY (region := r5aaaaabaabababbb) g5aaaaabaabababbba g5aaaaabaabababbbb
theorem g5aaaaabaabababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaabababb := cutX (region := r5aaaaabaabababb) g5aaaaabaabababba g5aaaaabaabababbb
theorem g5aaaaabaababab : At table 5 84 (1/262144) (1/131072) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 84 (1/262144) (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Cell19.CutGb.S45b540db0aca61b4.fees.valid (1/262144) (1/131072) r5aaaaabaababb = true := by rw [panel_eq (a := r5aaaaabaababb) (b := SqPack.T5.Cell19.CutGb.S45b540db0aca61b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45b540db0aca61b4.valid
theorem cents5aaaaabaababb : SqPack.T5.Cell19.CutGb.S45b540db0aca61b4.fees.pass 5 84 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 84 (1/262144) (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 84 (1/262144) (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
theorem g5aaaaabaaba : At table 5 84 (1/262144) (1/131072) r5aaaaabaaba := cutX (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
#print axioms g5aaaaabaaba
end SqPack.T5.Cell19.Cut5N84B0
