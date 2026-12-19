import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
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

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with yr := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def hg2bbbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaaaa : SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.fees.valid (1/512) (3/1024) r2bbbaabaaaaa = true := by rw [panel_eq (a := r2bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.valid
theorem cents2bbbaabaaaaa : SqPack.T5.Cell19.CutGc.S9b7a970153c7c0f1.fees.pass 15 74 (select hg2bbbaabaaaaa hw) (select vg2bbbaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaa : At table 15 74 (1/512) (3/1024) r2bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaa hg2bbbaabaaaaa vg2bbbaabaaaaa cents2bbbaabaaaaa
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with yl := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def r2bbbaabaaaaba : Panel := {r2bbbaabaaaab with xr := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def hg2bbbaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaaaba : SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.fees.valid (1/512) (3/1024) r2bbbaabaaaaba = true := by rw [panel_eq (a := r2bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.valid
theorem cents2bbbaabaaaaba : SqPack.T5.Cell19.CutGc.Sbceb34ea771eef80.fees.pass 15 74 (select hg2bbbaabaaaaba hw) (select vg2bbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaba : At table 15 74 (1/512) (3/1024) r2bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaba hg2bbbaabaaaaba vg2bbbaabaaaaba cents2bbbaabaaaaba
noncomputable def r2bbbaabaaaabb : Panel := {r2bbbaabaaaab with xl := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def r2bbbaabaaaabba : Panel := {r2bbbaabaaaabb with yr := r2bbbaabaaaabb.yl.mid r2bbbaabaaaabb.yr}
noncomputable def hg2bbbaabaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaaabba : SqPack.T5.Cell19.CutGc.S2c678f5d6329b48e.fees.valid (1/512) (3/1024) r2bbbaabaaaabba = true := by rw [panel_eq (a := r2bbbaabaaaabba) (b := SqPack.T5.Cell19.CutGc.S2c678f5d6329b48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c678f5d6329b48e.valid
theorem cents2bbbaabaaaabba : SqPack.T5.Cell19.CutGc.S2c678f5d6329b48e.fees.pass 15 74 (select hg2bbbaabaaaabba hw) (select vg2bbbaabaaaabba vw) = true := by decide +kernel
theorem g2bbbaabaaaabba : At table 15 74 (1/512) (3/1024) r2bbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabba hg2bbbaabaaaabba vg2bbbaabaaaabba cents2bbbaabaaaabba
noncomputable def r2bbbaabaaaabbb : Panel := {r2bbbaabaaaabb with yl := r2bbbaabaaaabb.yl.mid r2bbbaabaaaabb.yr}
noncomputable def hg2bbbaabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaaabbb : SqPack.T5.Cell19.CutGc.S8a8bb75f29157f34.fees.valid (1/512) (3/1024) r2bbbaabaaaabbb = true := by rw [panel_eq (a := r2bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8a8bb75f29157f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a8bb75f29157f34.valid
theorem cents2bbbaabaaaabbb : SqPack.T5.Cell19.CutGc.S8a8bb75f29157f34.fees.pass 15 74 (select hg2bbbaabaaaabbb hw) (select vg2bbbaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabaaaabbb : At table 15 74 (1/512) (3/1024) r2bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbb hg2bbbaabaaaabbb vg2bbbaabaaaabbb cents2bbbaabaaaabbb
theorem g2bbbaabaaaabb : At table 15 74 (1/512) (3/1024) r2bbbaabaaaabb := cutY (region := r2bbbaabaaaabb) g2bbbaabaaaabba g2bbbaabaaaabbb
theorem g2bbbaabaaaab : At table 15 74 (1/512) (3/1024) r2bbbaabaaaab := cutX (region := r2bbbaabaaaab) g2bbbaabaaaaba g2bbbaabaaaabb
theorem g2bbbaabaaaa : At table 15 74 (1/512) (3/1024) r2bbbaabaaaa := cutY (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaba : Panel := {r2bbbaabaaab with yr := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def hg2bbbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaaba : SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.fees.valid (1/512) (3/1024) r2bbbaabaaaba = true := by rw [panel_eq (a := r2bbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.valid
theorem cents2bbbaabaaaba : SqPack.T5.Cell19.CutGc.S3b45e81247170f0e.fees.pass 15 74 (select hg2bbbaabaaaba hw) (select vg2bbbaabaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaba : At table 15 74 (1/512) (3/1024) r2bbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaba hg2bbbaabaaaba vg2bbbaabaaaba cents2bbbaabaaaba
noncomputable def r2bbbaabaaabb : Panel := {r2bbbaabaaab with yl := r2bbbaabaaab.yl.mid r2bbbaabaaab.yr}
noncomputable def r2bbbaabaaabba : Panel := {r2bbbaabaaabb with xr := r2bbbaabaaabb.xl.mid r2bbbaabaaabb.xr}
noncomputable def r2bbbaabaaabbaa : Panel := {r2bbbaabaaabba with yr := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def hg2bbbaabaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaabbaa : SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.fees.valid (1/512) (3/1024) r2bbbaabaaabbaa = true := by rw [panel_eq (a := r2bbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.valid
theorem cents2bbbaabaaabbaa : SqPack.T5.Cell19.CutGc.S1e45991b54bf2b57.fees.pass 15 74 (select hg2bbbaabaaabbaa hw) (select vg2bbbaabaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabaaabbaa : At table 15 74 (1/512) (3/1024) r2bbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbaa hg2bbbaabaaabbaa vg2bbbaabaaabbaa cents2bbbaabaaabbaa
noncomputable def r2bbbaabaaabbab : Panel := {r2bbbaabaaabba with yl := r2bbbaabaaabba.yl.mid r2bbbaabaaabba.yr}
noncomputable def hg2bbbaabaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaabbab : SqPack.T5.Cell19.CutGc.S760552d82220db98.fees.valid (1/512) (3/1024) r2bbbaabaaabbab = true := by rw [panel_eq (a := r2bbbaabaaabbab) (b := SqPack.T5.Cell19.CutGc.S760552d82220db98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S760552d82220db98.valid
theorem cents2bbbaabaaabbab : SqPack.T5.Cell19.CutGc.S760552d82220db98.fees.pass 15 74 (select hg2bbbaabaaabbab hw) (select vg2bbbaabaaabbab vw) = true := by decide +kernel
theorem g2bbbaabaaabbab : At table 15 74 (1/512) (3/1024) r2bbbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbab hg2bbbaabaaabbab vg2bbbaabaaabbab cents2bbbaabaaabbab
theorem g2bbbaabaaabba : At table 15 74 (1/512) (3/1024) r2bbbaabaaabba := cutY (region := r2bbbaabaaabba) g2bbbaabaaabbaa g2bbbaabaaabbab
noncomputable def r2bbbaabaaabbb : Panel := {r2bbbaabaaabb with xl := r2bbbaabaaabb.xl.mid r2bbbaabaaabb.xr}
noncomputable def r2bbbaabaaabbba : Panel := {r2bbbaabaaabbb with yr := r2bbbaabaaabbb.yl.mid r2bbbaabaaabbb.yr}
noncomputable def hg2bbbaabaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaabbba : SqPack.T5.Cell19.CutGc.S5c387d3207153715.fees.valid (1/512) (3/1024) r2bbbaabaaabbba = true := by rw [panel_eq (a := r2bbbaabaaabbba) (b := SqPack.T5.Cell19.CutGc.S5c387d3207153715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c387d3207153715.valid
theorem cents2bbbaabaaabbba : SqPack.T5.Cell19.CutGc.S5c387d3207153715.fees.pass 15 74 (select hg2bbbaabaaabbba hw) (select vg2bbbaabaaabbba vw) = true := by decide +kernel
theorem g2bbbaabaaabbba : At table 15 74 (1/512) (3/1024) r2bbbaabaaabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbba hg2bbbaabaaabbba vg2bbbaabaaabbba cents2bbbaabaaabbba
noncomputable def r2bbbaabaaabbbb : Panel := {r2bbbaabaaabbb with yl := r2bbbaabaaabbb.yl.mid r2bbbaabaaabbb.yr}
noncomputable def hg2bbbaabaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaaabbbb : SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.fees.valid (1/512) (3/1024) r2bbbaabaaabbbb = true := by rw [panel_eq (a := r2bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.valid
theorem cents2bbbaabaaabbbb : SqPack.T5.Cell19.CutGc.Sbd27ad8ac5ce1e4c.fees.pass 15 74 (select hg2bbbaabaaabbbb hw) (select vg2bbbaabaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabaaabbbb : At table 15 74 (1/512) (3/1024) r2bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaabbbb hg2bbbaabaaabbbb vg2bbbaabaaabbbb cents2bbbaabaaabbbb
theorem g2bbbaabaaabbb : At table 15 74 (1/512) (3/1024) r2bbbaabaaabbb := cutY (region := r2bbbaabaaabbb) g2bbbaabaaabbba g2bbbaabaaabbbb
theorem g2bbbaabaaabb : At table 15 74 (1/512) (3/1024) r2bbbaabaaabb := cutX (region := r2bbbaabaaabb) g2bbbaabaaabba g2bbbaabaaabbb
theorem g2bbbaabaaab : At table 15 74 (1/512) (3/1024) r2bbbaabaaab := cutY (region := r2bbbaabaaab) g2bbbaabaaaba g2bbbaabaaabb
theorem g2bbbaabaaa : At table 15 74 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.valid (1/512) (3/1024) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.pass 15 74 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 15 74 (1/512) (3/1024) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 15 74 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababaaa : SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.fees.valid (1/512) (3/1024) r2bbbaababaaa = true := by rw [panel_eq (a := r2bbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.valid
theorem cents2bbbaababaaa : SqPack.T5.Cell19.CutGc.Sb82605a23a54fa0f.fees.pass 15 74 (select hg2bbbaababaaa hw) (select vg2bbbaababaaa vw) = true := by decide +kernel
theorem g2bbbaababaaa : At table 15 74 (1/512) (3/1024) r2bbbaababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaa hg2bbbaababaaa vg2bbbaababaaa cents2bbbaababaaa
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with xr := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabaa : Panel := {r2bbbaababaaba with yr := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababaabaa : SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.fees.valid (1/512) (3/1024) r2bbbaababaabaa = true := by rw [panel_eq (a := r2bbbaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.valid
theorem cents2bbbaababaabaa : SqPack.T5.Cell19.CutGc.Sde6f55063b8dde67.fees.pass 15 74 (select hg2bbbaababaabaa hw) (select vg2bbbaababaabaa vw) = true := by decide +kernel
theorem g2bbbaababaabaa : At table 15 74 (1/512) (3/1024) r2bbbaababaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaa hg2bbbaababaabaa vg2bbbaababaabaa cents2bbbaababaabaa
noncomputable def r2bbbaababaabab : Panel := {r2bbbaababaaba with yl := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababaabab : SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.fees.valid (1/512) (3/1024) r2bbbaababaabab = true := by rw [panel_eq (a := r2bbbaababaabab) (b := SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.valid
theorem cents2bbbaababaabab : SqPack.T5.Cell19.CutGc.Sa71c9343b3bdcaae.fees.pass 15 74 (select hg2bbbaababaabab hw) (select vg2bbbaababaabab vw) = true := by decide +kernel
theorem g2bbbaababaabab : At table 15 74 (1/512) (3/1024) r2bbbaababaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabab hg2bbbaababaabab vg2bbbaababaabab cents2bbbaababaabab
theorem g2bbbaababaaba : At table 15 74 (1/512) (3/1024) r2bbbaababaaba := cutY (region := r2bbbaababaaba) g2bbbaababaabaa g2bbbaababaabab
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with xl := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabba : Panel := {r2bbbaababaabb with yr := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababaabba : SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.fees.valid (1/512) (3/1024) r2bbbaababaabba = true := by rw [panel_eq (a := r2bbbaababaabba) (b := SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.valid
theorem cents2bbbaababaabba : SqPack.T5.Cell19.CutGc.S7e840772dff2a33c.fees.pass 15 74 (select hg2bbbaababaabba hw) (select vg2bbbaababaabba vw) = true := by decide +kernel
theorem g2bbbaababaabba : At table 15 74 (1/512) (3/1024) r2bbbaababaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabba hg2bbbaababaabba vg2bbbaababaabba cents2bbbaababaabba
noncomputable def r2bbbaababaabbb : Panel := {r2bbbaababaabb with yl := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbaababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababaabbb : SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.fees.valid (1/512) (3/1024) r2bbbaababaabbb = true := by rw [panel_eq (a := r2bbbaababaabbb) (b := SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.valid
theorem cents2bbbaababaabbb : SqPack.T5.Cell19.CutGc.S3633d5a9bc29603c.fees.pass 15 74 (select hg2bbbaababaabbb hw) (select vg2bbbaababaabbb vw) = true := by decide +kernel
theorem g2bbbaababaabbb : At table 15 74 (1/512) (3/1024) r2bbbaababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabbb hg2bbbaababaabbb vg2bbbaababaabbb cents2bbbaababaabbb
theorem g2bbbaababaabb : At table 15 74 (1/512) (3/1024) r2bbbaababaabb := cutY (region := r2bbbaababaabb) g2bbbaababaabba g2bbbaababaabbb
theorem g2bbbaababaab : At table 15 74 (1/512) (3/1024) r2bbbaababaab := cutX (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 15 74 (1/512) (3/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbaabababa : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.valid (1/512) (3/1024) r2bbbaabababa = true := by rw [panel_eq (a := r2bbbaabababa) (b := SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.valid
theorem cents2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.pass 15 74 (select hg2bbbaabababa hw) (select vg2bbbaabababa vw) = true := by decide +kernel
theorem g2bbbaabababa : At table 15 74 (1/512) (3/1024) r2bbbaabababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababa hg2bbbaabababa vg2bbbaabababa cents2bbbaabababa
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababba : Panel := {r2bbbaabababb with xr := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbaa : Panel := {r2bbbaabababba with yr := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbaa : SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.fees.valid (1/512) (3/1024) r2bbbaabababbaa = true := by rw [panel_eq (a := r2bbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.valid
theorem cents2bbbaabababbaa : SqPack.T5.Cell19.CutGc.S3d6ec18e7daa3902.fees.pass 15 74 (select hg2bbbaabababbaa hw) (select vg2bbbaabababbaa vw) = true := by decide +kernel
theorem g2bbbaabababbaa : At table 15 74 (1/512) (3/1024) r2bbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbaa hg2bbbaabababbaa vg2bbbaabababbaa cents2bbbaabababbaa
noncomputable def r2bbbaabababbab : Panel := {r2bbbaabababba with yl := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbab : SqPack.T5.Cell19.CutGc.S94c7a892b8436304.fees.valid (1/512) (3/1024) r2bbbaabababbab = true := by rw [panel_eq (a := r2bbbaabababbab) (b := SqPack.T5.Cell19.CutGc.S94c7a892b8436304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94c7a892b8436304.valid
theorem cents2bbbaabababbab : SqPack.T5.Cell19.CutGc.S94c7a892b8436304.fees.pass 15 74 (select hg2bbbaabababbab hw) (select vg2bbbaabababbab vw) = true := by decide +kernel
theorem g2bbbaabababbab : At table 15 74 (1/512) (3/1024) r2bbbaabababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbab hg2bbbaabababbab vg2bbbaabababbab cents2bbbaabababbab
theorem g2bbbaabababba : At table 15 74 (1/512) (3/1024) r2bbbaabababba := cutY (region := r2bbbaabababba) g2bbbaabababbaa g2bbbaabababbab
noncomputable def r2bbbaabababbb : Panel := {r2bbbaabababb with xl := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbba : Panel := {r2bbbaabababbb with yr := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbaabababbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.valid (1/512) (3/1024) r2bbbaabababbba = true := by rw [panel_eq (a := r2bbbaabababbba) (b := SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.valid
theorem cents2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.pass 15 74 (select hg2bbbaabababbba hw) (select vg2bbbaabababbba vw) = true := by decide +kernel
theorem g2bbbaabababbba : At table 15 74 (1/512) (3/1024) r2bbbaabababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbba hg2bbbaabababbba vg2bbbaabababbba cents2bbbaabababbba
noncomputable def r2bbbaabababbbb : Panel := {r2bbbaabababbb with yl := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def r2bbbaabababbbba : Panel := {r2bbbaabababbbb with xr := r2bbbaabababbbb.xl.mid r2bbbaabababbbb.xr}
noncomputable def hg2bbbaabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbbba : SqPack.T5.Cell19.CutGc.S8887209cca971c81.fees.valid (1/512) (3/1024) r2bbbaabababbbba = true := by rw [panel_eq (a := r2bbbaabababbbba) (b := SqPack.T5.Cell19.CutGc.S8887209cca971c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8887209cca971c81.valid
theorem cents2bbbaabababbbba : SqPack.T5.Cell19.CutGc.S8887209cca971c81.fees.pass 15 74 (select hg2bbbaabababbbba hw) (select vg2bbbaabababbbba vw) = true := by decide +kernel
theorem g2bbbaabababbbba : At table 15 74 (1/512) (3/1024) r2bbbaabababbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbba hg2bbbaabababbbba vg2bbbaabababbbba cents2bbbaabababbbba
noncomputable def r2bbbaabababbbbb : Panel := {r2bbbaabababbbb with xl := r2bbbaabababbbb.xl.mid r2bbbaabababbbb.xr}
noncomputable def r2bbbaabababbbbba : Panel := {r2bbbaabababbbbb with yr := r2bbbaabababbbbb.yl.mid r2bbbaabababbbbb.yr}
noncomputable def r2bbbaabababbbbbaa : Panel := {r2bbbaabababbbbba with xr := r2bbbaabababbbbba.xl.mid r2bbbaabababbbbba.xr}
noncomputable def hg2bbbaabababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbbbaa : SqPack.T5.Cell19.CutGc.Sbbdda49581c34126.fees.valid (1/512) (3/1024) r2bbbaabababbbbbaa = true := by rw [panel_eq (a := r2bbbaabababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbbdda49581c34126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbdda49581c34126.valid
theorem cents2bbbaabababbbbbaa : SqPack.T5.Cell19.CutGc.Sbbdda49581c34126.fees.pass 15 74 (select hg2bbbaabababbbbbaa hw) (select vg2bbbaabababbbbbaa vw) = true := by decide +kernel
theorem g2bbbaabababbbbbaa : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbaa hg2bbbaabababbbbbaa vg2bbbaabababbbbbaa cents2bbbaabababbbbbaa
noncomputable def r2bbbaabababbbbbab : Panel := {r2bbbaabababbbbba with xl := r2bbbaabababbbbba.xl.mid r2bbbaabababbbbba.xr}
noncomputable def r2bbbaabababbbbbaba : Panel := {r2bbbaabababbbbbab with yr := r2bbbaabababbbbbab.yl.mid r2bbbaabababbbbbab.yr}
noncomputable def hg2bbbaabababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbaabababbbbbaba : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbbbbaba : SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.fees.valid (1/512) (3/1024) r2bbbaabababbbbbaba = true := by rw [panel_eq (a := r2bbbaabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.valid
theorem cents2bbbaabababbbbbaba : SqPack.T5.Cell19.CutGc.Se3dbea60e312e7cc.fees.pass 15 74 (select hg2bbbaabababbbbbaba hw) (select vg2bbbaabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaabababbbbbaba : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbaba hg2bbbaabababbbbbaba vg2bbbaabababbbbbaba cents2bbbaabababbbbbaba
noncomputable def r2bbbaabababbbbbabb : Panel := {r2bbbaabababbbbbab with yl := r2bbbaabababbbbbab.yl.mid r2bbbaabababbbbbab.yr}
noncomputable def hg2bbbaabababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbbbabb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbbbbabb : SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.fees.valid (1/512) (3/1024) r2bbbaabababbbbbabb = true := by rw [panel_eq (a := r2bbbaabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.valid
theorem cents2bbbaabababbbbbabb : SqPack.T5.Cell19.CutGc.Sf07bb3bbe7e13ef4.fees.pass 15 74 (select hg2bbbaabababbbbbabb hw) (select vg2bbbaabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabababbbbbabb : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbabb hg2bbbaabababbbbbabb vg2bbbaabababbbbbabb cents2bbbaabababbbbbabb
theorem g2bbbaabababbbbbab : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbbab := cutY (region := r2bbbaabababbbbbab) g2bbbaabababbbbbaba g2bbbaabababbbbbabb
theorem g2bbbaabababbbbba : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbba := cutX (region := r2bbbaabababbbbba) g2bbbaabababbbbbaa g2bbbaabababbbbbab
noncomputable def r2bbbaabababbbbbb : Panel := {r2bbbaabababbbbb with yl := r2bbbaabababbbbb.yl.mid r2bbbaabababbbbb.yr}
noncomputable def hg2bbbaabababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabababbbbbb : SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.fees.valid (1/512) (3/1024) r2bbbaabababbbbbb = true := by rw [panel_eq (a := r2bbbaabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.valid
theorem cents2bbbaabababbbbbb : SqPack.T5.Cell19.CutGc.S4a1a212569a592a9.fees.pass 15 74 (select hg2bbbaabababbbbbb hw) (select vg2bbbaabababbbbbb vw) = true := by decide +kernel
theorem g2bbbaabababbbbbb : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbbbb hg2bbbaabababbbbbb vg2bbbaabababbbbbb cents2bbbaabababbbbbb
theorem g2bbbaabababbbbb : At table 15 74 (1/512) (3/1024) r2bbbaabababbbbb := cutY (region := r2bbbaabababbbbb) g2bbbaabababbbbba g2bbbaabababbbbbb
theorem g2bbbaabababbbb : At table 15 74 (1/512) (3/1024) r2bbbaabababbbb := cutX (region := r2bbbaabababbbb) g2bbbaabababbbba g2bbbaabababbbbb
theorem g2bbbaabababbb : At table 15 74 (1/512) (3/1024) r2bbbaabababbb := cutY (region := r2bbbaabababbb) g2bbbaabababbba g2bbbaabababbbb
theorem g2bbbaabababb : At table 15 74 (1/512) (3/1024) r2bbbaabababb := cutX (region := r2bbbaabababb) g2bbbaabababba g2bbbaabababbb
theorem g2bbbaababab : At table 15 74 (1/512) (3/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 15 74 (1/512) (3/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGc.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGc.S9e1867d15da56cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGc.S9e1867d15da56cba.fees.pass 15 74 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 15 74 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Cell19.CutGc.S109b578931ca3eab.fees.valid (1/512) (3/1024) r2bbbaababbab = true := by rw [panel_eq (a := r2bbbaababbab) (b := SqPack.T5.Cell19.CutGc.S109b578931ca3eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S109b578931ca3eab.valid
theorem cents2bbbaababbab : SqPack.T5.Cell19.CutGc.S109b578931ca3eab.fees.pass 15 74 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 15 74 (1/512) (3/1024) r2bbbaababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 15 74 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGc.S012bef248ef28b1f.fees.pass 15 74 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 15 74 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def r2bbbaababbbba : Panel := {r2bbbaababbbb with xr := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def hg2bbbaababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbbba : SqPack.T5.Cell19.CutGc.Sd077234c3ab7361c.fees.valid (1/512) (3/1024) r2bbbaababbbba = true := by rw [panel_eq (a := r2bbbaababbbba) (b := SqPack.T5.Cell19.CutGc.Sd077234c3ab7361c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd077234c3ab7361c.valid
theorem cents2bbbaababbbba : SqPack.T5.Cell19.CutGc.Sd077234c3ab7361c.fees.pass 15 74 (select hg2bbbaababbbba hw) (select vg2bbbaababbbba vw) = true := by decide +kernel
theorem g2bbbaababbbba : At table 15 74 (1/512) (3/1024) r2bbbaababbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbba hg2bbbaababbbba vg2bbbaababbbba cents2bbbaababbbba
noncomputable def r2bbbaababbbbb : Panel := {r2bbbaababbbb with xl := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbba : Panel := {r2bbbaababbbbb with yr := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def r2bbbaababbbbbaa : Panel := {r2bbbaababbbbba with xr := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def hg2bbbaababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbbbbaa : SqPack.T5.Cell19.CutGc.S0b74d6cb36286ef7.fees.valid (1/512) (3/1024) r2bbbaababbbbbaa = true := by rw [panel_eq (a := r2bbbaababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S0b74d6cb36286ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b74d6cb36286ef7.valid
theorem cents2bbbaababbbbbaa : SqPack.T5.Cell19.CutGc.S0b74d6cb36286ef7.fees.pass 15 74 (select hg2bbbaababbbbbaa hw) (select vg2bbbaababbbbbaa vw) = true := by decide +kernel
theorem g2bbbaababbbbbaa : At table 15 74 (1/512) (3/1024) r2bbbaababbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaa hg2bbbaababbbbbaa vg2bbbaababbbbbaa cents2bbbaababbbbbaa
noncomputable def r2bbbaababbbbbab : Panel := {r2bbbaababbbbba with xl := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaba : Panel := {r2bbbaababbbbbab with yr := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbbbbaba : SqPack.T5.Cell19.CutGc.S33d1e63ab51e3845.fees.valid (1/512) (3/1024) r2bbbaababbbbbaba = true := by rw [panel_eq (a := r2bbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S33d1e63ab51e3845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33d1e63ab51e3845.valid
theorem cents2bbbaababbbbbaba : SqPack.T5.Cell19.CutGc.S33d1e63ab51e3845.fees.pass 15 74 (select hg2bbbaababbbbbaba hw) (select vg2bbbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaababbbbbaba : At table 15 74 (1/512) (3/1024) r2bbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaba hg2bbbaababbbbbaba vg2bbbaababbbbbaba cents2bbbaababbbbbaba
noncomputable def r2bbbaababbbbbabb : Panel := {r2bbbaababbbbbab with yl := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbbbbabb : SqPack.T5.Cell19.CutGc.S6ca28aa52f78ed47.fees.valid (1/512) (3/1024) r2bbbaababbbbbabb = true := by rw [panel_eq (a := r2bbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6ca28aa52f78ed47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ca28aa52f78ed47.valid
theorem cents2bbbaababbbbbabb : SqPack.T5.Cell19.CutGc.S6ca28aa52f78ed47.fees.pass 15 74 (select hg2bbbaababbbbbabb hw) (select vg2bbbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaababbbbbabb : At table 15 74 (1/512) (3/1024) r2bbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbabb hg2bbbaababbbbbabb vg2bbbaababbbbbabb cents2bbbaababbbbbabb
theorem g2bbbaababbbbbab : At table 15 74 (1/512) (3/1024) r2bbbaababbbbbab := cutY (region := r2bbbaababbbbbab) g2bbbaababbbbbaba g2bbbaababbbbbabb
theorem g2bbbaababbbbba : At table 15 74 (1/512) (3/1024) r2bbbaababbbbba := cutX (region := r2bbbaababbbbba) g2bbbaababbbbbaa g2bbbaababbbbbab
noncomputable def r2bbbaababbbbbb : Panel := {r2bbbaababbbbb with yl := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def hg2bbbaababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaababbbbbb : SqPack.T5.Cell19.CutGc.Sb042a0260fd170d1.fees.valid (1/512) (3/1024) r2bbbaababbbbbb = true := by rw [panel_eq (a := r2bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb042a0260fd170d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb042a0260fd170d1.valid
theorem cents2bbbaababbbbbb : SqPack.T5.Cell19.CutGc.Sb042a0260fd170d1.fees.pass 15 74 (select hg2bbbaababbbbbb hw) (select vg2bbbaababbbbbb vw) = true := by decide +kernel
theorem g2bbbaababbbbbb : At table 15 74 (1/512) (3/1024) r2bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbb hg2bbbaababbbbbb vg2bbbaababbbbbb cents2bbbaababbbbbb
theorem g2bbbaababbbbb : At table 15 74 (1/512) (3/1024) r2bbbaababbbbb := cutY (region := r2bbbaababbbbb) g2bbbaababbbbba g2bbbaababbbbbb
theorem g2bbbaababbbb : At table 15 74 (1/512) (3/1024) r2bbbaababbbb := cutX (region := r2bbbaababbbb) g2bbbaababbbba g2bbbaababbbbb
theorem g2bbbaababbb : At table 15 74 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 15 74 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 15 74 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 74 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGc.S72a316bff64fbadd.fees.pass 15 74 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGc.S0a8b13f4ef8b46ae.fees.pass 15 74 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 15 74 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGc.S2201a5086989d7e4.fees.pass 15 74 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 15 74 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGc.S2f2da0a582aae8e9.fees.pass 15 74 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 15 74 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 15 74 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 15 74 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with yr := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def r2bbbaabbabaaa : Panel := {r2bbbaabbabaa with xr := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaaa : Panel := {r2bbbaabbabaaa with yr := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabaaaa : SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.fees.valid (1/512) (3/1024) r2bbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.valid
theorem cents2bbbaabbabaaaa : SqPack.T5.Cell19.CutGc.Sc307af50165a97d9.fees.pass 15 74 (select hg2bbbaabbabaaaa hw) (select vg2bbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaaa hg2bbbaabbabaaaa vg2bbbaabbabaaaa cents2bbbaabbabaaaa
noncomputable def r2bbbaabbabaaab : Panel := {r2bbbaabbabaaa with yl := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabaaab : SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.fees.valid (1/512) (3/1024) r2bbbaabbabaaab = true := by rw [panel_eq (a := r2bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.valid
theorem cents2bbbaabbabaaab : SqPack.T5.Cell19.CutGc.Seb126b8a81b1cbce.fees.pass 15 74 (select hg2bbbaabbabaaab hw) (select vg2bbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaabbabaaab : At table 15 74 (1/512) (3/1024) r2bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaab hg2bbbaabbabaaab vg2bbbaabbabaaab cents2bbbaabbabaaab
theorem g2bbbaabbabaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbabaaa := cutY (region := r2bbbaabbabaaa) g2bbbaabbabaaaa g2bbbaabbabaaab
noncomputable def r2bbbaabbabaab : Panel := {r2bbbaabbabaa with xl := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaba : Panel := {r2bbbaabbabaab with yr := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def hg2bbbaabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabaaba : SqPack.T5.Cell19.CutGc.S2239d4f444211f05.fees.valid (1/512) (3/1024) r2bbbaabbabaaba = true := by rw [panel_eq (a := r2bbbaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S2239d4f444211f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2239d4f444211f05.valid
theorem cents2bbbaabbabaaba : SqPack.T5.Cell19.CutGc.S2239d4f444211f05.fees.pass 15 74 (select hg2bbbaabbabaaba hw) (select vg2bbbaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaabbabaaba : At table 15 74 (1/512) (3/1024) r2bbbaabbabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaba hg2bbbaabbabaaba vg2bbbaabbabaaba cents2bbbaabbabaaba
noncomputable def r2bbbaabbabaabb : Panel := {r2bbbaabbabaab with yl := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def hg2bbbaabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabaabb : SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.fees.valid (1/512) (3/1024) r2bbbaabbabaabb = true := by rw [panel_eq (a := r2bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.valid
theorem cents2bbbaabbabaabb : SqPack.T5.Cell19.CutGc.S5ae0f95a4805c334.fees.pass 15 74 (select hg2bbbaabbabaabb hw) (select vg2bbbaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaabbabaabb : At table 15 74 (1/512) (3/1024) r2bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabb hg2bbbaabbabaabb vg2bbbaabbabaabb cents2bbbaabbabaabb
theorem g2bbbaabbabaab : At table 15 74 (1/512) (3/1024) r2bbbaabbabaab := cutY (region := r2bbbaabbabaab) g2bbbaabbabaaba g2bbbaabbabaabb
theorem g2bbbaabbabaa : At table 15 74 (1/512) (3/1024) r2bbbaabbabaa := cutX (region := r2bbbaabbabaa) g2bbbaabbabaaa g2bbbaabbabaab
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with yl := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabab : SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.fees.valid (1/512) (3/1024) r2bbbaabbabab = true := by rw [panel_eq (a := r2bbbaabbabab) (b := SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.valid
theorem cents2bbbaabbabab : SqPack.T5.Cell19.CutGc.S8d3a6672539ff188.fees.pass 15 74 (select hg2bbbaabbabab hw) (select vg2bbbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbabab : At table 15 74 (1/512) (3/1024) r2bbbaabbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabab hg2bbbaabbabab vg2bbbaabbabab cents2bbbaabbabab
theorem g2bbbaabbaba : At table 15 74 (1/512) (3/1024) r2bbbaabbaba := cutY (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabba : Panel := {r2bbbaabbabb with yr := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def r2bbbaabbabbaa : Panel := {r2bbbaabbabba with xr := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaaa : Panel := {r2bbbaabbabbaa with yr := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabbaaa : SqPack.T5.Cell19.CutGc.Se70502566b140e58.fees.valid (1/512) (3/1024) r2bbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Se70502566b140e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70502566b140e58.valid
theorem cents2bbbaabbabbaaa : SqPack.T5.Cell19.CutGc.Se70502566b140e58.fees.pass 15 74 (select hg2bbbaabbabbaaa hw) (select vg2bbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbabbaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaaa hg2bbbaabbabbaaa vg2bbbaabbabbaaa cents2bbbaabbabbaaa
noncomputable def r2bbbaabbabbaab : Panel := {r2bbbaabbabbaa with yl := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabbaab : SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.fees.valid (1/512) (3/1024) r2bbbaabbabbaab = true := by rw [panel_eq (a := r2bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.valid
theorem cents2bbbaabbabbaab : SqPack.T5.Cell19.CutGc.S865aa1c95c1dcddf.fees.pass 15 74 (select hg2bbbaabbabbaab hw) (select vg2bbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaabbabbaab : At table 15 74 (1/512) (3/1024) r2bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaab hg2bbbaabbabbaab vg2bbbaabbabbaab cents2bbbaabbabbaab
theorem g2bbbaabbabbaa : At table 15 74 (1/512) (3/1024) r2bbbaabbabbaa := cutY (region := r2bbbaabbabbaa) g2bbbaabbabbaaa g2bbbaabbabbaab
noncomputable def r2bbbaabbabbab : Panel := {r2bbbaabbabba with xl := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaba : Panel := {r2bbbaabbabbab with yr := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabbaba : SqPack.T5.Cell19.CutGc.S4353786097501b65.fees.valid (1/512) (3/1024) r2bbbaabbabbaba = true := by rw [panel_eq (a := r2bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGc.S4353786097501b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4353786097501b65.valid
theorem cents2bbbaabbabbaba : SqPack.T5.Cell19.CutGc.S4353786097501b65.fees.pass 15 74 (select hg2bbbaabbabbaba hw) (select vg2bbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaabbabbaba : At table 15 74 (1/512) (3/1024) r2bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaba hg2bbbaabbabbaba vg2bbbaabbabbaba cents2bbbaabbabbaba
noncomputable def r2bbbaabbabbabb : Panel := {r2bbbaabbabbab with yl := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabbabb : SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.fees.valid (1/512) (3/1024) r2bbbaabbabbabb = true := by rw [panel_eq (a := r2bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.valid
theorem cents2bbbaabbabbabb : SqPack.T5.Cell19.CutGc.Sdc92032d0250f561.fees.pass 15 74 (select hg2bbbaabbabbabb hw) (select vg2bbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabbabb : At table 15 74 (1/512) (3/1024) r2bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbabb hg2bbbaabbabbabb vg2bbbaabbabbabb cents2bbbaabbabbabb
theorem g2bbbaabbabbab : At table 15 74 (1/512) (3/1024) r2bbbaabbabbab := cutY (region := r2bbbaabbabbab) g2bbbaabbabbaba g2bbbaabbabbabb
theorem g2bbbaabbabba : At table 15 74 (1/512) (3/1024) r2bbbaabbabba := cutX (region := r2bbbaabbabba) g2bbbaabbabbaa g2bbbaabbabbab
noncomputable def r2bbbaabbabbb : Panel := {r2bbbaabbabb with yl := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def hg2bbbaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbabbb : SqPack.T5.Cell19.CutGc.S7768bc9b94246511.fees.valid (1/512) (3/1024) r2bbbaabbabbb = true := by rw [panel_eq (a := r2bbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S7768bc9b94246511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7768bc9b94246511.valid
theorem cents2bbbaabbabbb : SqPack.T5.Cell19.CutGc.S7768bc9b94246511.fees.pass 15 74 (select hg2bbbaabbabbb hw) (select vg2bbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbaabbabbb : At table 15 74 (1/512) (3/1024) r2bbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbb hg2bbbaabbabbb vg2bbbaabbabbb cents2bbbaabbabbb
theorem g2bbbaabbabb : At table 15 74 (1/512) (3/1024) r2bbbaabbabb := cutY (region := r2bbbaabbabb) g2bbbaabbabba g2bbbaabbabbb
theorem g2bbbaabbab : At table 15 74 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 74 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.fees.valid (1/512) (3/1024) r2bbbaabbbaaa = true := by rw [panel_eq (a := r2bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Cell19.CutGc.S76c2f13a69bae4ca.fees.pass 15 74 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGc.S4e9d1a8a1b92c533.fees.pass 15 74 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 15 74 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Cell19.CutGc.Sa2952fb0ab1621f8.fees.valid (1/512) (3/1024) r2bbbaabbbaba = true := by rw [panel_eq (a := r2bbbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sa2952fb0ab1621f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2952fb0ab1621f8.valid
theorem cents2bbbaabbbaba : SqPack.T5.Cell19.CutGc.Sa2952fb0ab1621f8.fees.pass 15 74 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 15 74 (1/512) (3/1024) r2bbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGc.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGc.S6722c664546d53cc.fees.pass 15 74 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 15 74 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 15 74 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 15 74 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with xr := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaaa : Panel := {r2bbbaabbbbaaa with yr := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.fees.valid (1/512) (3/1024) r2bbbaabbbbaaaa = true := by rw [panel_eq (a := r2bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.valid
theorem cents2bbbaabbbbaaaa : SqPack.T5.Cell19.CutGc.S50146cd1ab42d24b.fees.pass 15 74 (select hg2bbbaabbbbaaaa hw) (select vg2bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaaa hg2bbbaabbbbaaaa vg2bbbaabbbbaaaa cents2bbbaabbbbaaaa
noncomputable def r2bbbaabbbbaaab : Panel := {r2bbbaabbbbaaa with yl := r2bbbaabbbbaaa.yl.mid r2bbbaabbbbaaa.yr}
noncomputable def hg2bbbaabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbaaab : SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.fees.valid (1/512) (3/1024) r2bbbaabbbbaaab = true := by rw [panel_eq (a := r2bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.valid
theorem cents2bbbaabbbbaaab : SqPack.T5.Cell19.CutGc.S54b85e34c1ad34b0.fees.pass 15 74 (select hg2bbbaabbbbaaab hw) (select vg2bbbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaaab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaab hg2bbbaabbbbaaab vg2bbbaabbbbaaab cents2bbbaabbbbaaab
theorem g2bbbaabbbbaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaaa := cutY (region := r2bbbaabbbbaaa) g2bbbaabbbbaaaa g2bbbaabbbbaaab
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with xl := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def r2bbbaabbbbaaba : Panel := {r2bbbaabbbbaab with yr := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.fees.valid (1/512) (3/1024) r2bbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.valid
theorem cents2bbbaabbbbaaba : SqPack.T5.Cell19.CutGc.Sd8cf4d42e5d93459.fees.pass 15 74 (select hg2bbbaabbbbaaba hw) (select vg2bbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaabbbbaaba : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaba hg2bbbaabbbbaaba vg2bbbaabbbbaaba cents2bbbaabbbbaaba
noncomputable def r2bbbaabbbbaabb : Panel := {r2bbbaabbbbaab with yl := r2bbbaabbbbaab.yl.mid r2bbbaabbbbaab.yr}
noncomputable def hg2bbbaabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbaabb : SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.fees.valid (1/512) (3/1024) r2bbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.valid
theorem cents2bbbaabbbbaabb : SqPack.T5.Cell19.CutGc.S0d811e823f3e22e7.fees.pass 15 74 (select hg2bbbaabbbbaabb hw) (select vg2bbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaabbbbaabb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaabb hg2bbbaabbbbaabb vg2bbbaabbbbaabb cents2bbbaabbbbaabb
theorem g2bbbaabbbbaab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaab := cutY (region := r2bbbaabbbbaab) g2bbbaabbbbaaba g2bbbaabbbbaabb
theorem g2bbbaabbbbaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbaa := cutX (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := by rw [panel_eq (a := r2bbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Cell19.CutGc.S61aec15d4b1eb7d6.fees.pass 15 74 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 15 74 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaaa : Panel := {r2bbbaabbbbbaa with yr := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.valid (1/512) (3/1024) r2bbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.valid
theorem cents2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.pass 15 74 (select hg2bbbaabbbbbaaa hw) (select vg2bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaaa hg2bbbaabbbbbaaa vg2bbbaabbbbbaaa cents2bbbaabbbbbaaa
noncomputable def r2bbbaabbbbbaab : Panel := {r2bbbaabbbbbaa with yl := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.valid (1/512) (3/1024) r2bbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.valid
theorem cents2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.pass 15 74 (select hg2bbbaabbbbbaab hw) (select vg2bbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbbaab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaab hg2bbbaabbbbbaab vg2bbbaabbbbbaab cents2bbbaabbbbbaab
theorem g2bbbaabbbbbaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbaa := cutY (region := r2bbbaabbbbbaa) g2bbbaabbbbbaaa g2bbbaabbbbbaab
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def r2bbbaabbbbbabaa : Panel := {r2bbbaabbbbbaba with xr := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def hg2bbbaabbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S04414e44560dce20.fees.valid (1/512) (3/1024) r2bbbaabbbbbabaa = true := by rw [panel_eq (a := r2bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S04414e44560dce20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04414e44560dce20.valid
theorem cents2bbbaabbbbbabaa : SqPack.T5.Cell19.CutGc.S04414e44560dce20.fees.pass 15 74 (select hg2bbbaabbbbbabaa hw) (select vg2bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbabaa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabaa hg2bbbaabbbbbabaa vg2bbbaabbbbbabaa cents2bbbaabbbbbabaa
noncomputable def r2bbbaabbbbbabab : Panel := {r2bbbaabbbbbaba with xl := r2bbbaabbbbbaba.xl.mid r2bbbaabbbbbaba.xr}
noncomputable def r2bbbaabbbbbababa : Panel := {r2bbbaabbbbbabab with yr := r2bbbaabbbbbabab.yl.mid r2bbbaabbbbbabab.yr}
noncomputable def hg2bbbaabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S510d961963145686.fees.valid (1/512) (3/1024) r2bbbaabbbbbababa = true := by rw [panel_eq (a := r2bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S510d961963145686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S510d961963145686.valid
theorem cents2bbbaabbbbbababa : SqPack.T5.Cell19.CutGc.S510d961963145686.fees.pass 15 74 (select hg2bbbaabbbbbababa hw) (select vg2bbbaabbbbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbbbababa : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababa hg2bbbaabbbbbababa vg2bbbaabbbbbababa cents2bbbaabbbbbababa
noncomputable def r2bbbaabbbbbababb : Panel := {r2bbbaabbbbbabab with yl := r2bbbaabbbbbabab.yl.mid r2bbbaabbbbbabab.yr}
noncomputable def r2bbbaabbbbbababba : Panel := {r2bbbaabbbbbababb with xr := r2bbbaabbbbbababb.xl.mid r2bbbaabbbbbababb.xr}
noncomputable def hg2bbbaabbbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.fees.valid (1/512) (3/1024) r2bbbaabbbbbababba = true := by rw [panel_eq (a := r2bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.valid
theorem cents2bbbaabbbbbababba : SqPack.T5.Cell19.CutGc.Sc6a218dd89f73f66.fees.pass 15 74 (select hg2bbbaabbbbbababba hw) (select vg2bbbaabbbbbababba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababba : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababba hg2bbbaabbbbbababba vg2bbbaabbbbbababba cents2bbbaabbbbbababba
noncomputable def r2bbbaabbbbbababbb : Panel := {r2bbbaabbbbbababb with xl := r2bbbaabbbbbababb.xl.mid r2bbbaabbbbbababb.xr}
noncomputable def r2bbbaabbbbbababbba : Panel := {r2bbbaabbbbbababbb with yr := r2bbbaabbbbbababbb.yl.mid r2bbbaabbbbbababbb.yr}
noncomputable def hg2bbbaabbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbababbba : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbba = true := by rw [panel_eq (a := r2bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.valid
theorem cents2bbbaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sabef8c42e2996a0c.fees.pass 15 74 (select hg2bbbaabbbbbababbba hw) (select vg2bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbba : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbba hg2bbbaabbbbbababbba vg2bbbaabbbbbababbba cents2bbbaabbbbbababbba
noncomputable def r2bbbaabbbbbababbbb : Panel := {r2bbbaabbbbbababbb with yl := r2bbbaabbbbbababbb.yl.mid r2bbbaabbbbbababbb.yr}
noncomputable def hg2bbbaabbbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd633555179d1e84d.fees.valid (1/512) (3/1024) r2bbbaabbbbbababbbb = true := by rw [panel_eq (a := r2bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd633555179d1e84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd633555179d1e84d.valid
theorem cents2bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd633555179d1e84d.fees.pass 15 74 (select hg2bbbaabbbbbababbbb hw) (select vg2bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbababbbb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbababbbb hg2bbbaabbbbbababbbb vg2bbbaabbbbbababbbb cents2bbbaabbbbbababbbb
theorem g2bbbaabbbbbababbb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababbb := cutY (region := r2bbbaabbbbbababbb) g2bbbaabbbbbababbba g2bbbaabbbbbababbbb
theorem g2bbbaabbbbbababb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbababb := cutX (region := r2bbbaabbbbbababb) g2bbbaabbbbbababba g2bbbaabbbbbababbb
theorem g2bbbaabbbbbabab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbabab := cutY (region := r2bbbaabbbbbabab) g2bbbaabbbbbababa g2bbbaabbbbbababb
theorem g2bbbaabbbbbaba : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbaba := cutX (region := r2bbbaabbbbbaba) g2bbbaabbbbbabaa g2bbbaabbbbbabab
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.valid (1/512) (3/1024) r2bbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.valid
theorem cents2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.pass 15 74 (select hg2bbbaabbbbbabb hw) (select vg2bbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabb hg2bbbaabbbbbabb vg2bbbaabbbbbabb cents2bbbaabbbbbabb
theorem g2bbbaabbbbbab : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 15 74 (1/512) (3/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.valid (1/512) (3/1024) r2bbbaabbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.pass 15 74 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 15 74 (1/512) (3/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 15 74 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 74 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 74 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 74 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell19.Cut15N74B0
