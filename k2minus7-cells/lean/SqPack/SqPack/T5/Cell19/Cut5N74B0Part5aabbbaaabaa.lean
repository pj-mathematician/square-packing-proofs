import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa512
import SqPack.T5.Cell19.CutGa513
import SqPack.T5.Cell19.CutGa514
import SqPack.T5.Cell19.CutGa515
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
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with xr := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with xr := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaaa : Panel := {r5aabbbaaabaaaa with yr := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def r5aabbbaaabaaaaaa : Panel := {r5aabbbaaabaaaaa with xr := r5aabbbaaabaaaaa.xl.mid r5aabbbaaabaaaaa.xr}
noncomputable def r5aabbbaaabaaaaaaa : Panel := {r5aabbbaaabaaaaaa with yr := r5aabbbaaabaaaaaa.yl.mid r5aabbbaaabaaaaaa.yr}
noncomputable def hg5aabbbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S3c591c15aadd72aa.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3c591c15aadd72aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c591c15aadd72aa.valid
theorem cents5aabbbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S3c591c15aadd72aa.fees.pass 5 74 (select hg5aabbbaaabaaaaaaa hw) (select vg5aabbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaaa hg5aabbbaaabaaaaaaa vg5aabbbaaabaaaaaaa cents5aabbbaaabaaaaaaa
noncomputable def r5aabbbaaabaaaaaab : Panel := {r5aabbbaaabaaaaaa with yl := r5aabbbaaabaaaaaa.yl.mid r5aabbbaaabaaaaaa.yr}
noncomputable def r5aabbbaaabaaaaaaba : Panel := {r5aabbbaaabaaaaaab with xr := r5aabbbaaabaaaaaab.xl.mid r5aabbbaaabaaaaaab.xr}
noncomputable def r5aabbbaaabaaaaaabaa : Panel := {r5aabbbaaabaaaaaaba with yr := r5aabbbaaabaaaaaaba.yl.mid r5aabbbaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S21c895fb08dd4fa6.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S21c895fb08dd4fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21c895fb08dd4fa6.valid
theorem cents5aabbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S21c895fb08dd4fa6.fees.pass 5 74 (select hg5aabbbaaabaaaaaabaa hw) (select vg5aabbbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabaa hg5aabbbaaabaaaaaabaa vg5aabbbaaabaaaaaabaa cents5aabbbaaabaaaaaabaa
noncomputable def r5aabbbaaabaaaaaabab : Panel := {r5aabbbaaabaaaaaaba with yl := r5aabbbaaabaaaaaaba.yl.mid r5aabbbaaabaaaaaaba.yr}
noncomputable def r5aabbbaaabaaaaaababa : Panel := {r5aabbbaaabaaaaaabab with xr := r5aabbbaaabaaaaaabab.xl.mid r5aabbbaaabaaaaaabab.xr}
noncomputable def r5aabbbaaabaaaaaababaa : Panel := {r5aabbbaaabaaaaaababa with yr := r5aabbbaaabaaaaaababa.yl.mid r5aabbbaaabaaaaaababa.yr}
noncomputable def r5aabbbaaabaaaaaababaaa : Panel := {r5aabbbaaabaaaaaababaa with xr := r5aabbbaaabaaaaaababaa.xl.mid r5aabbbaaabaaaaaababaa.xr}
noncomputable def hg5aabbbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5ed93304249d3e0d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5ed93304249d3e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ed93304249d3e0d.valid
theorem cents5aabbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5ed93304249d3e0d.fees.pass 5 74 (select hg5aabbbaaabaaaaaababaaa hw) (select vg5aabbbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababaaa hg5aabbbaaabaaaaaababaaa vg5aabbbaaabaaaaaababaaa cents5aabbbaaabaaaaaababaaa
noncomputable def r5aabbbaaabaaaaaababaab : Panel := {r5aabbbaaabaaaaaababaa with xl := r5aabbbaaabaaaaaababaa.xl.mid r5aabbbaaabaaaaaababaa.xr}
noncomputable def hg5aabbbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S050865d91d0563dc.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S050865d91d0563dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S050865d91d0563dc.valid
theorem cents5aabbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S050865d91d0563dc.fees.pass 5 74 (select hg5aabbbaaabaaaaaababaab hw) (select vg5aabbbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababaab hg5aabbbaaabaaaaaababaab vg5aabbbaaabaaaaaababaab cents5aabbbaaabaaaaaababaab
theorem g5aabbbaaabaaaaaababaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababaa := cutX (region := r5aabbbaaabaaaaaababaa) g5aabbbaaabaaaaaababaaa g5aabbbaaabaaaaaababaab
noncomputable def r5aabbbaaabaaaaaababab : Panel := {r5aabbbaaabaaaaaababa with yl := r5aabbbaaabaaaaaababa.yl.mid r5aabbbaaabaaaaaababa.yr}
noncomputable def hg5aabbbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S28a22d5ce1024e6d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S28a22d5ce1024e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28a22d5ce1024e6d.valid
theorem cents5aabbbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S28a22d5ce1024e6d.fees.pass 5 74 (select hg5aabbbaaabaaaaaababab hw) (select vg5aabbbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababab hg5aabbbaaabaaaaaababab vg5aabbbaaabaaaaaababab cents5aabbbaaabaaaaaababab
theorem g5aabbbaaabaaaaaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababa := cutY (region := r5aabbbaaabaaaaaababa) g5aabbbaaabaaaaaababaa g5aabbbaaabaaaaaababab
noncomputable def r5aabbbaaabaaaaaababb : Panel := {r5aabbbaaabaaaaaabab with xl := r5aabbbaaabaaaaaabab.xl.mid r5aabbbaaabaaaaaabab.xr}
noncomputable def r5aabbbaaabaaaaaababba : Panel := {r5aabbbaaabaaaaaababb with yr := r5aabbbaaabaaaaaababb.yl.mid r5aabbbaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se9db1d9fb291df5e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se9db1d9fb291df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9db1d9fb291df5e.valid
theorem cents5aabbbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se9db1d9fb291df5e.fees.pass 5 74 (select hg5aabbbaaabaaaaaababba hw) (select vg5aabbbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababba hg5aabbbaaabaaaaaababba vg5aabbbaaabaaaaaababba cents5aabbbaaabaaaaaababba
noncomputable def r5aabbbaaabaaaaaababbb : Panel := {r5aabbbaaabaaaaaababb with yl := r5aabbbaaabaaaaaababb.yl.mid r5aabbbaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb5272aab46f4b9ab.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb5272aab46f4b9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5272aab46f4b9ab.valid
theorem cents5aabbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sb5272aab46f4b9ab.fees.pass 5 74 (select hg5aabbbaaabaaaaaababbb hw) (select vg5aabbbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababbb hg5aabbbaaabaaaaaababbb vg5aabbbaaabaaaaaababbb cents5aabbbaaabaaaaaababbb
theorem g5aabbbaaabaaaaaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaababb := cutY (region := r5aabbbaaabaaaaaababb) g5aabbbaaabaaaaaababba g5aabbbaaabaaaaaababbb
theorem g5aabbbaaabaaaaaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabab := cutX (region := r5aabbbaaabaaaaaabab) g5aabbbaaabaaaaaababa g5aabbbaaabaaaaaababb
theorem g5aabbbaaabaaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaaba := cutY (region := r5aabbbaaabaaaaaaba) g5aabbbaaabaaaaaabaa g5aabbbaaabaaaaaabab
noncomputable def r5aabbbaaabaaaaaabb : Panel := {r5aabbbaaabaaaaaab with xl := r5aabbbaaabaaaaaab.xl.mid r5aabbbaaabaaaaaab.xr}
noncomputable def r5aabbbaaabaaaaaabba : Panel := {r5aabbbaaabaaaaaabb with yr := r5aabbbaaabaaaaaabb.yl.mid r5aabbbaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S553f8d64163a6265.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S553f8d64163a6265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S553f8d64163a6265.valid
theorem cents5aabbbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S553f8d64163a6265.fees.pass 5 74 (select hg5aabbbaaabaaaaaabba hw) (select vg5aabbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabba hg5aabbbaaabaaaaaabba vg5aabbbaaabaaaaaabba cents5aabbbaaabaaaaaabba
noncomputable def r5aabbbaaabaaaaaabbb : Panel := {r5aabbbaaabaaaaaabb with yl := r5aabbbaaabaaaaaabb.yl.mid r5aabbbaaabaaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaaabbba : Panel := {r5aabbbaaabaaaaaabbb with xr := r5aabbbaaabaaaaaabbb.xl.mid r5aabbbaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaaabbbaa : Panel := {r5aabbbaaabaaaaaabbba with yr := r5aabbbaaabaaaaaabbba.yl.mid r5aabbbaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S324407f5dc77bfb2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S324407f5dc77bfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S324407f5dc77bfb2.valid
theorem cents5aabbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S324407f5dc77bfb2.fees.pass 5 74 (select hg5aabbbaaabaaaaaabbbaa hw) (select vg5aabbbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbaa hg5aabbbaaabaaaaaabbbaa vg5aabbbaaabaaaaaabbbaa cents5aabbbaaabaaaaaabbbaa
noncomputable def r5aabbbaaabaaaaaabbbab : Panel := {r5aabbbaaabaaaaaabbba with yl := r5aabbbaaabaaaaaabbba.yl.mid r5aabbbaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1c5cee20e1207faf.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1c5cee20e1207faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c5cee20e1207faf.valid
theorem cents5aabbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1c5cee20e1207faf.fees.pass 5 74 (select hg5aabbbaaabaaaaaabbbab hw) (select vg5aabbbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbab hg5aabbbaaabaaaaaabbbab vg5aabbbaaabaaaaaabbbab cents5aabbbaaabaaaaaabbbab
theorem g5aabbbaaabaaaaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbba := cutY (region := r5aabbbaaabaaaaaabbba) g5aabbbaaabaaaaaabbbaa g5aabbbaaabaaaaaabbbab
noncomputable def r5aabbbaaabaaaaaabbbb : Panel := {r5aabbbaaabaaaaaabbb with xl := r5aabbbaaabaaaaaabbb.xl.mid r5aabbbaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaaabbbba : Panel := {r5aabbbaaabaaaaaabbbb with yr := r5aabbbaaabaaaaaabbbb.yl.mid r5aabbbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfbf34363473f9526.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfbf34363473f9526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbf34363473f9526.valid
theorem cents5aabbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfbf34363473f9526.fees.pass 5 74 (select hg5aabbbaaabaaaaaabbbba hw) (select vg5aabbbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbba hg5aabbbaaabaaaaaabbbba vg5aabbbaaabaaaaaabbbba cents5aabbbaaabaaaaaabbbba
noncomputable def r5aabbbaaabaaaaaabbbbb : Panel := {r5aabbbaaabaaaaaabbbb with yl := r5aabbbaaabaaaaaabbbb.yl.mid r5aabbbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S420df1ea58e1bfb7.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S420df1ea58e1bfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S420df1ea58e1bfb7.valid
theorem cents5aabbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S420df1ea58e1bfb7.fees.pass 5 74 (select hg5aabbbaaabaaaaaabbbbb hw) (select vg5aabbbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbbb hg5aabbbaaabaaaaaabbbbb vg5aabbbaaabaaaaaabbbbb cents5aabbbaaabaaaaaabbbbb
theorem g5aabbbaaabaaaaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbb := cutY (region := r5aabbbaaabaaaaaabbbb) g5aabbbaaabaaaaaabbbba g5aabbbaaabaaaaaabbbbb
theorem g5aabbbaaabaaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabbb := cutX (region := r5aabbbaaabaaaaaabbb) g5aabbbaaabaaaaaabbba g5aabbbaaabaaaaaabbbb
theorem g5aabbbaaabaaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaabb := cutY (region := r5aabbbaaabaaaaaabb) g5aabbbaaabaaaaaabba g5aabbbaaabaaaaaabbb
theorem g5aabbbaaabaaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaab := cutX (region := r5aabbbaaabaaaaaab) g5aabbbaaabaaaaaaba g5aabbbaaabaaaaaabb
theorem g5aabbbaaabaaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaa := cutY (region := r5aabbbaaabaaaaaa) g5aabbbaaabaaaaaaa g5aabbbaaabaaaaaab
noncomputable def r5aabbbaaabaaaaab : Panel := {r5aabbbaaabaaaaa with xl := r5aabbbaaabaaaaa.xl.mid r5aabbbaaabaaaaa.xr}
noncomputable def r5aabbbaaabaaaaaba : Panel := {r5aabbbaaabaaaaab with yr := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def hg5aabbbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Se09b25bee197b0c8.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se09b25bee197b0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se09b25bee197b0c8.valid
theorem cents5aabbbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Se09b25bee197b0c8.fees.pass 5 74 (select hg5aabbbaaabaaaaaba hw) (select vg5aabbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaba hg5aabbbaaabaaaaaba vg5aabbbaaabaaaaaba cents5aabbbaaabaaaaaba
noncomputable def r5aabbbaaabaaaaabb : Panel := {r5aabbbaaabaaaaab with yl := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def r5aabbbaaabaaaaabba : Panel := {r5aabbbaaabaaaaabb with xr := r5aabbbaaabaaaaabb.xl.mid r5aabbbaaabaaaaabb.xr}
noncomputable def r5aabbbaaabaaaaabbaa : Panel := {r5aabbbaaabaaaaabba with yr := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def hg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S33bb24b007b821ad.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S33bb24b007b821ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33bb24b007b821ad.valid
theorem cents5aabbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S33bb24b007b821ad.fees.pass 5 74 (select hg5aabbbaaabaaaaabbaa hw) (select vg5aabbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaa hg5aabbbaaabaaaaabbaa vg5aabbbaaabaaaaabbaa cents5aabbbaaabaaaaabbaa
noncomputable def r5aabbbaaabaaaaabbab : Panel := {r5aabbbaaabaaaaabba with yl := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def r5aabbbaaabaaaaabbaba : Panel := {r5aabbbaaabaaaaabbab with xr := r5aabbbaaabaaaaabbab.xl.mid r5aabbbaaabaaaaabbab.xr}
noncomputable def r5aabbbaaabaaaaabbabaa : Panel := {r5aabbbaaabaaaaabbaba with yr := r5aabbbaaabaaaaabbaba.yl.mid r5aabbbaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0213579cbcc59bc7.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S0213579cbcc59bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0213579cbcc59bc7.valid
theorem cents5aabbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S0213579cbcc59bc7.fees.pass 5 74 (select hg5aabbbaaabaaaaabbabaa hw) (select vg5aabbbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabaa hg5aabbbaaabaaaaabbabaa vg5aabbbaaabaaaaabbabaa cents5aabbbaaabaaaaabbabaa
noncomputable def r5aabbbaaabaaaaabbabab : Panel := {r5aabbbaaabaaaaabbaba with yl := r5aabbbaaabaaaaabbaba.yl.mid r5aabbbaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S8be347b29d11eaf0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S8be347b29d11eaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be347b29d11eaf0.valid
theorem cents5aabbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S8be347b29d11eaf0.fees.pass 5 74 (select hg5aabbbaaabaaaaabbabab hw) (select vg5aabbbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabab hg5aabbbaaabaaaaabbabab vg5aabbbaaabaaaaabbabab cents5aabbbaaabaaaaabbabab
theorem g5aabbbaaabaaaaabbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbaba := cutY (region := r5aabbbaaabaaaaabbaba) g5aabbbaaabaaaaabbabaa g5aabbbaaabaaaaabbabab
noncomputable def r5aabbbaaabaaaaabbabb : Panel := {r5aabbbaaabaaaaabbab with xl := r5aabbbaaabaaaaabbab.xl.mid r5aabbbaaabaaaaabbab.xr}
noncomputable def r5aabbbaaabaaaaabbabba : Panel := {r5aabbbaaabaaaaabbabb with yr := r5aabbbaaabaaaaabbabb.yl.mid r5aabbbaaabaaaaabbabb.yr}
noncomputable def hg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbb343362dcbeb0f8.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sbb343362dcbeb0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb343362dcbeb0f8.valid
theorem cents5aabbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbb343362dcbeb0f8.fees.pass 5 74 (select hg5aabbbaaabaaaaabbabba hw) (select vg5aabbbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabba hg5aabbbaaabaaaaabbabba vg5aabbbaaabaaaaabbabba cents5aabbbaaabaaaaabbabba
noncomputable def r5aabbbaaabaaaaabbabbb : Panel := {r5aabbbaaabaaaaabbabb with yl := r5aabbbaaabaaaaabbabb.yl.mid r5aabbbaaabaaaaabbabb.yr}
noncomputable def r5aabbbaaabaaaaabbabbba : Panel := {r5aabbbaaabaaaaabbabbb with xr := r5aabbbaaabaaaaabbabbb.xl.mid r5aabbbaaabaaaaabbabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S088d2b1d2ec68420.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S088d2b1d2ec68420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S088d2b1d2ec68420.valid
theorem cents5aabbbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S088d2b1d2ec68420.fees.pass 5 74 (select hg5aabbbaaabaaaaabbabbba hw) (select vg5aabbbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabbba hg5aabbbaaabaaaaabbabbba vg5aabbbaaabaaaaabbabbba cents5aabbbaaabaaaaabbabbba
noncomputable def r5aabbbaaabaaaaabbabbbb : Panel := {r5aabbbaaabaaaaabbabbb with xl := r5aabbbaaabaaaaabbabbb.xl.mid r5aabbbaaabaaaaabbabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S0d49a2439e713f91.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0d49a2439e713f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d49a2439e713f91.valid
theorem cents5aabbbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S0d49a2439e713f91.fees.pass 5 74 (select hg5aabbbaaabaaaaabbabbbb hw) (select vg5aabbbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabbbb hg5aabbbaaabaaaaabbabbbb vg5aabbbaaabaaaaabbabbbb cents5aabbbaaabaaaaabbabbbb
theorem g5aabbbaaabaaaaabbabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbb := cutX (region := r5aabbbaaabaaaaabbabbb) g5aabbbaaabaaaaabbabbba g5aabbbaaabaaaaabbabbbb
theorem g5aabbbaaabaaaaabbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbabb := cutY (region := r5aabbbaaabaaaaabbabb) g5aabbbaaabaaaaabbabba g5aabbbaaabaaaaabbabbb
theorem g5aabbbaaabaaaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbab := cutX (region := r5aabbbaaabaaaaabbab) g5aabbbaaabaaaaabbaba g5aabbbaaabaaaaabbabb
theorem g5aabbbaaabaaaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabba := cutY (region := r5aabbbaaabaaaaabba) g5aabbbaaabaaaaabbaa g5aabbbaaabaaaaabbab
noncomputable def r5aabbbaaabaaaaabbb : Panel := {r5aabbbaaabaaaaabb with xl := r5aabbbaaabaaaaabb.xl.mid r5aabbbaaabaaaaabb.xr}
noncomputable def hg5aabbbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc41a90db8aebc48e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sc41a90db8aebc48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc41a90db8aebc48e.valid
theorem cents5aabbbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc41a90db8aebc48e.fees.pass 5 74 (select hg5aabbbaaabaaaaabbb hw) (select vg5aabbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbb hg5aabbbaaabaaaaabbb vg5aabbbaaabaaaaabbb cents5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaabb := cutX (region := r5aabbbaaabaaaaabb) g5aabbbaaabaaaaabba g5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaab := cutY (region := r5aabbbaaabaaaaab) g5aabbbaaabaaaaaba g5aabbbaaabaaaaabb
theorem g5aabbbaaabaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaaa := cutX (region := r5aabbbaaabaaaaa) g5aabbbaaabaaaaaa g5aabbbaaabaaaaab
noncomputable def r5aabbbaaabaaaab : Panel := {r5aabbbaaabaaaa with yl := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def hg5aabbbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaab : SqPack.T5.Cell19.CutGa.S7e821351d93f7da2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7e821351d93f7da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e821351d93f7da2.valid
theorem cents5aabbbaaabaaaab : SqPack.T5.Cell19.CutGa.S7e821351d93f7da2.fees.pass 5 74 (select hg5aabbbaaabaaaab hw) (select vg5aabbbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaab hg5aabbbaaabaaaab vg5aabbbaaabaaaab cents5aabbbaaabaaaab
theorem g5aabbbaaabaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaa := cutY (region := r5aabbbaaabaaaa) g5aabbbaaabaaaaa g5aabbbaaabaaaab
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with xl := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaba : Panel := {r5aabbbaaabaaab with yr := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaba : SqPack.T5.Cell19.CutGa.S9b353781aa322595.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9b353781aa322595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b353781aa322595.valid
theorem cents5aabbbaaabaaaba : SqPack.T5.Cell19.CutGa.S9b353781aa322595.fees.pass 5 74 (select hg5aabbbaaabaaaba hw) (select vg5aabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaba hg5aabbbaaabaaaba vg5aabbbaaabaaaba cents5aabbbaaabaaaba
noncomputable def r5aabbbaaabaaabb : Panel := {r5aabbbaaabaaab with yl := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def r5aabbbaaabaaabba : Panel := {r5aabbbaaabaaabb with xr := r5aabbbaaabaaabb.xl.mid r5aabbbaaabaaabb.xr}
noncomputable def r5aabbbaaabaaabbaa : Panel := {r5aabbbaaabaaabba with yr := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def r5aabbbaaabaaabbaaa : Panel := {r5aabbbaaabaaabbaa with xr := r5aabbbaaabaaabbaa.xl.mid r5aabbbaaabaaabbaa.xr}
noncomputable def hg5aabbbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S7f996f3d35d8d22d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7f996f3d35d8d22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f996f3d35d8d22d.valid
theorem cents5aabbbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S7f996f3d35d8d22d.fees.pass 5 74 (select hg5aabbbaaabaaabbaaa hw) (select vg5aabbbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaa hg5aabbbaaabaaabbaaa vg5aabbbaaabaaabbaaa cents5aabbbaaabaaabbaaa
noncomputable def r5aabbbaaabaaabbaab : Panel := {r5aabbbaaabaaabbaa with xl := r5aabbbaaabaaabbaa.xl.mid r5aabbbaaabaaabbaa.xr}
noncomputable def r5aabbbaaabaaabbaaba : Panel := {r5aabbbaaabaaabbaab with yr := r5aabbbaaabaaabbaab.yl.mid r5aabbbaaabaaabbaab.yr}
noncomputable def r5aabbbaaabaaabbaabaa : Panel := {r5aabbbaaabaaabbaaba with xr := r5aabbbaaabaaabbaaba.xl.mid r5aabbbaaabaaabbaaba.xr}
noncomputable def hg5aabbbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S26be5dfb42d634be.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S26be5dfb42d634be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26be5dfb42d634be.valid
theorem cents5aabbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S26be5dfb42d634be.fees.pass 5 74 (select hg5aabbbaaabaaabbaabaa hw) (select vg5aabbbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaabaa hg5aabbbaaabaaabbaabaa vg5aabbbaaabaaabbaabaa cents5aabbbaaabaaabbaabaa
noncomputable def r5aabbbaaabaaabbaabab : Panel := {r5aabbbaaabaaabbaaba with xl := r5aabbbaaabaaabbaaba.xl.mid r5aabbbaaabaaabbaaba.xr}
noncomputable def r5aabbbaaabaaabbaababa : Panel := {r5aabbbaaabaaabbaabab with yr := r5aabbbaaabaaabbaabab.yl.mid r5aabbbaaabaaabbaabab.yr}
noncomputable def hg5aabbbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S68b767b5b2516e12.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaababa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S68b767b5b2516e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68b767b5b2516e12.valid
theorem cents5aabbbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S68b767b5b2516e12.fees.pass 5 74 (select hg5aabbbaaabaaabbaababa hw) (select vg5aabbbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaababa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaababa hg5aabbbaaabaaabbaababa vg5aabbbaaabaaabbaababa cents5aabbbaaabaaabbaababa
noncomputable def r5aabbbaaabaaabbaababb : Panel := {r5aabbbaaabaaabbaabab with yl := r5aabbbaaabaaabbaabab.yl.mid r5aabbbaaabaaabbaabab.yr}
noncomputable def hg5aabbbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S95193289febf0f24.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaababb = true := by rw [panel_eq (a := r5aabbbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S95193289febf0f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95193289febf0f24.valid
theorem cents5aabbbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S95193289febf0f24.fees.pass 5 74 (select hg5aabbbaaabaaabbaababb hw) (select vg5aabbbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaababb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaababb hg5aabbbaaabaaabbaababb vg5aabbbaaabaaabbaababb cents5aabbbaaabaaabbaababb
theorem g5aabbbaaabaaabbaabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaabab := cutY (region := r5aabbbaaabaaabbaabab) g5aabbbaaabaaabbaababa g5aabbbaaabaaabbaababb
theorem g5aabbbaaabaaabbaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaaba := cutX (region := r5aabbbaaabaaabbaaba) g5aabbbaaabaaabbaabaa g5aabbbaaabaaabbaabab
noncomputable def r5aabbbaaabaaabbaabb : Panel := {r5aabbbaaabaaabbaab with yl := r5aabbbaaabaaabbaab.yl.mid r5aabbbaaabaaabbaab.yr}
noncomputable def hg5aabbbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S2184618ec6d6ad12.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S2184618ec6d6ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2184618ec6d6ad12.valid
theorem cents5aabbbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S2184618ec6d6ad12.fees.pass 5 74 (select hg5aabbbaaabaaabbaabb hw) (select vg5aabbbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaabb hg5aabbbaaabaaabbaabb vg5aabbbaaabaaabbaabb cents5aabbbaaabaaabbaabb
theorem g5aabbbaaabaaabbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaab := cutY (region := r5aabbbaaabaaabbaab) g5aabbbaaabaaabbaaba g5aabbbaaabaaabbaabb
theorem g5aabbbaaabaaabbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbaa := cutX (region := r5aabbbaaabaaabbaa) g5aabbbaaabaaabbaaa g5aabbbaaabaaabbaab
noncomputable def r5aabbbaaabaaabbab : Panel := {r5aabbbaaabaaabba with yl := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def hg5aabbbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sb406efa490de78e4.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbab = true := by rw [panel_eq (a := r5aabbbaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sb406efa490de78e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb406efa490de78e4.valid
theorem cents5aabbbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sb406efa490de78e4.fees.pass 5 74 (select hg5aabbbaaabaaabbab hw) (select vg5aabbbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbab hg5aabbbaaabaaabbab vg5aabbbaaabaaabbab cents5aabbbaaabaaabbab
theorem g5aabbbaaabaaabba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabba := cutY (region := r5aabbbaaabaaabba) g5aabbbaaabaaabbaa g5aabbbaaabaaabbab
noncomputable def r5aabbbaaabaaabbb : Panel := {r5aabbbaaabaaabb with xl := r5aabbbaaabaaabb.xl.mid r5aabbbaaabaaabb.xr}
noncomputable def r5aabbbaaabaaabbba : Panel := {r5aabbbaaabaaabbb with yr := r5aabbbaaabaaabbb.yl.mid r5aabbbaaabaaabbb.yr}
noncomputable def r5aabbbaaabaaabbbaa : Panel := {r5aabbbaaabaaabbba with xr := r5aabbbaaabaaabbba.xl.mid r5aabbbaaabaaabbba.xr}
noncomputable def r5aabbbaaabaaabbbaaa : Panel := {r5aabbbaaabaaabbbaa with yr := r5aabbbaaabaaabbbaa.yl.mid r5aabbbaaabaaabbbaa.yr}
noncomputable def r5aabbbaaabaaabbbaaaa : Panel := {r5aabbbaaabaaabbbaaa with xr := r5aabbbaaabaaabbbaaa.xl.mid r5aabbbaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaabaaabbbaaaaa : Panel := {r5aabbbaaabaaabbbaaaa with yr := r5aabbbaaabaaabbbaaaa.yl.mid r5aabbbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2beeef2bf32966c4.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2beeef2bf32966c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2beeef2bf32966c4.valid
theorem cents5aabbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2beeef2bf32966c4.fees.pass 5 74 (select hg5aabbbaaabaaabbbaaaaa hw) (select vg5aabbbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaaa hg5aabbbaaabaaabbbaaaaa vg5aabbbaaabaaabbbaaaaa cents5aabbbaaabaaabbbaaaaa
noncomputable def r5aabbbaaabaaabbbaaaab : Panel := {r5aabbbaaabaaabbbaaaa with yl := r5aabbbaaabaaabbbaaaa.yl.mid r5aabbbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S10cb157e18fa86dc.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S10cb157e18fa86dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10cb157e18fa86dc.valid
theorem cents5aabbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S10cb157e18fa86dc.fees.pass 5 74 (select hg5aabbbaaabaaabbbaaaab hw) (select vg5aabbbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaab hg5aabbbaaabaaabbbaaaab vg5aabbbaaabaaabbbaaaab cents5aabbbaaabaaabbbaaaab
theorem g5aabbbaaabaaabbbaaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaa := cutY (region := r5aabbbaaabaaabbbaaaa) g5aabbbaaabaaabbbaaaaa g5aabbbaaabaaabbbaaaab
noncomputable def r5aabbbaaabaaabbbaaab : Panel := {r5aabbbaaabaaabbbaaa with xl := r5aabbbaaabaaabbbaaa.xl.mid r5aabbbaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaabaaabbbaaaba : Panel := {r5aabbbaaabaaabbbaaab with yr := r5aabbbaaabaaabbbaaab.yl.mid r5aabbbaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa4f689bd4a1eb8d1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa4f689bd4a1eb8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4f689bd4a1eb8d1.valid
theorem cents5aabbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa4f689bd4a1eb8d1.fees.pass 5 74 (select hg5aabbbaaabaaabbbaaaba hw) (select vg5aabbbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaba hg5aabbbaaabaaabbbaaaba vg5aabbbaaabaaabbbaaaba cents5aabbbaaabaaabbbaaaba
noncomputable def r5aabbbaaabaaabbbaaabb : Panel := {r5aabbbaaabaaabbbaaab with yl := r5aabbbaaabaaabbbaaab.yl.mid r5aabbbaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S55f8ae6b78313999.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S55f8ae6b78313999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55f8ae6b78313999.valid
theorem cents5aabbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S55f8ae6b78313999.fees.pass 5 74 (select hg5aabbbaaabaaabbbaaabb hw) (select vg5aabbbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaabb hg5aabbbaaabaaabbbaaabb vg5aabbbaaabaaabbbaaabb cents5aabbbaaabaaabbbaaabb
theorem g5aabbbaaabaaabbbaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaab := cutY (region := r5aabbbaaabaaabbbaaab) g5aabbbaaabaaabbbaaaba g5aabbbaaabaaabbbaaabb
theorem g5aabbbaaabaaabbbaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaaa := cutX (region := r5aabbbaaabaaabbbaaa) g5aabbbaaabaaabbbaaaa g5aabbbaaabaaabbbaaab
noncomputable def r5aabbbaaabaaabbbaab : Panel := {r5aabbbaaabaaabbbaa with yl := r5aabbbaaabaaabbbaa.yl.mid r5aabbbaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5d2d01326a1edc86.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5d2d01326a1edc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d2d01326a1edc86.valid
theorem cents5aabbbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5d2d01326a1edc86.fees.pass 5 74 (select hg5aabbbaaabaaabbbaab hw) (select vg5aabbbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaab hg5aabbbaaabaaabbbaab vg5aabbbaaabaaabbbaab cents5aabbbaaabaaabbbaab
theorem g5aabbbaaabaaabbbaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaa := cutY (region := r5aabbbaaabaaabbbaa) g5aabbbaaabaaabbbaaa g5aabbbaaabaaabbbaab
noncomputable def r5aabbbaaabaaabbbab : Panel := {r5aabbbaaabaaabbba with xl := r5aabbbaaabaaabbba.xl.mid r5aabbbaaabaaabbba.xr}
noncomputable def r5aabbbaaabaaabbbaba : Panel := {r5aabbbaaabaaabbbab with yr := r5aabbbaaabaaabbbab.yl.mid r5aabbbaaabaaabbbab.yr}
noncomputable def r5aabbbaaabaaabbbabaa : Panel := {r5aabbbaaabaaabbbaba with xr := r5aabbbaaabaaabbbaba.xl.mid r5aabbbaaabaaabbbaba.xr}
noncomputable def r5aabbbaaabaaabbbabaaa : Panel := {r5aabbbaaabaaabbbabaa with yr := r5aabbbaaabaaabbbabaa.yl.mid r5aabbbaaabaaabbbabaa.yr}
noncomputable def hg5aabbbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S615e97c39c56f724.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S615e97c39c56f724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S615e97c39c56f724.valid
theorem cents5aabbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S615e97c39c56f724.fees.pass 5 74 (select hg5aabbbaaabaaabbbabaaa hw) (select vg5aabbbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabaaa hg5aabbbaaabaaabbbabaaa vg5aabbbaaabaaabbbabaaa cents5aabbbaaabaaabbbabaaa
noncomputable def r5aabbbaaabaaabbbabaab : Panel := {r5aabbbaaabaaabbbabaa with yl := r5aabbbaaabaaabbbabaa.yl.mid r5aabbbaaabaaabbbabaa.yr}
noncomputable def hg5aabbbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbad4b29f08a1abe0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sbad4b29f08a1abe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbad4b29f08a1abe0.valid
theorem cents5aabbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sbad4b29f08a1abe0.fees.pass 5 74 (select hg5aabbbaaabaaabbbabaab hw) (select vg5aabbbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabaab hg5aabbbaaabaaabbbabaab vg5aabbbaaabaaabbbabaab cents5aabbbaaabaaabbbabaab
theorem g5aabbbaaabaaabbbabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbabaa := cutY (region := r5aabbbaaabaaabbbabaa) g5aabbbaaabaaabbbabaaa g5aabbbaaabaaabbbabaab
noncomputable def r5aabbbaaabaaabbbabab : Panel := {r5aabbbaaabaaabbbaba with xl := r5aabbbaaabaaabbbaba.xl.mid r5aabbbaaabaaabbbaba.xr}
noncomputable def hg5aabbbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8e865079946270b0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S8e865079946270b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e865079946270b0.valid
theorem cents5aabbbaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8e865079946270b0.fees.pass 5 74 (select hg5aabbbaaabaaabbbabab hw) (select vg5aabbbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabab hg5aabbbaaabaaabbbabab vg5aabbbaaabaaabbbabab cents5aabbbaaabaaabbbabab
theorem g5aabbbaaabaaabbbaba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbaba := cutX (region := r5aabbbaaabaaabbbaba) g5aabbbaaabaaabbbabaa g5aabbbaaabaaabbbabab
noncomputable def r5aabbbaaabaaabbbabb : Panel := {r5aabbbaaabaaabbbab with yl := r5aabbbaaabaaabbbab.yl.mid r5aabbbaaabaaabbbab.yr}
noncomputable def hg5aabbbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd4cd62cc75687404.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd4cd62cc75687404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4cd62cc75687404.valid
theorem cents5aabbbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sd4cd62cc75687404.fees.pass 5 74 (select hg5aabbbaaabaaabbbabb hw) (select vg5aabbbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabb hg5aabbbaaabaaabbbabb vg5aabbbaaabaaabbbabb cents5aabbbaaabaaabbbabb
theorem g5aabbbaaabaaabbbab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbab := cutY (region := r5aabbbaaabaaabbbab) g5aabbbaaabaaabbbaba g5aabbbaaabaaabbbabb
theorem g5aabbbaaabaaabbba : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbba := cutX (region := r5aabbbaaabaaabbba) g5aabbbaaabaaabbbaa g5aabbbaaabaaabbbab
noncomputable def r5aabbbaaabaaabbbb : Panel := {r5aabbbaaabaaabbb with yl := r5aabbbaaabaaabbb.yl.mid r5aabbbaaabaaabbb.yr}
noncomputable def hg5aabbbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd5eb12cc18f1b851.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd5eb12cc18f1b851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5eb12cc18f1b851.valid
theorem cents5aabbbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sd5eb12cc18f1b851.fees.pass 5 74 (select hg5aabbbaaabaaabbbb hw) (select vg5aabbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbb hg5aabbbaaabaaabbbb vg5aabbbaaabaaabbbb cents5aabbbaaabaaabbbb
theorem g5aabbbaaabaaabbb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabbb := cutY (region := r5aabbbaaabaaabbb) g5aabbbaaabaaabbba g5aabbbaaabaaabbbb
theorem g5aabbbaaabaaabb : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaabb := cutX (region := r5aabbbaaabaaabb) g5aabbbaaabaaabba g5aabbbaaabaaabbb
theorem g5aabbbaaabaaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaab := cutY (region := r5aabbbaaabaaab) g5aabbbaaabaaaba g5aabbbaaabaaabb
theorem g5aabbbaaabaaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaaa := cutX (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
noncomputable def r5aabbbaaabaab : Panel := {r5aabbbaaabaa with yl := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def hg5aabbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaab : SqPack.T5.Cell19.CutGa.Sced364f85d37e593.fees.valid (7/131072) (15/262144) r5aabbbaaabaab = true := by rw [panel_eq (a := r5aabbbaaabaab) (b := SqPack.T5.Cell19.CutGa.Sced364f85d37e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sced364f85d37e593.valid
theorem cents5aabbbaaabaab : SqPack.T5.Cell19.CutGa.Sced364f85d37e593.fees.pass 5 74 (select hg5aabbbaaabaab hw) (select vg5aabbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaab : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaab hg5aabbbaaabaab vg5aabbbaaabaab cents5aabbbaaabaab
theorem g5aabbbaaabaa : At table 5 74 (7/131072) (15/262144) r5aabbbaaabaa := cutY (region := r5aabbbaaabaa) g5aabbbaaabaaa g5aabbbaaabaab
#print axioms g5aabbbaaabaa
end SqPack.T5.Cell19.Cut5N74B0
