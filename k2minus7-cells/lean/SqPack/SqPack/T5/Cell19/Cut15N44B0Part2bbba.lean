import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc617
import SqPack.T5.Cell19.CutGc618
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc721
import SqPack.T5.Cell19.CutGc722
import SqPack.T5.Cell19.CutGc724
import SqPack.T5.Cell19.CutGc725
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGc.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S783094469148660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGc.S783094469148660f.fees.pass 15 44 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 15 44 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Cell19.CutGc.Sf00f3a28a5faddf6.fees.valid (1/512) (3/1024) r2bbbaaaaab = true := by rw [panel_eq (a := r2bbbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf00f3a28a5faddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf00f3a28a5faddf6.valid
theorem cents2bbbaaaaab : SqPack.T5.Cell19.CutGc.Sf00f3a28a5faddf6.fees.pass 15 44 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 15 44 (1/512) (3/1024) r2bbbaaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 15 44 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGc.S93ba2c484cbda488.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGc.S93ba2c484cbda488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93ba2c484cbda488.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGc.S93ba2c484cbda488.fees.pass 15 44 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 15 44 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Cell19.CutGc.S6b0b37b7158fed54.fees.valid (1/512) (3/1024) r2bbbaaaabb = true := by rw [panel_eq (a := r2bbbaaaabb) (b := SqPack.T5.Cell19.CutGc.S6b0b37b7158fed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b0b37b7158fed54.valid
theorem cents2bbbaaaabb : SqPack.T5.Cell19.CutGc.S6b0b37b7158fed54.fees.pass 15 44 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 15 44 (1/512) (3/1024) r2bbbaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 15 44 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 15 44 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Cell19.CutGc.S8e143d495a9c25a6.fees.valid (1/512) (3/1024) r2bbbaaabaa = true := by rw [panel_eq (a := r2bbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S8e143d495a9c25a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e143d495a9c25a6.valid
theorem cents2bbbaaabaa : SqPack.T5.Cell19.CutGc.S8e143d495a9c25a6.fees.pass 15 44 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 15 44 (1/512) (3/1024) r2bbbaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGc.S141c8180c89e0390.fees.valid (1/512) (3/1024) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGc.S141c8180c89e0390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S141c8180c89e0390.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGc.S141c8180c89e0390.fees.pass 15 44 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 15 44 (1/512) (3/1024) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 15 44 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Cell19.CutGc.Scf492682621fb2ac.fees.valid (1/512) (3/1024) r2bbbaaabba = true := by rw [panel_eq (a := r2bbbaaabba) (b := SqPack.T5.Cell19.CutGc.Scf492682621fb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf492682621fb2ac.valid
theorem cents2bbbaaabba : SqPack.T5.Cell19.CutGc.Scf492682621fb2ac.fees.pass 15 44 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 15 44 (1/512) (3/1024) r2bbbaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbba : SqPack.T5.Cell19.CutGc.S5d08360b6da4575a.fees.valid (1/512) (3/1024) r2bbbaaabbba = true := by rw [panel_eq (a := r2bbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S5d08360b6da4575a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d08360b6da4575a.valid
theorem cents2bbbaaabbba : SqPack.T5.Cell19.CutGc.S5d08360b6da4575a.fees.pass 15 44 (select hg2bbbaaabbba hw) (select vg2bbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbba : At table 15 44 (1/512) (3/1024) r2bbbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbba hg2bbbaaabbba vg2bbbaaabbba cents2bbbaaabbba
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def hg2bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbb : SqPack.T5.Cell19.CutGc.S8489dff66e18005c.fees.valid (1/512) (3/1024) r2bbbaaabbbb = true := by rw [panel_eq (a := r2bbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S8489dff66e18005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8489dff66e18005c.valid
theorem cents2bbbaaabbbb : SqPack.T5.Cell19.CutGc.S8489dff66e18005c.fees.pass 15 44 (select hg2bbbaaabbbb hw) (select vg2bbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbb : At table 15 44 (1/512) (3/1024) r2bbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbb hg2bbbaaabbbb vg2bbbaaabbbb cents2bbbaaabbbb
theorem g2bbbaaabbb : At table 15 44 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 15 44 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 15 44 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 44 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGc.S4a80fbaf9b57c350.fees.valid (1/512) (3/1024) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S4a80fbaf9b57c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a80fbaf9b57c350.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGc.S4a80fbaf9b57c350.fees.pass 15 44 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 15 44 (1/512) (3/1024) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.valid (1/512) (3/1024) r2bbbaabaab = true := by rw [panel_eq (a := r2bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.valid
theorem cents2bbbaabaab : SqPack.T5.Cell19.CutGc.S8fa12d59310c1210.fees.pass 15 44 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 15 44 (1/512) (3/1024) r2bbbaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 15 44 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def hg2bbbaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbaababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaa : SqPack.T5.Cell19.CutGc.S25e2846dc436a359.fees.valid (1/512) (3/1024) r2bbbaababaa = true := by rw [panel_eq (a := r2bbbaababaa) (b := SqPack.T5.Cell19.CutGc.S25e2846dc436a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25e2846dc436a359.valid
theorem cents2bbbaababaa : SqPack.T5.Cell19.CutGc.S25e2846dc436a359.fees.pass 15 44 (select hg2bbbaababaa hw) (select vg2bbbaababaa vw) = true := by decide +kernel
theorem g2bbbaababaa : At table 15 44 (1/512) (3/1024) r2bbbaababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaa hg2bbbaababaa vg2bbbaababaa cents2bbbaababaa
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbaabababa : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.valid (1/512) (3/1024) r2bbbaabababa = true := by rw [panel_eq (a := r2bbbaabababa) (b := SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.valid
theorem cents2bbbaabababa : SqPack.T5.Cell19.CutGc.S5d885f3d0e68e83e.fees.pass 15 44 (select hg2bbbaabababa hw) (select vg2bbbaabababa vw) = true := by decide +kernel
theorem g2bbbaabababa : At table 15 44 (1/512) (3/1024) r2bbbaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababa hg2bbbaabababa vg2bbbaabababa cents2bbbaabababa
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababba : Panel := {r2bbbaabababb with xr := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def hg2bbbaabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbaabababba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababba : SqPack.T5.Cell19.CutGc.Sc2d2dbe66f982cb8.fees.valid (1/512) (3/1024) r2bbbaabababba = true := by rw [panel_eq (a := r2bbbaabababba) (b := SqPack.T5.Cell19.CutGc.Sc2d2dbe66f982cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d2dbe66f982cb8.valid
theorem cents2bbbaabababba : SqPack.T5.Cell19.CutGc.Sc2d2dbe66f982cb8.fees.pass 15 44 (select hg2bbbaabababba hw) (select vg2bbbaabababba vw) = true := by decide +kernel
theorem g2bbbaabababba : At table 15 44 (1/512) (3/1024) r2bbbaabababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababba hg2bbbaabababba vg2bbbaabababba cents2bbbaabababba
noncomputable def r2bbbaabababbb : Panel := {r2bbbaabababb with xl := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbba : Panel := {r2bbbaabababbb with yr := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbaabababbba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.valid (1/512) (3/1024) r2bbbaabababbba = true := by rw [panel_eq (a := r2bbbaabababbba) (b := SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.valid
theorem cents2bbbaabababbba : SqPack.T5.Cell19.CutGc.S7ef6baa66e90d5bd.fees.pass 15 44 (select hg2bbbaabababbba hw) (select vg2bbbaabababbba vw) = true := by decide +kernel
theorem g2bbbaabababbba : At table 15 44 (1/512) (3/1024) r2bbbaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbba hg2bbbaabababbba vg2bbbaabababbba cents2bbbaabababbba
noncomputable def r2bbbaabababbbb : Panel := {r2bbbaabababbb with yl := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabababbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabababbbb : SqPack.T5.Cell19.CutGc.S0129185e0cae7997.fees.valid (1/512) (3/1024) r2bbbaabababbbb = true := by rw [panel_eq (a := r2bbbaabababbbb) (b := SqPack.T5.Cell19.CutGc.S0129185e0cae7997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0129185e0cae7997.valid
theorem cents2bbbaabababbbb : SqPack.T5.Cell19.CutGc.S0129185e0cae7997.fees.pass 15 44 (select hg2bbbaabababbbb hw) (select vg2bbbaabababbbb vw) = true := by decide +kernel
theorem g2bbbaabababbbb : At table 15 44 (1/512) (3/1024) r2bbbaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbb hg2bbbaabababbbb vg2bbbaabababbbb cents2bbbaabababbbb
theorem g2bbbaabababbb : At table 15 44 (1/512) (3/1024) r2bbbaabababbb := cutY (region := r2bbbaabababbb) g2bbbaabababbba g2bbbaabababbbb
theorem g2bbbaabababb : At table 15 44 (1/512) (3/1024) r2bbbaabababb := cutX (region := r2bbbaabababb) g2bbbaabababba g2bbbaabababbb
theorem g2bbbaababab : At table 15 44 (1/512) (3/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 15 44 (1/512) (3/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGc.S29a842ca35b3d3ab.fees.valid (1/512) (3/1024) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGc.S29a842ca35b3d3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a842ca35b3d3ab.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGc.S29a842ca35b3d3ab.fees.pass 15 44 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 15 44 (1/512) (3/1024) r2bbbaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 15 44 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 44 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Cell19.CutGc.S144338952e915c74.fees.valid (1/512) (3/1024) r2bbbaabbaa = true := by rw [panel_eq (a := r2bbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S144338952e915c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S144338952e915c74.valid
theorem cents2bbbaabbaa : SqPack.T5.Cell19.CutGc.S144338952e915c74.fees.pass 15 44 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 15 44 (1/512) (3/1024) r2bbbaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGc.S19e3eef3f0a07bac.fees.valid (1/512) (3/1024) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGc.S19e3eef3f0a07bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e3eef3f0a07bac.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGc.S19e3eef3f0a07bac.fees.pass 15 44 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 15 44 (1/512) (3/1024) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 15 44 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Cell19.CutGc.Sd73c94b89dfb3ed5.fees.valid (1/512) (3/1024) r2bbbaabbba = true := by rw [panel_eq (a := r2bbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sd73c94b89dfb3ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd73c94b89dfb3ed5.valid
theorem cents2bbbaabbba : SqPack.T5.Cell19.CutGc.Sd73c94b89dfb3ed5.fees.pass 15 44 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 44 (1/512) (3/1024) r2bbbaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def hg2bbbaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbba : SqPack.T5.Cell19.CutGc.S1121714a60fd8c3e.fees.valid (1/512) (3/1024) r2bbbaabbbba = true := by rw [panel_eq (a := r2bbbaabbbba) (b := SqPack.T5.Cell19.CutGc.S1121714a60fd8c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1121714a60fd8c3e.valid
theorem cents2bbbaabbbba : SqPack.T5.Cell19.CutGc.S1121714a60fd8c3e.fees.pass 15 44 (select hg2bbbaabbbba hw) (select vg2bbbaabbbba vw) = true := by decide +kernel
theorem g2bbbaabbbba : At table 15 44 (1/512) (3/1024) r2bbbaabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbba hg2bbbaabbbba vg2bbbaabbbba cents2bbbaabbbba
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbba : Panel := {r2bbbaabbbbb with yr := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def r2bbbaabbbbbaa : Panel := {r2bbbaabbbbba with xr := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaaa : Panel := {r2bbbaabbbbbaa with yr := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.valid (1/512) (3/1024) r2bbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.valid
theorem cents2bbbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S8798dc71974d62f9.fees.pass 15 44 (select hg2bbbaabbbbbaaa hw) (select vg2bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbbaaa : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaaa hg2bbbaabbbbbaaa vg2bbbaabbbbbaaa cents2bbbaabbbbbaaa
noncomputable def r2bbbaabbbbbaab : Panel := {r2bbbaabbbbbaa with yl := r2bbbaabbbbbaa.yl.mid r2bbbaabbbbbaa.yr}
noncomputable def hg2bbbaabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.valid (1/512) (3/1024) r2bbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.valid
theorem cents2bbbaabbbbbaab : SqPack.T5.Cell19.CutGc.Sde1b01a5a9b044be.fees.pass 15 44 (select hg2bbbaabbbbbaab hw) (select vg2bbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbbaab : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaab hg2bbbaabbbbbaab vg2bbbaabbbbbaab cents2bbbaabbbbbaab
theorem g2bbbaabbbbbaa : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbaa := cutY (region := r2bbbaabbbbbaa) g2bbbaabbbbbaaa g2bbbaabbbbbaab
noncomputable def r2bbbaabbbbbab : Panel := {r2bbbaabbbbba with xl := r2bbbaabbbbba.xl.mid r2bbbaabbbbba.xr}
noncomputable def r2bbbaabbbbbaba : Panel := {r2bbbaabbbbbab with yr := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbbbbaba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sd19fca677c11842a.fees.valid (1/512) (3/1024) r2bbbaabbbbbaba = true := by rw [panel_eq (a := r2bbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd19fca677c11842a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd19fca677c11842a.valid
theorem cents2bbbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sd19fca677c11842a.fees.pass 15 44 (select hg2bbbaabbbbbaba hw) (select vg2bbbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbbbaba : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbaba hg2bbbaabbbbbaba vg2bbbaabbbbbaba cents2bbbaabbbbbaba
noncomputable def r2bbbaabbbbbabb : Panel := {r2bbbaabbbbbab with yl := r2bbbaabbbbbab.yl.mid r2bbbaabbbbbab.yr}
noncomputable def hg2bbbaabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.valid (1/512) (3/1024) r2bbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.valid
theorem cents2bbbaabbbbbabb : SqPack.T5.Cell19.CutGc.S8eb8d79e78bf3432.fees.pass 15 44 (select hg2bbbaabbbbbabb hw) (select vg2bbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbbbabb : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbabb hg2bbbaabbbbbabb vg2bbbaabbbbbabb cents2bbbaabbbbbabb
theorem g2bbbaabbbbbab : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbab := cutY (region := r2bbbaabbbbbab) g2bbbaabbbbbaba g2bbbaabbbbbabb
theorem g2bbbaabbbbba : At table 15 44 (1/512) (3/1024) r2bbbaabbbbba := cutX (region := r2bbbaabbbbba) g2bbbaabbbbbaa g2bbbaabbbbbab
noncomputable def r2bbbaabbbbbb : Panel := {r2bbbaabbbbb with yl := r2bbbaabbbbb.yl.mid r2bbbaabbbbb.yr}
noncomputable def hg2bbbaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.valid (1/512) (3/1024) r2bbbaabbbbbb = true := by rw [panel_eq (a := r2bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.valid
theorem cents2bbbaabbbbbb : SqPack.T5.Cell19.CutGc.S9c84c5c2e6e3016d.fees.pass 15 44 (select hg2bbbaabbbbbb hw) (select vg2bbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbbb : At table 15 44 (1/512) (3/1024) r2bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbbb hg2bbbaabbbbbb vg2bbbaabbbbbb cents2bbbaabbbbbb
theorem g2bbbaabbbbb : At table 15 44 (1/512) (3/1024) r2bbbaabbbbb := cutY (region := r2bbbaabbbbb) g2bbbaabbbbba g2bbbaabbbbbb
theorem g2bbbaabbbb : At table 15 44 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 44 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 44 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 44 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 44 (1/512) (3/1024) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 15 44 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGc.Sddac5438b26a32d3.fees.pass 15 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 15 44 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.fees.valid (3/1024) (1/256) r2bbbabaaab = true := by rw [panel_eq (a := r2bbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.valid
theorem cents2bbbabaaab : SqPack.T5.Cell19.CutGc.Se25ac32cab948d00.fees.pass 15 44 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 15 44 (3/1024) (1/256) r2bbbabaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 15 44 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGc.S72cb8b4f4af3930e.fees.pass 15 44 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 44 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGc.S9cb9432182014c25.fees.valid (3/1024) (1/256) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S9cb9432182014c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cb9432182014c25.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGc.S9cb9432182014c25.fees.pass 15 44 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 44 (3/1024) (1/256) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 44 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 44 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Cell19.CutGc.S9b977419e9800a4f.fees.valid (3/1024) (1/256) r2bbbababaa = true := by rw [panel_eq (a := r2bbbababaa) (b := SqPack.T5.Cell19.CutGc.S9b977419e9800a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b977419e9800a4f.valid
theorem cents2bbbababaa : SqPack.T5.Cell19.CutGc.S9b977419e9800a4f.fees.pass 15 44 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 44 (3/1024) (1/256) r2bbbababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGc.S35b4aa66579afbc4.fees.pass 15 44 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 44 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 44 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Cell19.CutGc.S5c949441fa3d3c0d.fees.valid (3/1024) (1/256) r2bbbababba = true := by rw [panel_eq (a := r2bbbababba) (b := SqPack.T5.Cell19.CutGc.S5c949441fa3d3c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c949441fa3d3c0d.valid
theorem cents2bbbababba : SqPack.T5.Cell19.CutGc.S5c949441fa3d3c0d.fees.pass 15 44 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 15 44 (3/1024) (1/256) r2bbbababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGc.S1d6bad8a3d8dc2ec.fees.pass 15 44 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 15 44 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Cell19.CutGc.Sea54422951a98ab6.fees.valid (3/1024) (1/256) r2bbbababbbb = true := by rw [panel_eq (a := r2bbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sea54422951a98ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea54422951a98ab6.valid
theorem cents2bbbababbbb : SqPack.T5.Cell19.CutGc.Sea54422951a98ab6.fees.pass 15 44 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 44 (3/1024) (1/256) r2bbbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 44 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 44 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 44 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 44 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaa : SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.fees.valid (3/1024) (1/256) r2bbbabbaaa = true := by rw [panel_eq (a := r2bbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.valid
theorem cents2bbbabbaaa : SqPack.T5.Cell19.CutGc.Sf204065acd38b39e.fees.pass 15 44 (select hg2bbbabbaaa hw) (select vg2bbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbaaa : At table 15 44 (3/1024) (1/256) r2bbbabbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaa hg2bbbabbaaa vg2bbbabbaaa cents2bbbabbaaa
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGc.S514906dd8396f568.fees.valid (3/1024) (1/256) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGc.S514906dd8396f568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S514906dd8396f568.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGc.S514906dd8396f568.fees.pass 15 44 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 15 44 (3/1024) (1/256) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 15 44 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg2bbbabbaba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaba : SqPack.T5.Cell19.CutGc.Sf41b26ac5bc6bf5f.fees.valid (3/1024) (1/256) r2bbbabbaba = true := by rw [panel_eq (a := r2bbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sf41b26ac5bc6bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf41b26ac5bc6bf5f.valid
theorem cents2bbbabbaba : SqPack.T5.Cell19.CutGc.Sf41b26ac5bc6bf5f.fees.pass 15 44 (select hg2bbbabbaba hw) (select vg2bbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbaba : At table 15 44 (3/1024) (1/256) r2bbbabbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaba hg2bbbabbaba vg2bbbabbaba cents2bbbabbaba
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.fees.valid (3/1024) (1/256) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGc.S07d6c9ed37fe312f.fees.pass 15 44 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 44 (3/1024) (1/256) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 44 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 44 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Cell19.CutGc.S3275ee670f2bb78f.fees.valid (3/1024) (1/256) r2bbbabbbaa = true := by rw [panel_eq (a := r2bbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3275ee670f2bb78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3275ee670f2bb78f.valid
theorem cents2bbbabbbaa : SqPack.T5.Cell19.CutGc.S3275ee670f2bb78f.fees.pass 15 44 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 15 44 (3/1024) (1/256) r2bbbabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGc.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S2c9ae48c8f240833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGc.S2c9ae48c8f240833.fees.pass 15 44 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 44 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 44 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell19.CutGc.S62b74166f008589b.fees.valid (3/1024) (1/256) r2bbbabbbba = true := by rw [panel_eq (a := r2bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S62b74166f008589b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62b74166f008589b.valid
theorem cents2bbbabbbba : SqPack.T5.Cell19.CutGc.S62b74166f008589b.fees.pass 15 44 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 44 (3/1024) (1/256) r2bbbabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Cell19.CutGc.S2e4041ec5eb73cb3.fees.valid (3/1024) (1/256) r2bbbabbbbba = true := by rw [panel_eq (a := r2bbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S2e4041ec5eb73cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e4041ec5eb73cb3.valid
theorem cents2bbbabbbbba : SqPack.T5.Cell19.CutGc.S2e4041ec5eb73cb3.fees.pass 15 44 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 15 44 (3/1024) (1/256) r2bbbabbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbaa : Panel := {r2bbbabbbbbba with xr := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaaa : Panel := {r2bbbabbbbbbaa with yr := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S67674b147b01091b.fees.valid (3/1024) (1/256) r2bbbabbbbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S67674b147b01091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67674b147b01091b.valid
theorem cents2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGc.S67674b147b01091b.fees.pass 15 44 (select hg2bbbabbbbbbaaa hw) (select vg2bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbaaa : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaaa hg2bbbabbbbbbaaa vg2bbbabbbbbbaaa cents2bbbabbbbbbaaa
noncomputable def r2bbbabbbbbbaab : Panel := {r2bbbabbbbbbaa with yl := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.fees.valid (3/1024) (1/256) r2bbbabbbbbbaab = true := by rw [panel_eq (a := r2bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.valid
theorem cents2bbbabbbbbbaab : SqPack.T5.Cell19.CutGc.Sde9aab93a768344d.fees.pass 15 44 (select hg2bbbabbbbbbaab hw) (select vg2bbbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbbaab : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaab hg2bbbabbbbbbaab vg2bbbabbbbbbaab cents2bbbabbbbbbaab
theorem g2bbbabbbbbbaa : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbaa := cutY (region := r2bbbabbbbbbaa) g2bbbabbbbbbaaa g2bbbabbbbbbaab
noncomputable def r2bbbabbbbbbab : Panel := {r2bbbabbbbbba with xl := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaba : Panel := {r2bbbabbbbbbab with yr := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbbaba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaba : SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.fees.valid (3/1024) (1/256) r2bbbabbbbbbaba = true := by rw [panel_eq (a := r2bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.valid
theorem cents2bbbabbbbbbaba : SqPack.T5.Cell19.CutGc.S76c1a6d1f227c584.fees.pass 15 44 (select hg2bbbabbbbbbaba hw) (select vg2bbbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbbaba : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaba hg2bbbabbbbbbaba vg2bbbabbbbbbaba cents2bbbabbbbbbaba
noncomputable def r2bbbabbbbbbabb : Panel := {r2bbbabbbbbbab with yl := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbabb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabb : SqPack.T5.Cell19.CutGc.S93deb6175e315458.fees.valid (3/1024) (1/256) r2bbbabbbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S93deb6175e315458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93deb6175e315458.valid
theorem cents2bbbabbbbbbabb : SqPack.T5.Cell19.CutGc.S93deb6175e315458.fees.pass 15 44 (select hg2bbbabbbbbbabb hw) (select vg2bbbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbbabb : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabb hg2bbbabbbbbbabb vg2bbbabbbbbbabb cents2bbbabbbbbbabb
theorem g2bbbabbbbbbab : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbab := cutY (region := r2bbbabbbbbbab) g2bbbabbbbbbaba g2bbbabbbbbbabb
theorem g2bbbabbbbbba : At table 15 44 (3/1024) (1/256) r2bbbabbbbbba := cutX (region := r2bbbabbbbbba) g2bbbabbbbbbaa g2bbbabbbbbbab
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.fees.valid (3/1024) (1/256) r2bbbabbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.valid
theorem cents2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S9c6cf8fb3f627d39.fees.pass 15 44 (select hg2bbbabbbbbbb hw) (select vg2bbbabbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbb : At table 15 44 (3/1024) (1/256) r2bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbb hg2bbbabbbbbbb vg2bbbabbbbbbb cents2bbbabbbbbbb
theorem g2bbbabbbbbb : At table 15 44 (3/1024) (1/256) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 15 44 (3/1024) (1/256) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 44 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 44 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 44 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 44 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 15 44 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 15 44 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
#print axioms f2bbba
end SqPack.T5.Cell19.Cut15N44B0
