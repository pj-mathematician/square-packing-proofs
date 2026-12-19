import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb339
import SqPack.T5.Cell19.CutGb340
import SqPack.T5.Cell19.CutGb341
import SqPack.T5.Cell19.CutGb342
import SqPack.T5.Cell19.CutGb343
import SqPack.T5.Cell19.CutGb344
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
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with xr := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaabaaa : Panel := {r5aabbbaaabaa with yr := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def r5aabbbaaabaaaa : Panel := {r5aabbbaaabaaa with xr := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaaa : Panel := {r5aabbbaaabaaaa with yr := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def r5aabbbaaabaaaaaa : Panel := {r5aabbbaaabaaaaa with xr := r5aabbbaaabaaaaa.xl.mid r5aabbbaaabaaaaa.xr}
noncomputable def r5aabbbaaabaaaaaaa : Panel := {r5aabbbaaabaaaaaa with yr := r5aabbbaaabaaaaaa.yl.mid r5aabbbaaabaaaaaa.yr}
noncomputable def hg5aabbbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3c591c15aadd72aa.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3c591c15aadd72aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c591c15aadd72aa.valid
theorem cents5aabbbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3c591c15aadd72aa.fees.pass 5 84 (select hg5aabbbaaabaaaaaaa hw) (select vg5aabbbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaaa hg5aabbbaaabaaaaaaa vg5aabbbaaabaaaaaaa cents5aabbbaaabaaaaaaa
noncomputable def r5aabbbaaabaaaaaab : Panel := {r5aabbbaaabaaaaaa with yl := r5aabbbaaabaaaaaa.yl.mid r5aabbbaaabaaaaaa.yr}
noncomputable def r5aabbbaaabaaaaaaba : Panel := {r5aabbbaaabaaaaaab with xr := r5aabbbaaabaaaaaab.xl.mid r5aabbbaaabaaaaaab.xr}
noncomputable def r5aabbbaaabaaaaaabaa : Panel := {r5aabbbaaabaaaaaaba with yr := r5aabbbaaabaaaaaaba.yl.mid r5aabbbaaabaaaaaaba.yr}
noncomputable def hg5aabbbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S21c895fb08dd4fa6.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S21c895fb08dd4fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21c895fb08dd4fa6.valid
theorem cents5aabbbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S21c895fb08dd4fa6.fees.pass 5 84 (select hg5aabbbaaabaaaaaabaa hw) (select vg5aabbbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabaa hg5aabbbaaabaaaaaabaa vg5aabbbaaabaaaaaabaa cents5aabbbaaabaaaaaabaa
noncomputable def r5aabbbaaabaaaaaabab : Panel := {r5aabbbaaabaaaaaaba with yl := r5aabbbaaabaaaaaaba.yl.mid r5aabbbaaabaaaaaaba.yr}
noncomputable def r5aabbbaaabaaaaaababa : Panel := {r5aabbbaaabaaaaaabab with xr := r5aabbbaaabaaaaaabab.xl.mid r5aabbbaaabaaaaaabab.xr}
noncomputable def r5aabbbaaabaaaaaababaa : Panel := {r5aabbbaaabaaaaaababa with yr := r5aabbbaaabaaaaaababa.yl.mid r5aabbbaaabaaaaaababa.yr}
noncomputable def r5aabbbaaabaaaaaababaaa : Panel := {r5aabbbaaabaaaaaababaa with xr := r5aabbbaaabaaaaaababaa.xl.mid r5aabbbaaabaaaaaababaa.xr}
noncomputable def hg5aabbbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aabbbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5ed93304249d3e0d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5ed93304249d3e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ed93304249d3e0d.valid
theorem cents5aabbbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5ed93304249d3e0d.fees.pass 5 84 (select hg5aabbbaaabaaaaaababaaa hw) (select vg5aabbbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababaaa hg5aabbbaaabaaaaaababaaa vg5aabbbaaabaaaaaababaaa cents5aabbbaaabaaaaaababaaa
noncomputable def r5aabbbaaabaaaaaababaab : Panel := {r5aabbbaaabaaaaaababaa with xl := r5aabbbaaabaaaaaababaa.xl.mid r5aabbbaaabaaaaaababaa.xr}
noncomputable def hg5aabbbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S050865d91d0563dc.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S050865d91d0563dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S050865d91d0563dc.valid
theorem cents5aabbbaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S050865d91d0563dc.fees.pass 5 84 (select hg5aabbbaaabaaaaaababaab hw) (select vg5aabbbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababaab hg5aabbbaaabaaaaaababaab vg5aabbbaaabaaaaaababaab cents5aabbbaaabaaaaaababaab
theorem g5aabbbaaabaaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababaa := cutX (region := r5aabbbaaabaaaaaababaa) g5aabbbaaabaaaaaababaaa g5aabbbaaabaaaaaababaab
noncomputable def r5aabbbaaabaaaaaababab : Panel := {r5aabbbaaabaaaaaababa with yl := r5aabbbaaabaaaaaababa.yl.mid r5aabbbaaabaaaaaababa.yr}
noncomputable def hg5aabbbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S28a22d5ce1024e6d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S28a22d5ce1024e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28a22d5ce1024e6d.valid
theorem cents5aabbbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S28a22d5ce1024e6d.fees.pass 5 84 (select hg5aabbbaaabaaaaaababab hw) (select vg5aabbbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababab hg5aabbbaaabaaaaaababab vg5aabbbaaabaaaaaababab cents5aabbbaaabaaaaaababab
theorem g5aabbbaaabaaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababa := cutY (region := r5aabbbaaabaaaaaababa) g5aabbbaaabaaaaaababaa g5aabbbaaabaaaaaababab
noncomputable def r5aabbbaaabaaaaaababb : Panel := {r5aabbbaaabaaaaaabab with xl := r5aabbbaaabaaaaaabab.xl.mid r5aabbbaaabaaaaaabab.xr}
noncomputable def r5aabbbaaabaaaaaababba : Panel := {r5aabbbaaabaaaaaababb with yr := r5aabbbaaabaaaaaababb.yl.mid r5aabbbaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se9db1d9fb291df5e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Se9db1d9fb291df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9db1d9fb291df5e.valid
theorem cents5aabbbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Se9db1d9fb291df5e.fees.pass 5 84 (select hg5aabbbaaabaaaaaababba hw) (select vg5aabbbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababba hg5aabbbaaabaaaaaababba vg5aabbbaaabaaaaaababba cents5aabbbaaabaaaaaababba
noncomputable def r5aabbbaaabaaaaaababbb : Panel := {r5aabbbaaabaaaaaababb with yl := r5aabbbaaabaaaaaababb.yl.mid r5aabbbaaabaaaaaababb.yr}
noncomputable def hg5aabbbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb5272aab46f4b9ab.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb5272aab46f4b9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5272aab46f4b9ab.valid
theorem cents5aabbbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb5272aab46f4b9ab.fees.pass 5 84 (select hg5aabbbaaabaaaaaababbb hw) (select vg5aabbbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaababbb hg5aabbbaaabaaaaaababbb vg5aabbbaaabaaaaaababbb cents5aabbbaaabaaaaaababbb
theorem g5aabbbaaabaaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaababb := cutY (region := r5aabbbaaabaaaaaababb) g5aabbbaaabaaaaaababba g5aabbbaaabaaaaaababbb
theorem g5aabbbaaabaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabab := cutX (region := r5aabbbaaabaaaaaabab) g5aabbbaaabaaaaaababa g5aabbbaaabaaaaaababb
theorem g5aabbbaaabaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaaba := cutY (region := r5aabbbaaabaaaaaaba) g5aabbbaaabaaaaaabaa g5aabbbaaabaaaaaabab
noncomputable def r5aabbbaaabaaaaaabb : Panel := {r5aabbbaaabaaaaaab with xl := r5aabbbaaabaaaaaab.xl.mid r5aabbbaaabaaaaaab.xr}
noncomputable def r5aabbbaaabaaaaaabba : Panel := {r5aabbbaaabaaaaaabb with yr := r5aabbbaaabaaaaaabb.yl.mid r5aabbbaaabaaaaaabb.yr}
noncomputable def hg5aabbbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S553f8d64163a6265.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S553f8d64163a6265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S553f8d64163a6265.valid
theorem cents5aabbbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S553f8d64163a6265.fees.pass 5 84 (select hg5aabbbaaabaaaaaabba hw) (select vg5aabbbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabba hg5aabbbaaabaaaaaabba vg5aabbbaaabaaaaaabba cents5aabbbaaabaaaaaabba
noncomputable def r5aabbbaaabaaaaaabbb : Panel := {r5aabbbaaabaaaaaabb with yl := r5aabbbaaabaaaaaabb.yl.mid r5aabbbaaabaaaaaabb.yr}
noncomputable def r5aabbbaaabaaaaaabbba : Panel := {r5aabbbaaabaaaaaabbb with xr := r5aabbbaaabaaaaaabbb.xl.mid r5aabbbaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaaabbbaa : Panel := {r5aabbbaaabaaaaaabbba with yr := r5aabbbaaabaaaaaabbba.yl.mid r5aabbbaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S324407f5dc77bfb2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S324407f5dc77bfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S324407f5dc77bfb2.valid
theorem cents5aabbbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S324407f5dc77bfb2.fees.pass 5 84 (select hg5aabbbaaabaaaaaabbbaa hw) (select vg5aabbbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbaa hg5aabbbaaabaaaaaabbbaa vg5aabbbaaabaaaaaabbbaa cents5aabbbaaabaaaaaabbbaa
noncomputable def r5aabbbaaabaaaaaabbbab : Panel := {r5aabbbaaabaaaaaabbba with yl := r5aabbbaaabaaaaaabbba.yl.mid r5aabbbaaabaaaaaabbba.yr}
noncomputable def hg5aabbbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S1c5cee20e1207faf.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1c5cee20e1207faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c5cee20e1207faf.valid
theorem cents5aabbbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S1c5cee20e1207faf.fees.pass 5 84 (select hg5aabbbaaabaaaaaabbbab hw) (select vg5aabbbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbab hg5aabbbaaabaaaaaabbbab vg5aabbbaaabaaaaaabbbab cents5aabbbaaabaaaaaabbbab
theorem g5aabbbaaabaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbba := cutY (region := r5aabbbaaabaaaaaabbba) g5aabbbaaabaaaaaabbbaa g5aabbbaaabaaaaaabbbab
noncomputable def r5aabbbaaabaaaaaabbbb : Panel := {r5aabbbaaabaaaaaabbb with xl := r5aabbbaaabaaaaaabbb.xl.mid r5aabbbaaabaaaaaabbb.xr}
noncomputable def r5aabbbaaabaaaaaabbbba : Panel := {r5aabbbaaabaaaaaabbbb with yr := r5aabbbaaabaaaaaabbbb.yl.mid r5aabbbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sfbf34363473f9526.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sfbf34363473f9526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbf34363473f9526.valid
theorem cents5aabbbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sfbf34363473f9526.fees.pass 5 84 (select hg5aabbbaaabaaaaaabbbba hw) (select vg5aabbbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbba hg5aabbbaaabaaaaaabbbba vg5aabbbaaabaaaaaabbbba cents5aabbbaaabaaaaaabbbba
noncomputable def r5aabbbaaabaaaaaabbbbb : Panel := {r5aabbbaaabaaaaaabbbb with yl := r5aabbbaaabaaaaaabbbb.yl.mid r5aabbbaaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S420df1ea58e1bfb7.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S420df1ea58e1bfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S420df1ea58e1bfb7.valid
theorem cents5aabbbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S420df1ea58e1bfb7.fees.pass 5 84 (select hg5aabbbaaabaaaaaabbbbb hw) (select vg5aabbbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaabbbbb hg5aabbbaaabaaaaaabbbbb vg5aabbbaaabaaaaaabbbbb cents5aabbbaaabaaaaaabbbbb
theorem g5aabbbaaabaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbbb := cutY (region := r5aabbbaaabaaaaaabbbb) g5aabbbaaabaaaaaabbbba g5aabbbaaabaaaaaabbbbb
theorem g5aabbbaaabaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabbb := cutX (region := r5aabbbaaabaaaaaabbb) g5aabbbaaabaaaaaabbba g5aabbbaaabaaaaaabbbb
theorem g5aabbbaaabaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaabb := cutY (region := r5aabbbaaabaaaaaabb) g5aabbbaaabaaaaaabba g5aabbbaaabaaaaaabbb
theorem g5aabbbaaabaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaab := cutX (region := r5aabbbaaabaaaaaab) g5aabbbaaabaaaaaaba g5aabbbaaabaaaaaabb
theorem g5aabbbaaabaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaa := cutY (region := r5aabbbaaabaaaaaa) g5aabbbaaabaaaaaaa g5aabbbaaabaaaaaab
noncomputable def r5aabbbaaabaaaaab : Panel := {r5aabbbaaabaaaaa with xl := r5aabbbaaabaaaaa.xl.mid r5aabbbaaabaaaaa.xr}
noncomputable def r5aabbbaaabaaaaaba : Panel := {r5aabbbaaabaaaaab with yr := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def hg5aabbbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaaba : SqPack.T5.Cell19.CutGb.Se09b25bee197b0c8.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Se09b25bee197b0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se09b25bee197b0c8.valid
theorem cents5aabbbaaabaaaaaba : SqPack.T5.Cell19.CutGb.Se09b25bee197b0c8.fees.pass 5 84 (select hg5aabbbaaabaaaaaba hw) (select vg5aabbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaaba hg5aabbbaaabaaaaaba vg5aabbbaaabaaaaaba cents5aabbbaaabaaaaaba
noncomputable def r5aabbbaaabaaaaabb : Panel := {r5aabbbaaabaaaaab with yl := r5aabbbaaabaaaaab.yl.mid r5aabbbaaabaaaaab.yr}
noncomputable def r5aabbbaaabaaaaabba : Panel := {r5aabbbaaabaaaaabb with xr := r5aabbbaaabaaaaabb.xl.mid r5aabbbaaabaaaaabb.xr}
noncomputable def r5aabbbaaabaaaaabbaa : Panel := {r5aabbbaaabaaaaabba with yr := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def hg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S33bb24b007b821ad.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S33bb24b007b821ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33bb24b007b821ad.valid
theorem cents5aabbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S33bb24b007b821ad.fees.pass 5 84 (select hg5aabbbaaabaaaaabbaa hw) (select vg5aabbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbaa hg5aabbbaaabaaaaabbaa vg5aabbbaaabaaaaabbaa cents5aabbbaaabaaaaabbaa
noncomputable def r5aabbbaaabaaaaabbab : Panel := {r5aabbbaaabaaaaabba with yl := r5aabbbaaabaaaaabba.yl.mid r5aabbbaaabaaaaabba.yr}
noncomputable def r5aabbbaaabaaaaabbaba : Panel := {r5aabbbaaabaaaaabbab with xr := r5aabbbaaabaaaaabbab.xl.mid r5aabbbaaabaaaaabbab.xr}
noncomputable def r5aabbbaaabaaaaabbabaa : Panel := {r5aabbbaaabaaaaabbaba with yr := r5aabbbaaabaaaaabbaba.yl.mid r5aabbbaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0213579cbcc59bc7.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S0213579cbcc59bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0213579cbcc59bc7.valid
theorem cents5aabbbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S0213579cbcc59bc7.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabaa hw) (select vg5aabbbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabaa hg5aabbbaaabaaaaabbabaa vg5aabbbaaabaaaaabbabaa cents5aabbbaaabaaaaabbabaa
noncomputable def r5aabbbaaabaaaaabbabab : Panel := {r5aabbbaaabaaaaabbaba with yl := r5aabbbaaabaaaaabbaba.yl.mid r5aabbbaaabaaaaabbaba.yr}
noncomputable def hg5aabbbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8be347b29d11eaf0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S8be347b29d11eaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8be347b29d11eaf0.valid
theorem cents5aabbbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S8be347b29d11eaf0.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabab hw) (select vg5aabbbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabab hg5aabbbaaabaaaaabbabab vg5aabbbaaabaaaaabbabab cents5aabbbaaabaaaaabbabab
theorem g5aabbbaaabaaaaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbaba := cutY (region := r5aabbbaaabaaaaabbaba) g5aabbbaaabaaaaabbabaa g5aabbbaaabaaaaabbabab
noncomputable def r5aabbbaaabaaaaabbabb : Panel := {r5aabbbaaabaaaaabbab with xl := r5aabbbaaabaaaaabbab.xl.mid r5aabbbaaabaaaaabbab.xr}
noncomputable def r5aabbbaaabaaaaabbabba : Panel := {r5aabbbaaabaaaaabbabb with yr := r5aabbbaaabaaaaabbabb.yl.mid r5aabbbaaabaaaaabbabb.yr}
noncomputable def hg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbb343362dcbeb0f8.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sbb343362dcbeb0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb343362dcbeb0f8.valid
theorem cents5aabbbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sbb343362dcbeb0f8.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabba hw) (select vg5aabbbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabba hg5aabbbaaabaaaaabbabba vg5aabbbaaabaaaaabbabba cents5aabbbaaabaaaaabbabba
noncomputable def r5aabbbaaabaaaaabbabbb : Panel := {r5aabbbaaabaaaaabbabb with yl := r5aabbbaaabaaaaabbabb.yl.mid r5aabbbaaabaaaaabbabb.yr}
noncomputable def r5aabbbaaabaaaaabbabbba : Panel := {r5aabbbaaabaaaaabbabbb with xr := r5aabbbaaabaaaaabbabbb.xl.mid r5aabbbaaabaaaaabbabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabbbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S088d2b1d2ec68420.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S088d2b1d2ec68420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S088d2b1d2ec68420.valid
theorem cents5aabbbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S088d2b1d2ec68420.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabbba hw) (select vg5aabbbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabbba hg5aabbbaaabaaaaabbabbba vg5aabbbaaabaaaaabbabbba cents5aabbbaaabaaaaabbabbba
noncomputable def r5aabbbaaabaaaaabbabbbb : Panel := {r5aabbbaaabaaaaabbabbb with xl := r5aabbbaaabaaaaabbabbb.xl.mid r5aabbbaaabaaaaabbabbb.xr}
noncomputable def hg5aabbbaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S0d49a2439e713f91.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S0d49a2439e713f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d49a2439e713f91.valid
theorem cents5aabbbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S0d49a2439e713f91.fees.pass 5 84 (select hg5aabbbaaabaaaaabbabbbb hw) (select vg5aabbbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbabbbb hg5aabbbaaabaaaaabbabbbb vg5aabbbaaabaaaaabbabbbb cents5aabbbaaabaaaaabbabbbb
theorem g5aabbbaaabaaaaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabbb := cutX (region := r5aabbbaaabaaaaabbabbb) g5aabbbaaabaaaaabbabbba g5aabbbaaabaaaaabbabbbb
theorem g5aabbbaaabaaaaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbabb := cutY (region := r5aabbbaaabaaaaabbabb) g5aabbbaaabaaaaabbabba g5aabbbaaabaaaaabbabbb
theorem g5aabbbaaabaaaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbab := cutX (region := r5aabbbaaabaaaaabbab) g5aabbbaaabaaaaabbaba g5aabbbaaabaaaaabbabb
theorem g5aabbbaaabaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabba := cutY (region := r5aabbbaaabaaaaabba) g5aabbbaaabaaaaabbaa g5aabbbaaabaaaaabbab
noncomputable def r5aabbbaaabaaaaabbb : Panel := {r5aabbbaaabaaaaabb with xl := r5aabbbaaabaaaaabb.xl.mid r5aabbbaaabaaaaabb.xr}
noncomputable def hg5aabbbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sc41a90db8aebc48e.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sc41a90db8aebc48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc41a90db8aebc48e.valid
theorem cents5aabbbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sc41a90db8aebc48e.fees.pass 5 84 (select hg5aabbbaaabaaaaabbb hw) (select vg5aabbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaaabbb hg5aabbbaaabaaaaabbb vg5aabbbaaabaaaaabbb cents5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaabb := cutX (region := r5aabbbaaabaaaaabb) g5aabbbaaabaaaaabba g5aabbbaaabaaaaabbb
theorem g5aabbbaaabaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaab := cutY (region := r5aabbbaaabaaaaab) g5aabbbaaabaaaaaba g5aabbbaaabaaaaabb
theorem g5aabbbaaabaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaaa := cutX (region := r5aabbbaaabaaaaa) g5aabbbaaabaaaaaa g5aabbbaaabaaaaab
noncomputable def r5aabbbaaabaaaab : Panel := {r5aabbbaaabaaaa with yl := r5aabbbaaabaaaa.yl.mid r5aabbbaaabaaaa.yr}
noncomputable def hg5aabbbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaab : SqPack.T5.Cell19.CutGb.S7e821351d93f7da2.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaab = true := by rw [panel_eq (a := r5aabbbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S7e821351d93f7da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e821351d93f7da2.valid
theorem cents5aabbbaaabaaaab : SqPack.T5.Cell19.CutGb.S7e821351d93f7da2.fees.pass 5 84 (select hg5aabbbaaabaaaab hw) (select vg5aabbbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaab hg5aabbbaaabaaaab vg5aabbbaaabaaaab cents5aabbbaaabaaaab
theorem g5aabbbaaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaa := cutY (region := r5aabbbaaabaaaa) g5aabbbaaabaaaaa g5aabbbaaabaaaab
noncomputable def r5aabbbaaabaaab : Panel := {r5aabbbaaabaaa with xl := r5aabbbaaabaaa.xl.mid r5aabbbaaabaaa.xr}
noncomputable def r5aabbbaaabaaaba : Panel := {r5aabbbaaabaaab with yr := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def hg5aabbbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaaba : SqPack.T5.Cell19.CutGb.S9b353781aa322595.fees.valid (7/131072) (15/262144) r5aabbbaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9b353781aa322595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b353781aa322595.valid
theorem cents5aabbbaaabaaaba : SqPack.T5.Cell19.CutGb.S9b353781aa322595.fees.pass 5 84 (select hg5aabbbaaabaaaba hw) (select vg5aabbbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaaba hg5aabbbaaabaaaba vg5aabbbaaabaaaba cents5aabbbaaabaaaba
noncomputable def r5aabbbaaabaaabb : Panel := {r5aabbbaaabaaab with yl := r5aabbbaaabaaab.yl.mid r5aabbbaaabaaab.yr}
noncomputable def r5aabbbaaabaaabba : Panel := {r5aabbbaaabaaabb with xr := r5aabbbaaabaaabb.xl.mid r5aabbbaaabaaabb.xr}
noncomputable def r5aabbbaaabaaabbaa : Panel := {r5aabbbaaabaaabba with yr := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def r5aabbbaaabaaabbaaa : Panel := {r5aabbbaaabaaabbaa with xr := r5aabbbaaabaaabbaa.xl.mid r5aabbbaaabaaabbaa.xr}
noncomputable def hg5aabbbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7f996f3d35d8d22d.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7f996f3d35d8d22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f996f3d35d8d22d.valid
theorem cents5aabbbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7f996f3d35d8d22d.fees.pass 5 84 (select hg5aabbbaaabaaabbaaa hw) (select vg5aabbbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaaa hg5aabbbaaabaaabbaaa vg5aabbbaaabaaabbaaa cents5aabbbaaabaaabbaaa
noncomputable def r5aabbbaaabaaabbaab : Panel := {r5aabbbaaabaaabbaa with xl := r5aabbbaaabaaabbaa.xl.mid r5aabbbaaabaaabbaa.xr}
noncomputable def r5aabbbaaabaaabbaaba : Panel := {r5aabbbaaabaaabbaab with yr := r5aabbbaaabaaabbaab.yl.mid r5aabbbaaabaaabbaab.yr}
noncomputable def r5aabbbaaabaaabbaabaa : Panel := {r5aabbbaaabaaabbaaba with xr := r5aabbbaaabaaabbaaba.xl.mid r5aabbbaaabaaabbaaba.xr}
noncomputable def hg5aabbbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S26be5dfb42d634be.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S26be5dfb42d634be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26be5dfb42d634be.valid
theorem cents5aabbbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S26be5dfb42d634be.fees.pass 5 84 (select hg5aabbbaaabaaabbaabaa hw) (select vg5aabbbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaabaa hg5aabbbaaabaaabbaabaa vg5aabbbaaabaaabbaabaa cents5aabbbaaabaaabbaabaa
noncomputable def r5aabbbaaabaaabbaabab : Panel := {r5aabbbaaabaaabbaaba with xl := r5aabbbaaabaaabbaaba.xl.mid r5aabbbaaabaaabbaaba.xr}
noncomputable def r5aabbbaaabaaabbaababa : Panel := {r5aabbbaaabaaabbaabab with yr := r5aabbbaaabaaabbaabab.yl.mid r5aabbbaaabaaabbaabab.yr}
noncomputable def hg5aabbbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S68b767b5b2516e12.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaababa = true := by rw [panel_eq (a := r5aabbbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S68b767b5b2516e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68b767b5b2516e12.valid
theorem cents5aabbbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S68b767b5b2516e12.fees.pass 5 84 (select hg5aabbbaaabaaabbaababa hw) (select vg5aabbbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaababa hg5aabbbaaabaaabbaababa vg5aabbbaaabaaabbaababa cents5aabbbaaabaaabbaababa
noncomputable def r5aabbbaaabaaabbaababb : Panel := {r5aabbbaaabaaabbaabab with yl := r5aabbbaaabaaabbaabab.yl.mid r5aabbbaaabaaabbaabab.yr}
noncomputable def hg5aabbbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S95193289febf0f24.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaababb = true := by rw [panel_eq (a := r5aabbbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S95193289febf0f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95193289febf0f24.valid
theorem cents5aabbbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S95193289febf0f24.fees.pass 5 84 (select hg5aabbbaaabaaabbaababb hw) (select vg5aabbbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaababb hg5aabbbaaabaaabbaababb vg5aabbbaaabaaabbaababb cents5aabbbaaabaaabbaababb
theorem g5aabbbaaabaaabbaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaabab := cutY (region := r5aabbbaaabaaabbaabab) g5aabbbaaabaaabbaababa g5aabbbaaabaaabbaababb
theorem g5aabbbaaabaaabbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaaba := cutX (region := r5aabbbaaabaaabbaaba) g5aabbbaaabaaabbaabaa g5aabbbaaabaaabbaabab
noncomputable def r5aabbbaaabaaabbaabb : Panel := {r5aabbbaaabaaabbaab with yl := r5aabbbaaabaaabbaab.yl.mid r5aabbbaaabaaabbaab.yr}
noncomputable def hg5aabbbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S2184618ec6d6ad12.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbaabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S2184618ec6d6ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2184618ec6d6ad12.valid
theorem cents5aabbbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S2184618ec6d6ad12.fees.pass 5 84 (select hg5aabbbaaabaaabbaabb hw) (select vg5aabbbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbaabb hg5aabbbaaabaaabbaabb vg5aabbbaaabaaabbaabb cents5aabbbaaabaaabbaabb
theorem g5aabbbaaabaaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaab := cutY (region := r5aabbbaaabaaabbaab) g5aabbbaaabaaabbaaba g5aabbbaaabaaabbaabb
theorem g5aabbbaaabaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbaa := cutX (region := r5aabbbaaabaaabbaa) g5aabbbaaabaaabbaaa g5aabbbaaabaaabbaab
noncomputable def r5aabbbaaabaaabbab : Panel := {r5aabbbaaabaaabba with yl := r5aabbbaaabaaabba.yl.mid r5aabbbaaabaaabba.yr}
noncomputable def hg5aabbbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sb406efa490de78e4.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbab = true := by rw [panel_eq (a := r5aabbbaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sb406efa490de78e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb406efa490de78e4.valid
theorem cents5aabbbaaabaaabbab : SqPack.T5.Cell19.CutGb.Sb406efa490de78e4.fees.pass 5 84 (select hg5aabbbaaabaaabbab hw) (select vg5aabbbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbab hg5aabbbaaabaaabbab vg5aabbbaaabaaabbab cents5aabbbaaabaaabbab
theorem g5aabbbaaabaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabba := cutY (region := r5aabbbaaabaaabba) g5aabbbaaabaaabbaa g5aabbbaaabaaabbab
noncomputable def r5aabbbaaabaaabbb : Panel := {r5aabbbaaabaaabb with xl := r5aabbbaaabaaabb.xl.mid r5aabbbaaabaaabb.xr}
noncomputable def r5aabbbaaabaaabbba : Panel := {r5aabbbaaabaaabbb with yr := r5aabbbaaabaaabbb.yl.mid r5aabbbaaabaaabbb.yr}
noncomputable def r5aabbbaaabaaabbbaa : Panel := {r5aabbbaaabaaabbba with xr := r5aabbbaaabaaabbba.xl.mid r5aabbbaaabaaabbba.xr}
noncomputable def r5aabbbaaabaaabbbaaa : Panel := {r5aabbbaaabaaabbbaa with yr := r5aabbbaaabaaabbbaa.yl.mid r5aabbbaaabaaabbbaa.yr}
noncomputable def r5aabbbaaabaaabbbaaaa : Panel := {r5aabbbaaabaaabbbaaa with xr := r5aabbbaaabaaabbbaaa.xl.mid r5aabbbaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaabaaabbbaaaaa : Panel := {r5aabbbaaabaaabbbaaaa with yr := r5aabbbaaabaaabbbaaaa.yl.mid r5aabbbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2beeef2bf32966c4.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2beeef2bf32966c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2beeef2bf32966c4.valid
theorem cents5aabbbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2beeef2bf32966c4.fees.pass 5 84 (select hg5aabbbaaabaaabbbaaaaa hw) (select vg5aabbbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaaa hg5aabbbaaabaaabbbaaaaa vg5aabbbaaabaaabbbaaaaa cents5aabbbaaabaaabbbaaaaa
noncomputable def r5aabbbaaabaaabbbaaaab : Panel := {r5aabbbaaabaaabbbaaaa with yl := r5aabbbaaabaaabbbaaaa.yl.mid r5aabbbaaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S10cb157e18fa86dc.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S10cb157e18fa86dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10cb157e18fa86dc.valid
theorem cents5aabbbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S10cb157e18fa86dc.fees.pass 5 84 (select hg5aabbbaaabaaabbbaaaab hw) (select vg5aabbbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaab hg5aabbbaaabaaabbbaaaab vg5aabbbaaabaaabbbaaaab cents5aabbbaaabaaabbbaaaab
theorem g5aabbbaaabaaabbbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaa := cutY (region := r5aabbbaaabaaabbbaaaa) g5aabbbaaabaaabbbaaaaa g5aabbbaaabaaabbbaaaab
noncomputable def r5aabbbaaabaaabbbaaab : Panel := {r5aabbbaaabaaabbbaaa with xl := r5aabbbaaabaaabbbaaa.xl.mid r5aabbbaaabaaabbbaaa.xr}
noncomputable def r5aabbbaaabaaabbbaaaba : Panel := {r5aabbbaaabaaabbbaaab with yr := r5aabbbaaabaaabbbaaab.yl.mid r5aabbbaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sa4f689bd4a1eb8d1.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sa4f689bd4a1eb8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4f689bd4a1eb8d1.valid
theorem cents5aabbbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sa4f689bd4a1eb8d1.fees.pass 5 84 (select hg5aabbbaaabaaabbbaaaba hw) (select vg5aabbbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaaba hg5aabbbaaabaaabbbaaaba vg5aabbbaaabaaabbbaaaba cents5aabbbaaabaaabbbaaaba
noncomputable def r5aabbbaaabaaabbbaaabb : Panel := {r5aabbbaaabaaabbbaaab with yl := r5aabbbaaabaaabbbaaab.yl.mid r5aabbbaaabaaabbbaaab.yr}
noncomputable def hg5aabbbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S55f8ae6b78313999.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S55f8ae6b78313999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55f8ae6b78313999.valid
theorem cents5aabbbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S55f8ae6b78313999.fees.pass 5 84 (select hg5aabbbaaabaaabbbaaabb hw) (select vg5aabbbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaaabb hg5aabbbaaabaaabbbaaabb vg5aabbbaaabaaabbbaaabb cents5aabbbaaabaaabbbaaabb
theorem g5aabbbaaabaaabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaab := cutY (region := r5aabbbaaabaaabbbaaab) g5aabbbaaabaaabbbaaaba g5aabbbaaabaaabbbaaabb
theorem g5aabbbaaabaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaaa := cutX (region := r5aabbbaaabaaabbbaaa) g5aabbbaaabaaabbbaaaa g5aabbbaaabaaabbbaaab
noncomputable def r5aabbbaaabaaabbbaab : Panel := {r5aabbbaaabaaabbbaa with yl := r5aabbbaaabaaabbbaa.yl.mid r5aabbbaaabaaabbbaa.yr}
noncomputable def hg5aabbbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5d2d01326a1edc86.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5d2d01326a1edc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d2d01326a1edc86.valid
theorem cents5aabbbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5d2d01326a1edc86.fees.pass 5 84 (select hg5aabbbaaabaaabbbaab hw) (select vg5aabbbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbaab hg5aabbbaaabaaabbbaab vg5aabbbaaabaaabbbaab cents5aabbbaaabaaabbbaab
theorem g5aabbbaaabaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaa := cutY (region := r5aabbbaaabaaabbbaa) g5aabbbaaabaaabbbaaa g5aabbbaaabaaabbbaab
noncomputable def r5aabbbaaabaaabbbab : Panel := {r5aabbbaaabaaabbba with xl := r5aabbbaaabaaabbba.xl.mid r5aabbbaaabaaabbba.xr}
noncomputable def r5aabbbaaabaaabbbaba : Panel := {r5aabbbaaabaaabbbab with yr := r5aabbbaaabaaabbbab.yl.mid r5aabbbaaabaaabbbab.yr}
noncomputable def r5aabbbaaabaaabbbabaa : Panel := {r5aabbbaaabaaabbbaba with xr := r5aabbbaaabaaabbbaba.xl.mid r5aabbbaaabaaabbbaba.xr}
noncomputable def r5aabbbaaabaaabbbabaaa : Panel := {r5aabbbaaabaaabbbabaa with yr := r5aabbbaaabaaabbbabaa.yl.mid r5aabbbaaabaaabbbabaa.yr}
noncomputable def hg5aabbbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S615e97c39c56f724.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S615e97c39c56f724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S615e97c39c56f724.valid
theorem cents5aabbbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S615e97c39c56f724.fees.pass 5 84 (select hg5aabbbaaabaaabbbabaaa hw) (select vg5aabbbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabaaa hg5aabbbaaabaaabbbabaaa vg5aabbbaaabaaabbbabaaa cents5aabbbaaabaaabbbabaaa
noncomputable def r5aabbbaaabaaabbbabaab : Panel := {r5aabbbaaabaaabbbabaa with yl := r5aabbbaaabaaabbbabaa.yl.mid r5aabbbaaabaaabbbabaa.yr}
noncomputable def hg5aabbbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sbad4b29f08a1abe0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbad4b29f08a1abe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad4b29f08a1abe0.valid
theorem cents5aabbbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sbad4b29f08a1abe0.fees.pass 5 84 (select hg5aabbbaaabaaabbbabaab hw) (select vg5aabbbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabaab hg5aabbbaaabaaabbbabaab vg5aabbbaaabaaabbbabaab cents5aabbbaaabaaabbbabaab
theorem g5aabbbaaabaaabbbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbabaa := cutY (region := r5aabbbaaabaaabbbabaa) g5aabbbaaabaaabbbabaaa g5aabbbaaabaaabbbabaab
noncomputable def r5aabbbaaabaaabbbabab : Panel := {r5aabbbaaabaaabbbaba with xl := r5aabbbaaabaaabbbaba.xl.mid r5aabbbaaabaaabbbaba.xr}
noncomputable def hg5aabbbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S8e865079946270b0.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabab = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S8e865079946270b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e865079946270b0.valid
theorem cents5aabbbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S8e865079946270b0.fees.pass 5 84 (select hg5aabbbaaabaaabbbabab hw) (select vg5aabbbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabab hg5aabbbaaabaaabbbabab vg5aabbbaaabaaabbbabab cents5aabbbaaabaaabbbabab
theorem g5aabbbaaabaaabbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbaba := cutX (region := r5aabbbaaabaaabbbaba) g5aabbbaaabaaabbbabaa g5aabbbaaabaaabbbabab
noncomputable def r5aabbbaaabaaabbbabb : Panel := {r5aabbbaaabaaabbbab with yl := r5aabbbaaabaaabbbab.yl.mid r5aabbbaaabaaabbbab.yr}
noncomputable def hg5aabbbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd4cd62cc75687404.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd4cd62cc75687404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4cd62cc75687404.valid
theorem cents5aabbbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd4cd62cc75687404.fees.pass 5 84 (select hg5aabbbaaabaaabbbabb hw) (select vg5aabbbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbabb hg5aabbbaaabaaabbbabb vg5aabbbaaabaaabbbabb cents5aabbbaaabaaabbbabb
theorem g5aabbbaaabaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbab := cutY (region := r5aabbbaaabaaabbbab) g5aabbbaaabaaabbbaba g5aabbbaaabaaabbbabb
theorem g5aabbbaaabaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbba := cutX (region := r5aabbbaaabaaabbba) g5aabbbaaabaaabbbaa g5aabbbaaabaaabbbab
noncomputable def r5aabbbaaabaaabbbb : Panel := {r5aabbbaaabaaabbb with yl := r5aabbbaaabaaabbb.yl.mid r5aabbbaaabaaabbb.yr}
noncomputable def hg5aabbbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd5eb12cc18f1b851.fees.valid (7/131072) (15/262144) r5aabbbaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd5eb12cc18f1b851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5eb12cc18f1b851.valid
theorem cents5aabbbaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sd5eb12cc18f1b851.fees.pass 5 84 (select hg5aabbbaaabaaabbbb hw) (select vg5aabbbaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaaabbbb hg5aabbbaaabaaabbbb vg5aabbbaaabaaabbbb cents5aabbbaaabaaabbbb
theorem g5aabbbaaabaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabbb := cutY (region := r5aabbbaaabaaabbb) g5aabbbaaabaaabbba g5aabbbaaabaaabbbb
theorem g5aabbbaaabaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaabb := cutX (region := r5aabbbaaabaaabb) g5aabbbaaabaaabba g5aabbbaaabaaabbb
theorem g5aabbbaaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaab := cutY (region := r5aabbbaaabaaab) g5aabbbaaabaaaba g5aabbbaaabaaabb
theorem g5aabbbaaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaaa := cutX (region := r5aabbbaaabaaa) g5aabbbaaabaaaa g5aabbbaaabaaab
noncomputable def r5aabbbaaabaab : Panel := {r5aabbbaaabaa with yl := r5aabbbaaabaa.yl.mid r5aabbbaaabaa.yr}
noncomputable def hg5aabbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaab : SqPack.T5.Cell19.CutGb.Sced364f85d37e593.fees.valid (7/131072) (15/262144) r5aabbbaaabaab = true := by rw [panel_eq (a := r5aabbbaaabaab) (b := SqPack.T5.Cell19.CutGb.Sced364f85d37e593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sced364f85d37e593.valid
theorem cents5aabbbaaabaab : SqPack.T5.Cell19.CutGb.Sced364f85d37e593.fees.pass 5 84 (select hg5aabbbaaabaab hw) (select vg5aabbbaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaab hg5aabbbaaabaab vg5aabbbaaabaab cents5aabbbaaabaab
theorem g5aabbbaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabaa := cutY (region := r5aabbbaaabaa) g5aabbbaaabaaa g5aabbbaaabaab
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with xl := r5aabbbaaaba.xl.mid r5aabbbaaaba.xr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with yr := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with xr := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with yr := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def hg5aabbbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaa : SqPack.T5.Cell19.CutGb.S47c3fa025acb3aa7.fees.valid (7/131072) (15/262144) r5aabbbaaababaaa = true := by rw [panel_eq (a := r5aabbbaaababaaa) (b := SqPack.T5.Cell19.CutGb.S47c3fa025acb3aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47c3fa025acb3aa7.valid
theorem cents5aabbbaaababaaa : SqPack.T5.Cell19.CutGb.S47c3fa025acb3aa7.fees.pass 5 84 (select hg5aabbbaaababaaa hw) (select vg5aabbbaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaa hg5aabbbaaababaaa vg5aabbbaaababaaa cents5aabbbaaababaaa
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with yl := r5aabbbaaababaa.yl.mid r5aabbbaaababaa.yr}
noncomputable def r5aabbbaaababaaba : Panel := {r5aabbbaaababaab with xr := r5aabbbaaababaab.xl.mid r5aabbbaaababaab.xr}
noncomputable def r5aabbbaaababaabaa : Panel := {r5aabbbaaababaaba with yr := r5aabbbaaababaaba.yl.mid r5aabbbaaababaaba.yr}
noncomputable def r5aabbbaaababaabaaa : Panel := {r5aabbbaaababaabaa with xr := r5aabbbaaababaabaa.xl.mid r5aabbbaaababaabaa.xr}
noncomputable def r5aabbbaaababaabaaaa : Panel := {r5aabbbaaababaabaaa with yr := r5aabbbaaababaabaaa.yl.mid r5aabbbaaababaabaaa.yr}
noncomputable def hg5aabbbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Seb555dabb03552b2.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Seb555dabb03552b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb555dabb03552b2.valid
theorem cents5aabbbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Seb555dabb03552b2.fees.pass 5 84 (select hg5aabbbaaababaabaaaa hw) (select vg5aabbbaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaaa hg5aabbbaaababaabaaaa vg5aabbbaaababaabaaaa cents5aabbbaaababaabaaaa
noncomputable def r5aabbbaaababaabaaab : Panel := {r5aabbbaaababaabaaa with yl := r5aabbbaaababaabaaa.yl.mid r5aabbbaaababaabaaa.yr}
noncomputable def hg5aabbbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc61307837072eccf.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaab = true := by rw [panel_eq (a := r5aabbbaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc61307837072eccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc61307837072eccf.valid
theorem cents5aabbbaaababaabaaab : SqPack.T5.Cell19.CutGb.Sc61307837072eccf.fees.pass 5 84 (select hg5aabbbaaababaabaaab hw) (select vg5aabbbaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaab hg5aabbbaaababaabaaab vg5aabbbaaababaabaaab cents5aabbbaaababaabaaab
theorem g5aabbbaaababaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaaa := cutY (region := r5aabbbaaababaabaaa) g5aabbbaaababaabaaaa g5aabbbaaababaabaaab
noncomputable def r5aabbbaaababaabaab : Panel := {r5aabbbaaababaabaa with xl := r5aabbbaaababaabaa.xl.mid r5aabbbaaababaabaa.xr}
noncomputable def r5aabbbaaababaabaaba : Panel := {r5aabbbaaababaabaab with yr := r5aabbbaaababaabaab.yl.mid r5aabbbaaababaabaab.yr}
noncomputable def hg5aabbbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd85f7722e05c0e5f.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaaba = true := by rw [panel_eq (a := r5aabbbaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd85f7722e05c0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd85f7722e05c0e5f.valid
theorem cents5aabbbaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd85f7722e05c0e5f.fees.pass 5 84 (select hg5aabbbaaababaabaaba hw) (select vg5aabbbaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaaba hg5aabbbaaababaabaaba vg5aabbbaaababaabaaba cents5aabbbaaababaabaaba
noncomputable def r5aabbbaaababaabaabb : Panel := {r5aabbbaaababaabaab with yl := r5aabbbaaababaabaab.yl.mid r5aabbbaaababaabaab.yr}
noncomputable def hg5aabbbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabaabb : SqPack.T5.Cell19.CutGb.S9e3d339be0be1fdb.fees.valid (7/131072) (15/262144) r5aabbbaaababaabaabb = true := by rw [panel_eq (a := r5aabbbaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9e3d339be0be1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e3d339be0be1fdb.valid
theorem cents5aabbbaaababaabaabb : SqPack.T5.Cell19.CutGb.S9e3d339be0be1fdb.fees.pass 5 84 (select hg5aabbbaaababaabaabb hw) (select vg5aabbbaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabaabb hg5aabbbaaababaabaabb vg5aabbbaaababaabaabb cents5aabbbaaababaabaabb
theorem g5aabbbaaababaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaab := cutY (region := r5aabbbaaababaabaab) g5aabbbaaababaabaaba g5aabbbaaababaabaabb
theorem g5aabbbaaababaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabaa := cutX (region := r5aabbbaaababaabaa) g5aabbbaaababaabaaa g5aabbbaaababaabaab
noncomputable def r5aabbbaaababaabab : Panel := {r5aabbbaaababaaba with yl := r5aabbbaaababaaba.yl.mid r5aabbbaaababaaba.yr}
noncomputable def hg5aabbbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabab : SqPack.T5.Cell19.CutGb.S5371eeba82ccf964.fees.valid (7/131072) (15/262144) r5aabbbaaababaabab = true := by rw [panel_eq (a := r5aabbbaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5371eeba82ccf964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5371eeba82ccf964.valid
theorem cents5aabbbaaababaabab : SqPack.T5.Cell19.CutGb.S5371eeba82ccf964.fees.pass 5 84 (select hg5aabbbaaababaabab hw) (select vg5aabbbaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaababaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabab hg5aabbbaaababaabab vg5aabbbaaababaabab cents5aabbbaaababaabab
theorem g5aabbbaaababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaaba := cutY (region := r5aabbbaaababaaba) g5aabbbaaababaabaa g5aabbbaaababaabab
noncomputable def r5aabbbaaababaabb : Panel := {r5aabbbaaababaab with xl := r5aabbbaaababaab.xl.mid r5aabbbaaababaab.xr}
noncomputable def r5aabbbaaababaabba : Panel := {r5aabbbaaababaabb with yr := r5aabbbaaababaabb.yl.mid r5aabbbaaababaabb.yr}
noncomputable def r5aabbbaaababaabbaa : Panel := {r5aabbbaaababaabba with xr := r5aabbbaaababaabba.xl.mid r5aabbbaaababaabba.xr}
noncomputable def r5aabbbaaababaabbaaa : Panel := {r5aabbbaaababaabbaa with yr := r5aabbbaaababaabbaa.yl.mid r5aabbbaaababaabbaa.yr}
noncomputable def hg5aabbbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6684bb4174dbf9c.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sb6684bb4174dbf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6684bb4174dbf9c.valid
theorem cents5aabbbaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sb6684bb4174dbf9c.fees.pass 5 84 (select hg5aabbbaaababaabbaaa hw) (select vg5aabbbaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaaa hg5aabbbaaababaabbaaa vg5aabbbaaababaabbaaa cents5aabbbaaababaabbaaa
noncomputable def r5aabbbaaababaabbaab : Panel := {r5aabbbaaababaabbaa with yl := r5aabbbaaababaabbaa.yl.mid r5aabbbaaababaabbaa.yr}
noncomputable def r5aabbbaaababaabbaaba : Panel := {r5aabbbaaababaabbaab with xr := r5aabbbaaababaabbaab.xl.mid r5aabbbaaababaabbaab.xr}
noncomputable def hg5aabbbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaaba : SqPack.T5.Cell19.CutGb.Se693564d6495e407.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaaba = true := by rw [panel_eq (a := r5aabbbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Se693564d6495e407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se693564d6495e407.valid
theorem cents5aabbbaaababaabbaaba : SqPack.T5.Cell19.CutGb.Se693564d6495e407.fees.pass 5 84 (select hg5aabbbaaababaabbaaba hw) (select vg5aabbbaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaaba hg5aabbbaaababaabbaaba vg5aabbbaaababaabbaaba cents5aabbbaaababaabbaaba
noncomputable def r5aabbbaaababaabbaabb : Panel := {r5aabbbaaababaabbaab with xl := r5aabbbaaababaabbaab.xl.mid r5aabbbaaababaabbaab.xr}
noncomputable def r5aabbbaaababaabbaabba : Panel := {r5aabbbaaababaabbaabb with yr := r5aabbbaaababaabbaabb.yl.mid r5aabbbaaababaabbaabb.yr}
noncomputable def hg5aabbbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sbe67d06933ea6063.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaabba = true := by rw [panel_eq (a := r5aabbbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sbe67d06933ea6063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe67d06933ea6063.valid
theorem cents5aabbbaaababaabbaabba : SqPack.T5.Cell19.CutGb.Sbe67d06933ea6063.fees.pass 5 84 (select hg5aabbbaaababaabbaabba hw) (select vg5aabbbaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaabba hg5aabbbaaababaabbaabba vg5aabbbaaababaabbaabba cents5aabbbaaababaabbaabba
noncomputable def r5aabbbaaababaabbaabbb : Panel := {r5aabbbaaababaabbaabb with yl := r5aabbbaaababaabbaabb.yl.mid r5aabbbaaababaabbaabb.yr}
noncomputable def hg5aabbbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdc9afd234f2cadfc.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaabbb = true := by rw [panel_eq (a := r5aabbbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdc9afd234f2cadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc9afd234f2cadfc.valid
theorem cents5aabbbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdc9afd234f2cadfc.fees.pass 5 84 (select hg5aabbbaaababaabbaabbb hw) (select vg5aabbbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaabbb hg5aabbbaaababaabbaabbb vg5aabbbaaababaabbaabbb cents5aabbbaaababaabbaabbb
theorem g5aabbbaaababaabbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaabb := cutY (region := r5aabbbaaababaabbaabb) g5aabbbaaababaabbaabba g5aabbbaaababaabbaabbb
theorem g5aabbbaaababaabbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaab := cutX (region := r5aabbbaaababaabbaab) g5aabbbaaababaabbaaba g5aabbbaaababaabbaabb
theorem g5aabbbaaababaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaa := cutY (region := r5aabbbaaababaabbaa) g5aabbbaaababaabbaaa g5aabbbaaababaabbaab
noncomputable def r5aabbbaaababaabbab : Panel := {r5aabbbaaababaabba with xl := r5aabbbaaababaabba.xl.mid r5aabbbaaababaabba.xr}
noncomputable def r5aabbbaaababaabbaba : Panel := {r5aabbbaaababaabbab with yr := r5aabbbaaababaabbab.yl.mid r5aabbbaaababaabbab.yr}
noncomputable def hg5aabbbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbaba : SqPack.T5.Cell19.CutGb.S53c033745b9c506c.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbaba = true := by rw [panel_eq (a := r5aabbbaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S53c033745b9c506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53c033745b9c506c.valid
theorem cents5aabbbaaababaabbaba : SqPack.T5.Cell19.CutGb.S53c033745b9c506c.fees.pass 5 84 (select hg5aabbbaaababaabbaba hw) (select vg5aabbbaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbaba hg5aabbbaaababaabbaba vg5aabbbaaababaabbaba cents5aabbbaaababaabbaba
noncomputable def r5aabbbaaababaabbabb : Panel := {r5aabbbaaababaabbab with yl := r5aabbbaaababaabbab.yl.mid r5aabbbaaababaabbab.yr}
noncomputable def r5aabbbaaababaabbabba : Panel := {r5aabbbaaababaabbabb with xr := r5aabbbaaababaabbabb.xl.mid r5aabbbaaababaabbabb.xr}
noncomputable def r5aabbbaaababaabbabbaa : Panel := {r5aabbbaaababaabbabba with yr := r5aabbbaaababaabbabba.yl.mid r5aabbbaaababaabbabba.yr}
noncomputable def hg5aabbbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S5fead1c4fa7bbda9.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S5fead1c4fa7bbda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fead1c4fa7bbda9.valid
theorem cents5aabbbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S5fead1c4fa7bbda9.fees.pass 5 84 (select hg5aabbbaaababaabbabbaa hw) (select vg5aabbbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbaa hg5aabbbaaababaabbabbaa vg5aabbbaaababaabbabbaa cents5aabbbaaababaabbabbaa
noncomputable def r5aabbbaaababaabbabbab : Panel := {r5aabbbaaababaabbabba with yl := r5aabbbaaababaabbabba.yl.mid r5aabbbaaababaabbabba.yr}
noncomputable def hg5aabbbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbc3cf2a4e1c7c26d.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sbc3cf2a4e1c7c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc3cf2a4e1c7c26d.valid
theorem cents5aabbbaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbc3cf2a4e1c7c26d.fees.pass 5 84 (select hg5aabbbaaababaabbabbab hw) (select vg5aabbbaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbab hg5aabbbaaababaabbabbab vg5aabbbaaababaabbabbab cents5aabbbaaababaabbabbab
theorem g5aabbbaaababaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabba := cutY (region := r5aabbbaaababaabbabba) g5aabbbaaababaabbabbaa g5aabbbaaababaabbabbab
noncomputable def r5aabbbaaababaabbabbb : Panel := {r5aabbbaaababaabbabb with xl := r5aabbbaaababaabbabb.xl.mid r5aabbbaaababaabbabb.xr}
noncomputable def r5aabbbaaababaabbabbba : Panel := {r5aabbbaaababaabbabbb with yr := r5aabbbaaababaabbabbb.yl.mid r5aabbbaaababaabbabbb.yr}
noncomputable def hg5aabbbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbba : SqPack.T5.Cell19.CutGb.S9b58107b5317ae33.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbba = true := by rw [panel_eq (a := r5aabbbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S9b58107b5317ae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b58107b5317ae33.valid
theorem cents5aabbbaaababaabbabbba : SqPack.T5.Cell19.CutGb.S9b58107b5317ae33.fees.pass 5 84 (select hg5aabbbaaababaabbabbba hw) (select vg5aabbbaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbba hg5aabbbaaababaabbabbba vg5aabbbaaababaabbabbba cents5aabbbaaababaabbabbba
noncomputable def r5aabbbaaababaabbabbbb : Panel := {r5aabbbaaababaabbabbb with yl := r5aabbbaaababaabbabbb.yl.mid r5aabbbaaababaabbabbb.yr}
noncomputable def hg5aabbbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S941bbf5931434249.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S941bbf5931434249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S941bbf5931434249.valid
theorem cents5aabbbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S941bbf5931434249.fees.pass 5 84 (select hg5aabbbaaababaabbabbbb hw) (select vg5aabbbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbabbbb hg5aabbbaaababaabbabbbb vg5aabbbaaababaabbabbbb cents5aabbbaaababaabbabbbb
theorem g5aabbbaaababaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabbb := cutY (region := r5aabbbaaababaabbabbb) g5aabbbaaababaabbabbba g5aabbbaaababaabbabbbb
theorem g5aabbbaaababaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbabb := cutX (region := r5aabbbaaababaabbabb) g5aabbbaaababaabbabba g5aabbbaaababaabbabbb
theorem g5aabbbaaababaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbab := cutY (region := r5aabbbaaababaabbab) g5aabbbaaababaabbaba g5aabbbaaababaabbabb
theorem g5aabbbaaababaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabba := cutX (region := r5aabbbaaababaabba) g5aabbbaaababaabbaa g5aabbbaaababaabbab
noncomputable def r5aabbbaaababaabbb : Panel := {r5aabbbaaababaabb with yl := r5aabbbaaababaabb.yl.mid r5aabbbaaababaabb.yr}
noncomputable def hg5aabbbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabbb : SqPack.T5.Cell19.CutGb.S7dc17f9584915347.fees.valid (7/131072) (15/262144) r5aabbbaaababaabbb = true := by rw [panel_eq (a := r5aabbbaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7dc17f9584915347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dc17f9584915347.valid
theorem cents5aabbbaaababaabbb : SqPack.T5.Cell19.CutGb.S7dc17f9584915347.fees.pass 5 84 (select hg5aabbbaaababaabbb hw) (select vg5aabbbaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaababaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabbb hg5aabbbaaababaabbb vg5aabbbaaababaabbb cents5aabbbaaababaabbb
theorem g5aabbbaaababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaabb := cutY (region := r5aabbbaaababaabb) g5aabbbaaababaabba g5aabbbaaababaabbb
theorem g5aabbbaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaab := cutX (region := r5aabbbaaababaab) g5aabbbaaababaaba g5aabbbaaababaabb
theorem g5aabbbaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababaa := cutY (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with xl := r5aabbbaaababa.xl.mid r5aabbbaaababa.xr}
noncomputable def r5aabbbaaabababa : Panel := {r5aabbbaaababab with yr := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def hg5aabbbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababa : SqPack.T5.Cell19.CutGb.S9e7f2e78c63c35c0.fees.valid (7/131072) (15/262144) r5aabbbaaabababa = true := by rw [panel_eq (a := r5aabbbaaabababa) (b := SqPack.T5.Cell19.CutGb.S9e7f2e78c63c35c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e7f2e78c63c35c0.valid
theorem cents5aabbbaaabababa : SqPack.T5.Cell19.CutGb.S9e7f2e78c63c35c0.fees.pass 5 84 (select hg5aabbbaaabababa hw) (select vg5aabbbaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaabababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababa hg5aabbbaaabababa vg5aabbbaaabababa cents5aabbbaaabababa
noncomputable def r5aabbbaaabababb : Panel := {r5aabbbaaababab with yl := r5aabbbaaababab.yl.mid r5aabbbaaababab.yr}
noncomputable def r5aabbbaaabababba : Panel := {r5aabbbaaabababb with xr := r5aabbbaaabababb.xl.mid r5aabbbaaabababb.xr}
noncomputable def r5aabbbaaabababbaa : Panel := {r5aabbbaaabababba with yr := r5aabbbaaabababba.yl.mid r5aabbbaaabababba.yr}
noncomputable def hg5aabbbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aabbbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbaa : SqPack.T5.Cell19.CutGb.Se132f2fe514d5254.fees.valid (7/131072) (15/262144) r5aabbbaaabababbaa = true := by rw [panel_eq (a := r5aabbbaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se132f2fe514d5254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se132f2fe514d5254.valid
theorem cents5aabbbaaabababbaa : SqPack.T5.Cell19.CutGb.Se132f2fe514d5254.fees.pass 5 84 (select hg5aabbbaaabababbaa hw) (select vg5aabbbaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaabababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbaa hg5aabbbaaabababbaa vg5aabbbaaabababbaa cents5aabbbaaabababbaa
noncomputable def r5aabbbaaabababbab : Panel := {r5aabbbaaabababba with yl := r5aabbbaaabababba.yl.mid r5aabbbaaabababba.yr}
noncomputable def hg5aabbbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbab : SqPack.T5.Cell19.CutGb.Sb628af176141b613.fees.valid (7/131072) (15/262144) r5aabbbaaabababbab = true := by rw [panel_eq (a := r5aabbbaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb628af176141b613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb628af176141b613.valid
theorem cents5aabbbaaabababbab : SqPack.T5.Cell19.CutGb.Sb628af176141b613.fees.pass 5 84 (select hg5aabbbaaabababbab hw) (select vg5aabbbaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaabababbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbab hg5aabbbaaabababbab vg5aabbbaaabababbab cents5aabbbaaabababbab
theorem g5aabbbaaabababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababba := cutY (region := r5aabbbaaabababba) g5aabbbaaabababbaa g5aabbbaaabababbab
noncomputable def r5aabbbaaabababbb : Panel := {r5aabbbaaabababb with xl := r5aabbbaaabababb.xl.mid r5aabbbaaabababb.xr}
noncomputable def r5aabbbaaabababbba : Panel := {r5aabbbaaabababbb with yr := r5aabbbaaabababbb.yl.mid r5aabbbaaabababbb.yr}
noncomputable def hg5aabbbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbba : SqPack.T5.Cell19.CutGb.S3e1fa568ebf19ba8.fees.valid (7/131072) (15/262144) r5aabbbaaabababbba = true := by rw [panel_eq (a := r5aabbbaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3e1fa568ebf19ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e1fa568ebf19ba8.valid
theorem cents5aabbbaaabababbba : SqPack.T5.Cell19.CutGb.S3e1fa568ebf19ba8.fees.pass 5 84 (select hg5aabbbaaabababbba hw) (select vg5aabbbaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaabababbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbba hg5aabbbaaabababbba vg5aabbbaaabababbba cents5aabbbaaabababbba
noncomputable def r5aabbbaaabababbbb : Panel := {r5aabbbaaabababbb with yl := r5aabbbaaabababbb.yl.mid r5aabbbaaabababbb.yr}
noncomputable def hg5aabbbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabbbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabababbbb : SqPack.T5.Cell19.CutGb.Sad33bdbc214e7464.fees.valid (7/131072) (15/262144) r5aabbbaaabababbbb = true := by rw [panel_eq (a := r5aabbbaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sad33bdbc214e7464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad33bdbc214e7464.valid
theorem cents5aabbbaaabababbbb : SqPack.T5.Cell19.CutGb.Sad33bdbc214e7464.fees.pass 5 84 (select hg5aabbbaaabababbbb hw) (select vg5aabbbaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaabababbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabababbbb hg5aabbbaaabababbbb vg5aabbbaaabababbbb cents5aabbbaaabababbbb
theorem g5aabbbaaabababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababbb := cutY (region := r5aabbbaaabababbb) g5aabbbaaabababbba g5aabbbaaabababbbb
theorem g5aabbbaaabababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaabababb := cutX (region := r5aabbbaaabababb) g5aabbbaaabababba g5aabbbaaabababbb
theorem g5aabbbaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaababab := cutY (region := r5aabbbaaababab) g5aabbbaaabababa g5aabbbaaabababb
theorem g5aabbbaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaababa := cutX (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with yl := r5aabbbaaabab.yl.mid r5aabbbaaabab.yr}
noncomputable def hg5aabbbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababb : SqPack.T5.Cell19.CutGb.S23b26fe3e87ef715.fees.valid (7/131072) (15/262144) r5aabbbaaababb = true := by rw [panel_eq (a := r5aabbbaaababb) (b := SqPack.T5.Cell19.CutGb.S23b26fe3e87ef715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23b26fe3e87ef715.valid
theorem cents5aabbbaaababb : SqPack.T5.Cell19.CutGb.S23b26fe3e87ef715.fees.pass 5 84 (select hg5aabbbaaababb hw) (select vg5aabbbaaababb vw) = true := by decide +kernel
theorem g5aabbbaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababb hg5aabbbaaababb vg5aabbbaaababb cents5aabbbaaababb
theorem g5aabbbaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaabab := cutY (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaba := cutX (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
#print axioms g5aabbbaaaba
end SqPack.T5.Cell19.Cut5N84B0
