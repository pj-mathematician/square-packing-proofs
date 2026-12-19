import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.CutGe532
import SqPack.T5.Cell19.CutGe533
import SqPack.T5.Cell19.CutGe534
import SqPack.T5.Cell19.CutGe535
import SqPack.T5.Cell19.CutGe536
import SqPack.T5.Cell19.CutGe537
import SqPack.T5.Cell19.CutGe538
import SqPack.T5.Cell19.CutGe539
import SqPack.T5.Cell19.CutGe540
import SqPack.T5.Cell19.CutGe541
import SqPack.T5.Cell19.CutGe542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with yr := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def r2abababbaaaa : Panel := {r2abababbaaa with xr := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaaa : Panel := {r2abababbaaaa with yr := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def hg2abababbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaaa : SqPack.T5.Cell19.CutGe.S973153e0e38c8756.fees.valid (3/32768) (1/8192) r2abababbaaaaa = true := by rw [panel_eq (a := r2abababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S973153e0e38c8756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S973153e0e38c8756.valid
theorem cents2abababbaaaaa : SqPack.T5.Cell19.CutGe.S973153e0e38c8756.fees.pass 35 24 (select hg2abababbaaaaa hw) (select vg2abababbaaaaa vw) = true := by decide +kernel
theorem g2abababbaaaaa : At table 35 24 (3/32768) (1/8192) r2abababbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaaa hg2abababbaaaaa vg2abababbaaaaa cents2abababbaaaaa
noncomputable def r2abababbaaaab : Panel := {r2abababbaaaa with yl := r2abababbaaaa.yl.mid r2abababbaaaa.yr}
noncomputable def r2abababbaaaaba : Panel := {r2abababbaaaab with xr := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabaa : Panel := {r2abababbaaaaba with yr := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabaa : SqPack.T5.Cell19.CutGe.See074ed772b7f518.fees.valid (3/32768) (1/8192) r2abababbaaaabaa = true := by rw [panel_eq (a := r2abababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.See074ed772b7f518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See074ed772b7f518.valid
theorem cents2abababbaaaabaa : SqPack.T5.Cell19.CutGe.See074ed772b7f518.fees.pass 35 24 (select hg2abababbaaaabaa hw) (select vg2abababbaaaabaa vw) = true := by decide +kernel
theorem g2abababbaaaabaa : At table 35 24 (3/32768) (1/8192) r2abababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabaa hg2abababbaaaabaa vg2abababbaaaabaa cents2abababbaaaabaa
noncomputable def r2abababbaaaabab : Panel := {r2abababbaaaaba with yl := r2abababbaaaaba.yl.mid r2abababbaaaaba.yr}
noncomputable def hg2abababbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabab : SqPack.T5.Cell19.CutGe.S0b504b9595d3ddb3.fees.valid (3/32768) (1/8192) r2abababbaaaabab = true := by rw [panel_eq (a := r2abababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0b504b9595d3ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b504b9595d3ddb3.valid
theorem cents2abababbaaaabab : SqPack.T5.Cell19.CutGe.S0b504b9595d3ddb3.fees.pass 35 24 (select hg2abababbaaaabab hw) (select vg2abababbaaaabab vw) = true := by decide +kernel
theorem g2abababbaaaabab : At table 35 24 (3/32768) (1/8192) r2abababbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabab hg2abababbaaaabab vg2abababbaaaabab cents2abababbaaaabab
theorem g2abababbaaaaba : At table 35 24 (3/32768) (1/8192) r2abababbaaaaba := cutY (region := r2abababbaaaaba) g2abababbaaaabaa g2abababbaaaabab
noncomputable def r2abababbaaaabb : Panel := {r2abababbaaaab with xl := r2abababbaaaab.xl.mid r2abababbaaaab.xr}
noncomputable def r2abababbaaaabba : Panel := {r2abababbaaaabb with yr := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabba : SqPack.T5.Cell19.CutGe.See02bc4e99a41898.fees.valid (3/32768) (1/8192) r2abababbaaaabba = true := by rw [panel_eq (a := r2abababbaaaabba) (b := SqPack.T5.Cell19.CutGe.See02bc4e99a41898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See02bc4e99a41898.valid
theorem cents2abababbaaaabba : SqPack.T5.Cell19.CutGe.See02bc4e99a41898.fees.pass 35 24 (select hg2abababbaaaabba hw) (select vg2abababbaaaabba vw) = true := by decide +kernel
theorem g2abababbaaaabba : At table 35 24 (3/32768) (1/8192) r2abababbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabba hg2abababbaaaabba vg2abababbaaaabba cents2abababbaaaabba
noncomputable def r2abababbaaaabbb : Panel := {r2abababbaaaabb with yl := r2abababbaaaabb.yl.mid r2abababbaaaabb.yr}
noncomputable def hg2abababbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaabbb : SqPack.T5.Cell19.CutGe.S3a588fa87e46f903.fees.valid (3/32768) (1/8192) r2abababbaaaabbb = true := by rw [panel_eq (a := r2abababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3a588fa87e46f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a588fa87e46f903.valid
theorem cents2abababbaaaabbb : SqPack.T5.Cell19.CutGe.S3a588fa87e46f903.fees.pass 35 24 (select hg2abababbaaaabbb hw) (select vg2abababbaaaabbb vw) = true := by decide +kernel
theorem g2abababbaaaabbb : At table 35 24 (3/32768) (1/8192) r2abababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaabbb hg2abababbaaaabbb vg2abababbaaaabbb cents2abababbaaaabbb
theorem g2abababbaaaabb : At table 35 24 (3/32768) (1/8192) r2abababbaaaabb := cutY (region := r2abababbaaaabb) g2abababbaaaabba g2abababbaaaabbb
theorem g2abababbaaaab : At table 35 24 (3/32768) (1/8192) r2abababbaaaab := cutX (region := r2abababbaaaab) g2abababbaaaaba g2abababbaaaabb
theorem g2abababbaaaa : At table 35 24 (3/32768) (1/8192) r2abababbaaaa := cutY (region := r2abababbaaaa) g2abababbaaaaa g2abababbaaaab
noncomputable def r2abababbaaab : Panel := {r2abababbaaa with xl := r2abababbaaa.xl.mid r2abababbaaa.xr}
noncomputable def r2abababbaaaba : Panel := {r2abababbaaab with yr := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def hg2abababbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaaba : SqPack.T5.Cell19.CutGe.S4f93e13fe50edad2.fees.valid (3/32768) (1/8192) r2abababbaaaba = true := by rw [panel_eq (a := r2abababbaaaba) (b := SqPack.T5.Cell19.CutGe.S4f93e13fe50edad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f93e13fe50edad2.valid
theorem cents2abababbaaaba : SqPack.T5.Cell19.CutGe.S4f93e13fe50edad2.fees.pass 35 24 (select hg2abababbaaaba hw) (select vg2abababbaaaba vw) = true := by decide +kernel
theorem g2abababbaaaba : At table 35 24 (3/32768) (1/8192) r2abababbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaaba hg2abababbaaaba vg2abababbaaaba cents2abababbaaaba
noncomputable def r2abababbaaabb : Panel := {r2abababbaaab with yl := r2abababbaaab.yl.mid r2abababbaaab.yr}
noncomputable def r2abababbaaabba : Panel := {r2abababbaaabb with xr := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def r2abababbaaabbaa : Panel := {r2abababbaaabba with yr := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbaa : SqPack.T5.Cell19.CutGe.Sb96206a2aad82d6d.fees.valid (3/32768) (1/8192) r2abababbaaabbaa = true := by rw [panel_eq (a := r2abababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb96206a2aad82d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb96206a2aad82d6d.valid
theorem cents2abababbaaabbaa : SqPack.T5.Cell19.CutGe.Sb96206a2aad82d6d.fees.pass 35 24 (select hg2abababbaaabbaa hw) (select vg2abababbaaabbaa vw) = true := by decide +kernel
theorem g2abababbaaabbaa : At table 35 24 (3/32768) (1/8192) r2abababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbaa hg2abababbaaabbaa vg2abababbaaabbaa cents2abababbaaabbaa
noncomputable def r2abababbaaabbab : Panel := {r2abababbaaabba with yl := r2abababbaaabba.yl.mid r2abababbaaabba.yr}
noncomputable def hg2abababbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbab : SqPack.T5.Cell19.CutGe.S23ff6b5b86e75c19.fees.valid (3/32768) (1/8192) r2abababbaaabbab = true := by rw [panel_eq (a := r2abababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S23ff6b5b86e75c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ff6b5b86e75c19.valid
theorem cents2abababbaaabbab : SqPack.T5.Cell19.CutGe.S23ff6b5b86e75c19.fees.pass 35 24 (select hg2abababbaaabbab hw) (select vg2abababbaaabbab vw) = true := by decide +kernel
theorem g2abababbaaabbab : At table 35 24 (3/32768) (1/8192) r2abababbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbab hg2abababbaaabbab vg2abababbaaabbab cents2abababbaaabbab
theorem g2abababbaaabba : At table 35 24 (3/32768) (1/8192) r2abababbaaabba := cutY (region := r2abababbaaabba) g2abababbaaabbaa g2abababbaaabbab
noncomputable def r2abababbaaabbb : Panel := {r2abababbaaabb with xl := r2abababbaaabb.xl.mid r2abababbaaabb.xr}
noncomputable def r2abababbaaabbba : Panel := {r2abababbaaabbb with yr := r2abababbaaabbb.yl.mid r2abababbaaabbb.yr}
noncomputable def hg2abababbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbba : SqPack.T5.Cell19.CutGe.S5cdb59dce6a15bd8.fees.valid (3/32768) (1/8192) r2abababbaaabbba = true := by rw [panel_eq (a := r2abababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5cdb59dce6a15bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cdb59dce6a15bd8.valid
theorem cents2abababbaaabbba : SqPack.T5.Cell19.CutGe.S5cdb59dce6a15bd8.fees.pass 35 24 (select hg2abababbaaabbba hw) (select vg2abababbaaabbba vw) = true := by decide +kernel
theorem g2abababbaaabbba : At table 35 24 (3/32768) (1/8192) r2abababbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbba hg2abababbaaabbba vg2abababbaaabbba cents2abababbaaabbba
noncomputable def r2abababbaaabbbb : Panel := {r2abababbaaabbb with yl := r2abababbaaabbb.yl.mid r2abababbaaabbb.yr}
noncomputable def hg2abababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaaabbbb : SqPack.T5.Cell19.CutGe.S72aaa3e8028d5cac.fees.valid (3/32768) (1/8192) r2abababbaaabbbb = true := by rw [panel_eq (a := r2abababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S72aaa3e8028d5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72aaa3e8028d5cac.valid
theorem cents2abababbaaabbbb : SqPack.T5.Cell19.CutGe.S72aaa3e8028d5cac.fees.pass 35 24 (select hg2abababbaaabbbb hw) (select vg2abababbaaabbbb vw) = true := by decide +kernel
theorem g2abababbaaabbbb : At table 35 24 (3/32768) (1/8192) r2abababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaabbbb hg2abababbaaabbbb vg2abababbaaabbbb cents2abababbaaabbbb
theorem g2abababbaaabbb : At table 35 24 (3/32768) (1/8192) r2abababbaaabbb := cutY (region := r2abababbaaabbb) g2abababbaaabbba g2abababbaaabbbb
theorem g2abababbaaabb : At table 35 24 (3/32768) (1/8192) r2abababbaaabb := cutX (region := r2abababbaaabb) g2abababbaaabba g2abababbaaabbb
theorem g2abababbaaab : At table 35 24 (3/32768) (1/8192) r2abababbaaab := cutY (region := r2abababbaaab) g2abababbaaaba g2abababbaaabb
theorem g2abababbaaa : At table 35 24 (3/32768) (1/8192) r2abababbaaa := cutX (region := r2abababbaaa) g2abababbaaaa g2abababbaaab
noncomputable def r2abababbaab : Panel := {r2abababbaa with yl := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGe.S419764c57465861e.fees.valid (3/32768) (1/8192) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGe.S419764c57465861e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419764c57465861e.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGe.S419764c57465861e.fees.pass 35 24 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 35 24 (3/32768) (1/8192) r2abababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 35 24 (3/32768) (1/8192) r2abababbaa := cutY (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaba : Panel := {r2abababbab with yr := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def r2abababbabaa : Panel := {r2abababbaba with xr := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbabaaa : Panel := {r2abababbabaa with yr := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def r2abababbabaaaa : Panel := {r2abababbabaaa with xr := r2abababbabaaa.xl.mid r2abababbabaaa.xr}
noncomputable def hg2abababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaaa : SqPack.T5.Cell19.CutGe.S190649cfb72acf85.fees.valid (3/32768) (1/8192) r2abababbabaaaa = true := by rw [panel_eq (a := r2abababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S190649cfb72acf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S190649cfb72acf85.valid
theorem cents2abababbabaaaa : SqPack.T5.Cell19.CutGe.S190649cfb72acf85.fees.pass 35 24 (select hg2abababbabaaaa hw) (select vg2abababbabaaaa vw) = true := by decide +kernel
theorem g2abababbabaaaa : At table 35 24 (3/32768) (1/8192) r2abababbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaaa hg2abababbabaaaa vg2abababbabaaaa cents2abababbabaaaa
noncomputable def r2abababbabaaab : Panel := {r2abababbabaaa with xl := r2abababbabaaa.xl.mid r2abababbabaaa.xr}
noncomputable def hg2abababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaab : SqPack.T5.Cell19.CutGe.S9878cabe07ae523a.fees.valid (3/32768) (1/8192) r2abababbabaaab = true := by rw [panel_eq (a := r2abababbabaaab) (b := SqPack.T5.Cell19.CutGe.S9878cabe07ae523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9878cabe07ae523a.valid
theorem cents2abababbabaaab : SqPack.T5.Cell19.CutGe.S9878cabe07ae523a.fees.pass 35 24 (select hg2abababbabaaab hw) (select vg2abababbabaaab vw) = true := by decide +kernel
theorem g2abababbabaaab : At table 35 24 (3/32768) (1/8192) r2abababbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaab hg2abababbabaaab vg2abababbabaaab cents2abababbabaaab
theorem g2abababbabaaa : At table 35 24 (3/32768) (1/8192) r2abababbabaaa := cutX (region := r2abababbabaaa) g2abababbabaaaa g2abababbabaaab
noncomputable def r2abababbabaab : Panel := {r2abababbabaa with yl := r2abababbabaa.yl.mid r2abababbabaa.yr}
noncomputable def r2abababbabaaba : Panel := {r2abababbabaab with xr := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def r2abababbabaabaa : Panel := {r2abababbabaaba with yr := r2abababbabaaba.yl.mid r2abababbabaaba.yr}
noncomputable def r2abababbabaabaaa : Panel := {r2abababbabaabaa with xr := r2abababbabaabaa.xl.mid r2abababbabaabaa.xr}
noncomputable def hg2abababbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabaaa : SqPack.T5.Cell19.CutGe.Scc991150f7ceac53.fees.valid (3/32768) (1/8192) r2abababbabaabaaa = true := by rw [panel_eq (a := r2abababbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Scc991150f7ceac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc991150f7ceac53.valid
theorem cents2abababbabaabaaa : SqPack.T5.Cell19.CutGe.Scc991150f7ceac53.fees.pass 35 24 (select hg2abababbabaabaaa hw) (select vg2abababbabaabaaa vw) = true := by decide +kernel
theorem g2abababbabaabaaa : At table 35 24 (3/32768) (1/8192) r2abababbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabaaa hg2abababbabaabaaa vg2abababbabaabaaa cents2abababbabaabaaa
noncomputable def r2abababbabaabaab : Panel := {r2abababbabaabaa with xl := r2abababbabaabaa.xl.mid r2abababbabaabaa.xr}
noncomputable def r2abababbabaabaaba : Panel := {r2abababbabaabaab with yr := r2abababbabaabaab.yl.mid r2abababbabaabaab.yr}
noncomputable def hg2abababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabaaba : SqPack.T5.Cell19.CutGe.S09a7850c8dab334f.fees.valid (3/32768) (1/8192) r2abababbabaabaaba = true := by rw [panel_eq (a := r2abababbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S09a7850c8dab334f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a7850c8dab334f.valid
theorem cents2abababbabaabaaba : SqPack.T5.Cell19.CutGe.S09a7850c8dab334f.fees.pass 35 24 (select hg2abababbabaabaaba hw) (select vg2abababbabaabaaba vw) = true := by decide +kernel
theorem g2abababbabaabaaba : At table 35 24 (3/32768) (1/8192) r2abababbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabaaba hg2abababbabaabaaba vg2abababbabaabaaba cents2abababbabaabaaba
noncomputable def r2abababbabaabaabb : Panel := {r2abababbabaabaab with yl := r2abababbabaabaab.yl.mid r2abababbabaabaab.yr}
noncomputable def r2abababbabaabaabba : Panel := {r2abababbabaabaabb with xr := r2abababbabaabaabb.xl.mid r2abababbabaabaabb.xr}
noncomputable def hg2abababbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabaabba : SqPack.T5.Cell19.CutGe.S88dd7b62592a855c.fees.valid (3/32768) (1/8192) r2abababbabaabaabba = true := by rw [panel_eq (a := r2abababbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S88dd7b62592a855c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88dd7b62592a855c.valid
theorem cents2abababbabaabaabba : SqPack.T5.Cell19.CutGe.S88dd7b62592a855c.fees.pass 35 24 (select hg2abababbabaabaabba hw) (select vg2abababbabaabaabba vw) = true := by decide +kernel
theorem g2abababbabaabaabba : At table 35 24 (3/32768) (1/8192) r2abababbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabaabba hg2abababbabaabaabba vg2abababbabaabaabba cents2abababbabaabaabba
noncomputable def r2abababbabaabaabbb : Panel := {r2abababbabaabaabb with xl := r2abababbabaabaabb.xl.mid r2abababbabaabaabb.xr}
noncomputable def hg2abababbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabaabbb : SqPack.T5.Cell19.CutGe.S8f93587392e86deb.fees.valid (3/32768) (1/8192) r2abababbabaabaabbb = true := by rw [panel_eq (a := r2abababbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S8f93587392e86deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f93587392e86deb.valid
theorem cents2abababbabaabaabbb : SqPack.T5.Cell19.CutGe.S8f93587392e86deb.fees.pass 35 24 (select hg2abababbabaabaabbb hw) (select vg2abababbabaabaabbb vw) = true := by decide +kernel
theorem g2abababbabaabaabbb : At table 35 24 (3/32768) (1/8192) r2abababbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabaabbb hg2abababbabaabaabbb vg2abababbabaabaabbb cents2abababbabaabaabbb
theorem g2abababbabaabaabb : At table 35 24 (3/32768) (1/8192) r2abababbabaabaabb := cutX (region := r2abababbabaabaabb) g2abababbabaabaabba g2abababbabaabaabbb
theorem g2abababbabaabaab : At table 35 24 (3/32768) (1/8192) r2abababbabaabaab := cutY (region := r2abababbabaabaab) g2abababbabaabaaba g2abababbabaabaabb
theorem g2abababbabaabaa : At table 35 24 (3/32768) (1/8192) r2abababbabaabaa := cutX (region := r2abababbabaabaa) g2abababbabaabaaa g2abababbabaabaab
noncomputable def r2abababbabaabab : Panel := {r2abababbabaaba with yl := r2abababbabaaba.yl.mid r2abababbabaaba.yr}
noncomputable def r2abababbabaababa : Panel := {r2abababbabaabab with xr := r2abababbabaabab.xl.mid r2abababbabaabab.xr}
noncomputable def hg2abababbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaababa : SqPack.T5.Cell19.CutGe.S544fdee0713b2ed6.fees.valid (3/32768) (1/8192) r2abababbabaababa = true := by rw [panel_eq (a := r2abababbabaababa) (b := SqPack.T5.Cell19.CutGe.S544fdee0713b2ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544fdee0713b2ed6.valid
theorem cents2abababbabaababa : SqPack.T5.Cell19.CutGe.S544fdee0713b2ed6.fees.pass 35 24 (select hg2abababbabaababa hw) (select vg2abababbabaababa vw) = true := by decide +kernel
theorem g2abababbabaababa : At table 35 24 (3/32768) (1/8192) r2abababbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaababa hg2abababbabaababa vg2abababbabaababa cents2abababbabaababa
noncomputable def r2abababbabaababb : Panel := {r2abababbabaabab with xl := r2abababbabaabab.xl.mid r2abababbabaabab.xr}
noncomputable def r2abababbabaababba : Panel := {r2abababbabaababb with yr := r2abababbabaababb.yl.mid r2abababbabaababb.yr}
noncomputable def r2abababbabaababbaa : Panel := {r2abababbabaababba with xr := r2abababbabaababba.xl.mid r2abababbabaababba.xr}
noncomputable def hg2abababbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abababbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaababbaa : SqPack.T5.Cell19.CutGe.Sd21e479a4868d9d5.fees.valid (3/32768) (1/8192) r2abababbabaababbaa = true := by rw [panel_eq (a := r2abababbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd21e479a4868d9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21e479a4868d9d5.valid
theorem cents2abababbabaababbaa : SqPack.T5.Cell19.CutGe.Sd21e479a4868d9d5.fees.pass 35 24 (select hg2abababbabaababbaa hw) (select vg2abababbabaababbaa vw) = true := by decide +kernel
theorem g2abababbabaababbaa : At table 35 24 (3/32768) (1/8192) r2abababbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaababbaa hg2abababbabaababbaa vg2abababbabaababbaa cents2abababbabaababbaa
noncomputable def r2abababbabaababbab : Panel := {r2abababbabaababba with xl := r2abababbabaababba.xl.mid r2abababbabaababba.xr}
noncomputable def hg2abababbabaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2abababbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaababbab : SqPack.T5.Cell19.CutGe.S8396aa7702da1b98.fees.valid (3/32768) (1/8192) r2abababbabaababbab = true := by rw [panel_eq (a := r2abababbabaababbab) (b := SqPack.T5.Cell19.CutGe.S8396aa7702da1b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8396aa7702da1b98.valid
theorem cents2abababbabaababbab : SqPack.T5.Cell19.CutGe.S8396aa7702da1b98.fees.pass 35 24 (select hg2abababbabaababbab hw) (select vg2abababbabaababbab vw) = true := by decide +kernel
theorem g2abababbabaababbab : At table 35 24 (3/32768) (1/8192) r2abababbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaababbab hg2abababbabaababbab vg2abababbabaababbab cents2abababbabaababbab
theorem g2abababbabaababba : At table 35 24 (3/32768) (1/8192) r2abababbabaababba := cutX (region := r2abababbabaababba) g2abababbabaababbaa g2abababbabaababbab
noncomputable def r2abababbabaababbb : Panel := {r2abababbabaababb with yl := r2abababbabaababb.yl.mid r2abababbabaababb.yr}
noncomputable def r2abababbabaababbba : Panel := {r2abababbabaababbb with xr := r2abababbabaababbb.xl.mid r2abababbabaababbb.xr}
noncomputable def hg2abababbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaababbba : SqPack.T5.Cell19.CutGe.S222276d60da46a06.fees.valid (3/32768) (1/8192) r2abababbabaababbba = true := by rw [panel_eq (a := r2abababbabaababbba) (b := SqPack.T5.Cell19.CutGe.S222276d60da46a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S222276d60da46a06.valid
theorem cents2abababbabaababbba : SqPack.T5.Cell19.CutGe.S222276d60da46a06.fees.pass 35 24 (select hg2abababbabaababbba hw) (select vg2abababbabaababbba vw) = true := by decide +kernel
theorem g2abababbabaababbba : At table 35 24 (3/32768) (1/8192) r2abababbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaababbba hg2abababbabaababbba vg2abababbabaababbba cents2abababbabaababbba
noncomputable def r2abababbabaababbbb : Panel := {r2abababbabaababbb with xl := r2abababbabaababbb.xl.mid r2abababbabaababbb.xr}
noncomputable def hg2abababbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaababbbb : SqPack.T5.Cell19.CutGe.S947f3171c7ad6397.fees.valid (3/32768) (1/8192) r2abababbabaababbbb = true := by rw [panel_eq (a := r2abababbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S947f3171c7ad6397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S947f3171c7ad6397.valid
theorem cents2abababbabaababbbb : SqPack.T5.Cell19.CutGe.S947f3171c7ad6397.fees.pass 35 24 (select hg2abababbabaababbbb hw) (select vg2abababbabaababbbb vw) = true := by decide +kernel
theorem g2abababbabaababbbb : At table 35 24 (3/32768) (1/8192) r2abababbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaababbbb hg2abababbabaababbbb vg2abababbabaababbbb cents2abababbabaababbbb
theorem g2abababbabaababbb : At table 35 24 (3/32768) (1/8192) r2abababbabaababbb := cutX (region := r2abababbabaababbb) g2abababbabaababbba g2abababbabaababbbb
theorem g2abababbabaababb : At table 35 24 (3/32768) (1/8192) r2abababbabaababb := cutY (region := r2abababbabaababb) g2abababbabaababba g2abababbabaababbb
theorem g2abababbabaabab : At table 35 24 (3/32768) (1/8192) r2abababbabaabab := cutX (region := r2abababbabaabab) g2abababbabaababa g2abababbabaababb
theorem g2abababbabaaba : At table 35 24 (3/32768) (1/8192) r2abababbabaaba := cutY (region := r2abababbabaaba) g2abababbabaabaa g2abababbabaabab
noncomputable def r2abababbabaabb : Panel := {r2abababbabaab with xl := r2abababbabaab.xl.mid r2abababbabaab.xr}
noncomputable def r2abababbabaabba : Panel := {r2abababbabaabb with yr := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabba : SqPack.T5.Cell19.CutGe.S5acb114d117542a9.fees.valid (3/32768) (1/8192) r2abababbabaabba = true := by rw [panel_eq (a := r2abababbabaabba) (b := SqPack.T5.Cell19.CutGe.S5acb114d117542a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5acb114d117542a9.valid
theorem cents2abababbabaabba : SqPack.T5.Cell19.CutGe.S5acb114d117542a9.fees.pass 35 24 (select hg2abababbabaabba hw) (select vg2abababbabaabba vw) = true := by decide +kernel
theorem g2abababbabaabba : At table 35 24 (3/32768) (1/8192) r2abababbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabba hg2abababbabaabba vg2abababbabaabba cents2abababbabaabba
noncomputable def r2abababbabaabbb : Panel := {r2abababbabaabb with yl := r2abababbabaabb.yl.mid r2abababbabaabb.yr}
noncomputable def hg2abababbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabbb : SqPack.T5.Cell19.CutGe.Sd9285d6ed9e9e22c.fees.valid (3/32768) (1/8192) r2abababbabaabbb = true := by rw [panel_eq (a := r2abababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd9285d6ed9e9e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9285d6ed9e9e22c.valid
theorem cents2abababbabaabbb : SqPack.T5.Cell19.CutGe.Sd9285d6ed9e9e22c.fees.pass 35 24 (select hg2abababbabaabbb hw) (select vg2abababbabaabbb vw) = true := by decide +kernel
theorem g2abababbabaabbb : At table 35 24 (3/32768) (1/8192) r2abababbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabbb hg2abababbabaabbb vg2abababbabaabbb cents2abababbabaabbb
theorem g2abababbabaabb : At table 35 24 (3/32768) (1/8192) r2abababbabaabb := cutY (region := r2abababbabaabb) g2abababbabaabba g2abababbabaabbb
theorem g2abababbabaab : At table 35 24 (3/32768) (1/8192) r2abababbabaab := cutX (region := r2abababbabaab) g2abababbabaaba g2abababbabaabb
theorem g2abababbabaa : At table 35 24 (3/32768) (1/8192) r2abababbabaa := cutY (region := r2abababbabaa) g2abababbabaaa g2abababbabaab
noncomputable def r2abababbabab : Panel := {r2abababbaba with xl := r2abababbaba.xl.mid r2abababbaba.xr}
noncomputable def r2abababbababa : Panel := {r2abababbabab with yr := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def hg2abababbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababa : SqPack.T5.Cell19.CutGe.Se974172103fe076f.fees.valid (3/32768) (1/8192) r2abababbababa = true := by rw [panel_eq (a := r2abababbababa) (b := SqPack.T5.Cell19.CutGe.Se974172103fe076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se974172103fe076f.valid
theorem cents2abababbababa : SqPack.T5.Cell19.CutGe.Se974172103fe076f.fees.pass 35 24 (select hg2abababbababa hw) (select vg2abababbababa vw) = true := by decide +kernel
theorem g2abababbababa : At table 35 24 (3/32768) (1/8192) r2abababbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababa hg2abababbababa vg2abababbababa cents2abababbababa
noncomputable def r2abababbababb : Panel := {r2abababbabab with yl := r2abababbabab.yl.mid r2abababbabab.yr}
noncomputable def r2abababbababba : Panel := {r2abababbababb with xr := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def r2abababbababbaa : Panel := {r2abababbababba with yr := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbaa : SqPack.T5.Cell19.CutGe.Sfd00041eb8f2d2c1.fees.valid (3/32768) (1/8192) r2abababbababbaa = true := by rw [panel_eq (a := r2abababbababbaa) (b := SqPack.T5.Cell19.CutGe.Sfd00041eb8f2d2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd00041eb8f2d2c1.valid
theorem cents2abababbababbaa : SqPack.T5.Cell19.CutGe.Sfd00041eb8f2d2c1.fees.pass 35 24 (select hg2abababbababbaa hw) (select vg2abababbababbaa vw) = true := by decide +kernel
theorem g2abababbababbaa : At table 35 24 (3/32768) (1/8192) r2abababbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbaa hg2abababbababbaa vg2abababbababbaa cents2abababbababbaa
noncomputable def r2abababbababbab : Panel := {r2abababbababba with yl := r2abababbababba.yl.mid r2abababbababba.yr}
noncomputable def hg2abababbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abababbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbab : SqPack.T5.Cell19.CutGe.S456d534788acb381.fees.valid (3/32768) (1/8192) r2abababbababbab = true := by rw [panel_eq (a := r2abababbababbab) (b := SqPack.T5.Cell19.CutGe.S456d534788acb381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S456d534788acb381.valid
theorem cents2abababbababbab : SqPack.T5.Cell19.CutGe.S456d534788acb381.fees.pass 35 24 (select hg2abababbababbab hw) (select vg2abababbababbab vw) = true := by decide +kernel
theorem g2abababbababbab : At table 35 24 (3/32768) (1/8192) r2abababbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbab hg2abababbababbab vg2abababbababbab cents2abababbababbab
theorem g2abababbababba : At table 35 24 (3/32768) (1/8192) r2abababbababba := cutY (region := r2abababbababba) g2abababbababbaa g2abababbababbab
noncomputable def r2abababbababbb : Panel := {r2abababbababb with xl := r2abababbababb.xl.mid r2abababbababb.xr}
noncomputable def hg2abababbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abababbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbababbb : SqPack.T5.Cell19.CutGe.Se529bf6ff46b0de1.fees.valid (3/32768) (1/8192) r2abababbababbb = true := by rw [panel_eq (a := r2abababbababbb) (b := SqPack.T5.Cell19.CutGe.Se529bf6ff46b0de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se529bf6ff46b0de1.valid
theorem cents2abababbababbb : SqPack.T5.Cell19.CutGe.Se529bf6ff46b0de1.fees.pass 35 24 (select hg2abababbababbb hw) (select vg2abababbababbb vw) = true := by decide +kernel
theorem g2abababbababbb : At table 35 24 (3/32768) (1/8192) r2abababbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbababbb hg2abababbababbb vg2abababbababbb cents2abababbababbb
theorem g2abababbababb : At table 35 24 (3/32768) (1/8192) r2abababbababb := cutX (region := r2abababbababb) g2abababbababba g2abababbababbb
theorem g2abababbabab : At table 35 24 (3/32768) (1/8192) r2abababbabab := cutY (region := r2abababbabab) g2abababbababa g2abababbababb
theorem g2abababbaba : At table 35 24 (3/32768) (1/8192) r2abababbaba := cutX (region := r2abababbaba) g2abababbabaa g2abababbabab
noncomputable def r2abababbabb : Panel := {r2abababbab with yl := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def r2abababbabba : Panel := {r2abababbabb with xr := r2abababbabb.xl.mid r2abababbabb.xr}
noncomputable def r2abababbabbaa : Panel := {r2abababbabba with yr := r2abababbabba.yl.mid r2abababbabba.yr}
noncomputable def r2abababbabbaaa : Panel := {r2abababbabbaa with xr := r2abababbabbaa.xl.mid r2abababbabbaa.xr}
noncomputable def hg2abababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbaaa : SqPack.T5.Cell19.CutGe.S752ea8728dc13b1f.fees.valid (3/32768) (1/8192) r2abababbabbaaa = true := by rw [panel_eq (a := r2abababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S752ea8728dc13b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S752ea8728dc13b1f.valid
theorem cents2abababbabbaaa : SqPack.T5.Cell19.CutGe.S752ea8728dc13b1f.fees.pass 35 24 (select hg2abababbabbaaa hw) (select vg2abababbabbaaa vw) = true := by decide +kernel
theorem g2abababbabbaaa : At table 35 24 (3/32768) (1/8192) r2abababbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbaaa hg2abababbabbaaa vg2abababbabbaaa cents2abababbabbaaa
noncomputable def r2abababbabbaab : Panel := {r2abababbabbaa with xl := r2abababbabbaa.xl.mid r2abababbabbaa.xr}
noncomputable def hg2abababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbaab : SqPack.T5.Cell19.CutGe.S03f343d08de71ab1.fees.valid (3/32768) (1/8192) r2abababbabbaab = true := by rw [panel_eq (a := r2abababbabbaab) (b := SqPack.T5.Cell19.CutGe.S03f343d08de71ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f343d08de71ab1.valid
theorem cents2abababbabbaab : SqPack.T5.Cell19.CutGe.S03f343d08de71ab1.fees.pass 35 24 (select hg2abababbabbaab hw) (select vg2abababbabbaab vw) = true := by decide +kernel
theorem g2abababbabbaab : At table 35 24 (3/32768) (1/8192) r2abababbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbaab hg2abababbabbaab vg2abababbabbaab cents2abababbabbaab
theorem g2abababbabbaa : At table 35 24 (3/32768) (1/8192) r2abababbabbaa := cutX (region := r2abababbabbaa) g2abababbabbaaa g2abababbabbaab
noncomputable def r2abababbabbab : Panel := {r2abababbabba with yl := r2abababbabba.yl.mid r2abababbabba.yr}
noncomputable def r2abababbabbaba : Panel := {r2abababbabbab with xr := r2abababbabbab.xl.mid r2abababbabbab.xr}
noncomputable def hg2abababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbaba : SqPack.T5.Cell19.CutGe.S6d3cc1b581b5c680.fees.valid (3/32768) (1/8192) r2abababbabbaba = true := by rw [panel_eq (a := r2abababbabbaba) (b := SqPack.T5.Cell19.CutGe.S6d3cc1b581b5c680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3cc1b581b5c680.valid
theorem cents2abababbabbaba : SqPack.T5.Cell19.CutGe.S6d3cc1b581b5c680.fees.pass 35 24 (select hg2abababbabbaba hw) (select vg2abababbabbaba vw) = true := by decide +kernel
theorem g2abababbabbaba : At table 35 24 (3/32768) (1/8192) r2abababbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbaba hg2abababbabbaba vg2abababbabbaba cents2abababbabbaba
noncomputable def r2abababbabbabb : Panel := {r2abababbabbab with xl := r2abababbabbab.xl.mid r2abababbabbab.xr}
noncomputable def hg2abababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbabb : SqPack.T5.Cell19.CutGe.S49afc1c4de52ebd1.fees.valid (3/32768) (1/8192) r2abababbabbabb = true := by rw [panel_eq (a := r2abababbabbabb) (b := SqPack.T5.Cell19.CutGe.S49afc1c4de52ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49afc1c4de52ebd1.valid
theorem cents2abababbabbabb : SqPack.T5.Cell19.CutGe.S49afc1c4de52ebd1.fees.pass 35 24 (select hg2abababbabbabb hw) (select vg2abababbabbabb vw) = true := by decide +kernel
theorem g2abababbabbabb : At table 35 24 (3/32768) (1/8192) r2abababbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbabb hg2abababbabbabb vg2abababbabbabb cents2abababbabbabb
theorem g2abababbabbab : At table 35 24 (3/32768) (1/8192) r2abababbabbab := cutX (region := r2abababbabbab) g2abababbabbaba g2abababbabbabb
theorem g2abababbabba : At table 35 24 (3/32768) (1/8192) r2abababbabba := cutY (region := r2abababbabba) g2abababbabbaa g2abababbabbab
noncomputable def r2abababbabbb : Panel := {r2abababbabb with xl := r2abababbabb.xl.mid r2abababbabb.xr}
noncomputable def hg2abababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbb : SqPack.T5.Cell19.CutGe.S7a3e9b978b68a553.fees.valid (3/32768) (1/8192) r2abababbabbb = true := by rw [panel_eq (a := r2abababbabbb) (b := SqPack.T5.Cell19.CutGe.S7a3e9b978b68a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3e9b978b68a553.valid
theorem cents2abababbabbb : SqPack.T5.Cell19.CutGe.S7a3e9b978b68a553.fees.pass 35 24 (select hg2abababbabbb hw) (select vg2abababbabbb vw) = true := by decide +kernel
theorem g2abababbabbb : At table 35 24 (3/32768) (1/8192) r2abababbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbb hg2abababbabbb vg2abababbabbb cents2abababbabbb
theorem g2abababbabb : At table 35 24 (3/32768) (1/8192) r2abababbabb := cutX (region := r2abababbabb) g2abababbabba g2abababbabbb
theorem g2abababbab : At table 35 24 (3/32768) (1/8192) r2abababbab := cutY (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 24 (3/32768) (1/8192) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbba : Panel := {r2abababbb with xr := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGe.S6186d9c8b4832105.fees.valid (3/32768) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGe.S6186d9c8b4832105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6186d9c8b4832105.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGe.S6186d9c8b4832105.fees.pass 35 24 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 35 24 (3/32768) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with xl := r2abababbb.xl.mid r2abababbb.xr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with yr := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with xr := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def r2abababbbbaaa : Panel := {r2abababbbbaa with yr := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def r2abababbbbaaaa : Panel := {r2abababbbbaaa with xr := r2abababbbbaaa.xl.mid r2abababbbbaaa.xr}
noncomputable def hg2abababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaaa : SqPack.T5.Cell19.CutGe.S49f688cc92fe5f4e.fees.valid (3/32768) (1/8192) r2abababbbbaaaa = true := by rw [panel_eq (a := r2abababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S49f688cc92fe5f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49f688cc92fe5f4e.valid
theorem cents2abababbbbaaaa : SqPack.T5.Cell19.CutGe.S49f688cc92fe5f4e.fees.pass 35 24 (select hg2abababbbbaaaa hw) (select vg2abababbbbaaaa vw) = true := by decide +kernel
theorem g2abababbbbaaaa : At table 35 24 (3/32768) (1/8192) r2abababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaaa hg2abababbbbaaaa vg2abababbbbaaaa cents2abababbbbaaaa
noncomputable def r2abababbbbaaab : Panel := {r2abababbbbaaa with xl := r2abababbbbaaa.xl.mid r2abababbbbaaa.xr}
noncomputable def hg2abababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaab : SqPack.T5.Cell19.CutGe.S5593d9243183e09d.fees.valid (3/32768) (1/8192) r2abababbbbaaab = true := by rw [panel_eq (a := r2abababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5593d9243183e09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5593d9243183e09d.valid
theorem cents2abababbbbaaab : SqPack.T5.Cell19.CutGe.S5593d9243183e09d.fees.pass 35 24 (select hg2abababbbbaaab hw) (select vg2abababbbbaaab vw) = true := by decide +kernel
theorem g2abababbbbaaab : At table 35 24 (3/32768) (1/8192) r2abababbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaab hg2abababbbbaaab vg2abababbbbaaab cents2abababbbbaaab
theorem g2abababbbbaaa : At table 35 24 (3/32768) (1/8192) r2abababbbbaaa := cutX (region := r2abababbbbaaa) g2abababbbbaaaa g2abababbbbaaab
noncomputable def r2abababbbbaab : Panel := {r2abababbbbaa with yl := r2abababbbbaa.yl.mid r2abababbbbaa.yr}
noncomputable def r2abababbbbaaba : Panel := {r2abababbbbaab with xr := r2abababbbbaab.xl.mid r2abababbbbaab.xr}
noncomputable def hg2abababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaba : SqPack.T5.Cell19.CutGe.Sd4b9e063c98ccdc8.fees.valid (3/32768) (1/8192) r2abababbbbaaba = true := by rw [panel_eq (a := r2abababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd4b9e063c98ccdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b9e063c98ccdc8.valid
theorem cents2abababbbbaaba : SqPack.T5.Cell19.CutGe.Sd4b9e063c98ccdc8.fees.pass 35 24 (select hg2abababbbbaaba hw) (select vg2abababbbbaaba vw) = true := by decide +kernel
theorem g2abababbbbaaba : At table 35 24 (3/32768) (1/8192) r2abababbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaba hg2abababbbbaaba vg2abababbbbaaba cents2abababbbbaaba
noncomputable def r2abababbbbaabb : Panel := {r2abababbbbaab with xl := r2abababbbbaab.xl.mid r2abababbbbaab.xr}
noncomputable def hg2abababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaabb : SqPack.T5.Cell19.CutGe.Sdf3d4ceba64cdf71.fees.valid (3/32768) (1/8192) r2abababbbbaabb = true := by rw [panel_eq (a := r2abababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdf3d4ceba64cdf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf3d4ceba64cdf71.valid
theorem cents2abababbbbaabb : SqPack.T5.Cell19.CutGe.Sdf3d4ceba64cdf71.fees.pass 35 24 (select hg2abababbbbaabb hw) (select vg2abababbbbaabb vw) = true := by decide +kernel
theorem g2abababbbbaabb : At table 35 24 (3/32768) (1/8192) r2abababbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaabb hg2abababbbbaabb vg2abababbbbaabb cents2abababbbbaabb
theorem g2abababbbbaab : At table 35 24 (3/32768) (1/8192) r2abababbbbaab := cutX (region := r2abababbbbaab) g2abababbbbaaba g2abababbbbaabb
theorem g2abababbbbaa : At table 35 24 (3/32768) (1/8192) r2abababbbbaa := cutY (region := r2abababbbbaa) g2abababbbbaaa g2abababbbbaab
noncomputable def r2abababbbbab : Panel := {r2abababbbba with xl := r2abababbbba.xl.mid r2abababbbba.xr}
noncomputable def hg2abababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbab : SqPack.T5.Cell19.CutGe.S3a0ac1ef91cff252.fees.valid (3/32768) (1/8192) r2abababbbbab = true := by rw [panel_eq (a := r2abababbbbab) (b := SqPack.T5.Cell19.CutGe.S3a0ac1ef91cff252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a0ac1ef91cff252.valid
theorem cents2abababbbbab : SqPack.T5.Cell19.CutGe.S3a0ac1ef91cff252.fees.pass 35 24 (select hg2abababbbbab hw) (select vg2abababbbbab vw) = true := by decide +kernel
theorem g2abababbbbab : At table 35 24 (3/32768) (1/8192) r2abababbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbab hg2abababbbbab vg2abababbbbab cents2abababbbbab
theorem g2abababbbba : At table 35 24 (3/32768) (1/8192) r2abababbbba := cutX (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with yl := r2abababbbb.yl.mid r2abababbbb.yr}
noncomputable def r2abababbbbba : Panel := {r2abababbbbb with xr := r2abababbbbb.xl.mid r2abababbbbb.xr}
noncomputable def r2abababbbbbaa : Panel := {r2abababbbbba with yr := r2abababbbbba.yl.mid r2abababbbbba.yr}
noncomputable def r2abababbbbbaaa : Panel := {r2abababbbbbaa with xr := r2abababbbbbaa.xl.mid r2abababbbbbaa.xr}
noncomputable def hg2abababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaaa : SqPack.T5.Cell19.CutGe.Sab8bcab7e8fd142e.fees.valid (3/32768) (1/8192) r2abababbbbbaaa = true := by rw [panel_eq (a := r2abababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sab8bcab7e8fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab8bcab7e8fd142e.valid
theorem cents2abababbbbbaaa : SqPack.T5.Cell19.CutGe.Sab8bcab7e8fd142e.fees.pass 35 24 (select hg2abababbbbbaaa hw) (select vg2abababbbbbaaa vw) = true := by decide +kernel
theorem g2abababbbbbaaa : At table 35 24 (3/32768) (1/8192) r2abababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaaa hg2abababbbbbaaa vg2abababbbbbaaa cents2abababbbbbaaa
noncomputable def r2abababbbbbaab : Panel := {r2abababbbbbaa with xl := r2abababbbbbaa.xl.mid r2abababbbbbaa.xr}
noncomputable def hg2abababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaab : SqPack.T5.Cell19.CutGe.S0e1abcb2a9463172.fees.valid (3/32768) (1/8192) r2abababbbbbaab = true := by rw [panel_eq (a := r2abababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0e1abcb2a9463172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e1abcb2a9463172.valid
theorem cents2abababbbbbaab : SqPack.T5.Cell19.CutGe.S0e1abcb2a9463172.fees.pass 35 24 (select hg2abababbbbbaab hw) (select vg2abababbbbbaab vw) = true := by decide +kernel
theorem g2abababbbbbaab : At table 35 24 (3/32768) (1/8192) r2abababbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaab hg2abababbbbbaab vg2abababbbbbaab cents2abababbbbbaab
theorem g2abababbbbbaa : At table 35 24 (3/32768) (1/8192) r2abababbbbbaa := cutX (region := r2abababbbbbaa) g2abababbbbbaaa g2abababbbbbaab
noncomputable def r2abababbbbbab : Panel := {r2abababbbbba with yl := r2abababbbbba.yl.mid r2abababbbbba.yr}
noncomputable def r2abababbbbbaba : Panel := {r2abababbbbbab with xr := r2abababbbbbab.xl.mid r2abababbbbbab.xr}
noncomputable def hg2abababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaba : SqPack.T5.Cell19.CutGe.S0a3ea3aa9ae68550.fees.valid (3/32768) (1/8192) r2abababbbbbaba = true := by rw [panel_eq (a := r2abababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0a3ea3aa9ae68550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3ea3aa9ae68550.valid
theorem cents2abababbbbbaba : SqPack.T5.Cell19.CutGe.S0a3ea3aa9ae68550.fees.pass 35 24 (select hg2abababbbbbaba hw) (select vg2abababbbbbaba vw) = true := by decide +kernel
theorem g2abababbbbbaba : At table 35 24 (3/32768) (1/8192) r2abababbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaba hg2abababbbbbaba vg2abababbbbbaba cents2abababbbbbaba
noncomputable def r2abababbbbbabb : Panel := {r2abababbbbbab with xl := r2abababbbbbab.xl.mid r2abababbbbbab.xr}
noncomputable def hg2abababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbabb : SqPack.T5.Cell19.CutGe.S0e2d81dcdce44965.fees.valid (3/32768) (1/8192) r2abababbbbbabb = true := by rw [panel_eq (a := r2abababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e2d81dcdce44965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e2d81dcdce44965.valid
theorem cents2abababbbbbabb : SqPack.T5.Cell19.CutGe.S0e2d81dcdce44965.fees.pass 35 24 (select hg2abababbbbbabb hw) (select vg2abababbbbbabb vw) = true := by decide +kernel
theorem g2abababbbbbabb : At table 35 24 (3/32768) (1/8192) r2abababbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbabb hg2abababbbbbabb vg2abababbbbbabb cents2abababbbbbabb
theorem g2abababbbbbab : At table 35 24 (3/32768) (1/8192) r2abababbbbbab := cutX (region := r2abababbbbbab) g2abababbbbbaba g2abababbbbbabb
theorem g2abababbbbba : At table 35 24 (3/32768) (1/8192) r2abababbbbba := cutY (region := r2abababbbbba) g2abababbbbbaa g2abababbbbbab
noncomputable def r2abababbbbbb : Panel := {r2abababbbbb with xl := r2abababbbbb.xl.mid r2abababbbbb.xr}
noncomputable def hg2abababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbb : SqPack.T5.Cell19.CutGe.S965c4b8ea9b3d261.fees.valid (3/32768) (1/8192) r2abababbbbbb = true := by rw [panel_eq (a := r2abababbbbbb) (b := SqPack.T5.Cell19.CutGe.S965c4b8ea9b3d261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S965c4b8ea9b3d261.valid
theorem cents2abababbbbbb : SqPack.T5.Cell19.CutGe.S965c4b8ea9b3d261.fees.pass 35 24 (select hg2abababbbbbb hw) (select vg2abababbbbbb vw) = true := by decide +kernel
theorem g2abababbbbbb : At table 35 24 (3/32768) (1/8192) r2abababbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbb hg2abababbbbbb vg2abababbbbbb cents2abababbbbbb
theorem g2abababbbbb : At table 35 24 (3/32768) (1/8192) r2abababbbbb := cutX (region := r2abababbbbb) g2abababbbbba g2abababbbbbb
theorem g2abababbbb : At table 35 24 (3/32768) (1/8192) r2abababbbb := cutY (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 35 24 (3/32768) (1/8192) r2abababbb := cutX (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 35 24 (3/32768) (1/8192) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
#print axioms g2abababb
end SqPack.T5.Cell19.Cut35N24B0
