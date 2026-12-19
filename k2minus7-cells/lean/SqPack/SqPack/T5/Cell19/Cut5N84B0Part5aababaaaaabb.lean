import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb257
import SqPack.T5.Cell19.CutGb258
import SqPack.T5.Cell19.CutGb259
import SqPack.T5.Cell19.CutGb260
import SqPack.T5.Cell19.CutGb261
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
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Cell19.CutGb.S91b82f8c775c36b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbaa = true := by rw [panel_eq (a := r5aababaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S91b82f8c775c36b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91b82f8c775c36b6.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Cell19.CutGb.S91b82f8c775c36b6.fees.pass 5 84 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sde5dc1f2ce13ff7a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sde5dc1f2ce13ff7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde5dc1f2ce13ff7a.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sde5dc1f2ce13ff7a.fees.pass 5 84 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with xr := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababaa : Panel := {r5aababaaaaabbababa with yr := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def r5aababaaaaabbababaaa : Panel := {r5aababaaaaabbababaa with xr := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaaa : Panel := {r5aababaaaaabbababaaa with yr := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5d8623f3c79bce9b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaaa = true := by rw [panel_eq (a := r5aababaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S5d8623f3c79bce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d8623f3c79bce9b.valid
theorem cents5aababaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S5d8623f3c79bce9b.fees.pass 5 84 (select hg5aababaaaaabbababaaaa hw) (select vg5aababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaaa hg5aababaaaaabbababaaaa vg5aababaaaaabbababaaaa cents5aababaaaaabbababaaaa
noncomputable def r5aababaaaaabbababaaab : Panel := {r5aababaaaaabbababaaa with yl := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa8f0bf24287f4dce.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaab = true := by rw [panel_eq (a := r5aababaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sa8f0bf24287f4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8f0bf24287f4dce.valid
theorem cents5aababaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa8f0bf24287f4dce.fees.pass 5 84 (select hg5aababaaaaabbababaaab hw) (select vg5aababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaab hg5aababaaaaabbababaaab vg5aababaaaaabbababaaab cents5aababaaaaabbababaaab
theorem g5aababaaaaabbababaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaaa := cutY (region := r5aababaaaaabbababaaa) g5aababaaaaabbababaaaa g5aababaaaaabbababaaab
noncomputable def r5aababaaaaabbababaab : Panel := {r5aababaaaaabbababaa with xl := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaba : Panel := {r5aababaaaaabbababaab with yr := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S051f9f8ebc7f3c7c.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaba = true := by rw [panel_eq (a := r5aababaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S051f9f8ebc7f3c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S051f9f8ebc7f3c7c.valid
theorem cents5aababaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S051f9f8ebc7f3c7c.fees.pass 5 84 (select hg5aababaaaaabbababaaba hw) (select vg5aababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaba hg5aababaaaaabbababaaba vg5aababaaaaabbababaaba cents5aababaaaaabbababaaba
noncomputable def r5aababaaaaabbababaabb : Panel := {r5aababaaaaabbababaab with yl := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sd919762b3b454a49.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaabb = true := by rw [panel_eq (a := r5aababaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sd919762b3b454a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd919762b3b454a49.valid
theorem cents5aababaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sd919762b3b454a49.fees.pass 5 84 (select hg5aababaaaaabbababaabb hw) (select vg5aababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbababaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaabb hg5aababaaaaabbababaabb vg5aababaaaaabbababaabb cents5aababaaaaabbababaabb
theorem g5aababaaaaabbababaab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaab := cutY (region := r5aababaaaaabbababaab) g5aababaaaaabbababaaba g5aababaaaaabbababaabb
theorem g5aababaaaaabbababaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababaa := cutX (region := r5aababaaaaabbababaa) g5aababaaaaabbababaaa g5aababaaaaabbababaab
noncomputable def r5aababaaaaabbababab : Panel := {r5aababaaaaabbababa with yl := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def hg5aababaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababab : SqPack.T5.Cell19.CutGb.Saddd15750eedfe02.fees.valid (5/131072) (11/262144) r5aababaaaaabbababab = true := by rw [panel_eq (a := r5aababaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Saddd15750eedfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saddd15750eedfe02.valid
theorem cents5aababaaaaabbababab : SqPack.T5.Cell19.CutGb.Saddd15750eedfe02.fees.pass 5 84 (select hg5aababaaaaabbababab hw) (select vg5aababaaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbababab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababab hg5aababaaaaabbababab vg5aababaaaaabbababab cents5aababaaaaabbababab
theorem g5aababaaaaabbababa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababa := cutY (region := r5aababaaaaabbababa) g5aababaaaaabbababaa g5aababaaaaabbababab
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with xl := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababba : Panel := {r5aababaaaaabbababb with yr := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababba : SqPack.T5.Cell19.CutGb.S189cd1d847fda0a8.fees.valid (5/131072) (11/262144) r5aababaaaaabbababba = true := by rw [panel_eq (a := r5aababaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S189cd1d847fda0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S189cd1d847fda0a8.valid
theorem cents5aababaaaaabbababba : SqPack.T5.Cell19.CutGb.S189cd1d847fda0a8.fees.pass 5 84 (select hg5aababaaaaabbababba hw) (select vg5aababaaaaabbababba vw) = true := by decide +kernel
theorem g5aababaaaaabbababba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababba hg5aababaaaaabbababba vg5aababaaaaabbababba cents5aababaaaaabbababba
noncomputable def r5aababaaaaabbababbb : Panel := {r5aababaaaaabbababb with yl := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbb : SqPack.T5.Cell19.CutGb.S65260dc86ddf59e9.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbb = true := by rw [panel_eq (a := r5aababaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S65260dc86ddf59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65260dc86ddf59e9.valid
theorem cents5aababaaaaabbababbb : SqPack.T5.Cell19.CutGb.S65260dc86ddf59e9.fees.pass 5 84 (select hg5aababaaaaabbababbb hw) (select vg5aababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbb hg5aababaaaaabbababbb vg5aababaaaaabbababbb cents5aababaaaaabbababbb
theorem g5aababaaaaabbababb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbababb := cutY (region := r5aababaaaaabbababb) g5aababaaaaabbababba g5aababaaaaabbababbb
theorem g5aababaaaaabbabab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabab := cutX (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Cell19.CutGb.S2005127cf28b40d9.fees.valid (5/131072) (11/262144) r5aababaaaaabbabba = true := by rw [panel_eq (a := r5aababaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S2005127cf28b40d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2005127cf28b40d9.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Cell19.CutGb.S2005127cf28b40d9.fees.pass 5 84 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S659b8c570f6cd2b8.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S659b8c570f6cd2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S659b8c570f6cd2b8.valid
theorem cents5aababaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S659b8c570f6cd2b8.fees.pass 5 84 (select hg5aababaaaaabbabbbaa hw) (select vg5aababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaa hg5aababaaaaabbabbbaa vg5aababaaaaabbabbbaa cents5aababaaaaabbabbbaa
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sffb418aeff0773fa.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sffb418aeff0773fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffb418aeff0773fa.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sffb418aeff0773fa.fees.pass 5 84 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbba : Panel := {r5aababaaaaabbabbbb with yr := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S20bc9f37fd1cadae.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbba = true := by rw [panel_eq (a := r5aababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S20bc9f37fd1cadae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20bc9f37fd1cadae.valid
theorem cents5aababaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S20bc9f37fd1cadae.fees.pass 5 84 (select hg5aababaaaaabbabbbba hw) (select vg5aababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbba hg5aababaaaaabbabbbba vg5aababaaaaabbabbbba cents5aababaaaaabbabbbba
noncomputable def r5aababaaaaabbabbbbb : Panel := {r5aababaaaaabbabbbb with yl := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S2bb85a4bd80035a2.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S2bb85a4bd80035a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bb85a4bd80035a2.valid
theorem cents5aababaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S2bb85a4bd80035a2.fees.pass 5 84 (select hg5aababaaaaabbabbbbb hw) (select vg5aababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbb hg5aababaaaaabbabbbbb vg5aababaaaaabbabbbbb cents5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbbb := cutY (region := r5aababaaaaabbabbbb) g5aababaaaaabbabbbba g5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with xl := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbba : SqPack.T5.Cell19.CutGb.Sfbbce3f81378ad7e.fees.valid (5/131072) (11/262144) r5aababaaaaabbba = true := by rw [panel_eq (a := r5aababaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sfbbce3f81378ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbbce3f81378ad7e.valid
theorem cents5aababaaaaabbba : SqPack.T5.Cell19.CutGb.Sfbbce3f81378ad7e.fees.pass 5 84 (select hg5aababaaaaabbba hw) (select vg5aababaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbba hg5aababaaaaabbba vg5aababaaaaabbba cents5aababaaaaabbba
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with xr := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbaa : Panel := {r5aababaaaaabbbba with yr := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def hg5aababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8b2a96bd6cf9bf66.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S8b2a96bd6cf9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b2a96bd6cf9bf66.valid
theorem cents5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8b2a96bd6cf9bf66.fees.pass 5 84 (select hg5aababaaaaabbbbaa hw) (select vg5aababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaa hg5aababaaaaabbbbaa vg5aababaaaaabbbbaa cents5aababaaaaabbbbaa
noncomputable def r5aababaaaaabbbbab : Panel := {r5aababaaaaabbbba with yl := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def r5aababaaaaabbbbaba : Panel := {r5aababaaaaabbbbab with xr := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabaa : Panel := {r5aababaaaaabbbbaba with yr := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S72a72639d906783c.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabaa = true := by rw [panel_eq (a := r5aababaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S72a72639d906783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a72639d906783c.valid
theorem cents5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S72a72639d906783c.fees.pass 5 84 (select hg5aababaaaaabbbbabaa hw) (select vg5aababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabaa hg5aababaaaaabbbbabaa vg5aababaaaaabbbbabaa cents5aababaaaaabbbbabaa
noncomputable def r5aababaaaaabbbbabab : Panel := {r5aababaaaaabbbbaba with yl := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S1f97dfdfd60cdbba.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabab = true := by rw [panel_eq (a := r5aababaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S1f97dfdfd60cdbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f97dfdfd60cdbba.valid
theorem cents5aababaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S1f97dfdfd60cdbba.fees.pass 5 84 (select hg5aababaaaaabbbbabab hw) (select vg5aababaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabab hg5aababaaaaabbbbabab vg5aababaaaaabbbbabab cents5aababaaaaabbbbabab
theorem g5aababaaaaabbbbaba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbaba := cutY (region := r5aababaaaaabbbbaba) g5aababaaaaabbbbabaa g5aababaaaaabbbbabab
noncomputable def r5aababaaaaabbbbabb : Panel := {r5aababaaaaabbbbab with xl := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabba : Panel := {r5aababaaaaabbbbabb with yr := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def hg5aababaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S2c3bf4d5964655f8.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabba = true := by rw [panel_eq (a := r5aababaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S2c3bf4d5964655f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c3bf4d5964655f8.valid
theorem cents5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S2c3bf4d5964655f8.fees.pass 5 84 (select hg5aababaaaaabbbbabba hw) (select vg5aababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabba hg5aababaaaaabbbbabba vg5aababaaaaabbbbabba cents5aababaaaaabbbbabba
noncomputable def r5aababaaaaabbbbabbb : Panel := {r5aababaaaaabbbbabb with yl := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def r5aababaaaaabbbbabbba : Panel := {r5aababaaaaabbbbabbb with xr := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def hg5aababaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9950d3e11e7c8e22.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbba = true := by rw [panel_eq (a := r5aababaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S9950d3e11e7c8e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9950d3e11e7c8e22.valid
theorem cents5aababaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9950d3e11e7c8e22.fees.pass 5 84 (select hg5aababaaaaabbbbabbba hw) (select vg5aababaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbba hg5aababaaaaabbbbabbba vg5aababaaaaabbbbabbba cents5aababaaaaabbbbabbba
noncomputable def r5aababaaaaabbbbabbbb : Panel := {r5aababaaaaabbbbabbb with xl := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def hg5aababaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5e67aa5c40c509cd.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S5e67aa5c40c509cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e67aa5c40c509cd.valid
theorem cents5aababaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5e67aa5c40c509cd.fees.pass 5 84 (select hg5aababaaaaabbbbabbbb hw) (select vg5aababaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbb hg5aababaaaaabbbbabbbb vg5aababaaaaabbbbabbbb cents5aababaaaaabbbbabbbb
theorem g5aababaaaaabbbbabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabbb := cutX (region := r5aababaaaaabbbbabbb) g5aababaaaaabbbbabbba g5aababaaaaabbbbabbbb
theorem g5aababaaaaabbbbabb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbabb := cutY (region := r5aababaaaaabbbbabb) g5aababaaaaabbbbabba g5aababaaaaabbbbabbb
theorem g5aababaaaaabbbbab : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbab := cutX (region := r5aababaaaaabbbbab) g5aababaaaaabbbbaba g5aababaaaaabbbbabb
theorem g5aababaaaaabbbba : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbba := cutY (region := r5aababaaaaabbbba) g5aababaaaaabbbbaa g5aababaaaaabbbbab
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with xl := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2b2ff383f5553610.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2b2ff383f5553610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b2ff383f5553610.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2b2ff383f5553610.fees.pass 5 84 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbbb := cutX (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaaabb := cutX (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
#print axioms g5aababaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
