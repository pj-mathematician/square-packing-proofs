import SqPack.T5.Cell19.Cut35N14B0Window
import SqPack.T5.Cell19.CutGe1457
import SqPack.T5.Cell19.CutGe1458
import SqPack.T5.Cell19.CutGe1459
import SqPack.T5.Cell19.CutGe1460
import SqPack.T5.Cell19.CutGe1461
import SqPack.T5.Cell19.CutGe1462
import SqPack.T5.Cell19.CutGe1582
import SqPack.T5.Cell19.CutGe1583
import SqPack.T5.Cell19.CutGe1584
import SqPack.T5.Cell19.CutGe1585
import SqPack.T5.Cell19.CutGe1586
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N14B0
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
noncomputable def r2bbbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S5d79425011359603.fees.valid (1/256) (5/1024) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5d79425011359603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d79425011359603.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S5d79425011359603.fees.pass 35 14 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 14 (1/256) (5/1024) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Cell19.CutGe.S116838379f97c5c3.fees.valid (1/256) (5/1024) r2bbbbaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S116838379f97c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116838379f97c5c3.valid
theorem cents2bbbbaaaaba : SqPack.T5.Cell19.CutGe.S116838379f97c5c3.fees.pass 35 14 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 35 14 (1/256) (5/1024) r2bbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbaa : Panel := {r2bbbbaaaabba with yr := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S58d168a64f2c272d.fees.valid (1/256) (5/1024) r2bbbbaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S58d168a64f2c272d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d168a64f2c272d.valid
theorem cents2bbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S58d168a64f2c272d.fees.pass 35 14 (select hg2bbbbaaaabbaa hw) (select vg2bbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbaa : At table 35 14 (1/256) (5/1024) r2bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaa hg2bbbbaaaabbaa vg2bbbbaaaabbaa cents2bbbbaaaabbaa
noncomputable def r2bbbbaaaabbab : Panel := {r2bbbbaaaabba with yl := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbbaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S5619992a8090e78a.fees.valid (1/256) (5/1024) r2bbbbaaaabbab = true := by rw [panel_eq (a := r2bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S5619992a8090e78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5619992a8090e78a.valid
theorem cents2bbbbaaaabbab : SqPack.T5.Cell19.CutGe.S5619992a8090e78a.fees.pass 35 14 (select hg2bbbbaaaabbab hw) (select vg2bbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbab : At table 35 14 (1/256) (5/1024) r2bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbab hg2bbbbaaaabbab vg2bbbbaaaabbab cents2bbbbaaaabbab
theorem g2bbbbaaaabba : At table 35 14 (1/256) (5/1024) r2bbbbaaaabba := cutY (region := r2bbbbaaaabba) g2bbbbaaaabbaa g2bbbbaaaabbab
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with yr := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S59a27b5a380b6ee6.fees.valid (1/256) (5/1024) r2bbbbaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S59a27b5a380b6ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a27b5a380b6ee6.valid
theorem cents2bbbbaaaabbba : SqPack.T5.Cell19.CutGe.S59a27b5a380b6ee6.fees.pass 35 14 (select hg2bbbbaaaabbba hw) (select vg2bbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabbba : At table 35 14 (1/256) (5/1024) r2bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbba hg2bbbbaaaabbba vg2bbbbaaaabbba cents2bbbbaaaabbba
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with yl := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sacadb0cfa13a8005.fees.valid (1/256) (5/1024) r2bbbbaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sacadb0cfa13a8005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacadb0cfa13a8005.valid
theorem cents2bbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sacadb0cfa13a8005.fees.pass 35 14 (select hg2bbbbaaaabbbb hw) (select vg2bbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbb : At table 35 14 (1/256) (5/1024) r2bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbb hg2bbbbaaaabbbb vg2bbbbaaaabbbb cents2bbbbaaaabbbb
theorem g2bbbbaaaabbb : At table 35 14 (1/256) (5/1024) r2bbbbaaaabbb := cutY (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 35 14 (1/256) (5/1024) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 35 14 (1/256) (5/1024) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 14 (1/256) (5/1024) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGe.S017f27fe4f9fbaaf.fees.valid (1/256) (5/1024) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S017f27fe4f9fbaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017f27fe4f9fbaaf.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGe.S017f27fe4f9fbaaf.fees.pass 35 14 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 14 (1/256) (5/1024) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with xr := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def r2bbbbaaabbaaa : Panel := {r2bbbbaaabbaa with yr := r2bbbbaaabbaa.yl.mid r2bbbbaaabbaa.yr}
noncomputable def hg2bbbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaaa : SqPack.T5.Cell19.CutGe.S9a2cfc3b0fc0ebd4.fees.valid (1/256) (5/1024) r2bbbbaaabbaaa = true := by rw [panel_eq (a := r2bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9a2cfc3b0fc0ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2cfc3b0fc0ebd4.valid
theorem cents2bbbbaaabbaaa : SqPack.T5.Cell19.CutGe.S9a2cfc3b0fc0ebd4.fees.pass 35 14 (select hg2bbbbaaabbaaa hw) (select vg2bbbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaaa : At table 35 14 (1/256) (5/1024) r2bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaaa hg2bbbbaaabbaaa vg2bbbbaaabbaaa cents2bbbbaaabbaaa
noncomputable def r2bbbbaaabbaab : Panel := {r2bbbbaaabbaa with yl := r2bbbbaaabbaa.yl.mid r2bbbbaaabbaa.yr}
noncomputable def hg2bbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaab : SqPack.T5.Cell19.CutGe.S479646c5900255c9.fees.valid (1/256) (5/1024) r2bbbbaaabbaab = true := by rw [panel_eq (a := r2bbbbaaabbaab) (b := SqPack.T5.Cell19.CutGe.S479646c5900255c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479646c5900255c9.valid
theorem cents2bbbbaaabbaab : SqPack.T5.Cell19.CutGe.S479646c5900255c9.fees.pass 35 14 (select hg2bbbbaaabbaab hw) (select vg2bbbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbbaaabbaab : At table 35 14 (1/256) (5/1024) r2bbbbaaabbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaab hg2bbbbaaabbaab vg2bbbbaaabbaab cents2bbbbaaabbaab
theorem g2bbbbaaabbaa : At table 35 14 (1/256) (5/1024) r2bbbbaaabbaa := cutY (region := r2bbbbaaabbaa) g2bbbbaaabbaaa g2bbbbaaabbaab
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with xl := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def r2bbbbaaabbaba : Panel := {r2bbbbaaabbab with yr := r2bbbbaaabbab.yl.mid r2bbbbaaabbab.yr}
noncomputable def hg2bbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaba : SqPack.T5.Cell19.CutGe.S00a7994795b08d67.fees.valid (1/256) (5/1024) r2bbbbaaabbaba = true := by rw [panel_eq (a := r2bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGe.S00a7994795b08d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00a7994795b08d67.valid
theorem cents2bbbbaaabbaba : SqPack.T5.Cell19.CutGe.S00a7994795b08d67.fees.pass 35 14 (select hg2bbbbaaabbaba hw) (select vg2bbbbaaabbaba vw) = true := by decide +kernel
theorem g2bbbbaaabbaba : At table 35 14 (1/256) (5/1024) r2bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaba hg2bbbbaaabbaba vg2bbbbaaabbaba cents2bbbbaaabbaba
noncomputable def r2bbbbaaabbabb : Panel := {r2bbbbaaabbab with yl := r2bbbbaaabbab.yl.mid r2bbbbaaabbab.yr}
noncomputable def hg2bbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbabb : SqPack.T5.Cell19.CutGe.Sd75c8b2ae5f8fe50.fees.valid (1/256) (5/1024) r2bbbbaaabbabb = true := by rw [panel_eq (a := r2bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd75c8b2ae5f8fe50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd75c8b2ae5f8fe50.valid
theorem cents2bbbbaaabbabb : SqPack.T5.Cell19.CutGe.Sd75c8b2ae5f8fe50.fees.pass 35 14 (select hg2bbbbaaabbabb hw) (select vg2bbbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbbaaabbabb : At table 35 14 (1/256) (5/1024) r2bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbabb hg2bbbbaaabbabb vg2bbbbaaabbabb cents2bbbbaaabbabb
theorem g2bbbbaaabbab : At table 35 14 (1/256) (5/1024) r2bbbbaaabbab := cutY (region := r2bbbbaaabbab) g2bbbbaaabbaba g2bbbbaaabbabb
theorem g2bbbbaaabba : At table 35 14 (1/256) (5/1024) r2bbbbaaabba := cutX (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Cell19.CutGe.Se60df5296193cdaf.fees.valid (1/256) (5/1024) r2bbbbaaabbb = true := by rw [panel_eq (a := r2bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se60df5296193cdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60df5296193cdaf.valid
theorem cents2bbbbaaabbb : SqPack.T5.Cell19.CutGe.Se60df5296193cdaf.fees.pass 35 14 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 35 14 (1/256) (5/1024) r2bbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 35 14 (1/256) (5/1024) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 14 (1/256) (5/1024) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 14 (1/256) (5/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with yr := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf7918434b92c2623.fees.valid (1/256) (5/1024) r2bbbbaabaaa = true := by rw [panel_eq (a := r2bbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf7918434b92c2623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7918434b92c2623.valid
theorem cents2bbbbaabaaa : SqPack.T5.Cell19.CutGe.Sf7918434b92c2623.fees.pass 35 14 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 35 14 (1/256) (5/1024) r2bbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with yl := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with xr := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with yr := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc7b7cb43aa142819.fees.valid (1/256) (5/1024) r2bbbbaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc7b7cb43aa142819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b7cb43aa142819.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc7b7cb43aa142819.fees.pass 35 14 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 35 14 (1/256) (5/1024) r2bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with yl := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Cell19.CutGe.Seed0998fa893ad37.fees.valid (1/256) (5/1024) r2bbbbaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Seed0998fa893ad37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seed0998fa893ad37.valid
theorem cents2bbbbaabaabab : SqPack.T5.Cell19.CutGe.Seed0998fa893ad37.fees.pass 35 14 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 35 14 (1/256) (5/1024) r2bbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 35 14 (1/256) (5/1024) r2bbbbaabaaba := cutY (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with xl := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with yr := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Cell19.CutGe.Saaa73b8552940394.fees.valid (1/256) (5/1024) r2bbbbaabaabba = true := by rw [panel_eq (a := r2bbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Saaa73b8552940394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa73b8552940394.valid
theorem cents2bbbbaabaabba : SqPack.T5.Cell19.CutGe.Saaa73b8552940394.fees.pass 35 14 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 35 14 (1/256) (5/1024) r2bbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with yl := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Cell19.CutGe.Se420f9fba944e0c4.fees.valid (1/256) (5/1024) r2bbbbaabaabbb = true := by rw [panel_eq (a := r2bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Se420f9fba944e0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se420f9fba944e0c4.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Cell19.CutGe.Se420f9fba944e0c4.fees.pass 35 14 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 35 14 (1/256) (5/1024) r2bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 35 14 (1/256) (5/1024) r2bbbbaabaabb := cutY (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 35 14 (1/256) (5/1024) r2bbbbaabaab := cutX (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 35 14 (1/256) (5/1024) r2bbbbaabaa := cutY (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,3,0]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababa : SqPack.T5.Cell19.CutGe.Sd817a999954264d8.fees.valid (1/256) (5/1024) r2bbbbaababa = true := by rw [panel_eq (a := r2bbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sd817a999954264d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd817a999954264d8.valid
theorem cents2bbbbaababa : SqPack.T5.Cell19.CutGe.Sd817a999954264d8.fees.pass 35 14 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 35 14 (1/256) (5/1024) r2bbbbaababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Cell19.CutGe.S6ab9dd02e515527e.fees.valid (1/256) (5/1024) r2bbbbaababbaa = true := by rw [panel_eq (a := r2bbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S6ab9dd02e515527e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ab9dd02e515527e.valid
theorem cents2bbbbaababbaa : SqPack.T5.Cell19.CutGe.S6ab9dd02e515527e.fees.pass 35 14 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 35 14 (1/256) (5/1024) r2bbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbab : SqPack.T5.Cell19.CutGe.Sef61110fb7bd5256.fees.valid (1/256) (5/1024) r2bbbbaababbab = true := by rw [panel_eq (a := r2bbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sef61110fb7bd5256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef61110fb7bd5256.valid
theorem cents2bbbbaababbab : SqPack.T5.Cell19.CutGe.Sef61110fb7bd5256.fees.pass 35 14 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 35 14 (1/256) (5/1024) r2bbbbaababbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 35 14 (1/256) (5/1024) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with yr := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbba : SqPack.T5.Cell19.CutGe.Secfc4b5eb0828c3c.fees.valid (1/256) (5/1024) r2bbbbaababbba = true := by rw [panel_eq (a := r2bbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Secfc4b5eb0828c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secfc4b5eb0828c3c.valid
theorem cents2bbbbaababbba : SqPack.T5.Cell19.CutGe.Secfc4b5eb0828c3c.fees.pass 35 14 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 35 14 (1/256) (5/1024) r2bbbbaababbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with yl := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Cell19.CutGe.S20c9d5a617a09aa7.fees.valid (1/256) (5/1024) r2bbbbaababbbb = true := by rw [panel_eq (a := r2bbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S20c9d5a617a09aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c9d5a617a09aa7.valid
theorem cents2bbbbaababbbb : SqPack.T5.Cell19.CutGe.S20c9d5a617a09aa7.fees.pass 35 14 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 35 14 (1/256) (5/1024) r2bbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 35 14 (1/256) (5/1024) r2bbbbaababbb := cutY (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 35 14 (1/256) (5/1024) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 35 14 (1/256) (5/1024) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 35 14 (1/256) (5/1024) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with xr := r2bbbbaabbaa.xl.mid r2bbbbaabbaa.xr}
noncomputable def r2bbbbaabbaaaa : Panel := {r2bbbbaabbaaa with yr := r2bbbbaabbaaa.yl.mid r2bbbbaabbaaa.yr}
noncomputable def hg2bbbbaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaa : SqPack.T5.Cell19.CutGe.S6c94647029eb12ac.fees.valid (1/256) (5/1024) r2bbbbaabbaaaa = true := by rw [panel_eq (a := r2bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S6c94647029eb12ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c94647029eb12ac.valid
theorem cents2bbbbaabbaaaa : SqPack.T5.Cell19.CutGe.S6c94647029eb12ac.fees.pass 35 14 (select hg2bbbbaabbaaaa hw) (select vg2bbbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaa : At table 35 14 (1/256) (5/1024) r2bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaa hg2bbbbaabbaaaa vg2bbbbaabbaaaa cents2bbbbaabbaaaa
noncomputable def r2bbbbaabbaaab : Panel := {r2bbbbaabbaaa with yl := r2bbbbaabbaaa.yl.mid r2bbbbaabbaaa.yr}
noncomputable def hg2bbbbaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaab : SqPack.T5.Cell19.CutGe.S6ffbffd790a317b0.fees.valid (1/256) (5/1024) r2bbbbaabbaaab = true := by rw [panel_eq (a := r2bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S6ffbffd790a317b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ffbffd790a317b0.valid
theorem cents2bbbbaabbaaab : SqPack.T5.Cell19.CutGe.S6ffbffd790a317b0.fees.pass 35 14 (select hg2bbbbaabbaaab hw) (select vg2bbbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbaaab : At table 35 14 (1/256) (5/1024) r2bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaab hg2bbbbaabbaaab vg2bbbbaabbaaab cents2bbbbaabbaaab
theorem g2bbbbaabbaaa : At table 35 14 (1/256) (5/1024) r2bbbbaabbaaa := cutY (region := r2bbbbaabbaaa) g2bbbbaabbaaaa g2bbbbaabbaaab
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with xl := r2bbbbaabbaa.xl.mid r2bbbbaabbaa.xr}
noncomputable def r2bbbbaabbaaba : Panel := {r2bbbbaabbaab with yr := r2bbbbaabbaab.yl.mid r2bbbbaabbaab.yr}
noncomputable def hg2bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaba : SqPack.T5.Cell19.CutGe.S22c6214b6ffe2665.fees.valid (1/256) (5/1024) r2bbbbaabbaaba = true := by rw [panel_eq (a := r2bbbbaabbaaba) (b := SqPack.T5.Cell19.CutGe.S22c6214b6ffe2665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22c6214b6ffe2665.valid
theorem cents2bbbbaabbaaba : SqPack.T5.Cell19.CutGe.S22c6214b6ffe2665.fees.pass 35 14 (select hg2bbbbaabbaaba hw) (select vg2bbbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbaaba : At table 35 14 (1/256) (5/1024) r2bbbbaabbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaba hg2bbbbaabbaaba vg2bbbbaabbaaba cents2bbbbaabbaaba
noncomputable def r2bbbbaabbaabb : Panel := {r2bbbbaabbaab with yl := r2bbbbaabbaab.yl.mid r2bbbbaabbaab.yr}
noncomputable def hg2bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sac087ebfffe8fbf8.fees.valid (1/256) (5/1024) r2bbbbaabbaabb = true := by rw [panel_eq (a := r2bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sac087ebfffe8fbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac087ebfffe8fbf8.valid
theorem cents2bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Sac087ebfffe8fbf8.fees.pass 35 14 (select hg2bbbbaabbaabb hw) (select vg2bbbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbaabb : At table 35 14 (1/256) (5/1024) r2bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaabb hg2bbbbaabbaabb vg2bbbbaabbaabb cents2bbbbaabbaabb
theorem g2bbbbaabbaab : At table 35 14 (1/256) (5/1024) r2bbbbaabbaab := cutY (region := r2bbbbaabbaab) g2bbbbaabbaaba g2bbbbaabbaabb
theorem g2bbbbaabbaa : At table 35 14 (1/256) (5/1024) r2bbbbaabbaa := cutX (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Cell19.CutGe.S0ad940013ecbeedb.fees.valid (1/256) (5/1024) r2bbbbaabbab = true := by rw [panel_eq (a := r2bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S0ad940013ecbeedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad940013ecbeedb.valid
theorem cents2bbbbaabbab : SqPack.T5.Cell19.CutGe.S0ad940013ecbeedb.fees.pass 35 14 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 35 14 (1/256) (5/1024) r2bbbbaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 35 14 (1/256) (5/1024) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with xr := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def r2bbbbaabbbaaa : Panel := {r2bbbbaabbbaa with yr := r2bbbbaabbbaa.yl.mid r2bbbbaabbbaa.yr}
noncomputable def hg2bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaaa : SqPack.T5.Cell19.CutGe.Sc153792272e79b6a.fees.valid (1/256) (5/1024) r2bbbbaabbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc153792272e79b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc153792272e79b6a.valid
theorem cents2bbbbaabbbaaa : SqPack.T5.Cell19.CutGe.Sc153792272e79b6a.fees.pass 35 14 (select hg2bbbbaabbbaaa hw) (select vg2bbbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaaa : At table 35 14 (1/256) (5/1024) r2bbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaa hg2bbbbaabbbaaa vg2bbbbaabbbaaa cents2bbbbaabbbaaa
noncomputable def r2bbbbaabbbaab : Panel := {r2bbbbaabbbaa with yl := r2bbbbaabbbaa.yl.mid r2bbbbaabbbaa.yr}
noncomputable def hg2bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaab : SqPack.T5.Cell19.CutGe.Sdf335d561a6548bc.fees.valid (1/256) (5/1024) r2bbbbaabbbaab = true := by rw [panel_eq (a := r2bbbbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sdf335d561a6548bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf335d561a6548bc.valid
theorem cents2bbbbaabbbaab : SqPack.T5.Cell19.CutGe.Sdf335d561a6548bc.fees.pass 35 14 (select hg2bbbbaabbbaab hw) (select vg2bbbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbaab : At table 35 14 (1/256) (5/1024) r2bbbbaabbbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaab hg2bbbbaabbbaab vg2bbbbaabbbaab cents2bbbbaabbbaab
theorem g2bbbbaabbbaa : At table 35 14 (1/256) (5/1024) r2bbbbaabbbaa := cutY (region := r2bbbbaabbbaa) g2bbbbaabbbaaa g2bbbbaabbbaab
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with xl := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def r2bbbbaabbbaba : Panel := {r2bbbbaabbbab with yr := r2bbbbaabbbab.yl.mid r2bbbbaabbbab.yr}
noncomputable def hg2bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaba : SqPack.T5.Cell19.CutGe.S93c39184eeed9d54.fees.valid (1/256) (5/1024) r2bbbbaabbbaba = true := by rw [panel_eq (a := r2bbbbaabbbaba) (b := SqPack.T5.Cell19.CutGe.S93c39184eeed9d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c39184eeed9d54.valid
theorem cents2bbbbaabbbaba : SqPack.T5.Cell19.CutGe.S93c39184eeed9d54.fees.pass 35 14 (select hg2bbbbaabbbaba hw) (select vg2bbbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbaba : At table 35 14 (1/256) (5/1024) r2bbbbaabbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaba hg2bbbbaabbbaba vg2bbbbaabbbaba cents2bbbbaabbbaba
noncomputable def r2bbbbaabbbabb : Panel := {r2bbbbaabbbab with yl := r2bbbbaabbbab.yl.mid r2bbbbaabbbab.yr}
noncomputable def hg2bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbabb : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbabb : SqPack.T5.Cell19.CutGe.Sa60688bcbbeb43a7.fees.valid (1/256) (5/1024) r2bbbbaabbbabb = true := by rw [panel_eq (a := r2bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sa60688bcbbeb43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60688bcbbeb43a7.valid
theorem cents2bbbbaabbbabb : SqPack.T5.Cell19.CutGe.Sa60688bcbbeb43a7.fees.pass 35 14 (select hg2bbbbaabbbabb hw) (select vg2bbbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbabb : At table 35 14 (1/256) (5/1024) r2bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbabb hg2bbbbaabbbabb vg2bbbbaabbbabb cents2bbbbaabbbabb
theorem g2bbbbaabbbab : At table 35 14 (1/256) (5/1024) r2bbbbaabbbab := cutY (region := r2bbbbaabbbab) g2bbbbaabbbaba g2bbbbaabbbabb
theorem g2bbbbaabbba : At table 35 14 (1/256) (5/1024) r2bbbbaabbba := cutX (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Cell19.CutGe.S2387c1a15e297566.fees.valid (1/256) (5/1024) r2bbbbaabbbb = true := by rw [panel_eq (a := r2bbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S2387c1a15e297566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2387c1a15e297566.valid
theorem cents2bbbbaabbbb : SqPack.T5.Cell19.CutGe.S2387c1a15e297566.fees.pass 35 14 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 35 14 (1/256) (5/1024) r2bbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 35 14 (1/256) (5/1024) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 35 14 (1/256) (5/1024) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 14 (1/256) (5/1024) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 14 (1/256) (5/1024) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 19 35 14 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
noncomputable def r2bbbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGe.S005412971776385a.fees.valid (5/1024) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S005412971776385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005412971776385a.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGe.S005412971776385a.fees.pass 35 14 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 35 14 (5/1024) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGe.Se5b50faea3bb3328.fees.valid (5/1024) (3/512) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Se5b50faea3bb3328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5b50faea3bb3328.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGe.Se5b50faea3bb3328.fees.pass 35 14 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 35 14 (5/1024) (3/512) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with xr := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def r2bbbbabaabbaa : Panel := {r2bbbbabaabba with yr := r2bbbbabaabba.yl.mid r2bbbbabaabba.yr}
noncomputable def hg2bbbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbaa : SqPack.T5.Cell19.CutGe.S13dae0673db390fb.fees.valid (5/1024) (3/512) r2bbbbabaabbaa = true := by rw [panel_eq (a := r2bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S13dae0673db390fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13dae0673db390fb.valid
theorem cents2bbbbabaabbaa : SqPack.T5.Cell19.CutGe.S13dae0673db390fb.fees.pass 35 14 (select hg2bbbbabaabbaa hw) (select vg2bbbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaabbaa : At table 35 14 (5/1024) (3/512) r2bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbaa hg2bbbbabaabbaa vg2bbbbabaabbaa cents2bbbbabaabbaa
noncomputable def r2bbbbabaabbab : Panel := {r2bbbbabaabba with yl := r2bbbbabaabba.yl.mid r2bbbbabaabba.yr}
noncomputable def hg2bbbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbabaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbab : SqPack.T5.Cell19.CutGe.S8e520924541affc0.fees.valid (5/1024) (3/512) r2bbbbabaabbab = true := by rw [panel_eq (a := r2bbbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8e520924541affc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e520924541affc0.valid
theorem cents2bbbbabaabbab : SqPack.T5.Cell19.CutGe.S8e520924541affc0.fees.pass 35 14 (select hg2bbbbabaabbab hw) (select vg2bbbbabaabbab vw) = true := by decide +kernel
theorem g2bbbbabaabbab : At table 35 14 (5/1024) (3/512) r2bbbbabaabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbab hg2bbbbabaabbab vg2bbbbabaabbab cents2bbbbabaabbab
theorem g2bbbbabaabba : At table 35 14 (5/1024) (3/512) r2bbbbabaabba := cutY (region := r2bbbbabaabba) g2bbbbabaabbaa g2bbbbabaabbab
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with xl := r2bbbbabaabb.xl.mid r2bbbbabaabb.xr}
noncomputable def r2bbbbabaabbba : Panel := {r2bbbbabaabbb with yr := r2bbbbabaabbb.yl.mid r2bbbbabaabbb.yr}
noncomputable def hg2bbbbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbba : SqPack.T5.Cell19.CutGe.S190888d73d9d3663.fees.valid (5/1024) (3/512) r2bbbbabaabbba = true := by rw [panel_eq (a := r2bbbbabaabbba) (b := SqPack.T5.Cell19.CutGe.S190888d73d9d3663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S190888d73d9d3663.valid
theorem cents2bbbbabaabbba : SqPack.T5.Cell19.CutGe.S190888d73d9d3663.fees.pass 35 14 (select hg2bbbbabaabbba hw) (select vg2bbbbabaabbba vw) = true := by decide +kernel
theorem g2bbbbabaabbba : At table 35 14 (5/1024) (3/512) r2bbbbabaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbba hg2bbbbabaabbba vg2bbbbabaabbba cents2bbbbabaabbba
noncomputable def r2bbbbabaabbbb : Panel := {r2bbbbabaabbb with yl := r2bbbbabaabbb.yl.mid r2bbbbabaabbb.yr}
noncomputable def hg2bbbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbbabaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Sa4198581d830601e.fees.valid (5/1024) (3/512) r2bbbbabaabbbb = true := by rw [panel_eq (a := r2bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa4198581d830601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4198581d830601e.valid
theorem cents2bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Sa4198581d830601e.fees.pass 35 14 (select hg2bbbbabaabbbb hw) (select vg2bbbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbbabaabbbb : At table 35 14 (5/1024) (3/512) r2bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbbb hg2bbbbabaabbbb vg2bbbbabaabbbb cents2bbbbabaabbbb
theorem g2bbbbabaabbb : At table 35 14 (5/1024) (3/512) r2bbbbabaabbb := cutY (region := r2bbbbabaabbb) g2bbbbabaabbba g2bbbbabaabbbb
theorem g2bbbbabaabb : At table 35 14 (5/1024) (3/512) r2bbbbabaabb := cutX (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 35 14 (5/1024) (3/512) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 14 (5/1024) (3/512) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGe.Sc370a35c2b3433f9.fees.valid (5/1024) (3/512) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc370a35c2b3433f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc370a35c2b3433f9.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGe.Sc370a35c2b3433f9.fees.pass 35 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 35 14 (5/1024) (3/512) r2bbbbababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with yr := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sf72389b9c6cd1fed.fees.valid (5/1024) (3/512) r2bbbbababbaaa = true := by rw [panel_eq (a := r2bbbbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sf72389b9c6cd1fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72389b9c6cd1fed.valid
theorem cents2bbbbababbaaa : SqPack.T5.Cell19.CutGe.Sf72389b9c6cd1fed.fees.pass 35 14 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 35 14 (5/1024) (3/512) r2bbbbababbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with yl := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaab : SqPack.T5.Cell19.CutGe.S84387a262e0d4592.fees.valid (5/1024) (3/512) r2bbbbababbaab = true := by rw [panel_eq (a := r2bbbbababbaab) (b := SqPack.T5.Cell19.CutGe.S84387a262e0d4592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84387a262e0d4592.valid
theorem cents2bbbbababbaab : SqPack.T5.Cell19.CutGe.S84387a262e0d4592.fees.pass 35 14 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 35 14 (5/1024) (3/512) r2bbbbababbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 35 14 (5/1024) (3/512) r2bbbbababbaa := cutY (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with yr := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaba : SqPack.T5.Cell19.CutGe.S026daa1ff878311a.fees.valid (5/1024) (3/512) r2bbbbababbaba = true := by rw [panel_eq (a := r2bbbbababbaba) (b := SqPack.T5.Cell19.CutGe.S026daa1ff878311a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S026daa1ff878311a.valid
theorem cents2bbbbababbaba : SqPack.T5.Cell19.CutGe.S026daa1ff878311a.fees.pass 35 14 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 35 14 (5/1024) (3/512) r2bbbbababbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with yl := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabb : SqPack.T5.Cell19.CutGe.S092481ff3bda2c93.fees.valid (5/1024) (3/512) r2bbbbababbabb = true := by rw [panel_eq (a := r2bbbbababbabb) (b := SqPack.T5.Cell19.CutGe.S092481ff3bda2c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S092481ff3bda2c93.valid
theorem cents2bbbbababbabb : SqPack.T5.Cell19.CutGe.S092481ff3bda2c93.fees.pass 35 14 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 35 14 (5/1024) (3/512) r2bbbbababbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 35 14 (5/1024) (3/512) r2bbbbababbab := cutY (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 35 14 (5/1024) (3/512) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbb : SqPack.T5.Cell19.CutGe.Saf17bfe6766f30f3.fees.valid (5/1024) (3/512) r2bbbbababbb = true := by rw [panel_eq (a := r2bbbbababbb) (b := SqPack.T5.Cell19.CutGe.Saf17bfe6766f30f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf17bfe6766f30f3.valid
theorem cents2bbbbababbb : SqPack.T5.Cell19.CutGe.Saf17bfe6766f30f3.fees.pass 35 14 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 35 14 (5/1024) (3/512) r2bbbbababbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 35 14 (5/1024) (3/512) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 35 14 (5/1024) (3/512) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 35 14 (5/1024) (3/512) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGe.S6b989039aeb60861.fees.valid (5/1024) (3/512) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6b989039aeb60861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b989039aeb60861.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGe.S6b989039aeb60861.fees.pass 35 14 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 35 14 (5/1024) (3/512) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with xr := r2bbbbabbaab.xl.mid r2bbbbabbaab.xr}
noncomputable def r2bbbbabbaabaa : Panel := {r2bbbbabbaaba with yr := r2bbbbabbaaba.yl.mid r2bbbbabbaaba.yr}
noncomputable def hg2bbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sf2de0591497b7d80.fees.valid (5/1024) (3/512) r2bbbbabbaabaa = true := by rw [panel_eq (a := r2bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf2de0591497b7d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2de0591497b7d80.valid
theorem cents2bbbbabbaabaa : SqPack.T5.Cell19.CutGe.Sf2de0591497b7d80.fees.pass 35 14 (select hg2bbbbabbaabaa hw) (select vg2bbbbabbaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaa : At table 35 14 (5/1024) (3/512) r2bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaa hg2bbbbabbaabaa vg2bbbbabbaabaa cents2bbbbabbaabaa
noncomputable def r2bbbbabbaabab : Panel := {r2bbbbabbaaba with yl := r2bbbbabbaaba.yl.mid r2bbbbabbaaba.yr}
noncomputable def hg2bbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbabbaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabab : SqPack.T5.Cell19.CutGe.S7e3ca61b342bfbb3.fees.valid (5/1024) (3/512) r2bbbbabbaabab = true := by rw [panel_eq (a := r2bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S7e3ca61b342bfbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3ca61b342bfbb3.valid
theorem cents2bbbbabbaabab : SqPack.T5.Cell19.CutGe.S7e3ca61b342bfbb3.fees.pass 35 14 (select hg2bbbbabbaabab hw) (select vg2bbbbabbaabab vw) = true := by decide +kernel
theorem g2bbbbabbaabab : At table 35 14 (5/1024) (3/512) r2bbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabab hg2bbbbabbaabab vg2bbbbabbaabab cents2bbbbabbaabab
theorem g2bbbbabbaaba : At table 35 14 (5/1024) (3/512) r2bbbbabbaaba := cutY (region := r2bbbbabbaaba) g2bbbbabbaabaa g2bbbbabbaabab
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with xl := r2bbbbabbaab.xl.mid r2bbbbabbaab.xr}
noncomputable def r2bbbbabbaabba : Panel := {r2bbbbabbaabb with yr := r2bbbbabbaabb.yl.mid r2bbbbabbaabb.yr}
noncomputable def hg2bbbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbaabba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sdcf44577c2c42d87.fees.valid (5/1024) (3/512) r2bbbbabbaabba = true := by rw [panel_eq (a := r2bbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sdcf44577c2c42d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf44577c2c42d87.valid
theorem cents2bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sdcf44577c2c42d87.fees.pass 35 14 (select hg2bbbbabbaabba hw) (select vg2bbbbabbaabba vw) = true := by decide +kernel
theorem g2bbbbabbaabba : At table 35 14 (5/1024) (3/512) r2bbbbabbaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabba hg2bbbbabbaabba vg2bbbbabbaabba cents2bbbbabbaabba
noncomputable def r2bbbbabbaabbb : Panel := {r2bbbbabbaabb with yl := r2bbbbabbaabb.yl.mid r2bbbbabbaabb.yr}
noncomputable def hg2bbbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbabbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S53acb49b33307c8a.fees.valid (5/1024) (3/512) r2bbbbabbaabbb = true := by rw [panel_eq (a := r2bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S53acb49b33307c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53acb49b33307c8a.valid
theorem cents2bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S53acb49b33307c8a.fees.pass 35 14 (select hg2bbbbabbaabbb hw) (select vg2bbbbabbaabbb vw) = true := by decide +kernel
theorem g2bbbbabbaabbb : At table 35 14 (5/1024) (3/512) r2bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabbb hg2bbbbabbaabbb vg2bbbbabbaabbb cents2bbbbabbaabbb
theorem g2bbbbabbaabb : At table 35 14 (5/1024) (3/512) r2bbbbabbaabb := cutY (region := r2bbbbabbaabb) g2bbbbabbaabba g2bbbbabbaabbb
theorem g2bbbbabbaab : At table 35 14 (5/1024) (3/512) r2bbbbabbaab := cutX (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 35 14 (5/1024) (3/512) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,3,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGe.S4cb004d717ed97ec.fees.valid (5/1024) (3/512) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S4cb004d717ed97ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cb004d717ed97ec.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGe.S4cb004d717ed97ec.fees.pass 35 14 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 35 14 (5/1024) (3/512) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with xr := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with yr := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def hg2bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbabbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S9d25595cd0ab1b4b.fees.valid (5/1024) (3/512) r2bbbbabbabbaa = true := by rw [panel_eq (a := r2bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S9d25595cd0ab1b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d25595cd0ab1b4b.valid
theorem cents2bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S9d25595cd0ab1b4b.fees.pass 35 14 (select hg2bbbbabbabbaa hw) (select vg2bbbbabbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaa : At table 35 14 (5/1024) (3/512) r2bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaa hg2bbbbabbabbaa vg2bbbbabbabbaa cents2bbbbabbabbaa
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with yl := r2bbbbabbabba.yl.mid r2bbbbabbabba.yr}
noncomputable def hg2bbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbabbabbab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbab : SqPack.T5.Cell19.CutGe.S9ce5af12831ea95c.fees.valid (5/1024) (3/512) r2bbbbabbabbab = true := by rw [panel_eq (a := r2bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.S9ce5af12831ea95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ce5af12831ea95c.valid
theorem cents2bbbbabbabbab : SqPack.T5.Cell19.CutGe.S9ce5af12831ea95c.fees.pass 35 14 (select hg2bbbbabbabbab hw) (select vg2bbbbabbabbab vw) = true := by decide +kernel
theorem g2bbbbabbabbab : At table 35 14 (5/1024) (3/512) r2bbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbab hg2bbbbabbabbab vg2bbbbabbabbab cents2bbbbabbabbab
theorem g2bbbbabbabba : At table 35 14 (5/1024) (3/512) r2bbbbabbabba := cutY (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with xl := r2bbbbabbabb.xl.mid r2bbbbabbabb.xr}
noncomputable def r2bbbbabbabbba : Panel := {r2bbbbabbabbb with yr := r2bbbbabbabbb.yl.mid r2bbbbabbabbb.yr}
noncomputable def hg2bbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg2bbbbabbabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbba : SqPack.T5.Cell19.CutGe.S2ac9ba035daa0366.fees.valid (5/1024) (3/512) r2bbbbabbabbba = true := by rw [panel_eq (a := r2bbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S2ac9ba035daa0366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ac9ba035daa0366.valid
theorem cents2bbbbabbabbba : SqPack.T5.Cell19.CutGe.S2ac9ba035daa0366.fees.pass 35 14 (select hg2bbbbabbabbba hw) (select vg2bbbbabbabbba vw) = true := by decide +kernel
theorem g2bbbbabbabbba : At table 35 14 (5/1024) (3/512) r2bbbbabbabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbba hg2bbbbabbabbba vg2bbbbabbabbba cents2bbbbabbabbba
noncomputable def r2bbbbabbabbbb : Panel := {r2bbbbabbabbb with yl := r2bbbbabbabbb.yl.mid r2bbbbabbabbb.yr}
noncomputable def hg2bbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg2bbbbabbabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Saa1012a031b4fd2d.fees.valid (5/1024) (3/512) r2bbbbabbabbbb = true := by rw [panel_eq (a := r2bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Saa1012a031b4fd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1012a031b4fd2d.valid
theorem cents2bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Saa1012a031b4fd2d.fees.pass 35 14 (select hg2bbbbabbabbbb hw) (select vg2bbbbabbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbabbbb : At table 35 14 (5/1024) (3/512) r2bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbbb hg2bbbbabbabbbb vg2bbbbabbabbbb cents2bbbbabbabbbb
theorem g2bbbbabbabbb : At table 35 14 (5/1024) (3/512) r2bbbbabbabbb := cutY (region := r2bbbbabbabbb) g2bbbbabbabbba g2bbbbabbabbbb
theorem g2bbbbabbabb : At table 35 14 (5/1024) (3/512) r2bbbbabbabb := cutX (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 35 14 (5/1024) (3/512) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 35 14 (5/1024) (3/512) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with xr := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with yr := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S72a6ee05acea328e.fees.valid (5/1024) (3/512) r2bbbbabbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S72a6ee05acea328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a6ee05acea328e.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Cell19.CutGe.S72a6ee05acea328e.fees.pass 35 14 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 35 14 (5/1024) (3/512) r2bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with yl := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Cell19.CutGe.S95150e54917255dd.fees.valid (5/1024) (3/512) r2bbbbabbbaaab = true := by rw [panel_eq (a := r2bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.S95150e54917255dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95150e54917255dd.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Cell19.CutGe.S95150e54917255dd.fees.pass 35 14 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 35 14 (5/1024) (3/512) r2bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 35 14 (5/1024) (3/512) r2bbbbabbbaaa := cutY (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with xl := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sd0ea4ad1e48d3b8a.fees.valid (5/1024) (3/512) r2bbbbabbbaaba = true := by rw [panel_eq (a := r2bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd0ea4ad1e48d3b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ea4ad1e48d3b8a.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sd0ea4ad1e48d3b8a.fees.pass 35 14 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 35 14 (5/1024) (3/512) r2bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc1aa0b921bc2228b.fees.valid (5/1024) (3/512) r2bbbbabbbaabb = true := by rw [panel_eq (a := r2bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc1aa0b921bc2228b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1aa0b921bc2228b.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sc1aa0b921bc2228b.fees.pass 35 14 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 35 14 (5/1024) (3/512) r2bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 35 14 (5/1024) (3/512) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 35 14 (5/1024) (3/512) r2bbbbabbbaa := cutX (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Cell19.CutGe.S0f9cb8aa8efa8166.fees.valid (5/1024) (3/512) r2bbbbabbbab = true := by rw [panel_eq (a := r2bbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S0f9cb8aa8efa8166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f9cb8aa8efa8166.valid
theorem cents2bbbbabbbab : SqPack.T5.Cell19.CutGe.S0f9cb8aa8efa8166.fees.pass 35 14 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 35 14 (5/1024) (3/512) r2bbbbabbbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 35 14 (5/1024) (3/512) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S82957a61baa1f718.fees.valid (5/1024) (3/512) r2bbbbabbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S82957a61baa1f718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82957a61baa1f718.valid
theorem cents2bbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S82957a61baa1f718.fees.pass 35 14 (select hg2bbbbabbbbaaa hw) (select vg2bbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaa : At table 35 14 (5/1024) (3/512) r2bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaa hg2bbbbabbbbaaa vg2bbbbabbbbaaa cents2bbbbabbbbaaa
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sa025e87be105603d.fees.valid (5/1024) (3/512) r2bbbbabbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa025e87be105603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa025e87be105603d.valid
theorem cents2bbbbabbbbaab : SqPack.T5.Cell19.CutGe.Sa025e87be105603d.fees.pass 35 14 (select hg2bbbbabbbbaab hw) (select vg2bbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaab : At table 35 14 (5/1024) (3/512) r2bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaab hg2bbbbabbbbaab vg2bbbbabbbbaab cents2bbbbabbbbaab
theorem g2bbbbabbbbaa : At table 35 14 (5/1024) (3/512) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5bbec374ce4e76d7.fees.valid (5/1024) (3/512) r2bbbbabbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5bbec374ce4e76d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbec374ce4e76d7.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5bbec374ce4e76d7.fees.pass 35 14 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 35 14 (5/1024) (3/512) r2bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S418e3b73a23f635e.fees.valid (5/1024) (3/512) r2bbbbabbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S418e3b73a23f635e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S418e3b73a23f635e.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S418e3b73a23f635e.fees.pass 35 14 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 35 14 (5/1024) (3/512) r2bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 35 14 (5/1024) (3/512) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 35 14 (5/1024) (3/512) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Cell19.CutGe.S67ae8221d0f3984f.fees.valid (5/1024) (3/512) r2bbbbabbbbb = true := by rw [panel_eq (a := r2bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S67ae8221d0f3984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67ae8221d0f3984f.valid
theorem cents2bbbbabbbbb : SqPack.T5.Cell19.CutGe.S67ae8221d0f3984f.fees.pass 35 14 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 35 14 (5/1024) (3/512) r2bbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 35 14 (5/1024) (3/512) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 35 14 (5/1024) (3/512) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 14 (5/1024) (3/512) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 35 14 (5/1024) (3/512) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem f2bbbbab : Paid table 19 35 14 .left .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbab
theorem f2bbbba : Paid table 19 35 14 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
#print axioms f2bbbba
end SqPack.T5.Cell19.Cut35N14B0
