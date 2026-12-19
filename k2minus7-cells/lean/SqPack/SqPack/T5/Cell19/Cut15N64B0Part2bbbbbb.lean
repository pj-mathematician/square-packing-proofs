import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc890
import SqPack.T5.Cell19.CutGc891
import SqPack.T5.Cell19.CutGc892
import SqPack.T5.Cell19.CutGc893
import SqPack.T5.Cell19.CutGc894
import SqPack.T5.Cell19.CutGc895
import SqPack.T5.Cell19.CutGc896
import SqPack.T5.Cell19.CutGc897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.fees.valid (7/1024) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGc.Se4e82f647a496e57.fees.pass 15 64 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.fees.valid (7/1024) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGc.S124a7d43b168af5f.fees.pass 15 64 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 15 64 (7/1024) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGc.S741bfda9235ca452.fees.valid (7/1024) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S741bfda9235ca452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S741bfda9235ca452.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGc.S741bfda9235ca452.fees.pass 15 64 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 15 64 (7/1024) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.fees.valid (7/1024) (1/128) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGc.S0f18e77614c4f3d5.fees.pass 15 64 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 64 (7/1024) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Cell19.CutGc.S3a85a87763e496ea.fees.valid (7/1024) (1/128) r2bbbbbbabaa = true := by rw [panel_eq (a := r2bbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3a85a87763e496ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a85a87763e496ea.valid
theorem cents2bbbbbbabaa : SqPack.T5.Cell19.CutGc.S3a85a87763e496ea.fees.pass 15 64 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 15 64 (7/1024) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGc.S63ff5f7048187e10.fees.pass 15 64 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 64 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with xr := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S1c0bca35907e66b3.fees.valid (7/1024) (1/128) r2bbbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S1c0bca35907e66b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c0bca35907e66b3.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S1c0bca35907e66b3.fees.pass 15 64 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with xl := r2bbbbbbabba.xl.mid r2bbbbbbabba.xr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with yr := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.fees.valid (7/1024) (1/128) r2bbbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.valid
theorem cents2bbbbbbabbaba : SqPack.T5.Cell19.CutGc.S0427bda5ed28a18e.fees.pass 15 64 (select hg2bbbbbbabbaba hw) (select vg2bbbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaba hg2bbbbbbabbaba vg2bbbbbbabbaba cents2bbbbbbabbaba
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with yl := r2bbbbbbabbab.yl.mid r2bbbbbbabbab.yr}
noncomputable def hg2bbbbbbabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.fees.valid (7/1024) (1/128) r2bbbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.valid
theorem cents2bbbbbbabbabb : SqPack.T5.Cell19.CutGc.Sfe1fb26f2f9683fc.fees.pass 15 64 (select hg2bbbbbbabbabb hw) (select vg2bbbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabb hg2bbbbbbabbabb vg2bbbbbbabbabb cents2bbbbbbabbabb
theorem g2bbbbbbabbab : At table 15 64 (7/1024) (1/128) r2bbbbbbabbab := cutY (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 15 64 (7/1024) (1/128) r2bbbbbbabba := cutX (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.fees.valid (7/1024) (1/128) r2bbbbbbabbb = true := by rw [panel_eq (a := r2bbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.valid
theorem cents2bbbbbbabbb : SqPack.T5.Cell19.CutGc.Se58adc08b541ebf7.fees.pass 15 64 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 15 64 (7/1024) (1/128) r2bbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S302cd82472956710.fees.valid (7/1024) (1/128) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S302cd82472956710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302cd82472956710.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGc.S302cd82472956710.fees.pass 15 64 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.fees.valid (7/1024) (1/128) r2bbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.valid
theorem cents2bbbbbbbaab : SqPack.T5.Cell19.CutGc.Sb87bf8c566ab4b54.fees.pass 15 64 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def hg2bbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.fees.valid (7/1024) (1/128) r2bbbbbbbabaa = true := by rw [panel_eq (a := r2bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.valid
theorem cents2bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc541990f730f1a72.fees.pass 15 64 (select hg2bbbbbbbabaa hw) (select vg2bbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaa hg2bbbbbbbabaa vg2bbbbbbbabaa cents2bbbbbbbabaa
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbababa : Panel := {r2bbbbbbbabab with yr := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def r2bbbbbbbababaa : Panel := {r2bbbbbbbababa with xr := r2bbbbbbbababa.xl.mid r2bbbbbbbababa.xr}
noncomputable def r2bbbbbbbababaaa : Panel := {r2bbbbbbbababaa with yr := r2bbbbbbbababaa.yl.mid r2bbbbbbbababaa.yr}
noncomputable def r2bbbbbbbababaaaa : Panel := {r2bbbbbbbababaaa with xr := r2bbbbbbbababaaa.xl.mid r2bbbbbbbababaaa.xr}
noncomputable def hg2bbbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbbbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sd75436dd46745961.fees.valid (7/1024) (1/128) r2bbbbbbbababaaaa = true := by rw [panel_eq (a := r2bbbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd75436dd46745961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd75436dd46745961.valid
theorem cents2bbbbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sd75436dd46745961.fees.pass 15 64 (select hg2bbbbbbbababaaaa hw) (select vg2bbbbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaaa hg2bbbbbbbababaaaa vg2bbbbbbbababaaaa cents2bbbbbbbababaaaa
noncomputable def r2bbbbbbbababaaab : Panel := {r2bbbbbbbababaaa with xl := r2bbbbbbbababaaa.xl.mid r2bbbbbbbababaaa.xr}
noncomputable def r2bbbbbbbababaaaba : Panel := {r2bbbbbbbababaaab with yr := r2bbbbbbbababaaab.yl.mid r2bbbbbbbababaaab.yr}
noncomputable def r2bbbbbbbababaaabaa : Panel := {r2bbbbbbbababaaaba with xr := r2bbbbbbbababaaaba.xl.mid r2bbbbbbbababaaaba.xr}
noncomputable def hg2bbbbbbbababaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12]]
noncomputable def vg2bbbbbbbababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaabaa : SqPack.T5.Cell19.CutGc.Sd9fe222c18a2dfd3.fees.valid (7/1024) (1/128) r2bbbbbbbababaaabaa = true := by rw [panel_eq (a := r2bbbbbbbababaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd9fe222c18a2dfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9fe222c18a2dfd3.valid
theorem cents2bbbbbbbababaaabaa : SqPack.T5.Cell19.CutGc.Sd9fe222c18a2dfd3.fees.pass 15 64 (select hg2bbbbbbbababaaabaa hw) (select vg2bbbbbbbababaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaabaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaabaa hg2bbbbbbbababaaabaa vg2bbbbbbbababaaabaa cents2bbbbbbbababaaabaa
noncomputable def r2bbbbbbbababaaabab : Panel := {r2bbbbbbbababaaaba with xl := r2bbbbbbbababaaaba.xl.mid r2bbbbbbbababaaaba.xr}
noncomputable def r2bbbbbbbababaaababa : Panel := {r2bbbbbbbababaaabab with yr := r2bbbbbbbababaaabab.yl.mid r2bbbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbbababaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaababa : SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.fees.valid (7/1024) (1/128) r2bbbbbbbababaaababa = true := by rw [panel_eq (a := r2bbbbbbbababaaababa) (b := SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.valid
theorem cents2bbbbbbbababaaababa : SqPack.T5.Cell19.CutGc.Sb044264eaf30c5ac.fees.pass 15 64 (select hg2bbbbbbbababaaababa hw) (select vg2bbbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbbababaaababa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaababa hg2bbbbbbbababaaababa vg2bbbbbbbababaaababa cents2bbbbbbbababaaababa
noncomputable def r2bbbbbbbababaaababb : Panel := {r2bbbbbbbababaaabab with yl := r2bbbbbbbababaaabab.yl.mid r2bbbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbbababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbbababaaababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.fees.valid (7/1024) (1/128) r2bbbbbbbababaaababb = true := by rw [panel_eq (a := r2bbbbbbbababaaababb) (b := SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.valid
theorem cents2bbbbbbbababaaababb : SqPack.T5.Cell19.CutGc.Sa28466380a9d0101.fees.pass 15 64 (select hg2bbbbbbbababaaababb hw) (select vg2bbbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbbababaaababb : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaababb hg2bbbbbbbababaaababb vg2bbbbbbbababaaababb cents2bbbbbbbababaaababb
theorem g2bbbbbbbababaaabab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaabab := cutY (region := r2bbbbbbbababaaabab) g2bbbbbbbababaaababa g2bbbbbbbababaaababb
theorem g2bbbbbbbababaaaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaaba := cutX (region := r2bbbbbbbababaaaba) g2bbbbbbbababaaabaa g2bbbbbbbababaaabab
noncomputable def r2bbbbbbbababaaabb : Panel := {r2bbbbbbbababaaab with yl := r2bbbbbbbababaaab.yl.mid r2bbbbbbbababaaab.yr}
noncomputable def hg2bbbbbbbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.fees.valid (7/1024) (1/128) r2bbbbbbbababaaabb = true := by rw [panel_eq (a := r2bbbbbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.valid
theorem cents2bbbbbbbababaaabb : SqPack.T5.Cell19.CutGc.S260cc9aa6befba92.fees.pass 15 64 (select hg2bbbbbbbababaaabb hw) (select vg2bbbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbbababaaabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaaabb hg2bbbbbbbababaaabb vg2bbbbbbbababaaabb cents2bbbbbbbababaaabb
theorem g2bbbbbbbababaaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaab := cutY (region := r2bbbbbbbababaaab) g2bbbbbbbababaaaba g2bbbbbbbababaaabb
theorem g2bbbbbbbababaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaaa := cutX (region := r2bbbbbbbababaaa) g2bbbbbbbababaaaa g2bbbbbbbababaaab
noncomputable def r2bbbbbbbababaab : Panel := {r2bbbbbbbababaa with yl := r2bbbbbbbababaa.yl.mid r2bbbbbbbababaa.yr}
noncomputable def hg2bbbbbbbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababaab : SqPack.T5.Cell19.CutGc.S487d7793e784720b.fees.valid (7/1024) (1/128) r2bbbbbbbababaab = true := by rw [panel_eq (a := r2bbbbbbbababaab) (b := SqPack.T5.Cell19.CutGc.S487d7793e784720b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S487d7793e784720b.valid
theorem cents2bbbbbbbababaab : SqPack.T5.Cell19.CutGc.S487d7793e784720b.fees.pass 15 64 (select hg2bbbbbbbababaab hw) (select vg2bbbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbbababaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababaab hg2bbbbbbbababaab vg2bbbbbbbababaab cents2bbbbbbbababaab
theorem g2bbbbbbbababaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababaa := cutY (region := r2bbbbbbbababaa) g2bbbbbbbababaaa g2bbbbbbbababaab
noncomputable def r2bbbbbbbababab : Panel := {r2bbbbbbbababa with xl := r2bbbbbbbababa.xl.mid r2bbbbbbbababa.xr}
noncomputable def r2bbbbbbbabababa : Panel := {r2bbbbbbbababab with yr := r2bbbbbbbababab.yl.mid r2bbbbbbbababab.yr}
noncomputable def r2bbbbbbbabababaa : Panel := {r2bbbbbbbabababa with xr := r2bbbbbbbabababa.xl.mid r2bbbbbbbabababa.xr}
noncomputable def r2bbbbbbbabababaaa : Panel := {r2bbbbbbbabababaa with yr := r2bbbbbbbabababaa.yl.mid r2bbbbbbbabababaa.yr}
noncomputable def r2bbbbbbbabababaaaa : Panel := {r2bbbbbbbabababaaa with xr := r2bbbbbbbabababaaa.xl.mid r2bbbbbbbabababaaa.xr}
noncomputable def r2bbbbbbbabababaaaaa : Panel := {r2bbbbbbbabababaaaa with yr := r2bbbbbbbabababaaaa.yl.mid r2bbbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbbabababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaaa = true := by rw [panel_eq (a := r2bbbbbbbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.valid
theorem cents2bbbbbbbabababaaaaa : SqPack.T5.Cell19.CutGc.Sdc5e2a170dca6e33.fees.pass 15 64 (select hg2bbbbbbbabababaaaaa hw) (select vg2bbbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaaa hg2bbbbbbbabababaaaaa vg2bbbbbbbabababaaaaa cents2bbbbbbbabababaaaaa
noncomputable def r2bbbbbbbabababaaaab : Panel := {r2bbbbbbbabababaaaa with yl := r2bbbbbbbabababaaaa.yl.mid r2bbbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbbabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbabababaaaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaab = true := by rw [panel_eq (a := r2bbbbbbbabababaaaab) (b := SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.valid
theorem cents2bbbbbbbabababaaaab : SqPack.T5.Cell19.CutGc.S5fe5b69a9f07035d.fees.pass 15 64 (select hg2bbbbbbbabababaaaab hw) (select vg2bbbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaab hg2bbbbbbbabababaaaab vg2bbbbbbbabababaaaab cents2bbbbbbbabababaaaab
theorem g2bbbbbbbabababaaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaaa := cutY (region := r2bbbbbbbabababaaaa) g2bbbbbbbabababaaaaa g2bbbbbbbabababaaaab
noncomputable def r2bbbbbbbabababaaab : Panel := {r2bbbbbbbabababaaa with xl := r2bbbbbbbabababaaa.xl.mid r2bbbbbbbabababaaa.xr}
noncomputable def r2bbbbbbbabababaaaba : Panel := {r2bbbbbbbabababaaab with yr := r2bbbbbbbabababaaab.yl.mid r2bbbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbbabababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababaaaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaaba = true := by rw [panel_eq (a := r2bbbbbbbabababaaaba) (b := SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.valid
theorem cents2bbbbbbbabababaaaba : SqPack.T5.Cell19.CutGc.Se2673714ed135b2b.fees.pass 15 64 (select hg2bbbbbbbabababaaaba hw) (select vg2bbbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaaba hg2bbbbbbbabababaaaba vg2bbbbbbbabababaaaba cents2bbbbbbbabababaaaba
noncomputable def r2bbbbbbbabababaaabb : Panel := {r2bbbbbbbabababaaab with yl := r2bbbbbbbabababaaab.yl.mid r2bbbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbbabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbabababaaabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.S2d7df58406125660.fees.valid (7/1024) (1/128) r2bbbbbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S2d7df58406125660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d7df58406125660.valid
theorem cents2bbbbbbbabababaaabb : SqPack.T5.Cell19.CutGc.S2d7df58406125660.fees.pass 15 64 (select hg2bbbbbbbabababaaabb hw) (select vg2bbbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabababaaabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaaabb hg2bbbbbbbabababaaabb vg2bbbbbbbabababaaabb cents2bbbbbbbabababaaabb
theorem g2bbbbbbbabababaaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaab := cutY (region := r2bbbbbbbabababaaab) g2bbbbbbbabababaaaba g2bbbbbbbabababaaabb
theorem g2bbbbbbbabababaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaaa := cutX (region := r2bbbbbbbabababaaa) g2bbbbbbbabababaaaa g2bbbbbbbabababaaab
noncomputable def r2bbbbbbbabababaab : Panel := {r2bbbbbbbabababaa with yl := r2bbbbbbbabababaa.yl.mid r2bbbbbbbabababaa.yr}
noncomputable def hg2bbbbbbbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbabababaab : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababaab : SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.fees.valid (7/1024) (1/128) r2bbbbbbbabababaab = true := by rw [panel_eq (a := r2bbbbbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.valid
theorem cents2bbbbbbbabababaab : SqPack.T5.Cell19.CutGc.Sa5ba85a44c6eb595.fees.pass 15 64 (select hg2bbbbbbbabababaab hw) (select vg2bbbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbbabababaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababaab hg2bbbbbbbabababaab vg2bbbbbbbabababaab cents2bbbbbbbabababaab
theorem g2bbbbbbbabababaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababaa := cutY (region := r2bbbbbbbabababaa) g2bbbbbbbabababaaa g2bbbbbbbabababaab
noncomputable def r2bbbbbbbabababab : Panel := {r2bbbbbbbabababa with xl := r2bbbbbbbabababa.xl.mid r2bbbbbbbabababa.xr}
noncomputable def r2bbbbbbbababababa : Panel := {r2bbbbbbbabababab with yr := r2bbbbbbbabababab.yl.mid r2bbbbbbbabababab.yr}
noncomputable def r2bbbbbbbababababaa : Panel := {r2bbbbbbbababababa with xr := r2bbbbbbbababababa.xl.mid r2bbbbbbbababababa.xr}
noncomputable def r2bbbbbbbababababaaa : Panel := {r2bbbbbbbababababaa with yr := r2bbbbbbbababababaa.yl.mid r2bbbbbbbababababaa.yr}
noncomputable def hg2bbbbbbbababababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbababababaaa : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.fees.valid (7/1024) (1/128) r2bbbbbbbababababaaa = true := by rw [panel_eq (a := r2bbbbbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.valid
theorem cents2bbbbbbbababababaaa : SqPack.T5.Cell19.CutGc.S7b60fcf5d8fd5e87.fees.pass 15 64 (select hg2bbbbbbbababababaaa hw) (select vg2bbbbbbbababababaaa vw) = true := by decide +kernel
theorem g2bbbbbbbababababaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababaaa hg2bbbbbbbababababaaa vg2bbbbbbbababababaaa cents2bbbbbbbababababaaa
noncomputable def r2bbbbbbbababababaab : Panel := {r2bbbbbbbababababaa with yl := r2bbbbbbbababababaa.yl.mid r2bbbbbbbababababaa.yr}
noncomputable def hg2bbbbbbbababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbbababababaab : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababababaab : SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.fees.valid (7/1024) (1/128) r2bbbbbbbababababaab = true := by rw [panel_eq (a := r2bbbbbbbababababaab) (b := SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.valid
theorem cents2bbbbbbbababababaab : SqPack.T5.Cell19.CutGc.S3e0a5697cd8cb01c.fees.pass 15 64 (select hg2bbbbbbbababababaab hw) (select vg2bbbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbbababababaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababaab hg2bbbbbbbababababaab vg2bbbbbbbababababaab cents2bbbbbbbababababaab
theorem g2bbbbbbbababababaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababaa := cutY (region := r2bbbbbbbababababaa) g2bbbbbbbababababaaa g2bbbbbbbababababaab
noncomputable def r2bbbbbbbababababab : Panel := {r2bbbbbbbababababa with xl := r2bbbbbbbababababa.xl.mid r2bbbbbbbababababa.xr}
noncomputable def r2bbbbbbbabababababa : Panel := {r2bbbbbbbababababab with yr := r2bbbbbbbababababab.yl.mid r2bbbbbbbababababab.yr}
noncomputable def hg2bbbbbbbabababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbbabababababa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababababa : SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.fees.valid (7/1024) (1/128) r2bbbbbbbabababababa = true := by rw [panel_eq (a := r2bbbbbbbabababababa) (b := SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.valid
theorem cents2bbbbbbbabababababa : SqPack.T5.Cell19.CutGc.Sb4b95cfed3c89b7d.fees.pass 15 64 (select hg2bbbbbbbabababababa hw) (select vg2bbbbbbbabababababa vw) = true := by decide +kernel
theorem g2bbbbbbbabababababa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababababa hg2bbbbbbbabababababa vg2bbbbbbbabababababa cents2bbbbbbbabababababa
noncomputable def r2bbbbbbbabababababb : Panel := {r2bbbbbbbababababab with yl := r2bbbbbbbababababab.yl.mid r2bbbbbbbababababab.yr}
noncomputable def hg2bbbbbbbabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbbbabababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababababb : SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.fees.valid (7/1024) (1/128) r2bbbbbbbabababababb = true := by rw [panel_eq (a := r2bbbbbbbabababababb) (b := SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.valid
theorem cents2bbbbbbbabababababb : SqPack.T5.Cell19.CutGc.Sd74ee513846d8793.fees.pass 15 64 (select hg2bbbbbbbabababababb hw) (select vg2bbbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbbabababababb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababababb hg2bbbbbbbabababababb vg2bbbbbbbabababababb cents2bbbbbbbabababababb
theorem g2bbbbbbbababababab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababab := cutY (region := r2bbbbbbbababababab) g2bbbbbbbabababababa g2bbbbbbbabababababb
theorem g2bbbbbbbababababa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababa := cutX (region := r2bbbbbbbababababa) g2bbbbbbbababababaa g2bbbbbbbababababab
noncomputable def r2bbbbbbbababababb : Panel := {r2bbbbbbbabababab with yl := r2bbbbbbbabababab.yl.mid r2bbbbbbbabababab.yr}
noncomputable def hg2bbbbbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbababababb : List (List ℕ) := [[5,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababababb : SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.fees.valid (7/1024) (1/128) r2bbbbbbbababababb = true := by rw [panel_eq (a := r2bbbbbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.valid
theorem cents2bbbbbbbababababb : SqPack.T5.Cell19.CutGc.Sddb27f8700c77ae4.fees.pass 15 64 (select hg2bbbbbbbababababb hw) (select vg2bbbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbbababababb : At table 15 64 (7/1024) (1/128) r2bbbbbbbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababababb hg2bbbbbbbababababb vg2bbbbbbbababababb cents2bbbbbbbababababb
theorem g2bbbbbbbabababab : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababab := cutY (region := r2bbbbbbbabababab) g2bbbbbbbababababa g2bbbbbbbababababb
theorem g2bbbbbbbabababa : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababa := cutX (region := r2bbbbbbbabababa) g2bbbbbbbabababaa g2bbbbbbbabababab
noncomputable def r2bbbbbbbabababb : Panel := {r2bbbbbbbababab with yl := r2bbbbbbbababab.yl.mid r2bbbbbbbababab.yr}
noncomputable def hg2bbbbbbbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbbbbbabababb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabababb : SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.fees.valid (7/1024) (1/128) r2bbbbbbbabababb = true := by rw [panel_eq (a := r2bbbbbbbabababb) (b := SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.valid
theorem cents2bbbbbbbabababb : SqPack.T5.Cell19.CutGc.Scc3eb175a441b89f.fees.pass 15 64 (select hg2bbbbbbbabababb hw) (select vg2bbbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbbabababb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabababb hg2bbbbbbbabababb vg2bbbbbbbabababb cents2bbbbbbbabababb
theorem g2bbbbbbbababab : At table 15 64 (7/1024) (1/128) r2bbbbbbbababab := cutY (region := r2bbbbbbbababab) g2bbbbbbbabababa g2bbbbbbbabababb
theorem g2bbbbbbbababa : At table 15 64 (7/1024) (1/128) r2bbbbbbbababa := cutX (region := r2bbbbbbbababa) g2bbbbbbbababaa g2bbbbbbbababab
noncomputable def r2bbbbbbbababb : Panel := {r2bbbbbbbabab with yl := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def hg2bbbbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbbbbbababb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababb : SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.fees.valid (7/1024) (1/128) r2bbbbbbbababb = true := by rw [panel_eq (a := r2bbbbbbbababb) (b := SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.valid
theorem cents2bbbbbbbababb : SqPack.T5.Cell19.CutGc.S5df8a9809c496d1a.fees.pass 15 64 (select hg2bbbbbbbababb hw) (select vg2bbbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbbababb : At table 15 64 (7/1024) (1/128) r2bbbbbbbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababb hg2bbbbbbbababb vg2bbbbbbbababb cents2bbbbbbbababb
theorem g2bbbbbbbabab : At table 15 64 (7/1024) (1/128) r2bbbbbbbabab := cutY (region := r2bbbbbbbabab) g2bbbbbbbababa g2bbbbbbbababb
theorem g2bbbbbbbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with xr := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def hg2bbbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabba : SqPack.T5.Cell19.CutGc.Saf326befb17a457e.fees.valid (7/1024) (1/128) r2bbbbbbbabba = true := by rw [panel_eq (a := r2bbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Saf326befb17a457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf326befb17a457e.valid
theorem cents2bbbbbbbabba : SqPack.T5.Cell19.CutGc.Saf326befb17a457e.fees.pass 15 64 (select hg2bbbbbbbabba hw) (select vg2bbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbabba : At table 15 64 (7/1024) (1/128) r2bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabba hg2bbbbbbbabba vg2bbbbbbbabba cents2bbbbbbbabba
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with xl := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def r2bbbbbbbabbba : Panel := {r2bbbbbbbabbb with yr := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def hg2bbbbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sddf2a24195124812.fees.valid (7/1024) (1/128) r2bbbbbbbabbba = true := by rw [panel_eq (a := r2bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sddf2a24195124812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddf2a24195124812.valid
theorem cents2bbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sddf2a24195124812.fees.pass 15 64 (select hg2bbbbbbbabbba hw) (select vg2bbbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbba : At table 15 64 (7/1024) (1/128) r2bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbba hg2bbbbbbbabbba vg2bbbbbbbabbba cents2bbbbbbbabbba
noncomputable def r2bbbbbbbabbbb : Panel := {r2bbbbbbbabbb with yl := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def hg2bbbbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabbbb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S7912871bc5922f55.fees.valid (7/1024) (1/128) r2bbbbbbbabbbb = true := by rw [panel_eq (a := r2bbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S7912871bc5922f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7912871bc5922f55.valid
theorem cents2bbbbbbbabbbb : SqPack.T5.Cell19.CutGc.S7912871bc5922f55.fees.pass 15 64 (select hg2bbbbbbbabbbb hw) (select vg2bbbbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbb hg2bbbbbbbabbbb vg2bbbbbbbabbbb cents2bbbbbbbabbbb
theorem g2bbbbbbbabbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabbb := cutY (region := r2bbbbbbbabbb) g2bbbbbbbabbba g2bbbbbbbabbbb
theorem g2bbbbbbbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbabb := cutX (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with xr := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with yr := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.fees.valid (7/1024) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sb118c2e24619328a.fees.pass 15 64 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with yl := r2bbbbbbbbaaa.yl.mid r2bbbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.fees.valid (7/1024) (1/128) r2bbbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.valid
theorem cents2bbbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sbbbf1561390656bb.fees.pass 15 64 (select hg2bbbbbbbbaaab hw) (select vg2bbbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaab hg2bbbbbbbbaaab vg2bbbbbbbbaaab cents2bbbbbbbbaaab
theorem g2bbbbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaaa := cutY (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with xl := r2bbbbbbbbaa.xl.mid r2bbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbaaba : Panel := {r2bbbbbbbbaab with yr := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S74f023302995449f.fees.valid (7/1024) (1/128) r2bbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S74f023302995449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f023302995449f.valid
theorem cents2bbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S74f023302995449f.fees.pass 15 64 (select hg2bbbbbbbbaaba hw) (select vg2bbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaba hg2bbbbbbbbaaba vg2bbbbbbbbaaba cents2bbbbbbbbaaba
noncomputable def r2bbbbbbbbaabb : Panel := {r2bbbbbbbbaab with yl := r2bbbbbbbbaab.yl.mid r2bbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.fees.valid (7/1024) (1/128) r2bbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.valid
theorem cents2bbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sccc0a881882655c9.fees.pass 15 64 (select hg2bbbbbbbbaabb hw) (select vg2bbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbaabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaabb hg2bbbbbbbbaabb vg2bbbbbbbbaabb cents2bbbbbbbbaabb
theorem g2bbbbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaab := cutY (region := r2bbbbbbbbaab) g2bbbbbbbbaaba g2bbbbbbbbaabb
theorem g2bbbbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaa := cutX (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with xr := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with yr := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def r2bbbbbbbbabaaa : Panel := {r2bbbbbbbbabaa with xr := r2bbbbbbbbabaa.xl.mid r2bbbbbbbbabaa.xr}
noncomputable def hg2bbbbbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.Se9bd7e4cccc15096.fees.valid (7/1024) (1/128) r2bbbbbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Se9bd7e4cccc15096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9bd7e4cccc15096.valid
theorem cents2bbbbbbbbabaaa : SqPack.T5.Cell19.CutGc.Se9bd7e4cccc15096.fees.pass 15 64 (select hg2bbbbbbbbabaaa hw) (select vg2bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaa hg2bbbbbbbbabaaa vg2bbbbbbbbabaaa cents2bbbbbbbbabaaa
noncomputable def r2bbbbbbbbabaab : Panel := {r2bbbbbbbbabaa with xl := r2bbbbbbbbabaa.xl.mid r2bbbbbbbbabaa.xr}
noncomputable def hg2bbbbbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.S546daaa125c66aa4.fees.valid (7/1024) (1/128) r2bbbbbbbbabaab = true := by rw [panel_eq (a := r2bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S546daaa125c66aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S546daaa125c66aa4.valid
theorem cents2bbbbbbbbabaab : SqPack.T5.Cell19.CutGc.S546daaa125c66aa4.fees.pass 15 64 (select hg2bbbbbbbbabaab hw) (select vg2bbbbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaab hg2bbbbbbbbabaab vg2bbbbbbbbabaab cents2bbbbbbbbabaab
theorem g2bbbbbbbbabaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbabaa := cutX (region := r2bbbbbbbbabaa) g2bbbbbbbbabaaa g2bbbbbbbbabaab
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with yl := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def hg2bbbbbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sba1138929461620a.fees.valid (7/1024) (1/128) r2bbbbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sba1138929461620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1138929461620a.valid
theorem cents2bbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sba1138929461620a.fees.pass 15 64 (select hg2bbbbbbbbabab hw) (select vg2bbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbabab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabab hg2bbbbbbbbabab vg2bbbbbbbbabab cents2bbbbbbbbabab
theorem g2bbbbbbbbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbaba := cutY (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with xl := r2bbbbbbbbab.xl.mid r2bbbbbbbbab.xr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sbf4736877eac435c.fees.valid (7/1024) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbf4736877eac435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf4736877eac435c.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGc.Sbf4736877eac435c.fees.pass 15 64 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbab := cutX (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaaa : Panel := {r2bbbbbbbbbaa with yr := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S22992125da2cb82c.fees.valid (7/1024) (1/128) r2bbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S22992125da2cb82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22992125da2cb82c.valid
theorem cents2bbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S22992125da2cb82c.fees.pass 15 64 (select hg2bbbbbbbbbaaa hw) (select vg2bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaaa hg2bbbbbbbbbaaa vg2bbbbbbbbbaaa cents2bbbbbbbbbaaa
noncomputable def r2bbbbbbbbbaab : Panel := {r2bbbbbbbbbaa with yl := r2bbbbbbbbbaa.yl.mid r2bbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.fees.valid (7/1024) (1/128) r2bbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.valid
theorem cents2bbbbbbbbbaab : SqPack.T5.Cell19.CutGc.Sdc59751c6ca0854c.fees.pass 15 64 (select hg2bbbbbbbbbaab hw) (select vg2bbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaab hg2bbbbbbbbbaab vg2bbbbbbbbbaab cents2bbbbbbbbbaab
theorem g2bbbbbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbaa := cutY (region := r2bbbbbbbbbaa) g2bbbbbbbbbaaa g2bbbbbbbbbaab
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.fees.valid (7/1024) (1/128) r2bbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.valid
theorem cents2bbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Saaa8c541cefd8959.fees.pass 15 64 (select hg2bbbbbbbbbaba hw) (select vg2bbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaba hg2bbbbbbbbbaba vg2bbbbbbbbbaba cents2bbbbbbbbbaba
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.fees.valid (7/1024) (1/128) r2bbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.valid
theorem cents2bbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S3dca622c466fabe2.fees.pass 15 64 (select hg2bbbbbbbbbabb hw) (select vg2bbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabb hg2bbbbbbbbbabb vg2bbbbbbbbbabb cents2bbbbbbbbbabb
theorem g2bbbbbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with xr := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with yr := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def r2bbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbaa with xr := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def hg2bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S8ca8a5e97044d2ae.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8ca8a5e97044d2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca8a5e97044d2ae.valid
theorem cents2bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S8ca8a5e97044d2ae.fees.pass 15 64 (select hg2bbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaa hg2bbbbbbbbbbaaa vg2bbbbbbbbbbaaa cents2bbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbaab : Panel := {r2bbbbbbbbbbaa with xl := r2bbbbbbbbbbaa.xl.mid r2bbbbbbbbbbaa.xr}
noncomputable def r2bbbbbbbbbbaaba : Panel := {r2bbbbbbbbbbaab with yr := r2bbbbbbbbbbaab.yl.mid r2bbbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S0706ad459daae897.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S0706ad459daae897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0706ad459daae897.valid
theorem cents2bbbbbbbbbbaaba : SqPack.T5.Cell19.CutGc.S0706ad459daae897.fees.pass 15 64 (select hg2bbbbbbbbbbaaba hw) (select vg2bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaaba hg2bbbbbbbbbbaaba vg2bbbbbbbbbbaaba cents2bbbbbbbbbbaaba
noncomputable def r2bbbbbbbbbbaabb : Panel := {r2bbbbbbbbbbaab with yl := r2bbbbbbbbbbaab.yl.mid r2bbbbbbbbbbaab.yr}
noncomputable def hg2bbbbbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.valid
theorem cents2bbbbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Se1a61ec2c8e43026.fees.pass 15 64 (select hg2bbbbbbbbbbaabb hw) (select vg2bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaabb hg2bbbbbbbbbbaabb vg2bbbbbbbbbbaabb cents2bbbbbbbbbbaabb
theorem g2bbbbbbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbaab := cutY (region := r2bbbbbbbbbbaab) g2bbbbbbbbbbaaba g2bbbbbbbbbbaabb
theorem g2bbbbbbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbaa := cutX (region := r2bbbbbbbbbbaa) g2bbbbbbbbbbaaa g2bbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with yl := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36061214bbbdad22.fees.valid (7/1024) (1/128) r2bbbbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S36061214bbbdad22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36061214bbbdad22.valid
theorem cents2bbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S36061214bbbdad22.fees.pass 15 64 (select hg2bbbbbbbbbbab hw) (select vg2bbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbab hg2bbbbbbbbbbab vg2bbbbbbbbbbab cents2bbbbbbbbbbab
theorem g2bbbbbbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbba := cutY (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with xl := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbba : Panel := {r2bbbbbbbbbbb with yr := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbaa : Panel := {r2bbbbbbbbbbba with xr := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbbaaa : Panel := {r2bbbbbbbbbbbaa with yr := r2bbbbbbbbbbbaa.yl.mid r2bbbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.valid
theorem cents2bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se5737c70bf2519af.fees.pass 15 64 (select hg2bbbbbbbbbbbaaa hw) (select vg2bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaaa hg2bbbbbbbbbbbaaa vg2bbbbbbbbbbbaaa cents2bbbbbbbbbbbaaa
noncomputable def r2bbbbbbbbbbbaab : Panel := {r2bbbbbbbbbbbaa with yl := r2bbbbbbbbbbbaa.yl.mid r2bbbbbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.valid
theorem cents2bbbbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S14be1807883f9ae2.fees.pass 15 64 (select hg2bbbbbbbbbbbaab hw) (select vg2bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaab hg2bbbbbbbbbbbaab vg2bbbbbbbbbbbaab cents2bbbbbbbbbbbaab
theorem g2bbbbbbbbbbbaa : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbaa := cutY (region := r2bbbbbbbbbbbaa) g2bbbbbbbbbbbaaa g2bbbbbbbbbbbaab
noncomputable def r2bbbbbbbbbbbab : Panel := {r2bbbbbbbbbbba with xl := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbbaba : Panel := {r2bbbbbbbbbbbab with yr := r2bbbbbbbbbbbab.yl.mid r2bbbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbbaba : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.valid
theorem cents2bbbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sb127bc021b74b749.fees.pass 15 64 (select hg2bbbbbbbbbbbaba hw) (select vg2bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaba hg2bbbbbbbbbbbaba vg2bbbbbbbbbbbaba cents2bbbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbbabb : Panel := {r2bbbbbbbbbbbab with yl := r2bbbbbbbbbbbab.yl.mid r2bbbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbabb : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.valid
theorem cents2bbbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S128b86fd0f03ba43.fees.pass 15 64 (select hg2bbbbbbbbbbbabb hw) (select vg2bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbabb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbabb hg2bbbbbbbbbbbabb vg2bbbbbbbbbbbabb cents2bbbbbbbbbbbabb
theorem g2bbbbbbbbbbbab : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbab := cutY (region := r2bbbbbbbbbbbab) g2bbbbbbbbbbbaba g2bbbbbbbbbbbabb
theorem g2bbbbbbbbbbba : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbba := cutX (region := r2bbbbbbbbbbba) g2bbbbbbbbbbbaa g2bbbbbbbbbbbab
noncomputable def r2bbbbbbbbbbbb : Panel := {r2bbbbbbbbbbb with yl := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.fees.valid (7/1024) (1/128) r2bbbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.valid
theorem cents2bbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S43c3de61e200e49e.fees.pass 15 64 (select hg2bbbbbbbbbbbb hw) (select vg2bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbb hg2bbbbbbbbbbbb vg2bbbbbbbbbbbb cents2bbbbbbbbbbbb
theorem g2bbbbbbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbbb := cutY (region := r2bbbbbbbbbbb) g2bbbbbbbbbbba g2bbbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbbb := cutX (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 64 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 19 15 64 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
#print axioms f2bbbbbb
end SqPack.T5.Cell19.Cut15N64B0
