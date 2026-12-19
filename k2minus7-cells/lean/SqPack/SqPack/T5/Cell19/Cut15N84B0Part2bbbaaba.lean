import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc618
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc623
import SqPack.T5.Cell19.CutGc625
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with yr := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def hg2bbbaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaaaa : SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.fees.valid (1/512) (3/1024) r2bbbaabaaaaa = true := by rw [panel_eq (a := r2bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.valid
theorem cents2bbbaabaaaaa : SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.fees.pass 15 84 (select hg2bbbaabaaaaa hw) (select vg2bbbaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaa : At table 15 84 (1/512) (3/1024) r2bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaa hg2bbbaabaaaaa vg2bbbaabaaaaa cents2bbbaabaaaaa
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with yl := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def r2bbbaabaaaaba : Panel := {r2bbbaabaaaab with xr := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def hg2bbbaabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaba : SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.fees.valid (1/512) (3/1024) r2bbbaabaaaaba = true := by rw [panel_eq (a := r2bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.valid
theorem cents2bbbaabaaaaba : SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.fees.pass 15 84 (select hg2bbbaabaaaaba hw) (select vg2bbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaba : At table 15 84 (1/512) (3/1024) r2bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaba hg2bbbaabaaaaba vg2bbbaabaaaaba cents2bbbaabaaaaba
noncomputable def r2bbbaabaaaabb : Panel := {r2bbbaabaaaab with xl := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def hg2bbbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabb : SqPack.T5.Cell19.CutGc.Seeb33c4c30e3da2d.fees.valid (1/512) (3/1024) r2bbbaabaaaabb = true := by rw [panel_eq (a := r2bbbaabaaaabb) (b := SqPack.T5.Cell19.CutGc.Seeb33c4c30e3da2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeb33c4c30e3da2d.valid
theorem cents2bbbaabaaaabb : SqPack.T5.Cell19.CutGc.Seeb33c4c30e3da2d.fees.pass 15 84 (select hg2bbbaabaaaabb hw) (select vg2bbbaabaaaabb vw) = true := by decide +kernel
theorem g2bbbaabaaaabb : At table 15 84 (1/512) (3/1024) r2bbbaabaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabb hg2bbbaabaaaabb vg2bbbaabaaaabb cents2bbbaabaaaabb
theorem g2bbbaabaaaab : At table 15 84 (1/512) (3/1024) r2bbbaabaaaab := cutX (region := r2bbbaabaaaab) g2bbbaabaaaaba g2bbbaabaaaabb
theorem g2bbbaabaaaa : At table 15 84 (1/512) (3/1024) r2bbbaabaaaa := cutY (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaba : Panel := {r2bbbaabaaab with yr := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def hg2bbbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaaba : SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.fees.valid (1/512) (3/1024) r2bbbaabaaaba = true := by rw [panel_eq (a := r2bbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.valid
theorem cents2bbbaabaaaba : SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.fees.pass 15 84 (select hg2bbbaabaaaba hw) (select vg2bbbaabaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaba : At table 15 84 (1/512) (3/1024) r2bbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaba hg2bbbaabaaaba vg2bbbaabaaaba cents2bbbaabaaaba
noncomputable def r2bbbaabaaabb : Panel := {r2bbbaabaaab with yl := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def r2bbbaabaaabba : Panel := {r2bbbaabaaabb with xr := r2bbbaabaaabb.xl.mid r2bbbaabaaabb.xr}
noncomputable def r2bbbaabaaabbaa : Panel := {r2bbbaabaaabba with yr := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def hg2bbbaabaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaabbaa : SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.fees.valid (1/512) (3/1024) r2bbbaabaaabbaa = true := by rw [panel_eq (a := r2bbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.valid
theorem cents2bbbaabaaabbaa : SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.fees.pass 15 84 (select hg2bbbaabaaabbaa hw) (select vg2bbbaabaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabaaabbaa : At table 15 84 (1/512) (3/1024) r2bbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbaa hg2bbbaabaaabbaa vg2bbbaabaaabbaa cents2bbbaabaaabbaa
noncomputable def r2bbbaabaaabbab : Panel := {r2bbbaabaaabba with yl := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def hg2bbbaabaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaabbab : SqPack.T5.Cell19.CutGc.S760552d82220db98.fees.valid (1/512) (3/1024) r2bbbaabaaabbab = true := by rw [panel_eq (a := r2bbbaabaaabbab) (b := SqPack.T5.Cell19.CutGc.S760552d82220db98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S760552d82220db98.valid
theorem cents2bbbaabaaabbab : SqPack.T5.Cell19.CutGc.S760552d82220db98.fees.pass 15 84 (select hg2bbbaabaaabbab hw) (select vg2bbbaabaaabbab vw) = true := by decide +kernel
theorem g2bbbaabaaabbab : At table 15 84 (1/512) (3/1024) r2bbbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbab hg2bbbaabaaabbab vg2bbbaabaaabbab cents2bbbaabaaabbab
theorem g2bbbaabaaabba : At table 15 84 (1/512) (3/1024) r2bbbaabaaabba := cutY (region := r2bbbaabaaabba) g2bbbaabaaabbaa g2bbbaabaaabbab
noncomputable def r2bbbaabaaabbb : Panel := {r2bbbaabaaabb with xl := r2bbbaabaaabb.xl.mid r2bbbaabaaabb.xr}
noncomputable def r2bbbaabaaabbba : Panel := {r2bbbaabaaabbb with yr := r2bbbaabaaabbb.yl.mid r2bbbaabaaabbb.yr}
noncomputable def hg2bbbaabaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaabbba : SqPack.T5.Cell19.CutGc.S5c387d3207153715.fees.valid (1/512) (3/1024) r2bbbaabaaabbba = true := by rw [panel_eq (a := r2bbbaabaaabbba) (b := SqPack.T5.Cell19.CutGc.S5c387d3207153715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c387d3207153715.valid
theorem cents2bbbaabaaabbba : SqPack.T5.Cell19.CutGc.S5c387d3207153715.fees.pass 15 84 (select hg2bbbaabaaabbba hw) (select vg2bbbaabaaabbba vw) = true := by decide +kernel
theorem g2bbbaabaaabbba : At table 15 84 (1/512) (3/1024) r2bbbaabaaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbba hg2bbbaabaaabbba vg2bbbaabaaabbba cents2bbbaabaaabbba
noncomputable def r2bbbaabaaabbbb : Panel := {r2bbbaabaaabbb with yl := r2bbbaabaaabbb.yl.mid r2bbbaabaaabbb.yr}
noncomputable def hg2bbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaaabbbb : SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.fees.valid (1/512) (3/1024) r2bbbaabaaabbbb = true := by rw [panel_eq (a := r2bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.valid
theorem cents2bbbaabaaabbbb : SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.fees.pass 15 84 (select hg2bbbaabaaabbbb hw) (select vg2bbbaabaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabaaabbbb : At table 15 84 (1/512) (3/1024) r2bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbbb hg2bbbaabaaabbbb vg2bbbaabaaabbbb cents2bbbaabaaabbbb
theorem g2bbbaabaaabbb : At table 15 84 (1/512) (3/1024) r2bbbaabaaabbb := cutY (region := r2bbbaabaaabbb) g2bbbaabaaabbba g2bbbaabaaabbbb
theorem g2bbbaabaaabb : At table 15 84 (1/512) (3/1024) r2bbbaabaaabb := cutX (region := r2bbbaabaaabb) g2bbbaabaaabba g2bbbaabaaabbb
theorem g2bbbaabaaab : At table 15 84 (1/512) (3/1024) r2bbbaabaaab := cutY (region := r2bbbaabaaab) g2bbbaabaaaba g2bbbaabaaabb
theorem g2bbbaabaaa : At table 15 84 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.valid (1/512) (3/1024) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.pass 15 84 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 15 84 (1/512) (3/1024) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 15 84 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbaababaaa : SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.fees.valid (1/512) (3/1024) r2bbbaababaaa = true := by rw [panel_eq (a := r2bbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.valid
theorem cents2bbbaababaaa : SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.fees.pass 15 84 (select hg2bbbaababaaa hw) (select vg2bbbaababaaa vw) = true := by decide +kernel
theorem g2bbbaababaaa : At table 15 84 (1/512) (3/1024) r2bbbaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaa hg2bbbaababaaa vg2bbbaababaaa cents2bbbaababaaa
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with xr := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabaa : Panel := {r2bbbaababaaba with yr := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaababaabaa : SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.fees.valid (1/512) (3/1024) r2bbbaababaabaa = true := by rw [panel_eq (a := r2bbbaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.valid
theorem cents2bbbaababaabaa : SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.fees.pass 15 84 (select hg2bbbaababaabaa hw) (select vg2bbbaababaabaa vw) = true := by decide +kernel
theorem g2bbbaababaabaa : At table 15 84 (1/512) (3/1024) r2bbbaababaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaa hg2bbbaababaabaa vg2bbbaababaabaa cents2bbbaababaabaa
noncomputable def r2bbbaababaabab : Panel := {r2bbbaababaaba with yl := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaababaabab : SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.fees.valid (1/512) (3/1024) r2bbbaababaabab = true := by rw [panel_eq (a := r2bbbaababaabab) (b := SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.valid
theorem cents2bbbaababaabab : SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.fees.pass 15 84 (select hg2bbbaababaabab hw) (select vg2bbbaababaabab vw) = true := by decide +kernel
theorem g2bbbaababaabab : At table 15 84 (1/512) (3/1024) r2bbbaababaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabab hg2bbbaababaabab vg2bbbaababaabab cents2bbbaababaabab
theorem g2bbbaababaaba : At table 15 84 (1/512) (3/1024) r2bbbaababaaba := cutY (region := r2bbbaababaaba) g2bbbaababaabaa g2bbbaababaabab
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with xl := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabba : Panel := {r2bbbaababaabb with yr := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbaababaabba : SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.fees.valid (1/512) (3/1024) r2bbbaababaabba = true := by rw [panel_eq (a := r2bbbaababaabba) (b := SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.valid
theorem cents2bbbaababaabba : SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.fees.pass 15 84 (select hg2bbbaababaabba hw) (select vg2bbbaababaabba vw) = true := by decide +kernel
theorem g2bbbaababaabba : At table 15 84 (1/512) (3/1024) r2bbbaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabba hg2bbbaababaabba vg2bbbaababaabba cents2bbbaababaabba
noncomputable def r2bbbaababaabbb : Panel := {r2bbbaababaabb with yl := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabbb : SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.fees.valid (1/512) (3/1024) r2bbbaababaabbb = true := by rw [panel_eq (a := r2bbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.valid
theorem cents2bbbaababaabbb : SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.fees.pass 15 84 (select hg2bbbaababaabbb hw) (select vg2bbbaababaabbb vw) = true := by decide +kernel
theorem g2bbbaababaabbb : At table 15 84 (1/512) (3/1024) r2bbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabbb hg2bbbaababaabbb vg2bbbaababaabbb cents2bbbaababaabbb
theorem g2bbbaababaabb : At table 15 84 (1/512) (3/1024) r2bbbaababaabb := cutY (region := r2bbbaababaabb) g2bbbaababaabba g2bbbaababaabbb
theorem g2bbbaababaab : At table 15 84 (1/512) (3/1024) r2bbbaababaab := cutX (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 15 84 (1/512) (3/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.valid (1/512) (3/1024) r2bbbaabababa = true := by rw [panel_eq (a := r2bbbaabababa) (b := SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.valid
theorem cents2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.pass 15 84 (select hg2bbbaabababa hw) (select vg2bbbaabababa vw) = true := by decide +kernel
theorem g2bbbaabababa : At table 15 84 (1/512) (3/1024) r2bbbaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababa hg2bbbaabababa vg2bbbaabababa cents2bbbaabababa
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababba : Panel := {r2bbbaabababb with xr := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbaa : Panel := {r2bbbaabababba with yr := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabababbaa : SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.fees.valid (1/512) (3/1024) r2bbbaabababbaa = true := by rw [panel_eq (a := r2bbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.valid
theorem cents2bbbaabababbaa : SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.fees.pass 15 84 (select hg2bbbaabababbaa hw) (select vg2bbbaabababbaa vw) = true := by decide +kernel
theorem g2bbbaabababbaa : At table 15 84 (1/512) (3/1024) r2bbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbaa hg2bbbaabababbaa vg2bbbaabababbaa cents2bbbaabababbaa
noncomputable def r2bbbaabababbab : Panel := {r2bbbaabababba with yl := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbab : SqPack.T5.Cell19.CutGc.S94c7a892b8436304.fees.valid (1/512) (3/1024) r2bbbaabababbab = true := by rw [panel_eq (a := r2bbbaabababbab) (b := SqPack.T5.Cell19.CutGc.S94c7a892b8436304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94c7a892b8436304.valid
theorem cents2bbbaabababbab : SqPack.T5.Cell19.CutGc.S94c7a892b8436304.fees.pass 15 84 (select hg2bbbaabababbab hw) (select vg2bbbaabababbab vw) = true := by decide +kernel
theorem g2bbbaabababbab : At table 15 84 (1/512) (3/1024) r2bbbaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbab hg2bbbaabababbab vg2bbbaabababbab cents2bbbaabababbab
theorem g2bbbaabababba : At table 15 84 (1/512) (3/1024) r2bbbaabababba := cutY (region := r2bbbaabababba) g2bbbaabababbaa g2bbbaabababbab
noncomputable def r2bbbaabababbb : Panel := {r2bbbaabababb with xl := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbba : Panel := {r2bbbaabababbb with yr := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.valid (1/512) (3/1024) r2bbbaabababbba = true := by rw [panel_eq (a := r2bbbaabababbba) (b := SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.valid
theorem cents2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.pass 15 84 (select hg2bbbaabababbba hw) (select vg2bbbaabababbba vw) = true := by decide +kernel
theorem g2bbbaabababbba : At table 15 84 (1/512) (3/1024) r2bbbaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbba hg2bbbaabababbba vg2bbbaabababbba cents2bbbaabababbba
noncomputable def r2bbbaabababbbb : Panel := {r2bbbaabababbb with yl := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def r2bbbaabababbbba : Panel := {r2bbbaabababbbb with xr := r2bbbaabababbbb.xl.mid r2bbbaabababbbb.xr}
noncomputable def hg2bbbaabababbbba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbaabababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbba : SqPack.T5.Cell19.CutGc.S8887209cca971c81.fees.valid (1/512) (3/1024) r2bbbaabababbbba = true := by rw [panel_eq (a := r2bbbaabababbbba) (b := SqPack.T5.Cell19.CutGc.S8887209cca971c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8887209cca971c81.valid
theorem cents2bbbaabababbbba : SqPack.T5.Cell19.CutGc.S8887209cca971c81.fees.pass 15 84 (select hg2bbbaabababbbba hw) (select vg2bbbaabababbbba vw) = true := by decide +kernel
theorem g2bbbaabababbbba : At table 15 84 (1/512) (3/1024) r2bbbaabababbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbba hg2bbbaabababbbba vg2bbbaabababbbba cents2bbbaabababbbba
noncomputable def r2bbbaabababbbbb : Panel := {r2bbbaabababbbb with xl := r2bbbaabababbbb.xl.mid r2bbbaabababbbb.xr}
noncomputable def r2bbbaabababbbbba : Panel := {r2bbbaabababbbbb with yr := r2bbbaabababbbbb.yl.mid r2bbbaabababbbbb.yr}
noncomputable def r2bbbaabababbbbbaa : Panel := {r2bbbaabababbbbba with xr := r2bbbaabababbbbba.xl.mid r2bbbaabababbbbba.xr}
noncomputable def r2bbbaabababbbbbaaa : Panel := {r2bbbaabababbbbbaa with yr := r2bbbaabababbbbbaa.yl.mid r2bbbaabababbbbbaa.yr}
noncomputable def hg2bbbaabababbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sbbacad7da3a067b4.fees.valid (1/512) (3/1024) r2bbbaabababbbbbaaa = true := by rw [panel_eq (a := r2bbbaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbbacad7da3a067b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbacad7da3a067b4.valid
theorem cents2bbbaabababbbbbaaa : SqPack.T5.Cell19.CutGc.Sbbacad7da3a067b4.fees.pass 15 84 (select hg2bbbaabababbbbbaaa hw) (select vg2bbbaabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabababbbbbaaa : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbaaa hg2bbbaabababbbbbaaa vg2bbbaabababbbbbaaa cents2bbbaabababbbbbaaa
noncomputable def r2bbbaabababbbbbaab : Panel := {r2bbbaabababbbbbaa with yl := r2bbbaabababbbbbaa.yl.mid r2bbbaabababbbbbaa.yr}
noncomputable def hg2bbbaabababbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbaab : SqPack.T5.Cell19.CutGc.S9e0dce691ee6aa40.fees.valid (1/512) (3/1024) r2bbbaabababbbbbaab = true := by rw [panel_eq (a := r2bbbaabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9e0dce691ee6aa40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0dce691ee6aa40.valid
theorem cents2bbbaabababbbbbaab : SqPack.T5.Cell19.CutGc.S9e0dce691ee6aa40.fees.pass 15 84 (select hg2bbbaabababbbbbaab hw) (select vg2bbbaabababbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabababbbbbaab : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbaab hg2bbbaabababbbbbaab vg2bbbaabababbbbbaab cents2bbbaabababbbbbaab
theorem g2bbbaabababbbbbaa : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbaa := cutY (region := r2bbbaabababbbbbaa) g2bbbaabababbbbbaaa g2bbbaabababbbbbaab
noncomputable def r2bbbaabababbbbbab : Panel := {r2bbbaabababbbbba with xl := r2bbbaabababbbbba.xl.mid r2bbbaabababbbbba.xr}
noncomputable def r2bbbaabababbbbbaba : Panel := {r2bbbaabababbbbbab with yr := r2bbbaabababbbbbab.yl.mid r2bbbaabababbbbbab.yr}
noncomputable def hg2bbbaabababbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbbbbaba : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbaba : SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.fees.valid (1/512) (3/1024) r2bbbaabababbbbbaba = true := by rw [panel_eq (a := r2bbbaabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.valid
theorem cents2bbbaabababbbbbaba : SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.fees.pass 15 84 (select hg2bbbaabababbbbbaba hw) (select vg2bbbaabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaabababbbbbaba : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbaba hg2bbbaabababbbbbaba vg2bbbaabababbbbbaba cents2bbbaabababbbbbaba
noncomputable def r2bbbaabababbbbbabb : Panel := {r2bbbaabababbbbbab with yl := r2bbbaabababbbbbab.yl.mid r2bbbaabababbbbbab.yr}
noncomputable def hg2bbbaabababbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbbbabb : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbabb : SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.fees.valid (1/512) (3/1024) r2bbbaabababbbbbabb = true := by rw [panel_eq (a := r2bbbaabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.valid
theorem cents2bbbaabababbbbbabb : SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.fees.pass 15 84 (select hg2bbbaabababbbbbabb hw) (select vg2bbbaabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabababbbbbabb : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbabb hg2bbbaabababbbbbabb vg2bbbaabababbbbbabb cents2bbbaabababbbbbabb
theorem g2bbbaabababbbbbab : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbab := cutY (region := r2bbbaabababbbbbab) g2bbbaabababbbbbaba g2bbbaabababbbbbabb
theorem g2bbbaabababbbbba : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbba := cutX (region := r2bbbaabababbbbba) g2bbbaabababbbbbaa g2bbbaabababbbbbab
noncomputable def r2bbbaabababbbbbb : Panel := {r2bbbaabababbbbb with yl := r2bbbaabababbbbb.yl.mid r2bbbaabababbbbb.yr}
noncomputable def hg2bbbaabababbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbb : SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.fees.valid (1/512) (3/1024) r2bbbaabababbbbbb = true := by rw [panel_eq (a := r2bbbaabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.valid
theorem cents2bbbaabababbbbbb : SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.fees.pass 15 84 (select hg2bbbaabababbbbbb hw) (select vg2bbbaabababbbbbb vw) = true := by decide +kernel
theorem g2bbbaabababbbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbb hg2bbbaabababbbbbb vg2bbbaabababbbbbb cents2bbbaabababbbbbb
theorem g2bbbaabababbbbb : At table 15 84 (1/512) (3/1024) r2bbbaabababbbbb := cutY (region := r2bbbaabababbbbb) g2bbbaabababbbbba g2bbbaabababbbbbb
theorem g2bbbaabababbbb : At table 15 84 (1/512) (3/1024) r2bbbaabababbbb := cutX (region := r2bbbaabababbbb) g2bbbaabababbbba g2bbbaabababbbbb
theorem g2bbbaabababbb : At table 15 84 (1/512) (3/1024) r2bbbaabababbb := cutY (region := r2bbbaabababbb) g2bbbaabababbba g2bbbaabababbbb
theorem g2bbbaabababb : At table 15 84 (1/512) (3/1024) r2bbbaabababb := cutX (region := r2bbbaabababb) g2bbbaabababba g2bbbaabababbb
theorem g2bbbaababab : At table 15 84 (1/512) (3/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 15 84 (1/512) (3/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababba : SqPack.T5.Cell19.CutGc.S0da54a7bb31915b7.fees.valid (1/512) (3/1024) r2bbbaababba = true := by rw [panel_eq (a := r2bbbaababba) (b := SqPack.T5.Cell19.CutGc.S0da54a7bb31915b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da54a7bb31915b7.valid
theorem cents2bbbaababba : SqPack.T5.Cell19.CutGc.S0da54a7bb31915b7.fees.pass 15 84 (select hg2bbbaababba hw) (select vg2bbbaababba vw) = true := by decide +kernel
theorem g2bbbaababba : At table 15 84 (1/512) (3/1024) r2bbbaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababba hg2bbbaababba vg2bbbaababba cents2bbbaababba
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.fees.pass 15 84 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 15 84 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Cell19.CutGc.S10c896e992697272.fees.valid (1/512) (3/1024) r2bbbaababbbb = true := by rw [panel_eq (a := r2bbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S10c896e992697272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10c896e992697272.valid
theorem cents2bbbaababbbb : SqPack.T5.Cell19.CutGc.S10c896e992697272.fees.pass 15 84 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 15 84 (1/512) (3/1024) r2bbbaababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 15 84 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 15 84 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 15 84 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 84 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
#print axioms g2bbbaaba
end SqPack.T5.Cell19.Cut15N84B0
