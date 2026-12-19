import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1117
import SqPack.T5.Cell19.CutGd1118
import SqPack.T5.Cell19.CutGd1119
import SqPack.T5.Cell19.CutGd1120
import SqPack.T5.Cell19.CutGd1121
import SqPack.T5.Cell19.CutGd1122
import SqPack.T5.Cell19.CutGd1123
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def r2bbbaaabaaaaa : Panel := {r2bbbaaabaaaa with xr := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def hg2bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Secf5f260272ee2f1.fees.valid (1/512) (3/1024) r2bbbaaabaaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Secf5f260272ee2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secf5f260272ee2f1.valid
theorem cents2bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Secf5f260272ee2f1.fees.pass 25 44 (select hg2bbbaaabaaaaa hw) (select vg2bbbaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaa hg2bbbaaabaaaaa vg2bbbaaabaaaaa cents2bbbaaabaaaaa
noncomputable def r2bbbaaabaaaab : Panel := {r2bbbaaabaaaa with xl := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def r2bbbaaabaaaaba : Panel := {r2bbbaaabaaaab with yr := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def hg2bbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaba : SqPack.T5.Cell19.CutGd.Sa8489034367856bb.fees.valid (1/512) (3/1024) r2bbbaaabaaaaba = true := by rw [panel_eq (a := r2bbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sa8489034367856bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8489034367856bb.valid
theorem cents2bbbaaabaaaaba : SqPack.T5.Cell19.CutGd.Sa8489034367856bb.fees.pass 25 44 (select hg2bbbaaabaaaaba hw) (select vg2bbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaba hg2bbbaaabaaaaba vg2bbbaaabaaaaba cents2bbbaaabaaaaba
noncomputable def r2bbbaaabaaaabb : Panel := {r2bbbaaabaaaab with yl := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def r2bbbaaabaaaabba : Panel := {r2bbbaaabaaaabb with xr := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbaa : Panel := {r2bbbaaabaaaabba with yr := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sda840c6103a30225.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sda840c6103a30225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda840c6103a30225.valid
theorem cents2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sda840c6103a30225.fees.pass 25 44 (select hg2bbbaaabaaaabbaa hw) (select vg2bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbaa hg2bbbaaabaaaabbaa vg2bbbaaabaaaabbaa cents2bbbaaabaaaabbaa
noncomputable def r2bbbaaabaaaabbab : Panel := {r2bbbaaabaaaabba with yl := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGd.S1f4f6ee5d4e2702a.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbab = true := by rw [panel_eq (a := r2bbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.S1f4f6ee5d4e2702a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f4f6ee5d4e2702a.valid
theorem cents2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGd.S1f4f6ee5d4e2702a.fees.pass 25 44 (select hg2bbbaaabaaaabbab hw) (select vg2bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbab hg2bbbaaabaaaabbab vg2bbbaaabaaaabbab cents2bbbaaabaaaabbab
theorem g2bbbaaabaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabba := cutY (region := r2bbbaaabaaaabba) g2bbbaaabaaaabbaa g2bbbaaabaaaabbab
noncomputable def r2bbbaaabaaaabbb : Panel := {r2bbbaaabaaaabb with xl := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbba : Panel := {r2bbbaaabaaaabbb with yr := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGd.Sf14e3e6cb8ca9747.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbba = true := by rw [panel_eq (a := r2bbbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf14e3e6cb8ca9747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf14e3e6cb8ca9747.valid
theorem cents2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGd.Sf14e3e6cb8ca9747.fees.pass 25 44 (select hg2bbbaaabaaaabbba hw) (select vg2bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbba : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbba hg2bbbaaabaaaabbba vg2bbbaaabaaaabbba cents2bbbaaabaaaabbba
noncomputable def r2bbbaaabaaaabbbb : Panel := {r2bbbaaabaaaabbb with yl := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S94e1cec0b83631f9.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S94e1cec0b83631f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94e1cec0b83631f9.valid
theorem cents2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S94e1cec0b83631f9.fees.pass 25 44 (select hg2bbbaaabaaaabbbb hw) (select vg2bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbbb hg2bbbaaabaaaabbbb vg2bbbaaabaaaabbbb cents2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabbb := cutY (region := r2bbbaaabaaaabbb) g2bbbaaabaaaabbba g2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaabb := cutX (region := r2bbbaaabaaaabb) g2bbbaaabaaaabba g2bbbaaabaaaabbb
theorem g2bbbaaabaaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaab := cutY (region := r2bbbaaabaaaab) g2bbbaaabaaaaba g2bbbaaabaaaabb
theorem g2bbbaaabaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaaa := cutX (region := r2bbbaaabaaaa) g2bbbaaabaaaaa g2bbbaaabaaaab
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := by rw [panel_eq (a := r2bbbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.fees.pass 25 44 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with xr := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaabaaa : Panel := {r2bbbaaabaabaa with yr := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def hg2bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaaa : SqPack.T5.Cell19.CutGd.S8014b46f87e4ab41.fees.valid (1/512) (3/1024) r2bbbaaabaabaaa = true := by rw [panel_eq (a := r2bbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGd.S8014b46f87e4ab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8014b46f87e4ab41.valid
theorem cents2bbbaaabaabaaa : SqPack.T5.Cell19.CutGd.S8014b46f87e4ab41.fees.pass 25 44 (select hg2bbbaaabaabaaa hw) (select vg2bbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaaa hg2bbbaaabaabaaa vg2bbbaaabaabaaa cents2bbbaaabaabaaa
noncomputable def r2bbbaaabaabaab : Panel := {r2bbbaaabaabaa with yl := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def r2bbbaaabaabaaba : Panel := {r2bbbaaabaabaab with xr := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabaa : Panel := {r2bbbaaabaabaaba with yr := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sd1d859a8b77d7aa6.fees.valid (1/512) (3/1024) r2bbbaaabaabaabaa = true := by rw [panel_eq (a := r2bbbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd1d859a8b77d7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d859a8b77d7aa6.valid
theorem cents2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sd1d859a8b77d7aa6.fees.pass 25 44 (select hg2bbbaaabaabaabaa hw) (select vg2bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabaa hg2bbbaaabaabaabaa vg2bbbaaabaabaabaa cents2bbbaaabaabaabaa
noncomputable def r2bbbaaabaabaabab : Panel := {r2bbbaaabaabaaba with yl := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabab : SqPack.T5.Cell19.CutGd.S31f425e16e8f19cb.fees.valid (1/512) (3/1024) r2bbbaaabaabaabab = true := by rw [panel_eq (a := r2bbbaaabaabaabab) (b := SqPack.T5.Cell19.CutGd.S31f425e16e8f19cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31f425e16e8f19cb.valid
theorem cents2bbbaaabaabaabab : SqPack.T5.Cell19.CutGd.S31f425e16e8f19cb.fees.pass 25 44 (select hg2bbbaaabaabaabab hw) (select vg2bbbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabab hg2bbbaaabaabaabab vg2bbbaaabaabaabab cents2bbbaaabaabaabab
theorem g2bbbaaabaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaaba := cutY (region := r2bbbaaabaabaaba) g2bbbaaabaabaabaa g2bbbaaabaabaabab
noncomputable def r2bbbaaabaabaabb : Panel := {r2bbbaaabaabaab with xl := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabba : Panel := {r2bbbaaabaabaabb with yr := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabba : SqPack.T5.Cell19.CutGd.Sbc92f1022e271841.fees.valid (1/512) (3/1024) r2bbbaaabaabaabba = true := by rw [panel_eq (a := r2bbbaaabaabaabba) (b := SqPack.T5.Cell19.CutGd.Sbc92f1022e271841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc92f1022e271841.valid
theorem cents2bbbaaabaabaabba : SqPack.T5.Cell19.CutGd.Sbc92f1022e271841.fees.pass 25 44 (select hg2bbbaaabaabaabba hw) (select vg2bbbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabba hg2bbbaaabaabaabba vg2bbbaaabaabaabba cents2bbbaaabaabaabba
noncomputable def r2bbbaaabaabaabbb : Panel := {r2bbbaaabaabaabb with yl := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sb2f4993ae1dbaf71.fees.valid (1/512) (3/1024) r2bbbaaabaabaabbb = true := by rw [panel_eq (a := r2bbbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb2f4993ae1dbaf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2f4993ae1dbaf71.valid
theorem cents2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sb2f4993ae1dbaf71.fees.pass 25 44 (select hg2bbbaaabaabaabbb hw) (select vg2bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabbb hg2bbbaaabaabaabbb vg2bbbaaabaabaabbb cents2bbbaaabaabaabbb
theorem g2bbbaaabaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaabb := cutY (region := r2bbbaaabaabaabb) g2bbbaaabaabaabba g2bbbaaabaabaabbb
theorem g2bbbaaabaabaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaab := cutX (region := r2bbbaaabaabaab) g2bbbaaabaabaaba g2bbbaaabaabaabb
theorem g2bbbaaabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaabaa := cutY (region := r2bbbaaabaabaa) g2bbbaaabaabaaa g2bbbaaabaabaab
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with xl := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaababa : Panel := {r2bbbaaabaabab with yr := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def hg2bbbaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababa : SqPack.T5.Cell19.CutGd.Sc6e1a82d56056c60.fees.valid (1/512) (3/1024) r2bbbaaabaababa = true := by rw [panel_eq (a := r2bbbaaabaababa) (b := SqPack.T5.Cell19.CutGd.Sc6e1a82d56056c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6e1a82d56056c60.valid
theorem cents2bbbaaabaababa : SqPack.T5.Cell19.CutGd.Sc6e1a82d56056c60.fees.pass 25 44 (select hg2bbbaaabaababa hw) (select vg2bbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaabaababa : At table 25 44 (1/512) (3/1024) r2bbbaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababa hg2bbbaaabaababa vg2bbbaaabaababa cents2bbbaaabaababa
noncomputable def r2bbbaaabaababb : Panel := {r2bbbaaabaabab with yl := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def r2bbbaaabaababba : Panel := {r2bbbaaabaababb with xr := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbaa : Panel := {r2bbbaaabaababba with yr := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaa : SqPack.T5.Cell19.CutGd.S97f90f619a3a396f.fees.valid (1/512) (3/1024) r2bbbaaabaababbaa = true := by rw [panel_eq (a := r2bbbaaabaababbaa) (b := SqPack.T5.Cell19.CutGd.S97f90f619a3a396f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f90f619a3a396f.valid
theorem cents2bbbaaabaababbaa : SqPack.T5.Cell19.CutGd.S97f90f619a3a396f.fees.pass 25 44 (select hg2bbbaaabaababbaa hw) (select vg2bbbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaabaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaa hg2bbbaaabaababbaa vg2bbbaaabaababbaa cents2bbbaaabaababbaa
noncomputable def r2bbbaaabaababbab : Panel := {r2bbbaaabaababba with yl := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbab : SqPack.T5.Cell19.CutGd.Sa88e090ba1e19c9f.fees.valid (1/512) (3/1024) r2bbbaaabaababbab = true := by rw [panel_eq (a := r2bbbaaabaababbab) (b := SqPack.T5.Cell19.CutGd.Sa88e090ba1e19c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88e090ba1e19c9f.valid
theorem cents2bbbaaabaababbab : SqPack.T5.Cell19.CutGd.Sa88e090ba1e19c9f.fees.pass 25 44 (select hg2bbbaaabaababbab hw) (select vg2bbbaaabaababbab vw) = true := by decide +kernel
theorem g2bbbaaabaababbab : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbab hg2bbbaaabaababbab vg2bbbaaabaababbab cents2bbbaaabaababbab
theorem g2bbbaaabaababba : At table 25 44 (1/512) (3/1024) r2bbbaaabaababba := cutY (region := r2bbbaaabaababba) g2bbbaaabaababbaa g2bbbaaabaababbab
noncomputable def r2bbbaaabaababbb : Panel := {r2bbbaaabaababb with xl := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbba : Panel := {r2bbbaaabaababbb with yr := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbba : SqPack.T5.Cell19.CutGd.S8e2159eca712e979.fees.valid (1/512) (3/1024) r2bbbaaabaababbba = true := by rw [panel_eq (a := r2bbbaaabaababbba) (b := SqPack.T5.Cell19.CutGd.S8e2159eca712e979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e2159eca712e979.valid
theorem cents2bbbaaabaababbba : SqPack.T5.Cell19.CutGd.S8e2159eca712e979.fees.pass 25 44 (select hg2bbbaaabaababbba hw) (select vg2bbbaaabaababbba vw) = true := by decide +kernel
theorem g2bbbaaabaababbba : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbba hg2bbbaaabaababbba vg2bbbaaabaababbba cents2bbbaaabaababbba
noncomputable def r2bbbaaabaababbbb : Panel := {r2bbbaaabaababbb with yl := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbbb : SqPack.T5.Cell19.CutGd.S5f5449038e72b8a4.fees.valid (1/512) (3/1024) r2bbbaaabaababbbb = true := by rw [panel_eq (a := r2bbbaaabaababbbb) (b := SqPack.T5.Cell19.CutGd.S5f5449038e72b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f5449038e72b8a4.valid
theorem cents2bbbaaabaababbbb : SqPack.T5.Cell19.CutGd.S5f5449038e72b8a4.fees.pass 25 44 (select hg2bbbaaabaababbbb hw) (select vg2bbbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbbaaabaababbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbbb hg2bbbaaabaababbbb vg2bbbaaabaababbbb cents2bbbaaabaababbbb
theorem g2bbbaaabaababbb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababbb := cutY (region := r2bbbaaabaababbb) g2bbbaaabaababbba g2bbbaaabaababbbb
theorem g2bbbaaabaababb : At table 25 44 (1/512) (3/1024) r2bbbaaabaababb := cutX (region := r2bbbaaabaababb) g2bbbaaabaababba g2bbbaaabaababbb
theorem g2bbbaaabaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabaabab := cutY (region := r2bbbaaabaabab) g2bbbaaabaababa g2bbbaaabaababb
theorem g2bbbaaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabaaba := cutX (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.fees.valid (1/512) (3/1024) r2bbbaaabaabb = true := by rw [panel_eq (a := r2bbbaaabaabb) (b := SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.valid
theorem cents2bbbaaabaabb : SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.fees.pass 25 44 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 25 44 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with xr := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababaa : Panel := {r2bbbaaababa with yr := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def r2bbbaaababaaa : Panel := {r2bbbaaababaa with xr := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaaa : Panel := {r2bbbaaababaaa with yr := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def hg2bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sa39019048b3fa6ff.fees.valid (1/512) (3/1024) r2bbbaaababaaaa = true := by rw [panel_eq (a := r2bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa39019048b3fa6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa39019048b3fa6ff.valid
theorem cents2bbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sa39019048b3fa6ff.fees.pass 25 44 (select hg2bbbaaababaaaa hw) (select vg2bbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaa hg2bbbaaababaaaa vg2bbbaaababaaaa cents2bbbaaababaaaa
noncomputable def r2bbbaaababaaab : Panel := {r2bbbaaababaaa with yl := r2bbbaaababaaa.yl.mid r2bbbaaababaaa.yr}
noncomputable def hg2bbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaab : SqPack.T5.Cell19.CutGd.S0c8dc1e9bee64d3a.fees.valid (1/512) (3/1024) r2bbbaaababaaab = true := by rw [panel_eq (a := r2bbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S0c8dc1e9bee64d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c8dc1e9bee64d3a.valid
theorem cents2bbbaaababaaab : SqPack.T5.Cell19.CutGd.S0c8dc1e9bee64d3a.fees.pass 25 44 (select hg2bbbaaababaaab hw) (select vg2bbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaababaaab : At table 25 44 (1/512) (3/1024) r2bbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaab hg2bbbaaababaaab vg2bbbaaababaaab cents2bbbaaababaaab
theorem g2bbbaaababaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaaa := cutY (region := r2bbbaaababaaa) g2bbbaaababaaaa g2bbbaaababaaab
noncomputable def r2bbbaaababaab : Panel := {r2bbbaaababaa with xl := r2bbbaaababaa.xl.mid r2bbbaaababaa.xr}
noncomputable def r2bbbaaababaaba : Panel := {r2bbbaaababaab with yr := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def hg2bbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaba : SqPack.T5.Cell19.CutGd.S15d67f105f368c2a.fees.valid (1/512) (3/1024) r2bbbaaababaaba = true := by rw [panel_eq (a := r2bbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S15d67f105f368c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15d67f105f368c2a.valid
theorem cents2bbbaaababaaba : SqPack.T5.Cell19.CutGd.S15d67f105f368c2a.fees.pass 25 44 (select hg2bbbaaababaaba hw) (select vg2bbbaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaababaaba : At table 25 44 (1/512) (3/1024) r2bbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaba hg2bbbaaababaaba vg2bbbaaababaaba cents2bbbaaababaaba
noncomputable def r2bbbaaababaabb : Panel := {r2bbbaaababaab with yl := r2bbbaaababaab.yl.mid r2bbbaaababaab.yr}
noncomputable def hg2bbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabb : SqPack.T5.Cell19.CutGd.S5e243d4de9b3b330.fees.valid (1/512) (3/1024) r2bbbaaababaabb = true := by rw [panel_eq (a := r2bbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S5e243d4de9b3b330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e243d4de9b3b330.valid
theorem cents2bbbaaababaabb : SqPack.T5.Cell19.CutGd.S5e243d4de9b3b330.fees.pass 25 44 (select hg2bbbaaababaabb hw) (select vg2bbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaababaabb : At table 25 44 (1/512) (3/1024) r2bbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabb hg2bbbaaababaabb vg2bbbaaababaabb cents2bbbaaababaabb
theorem g2bbbaaababaab : At table 25 44 (1/512) (3/1024) r2bbbaaababaab := cutY (region := r2bbbaaababaab) g2bbbaaababaaba g2bbbaaababaabb
theorem g2bbbaaababaa : At table 25 44 (1/512) (3/1024) r2bbbaaababaa := cutX (region := r2bbbaaababaa) g2bbbaaababaaa g2bbbaaababaab
noncomputable def r2bbbaaababab : Panel := {r2bbbaaababa with yl := r2bbbaaababa.yl.mid r2bbbaaababa.yr}
noncomputable def hg2bbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababab : SqPack.T5.Cell19.CutGd.S9644c2baafc75267.fees.valid (1/512) (3/1024) r2bbbaaababab = true := by rw [panel_eq (a := r2bbbaaababab) (b := SqPack.T5.Cell19.CutGd.S9644c2baafc75267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9644c2baafc75267.valid
theorem cents2bbbaaababab : SqPack.T5.Cell19.CutGd.S9644c2baafc75267.fees.pass 25 44 (select hg2bbbaaababab hw) (select vg2bbbaaababab vw) = true := by decide +kernel
theorem g2bbbaaababab : At table 25 44 (1/512) (3/1024) r2bbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababab hg2bbbaaababab vg2bbbaaababab cents2bbbaaababab
theorem g2bbbaaababa : At table 25 44 (1/512) (3/1024) r2bbbaaababa := cutY (region := r2bbbaaababa) g2bbbaaababaa g2bbbaaababab
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with xl := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with yr := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with xr := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def r2bbbaaababbaaa : Panel := {r2bbbaaababbaa with yr := r2bbbaaababbaa.yl.mid r2bbbaaababbaa.yr}
noncomputable def hg2bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S92adbe9b39c60a64.fees.valid (1/512) (3/1024) r2bbbaaababbaaa = true := by rw [panel_eq (a := r2bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S92adbe9b39c60a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92adbe9b39c60a64.valid
theorem cents2bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S92adbe9b39c60a64.fees.pass 25 44 (select hg2bbbaaababbaaa hw) (select vg2bbbaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaaa hg2bbbaaababbaaa vg2bbbaaababbaaa cents2bbbaaababbaaa
noncomputable def r2bbbaaababbaab : Panel := {r2bbbaaababbaa with yl := r2bbbaaababbaa.yl.mid r2bbbaaababbaa.yr}
noncomputable def hg2bbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaab : SqPack.T5.Cell19.CutGd.S6320f680a468cf34.fees.valid (1/512) (3/1024) r2bbbaaababbaab = true := by rw [panel_eq (a := r2bbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S6320f680a468cf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6320f680a468cf34.valid
theorem cents2bbbaaababbaab : SqPack.T5.Cell19.CutGd.S6320f680a468cf34.fees.pass 25 44 (select hg2bbbaaababbaab hw) (select vg2bbbaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaababbaab : At table 25 44 (1/512) (3/1024) r2bbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaab hg2bbbaaababbaab vg2bbbaaababbaab cents2bbbaaababbaab
theorem g2bbbaaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaababbaa := cutY (region := r2bbbaaababbaa) g2bbbaaababbaaa g2bbbaaababbaab
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with xl := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with yr := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaba : SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.fees.valid (1/512) (3/1024) r2bbbaaababbaba = true := by rw [panel_eq (a := r2bbbaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.valid
theorem cents2bbbaaababbaba : SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.fees.pass 25 44 (select hg2bbbaaababbaba hw) (select vg2bbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaababbaba : At table 25 44 (1/512) (3/1024) r2bbbaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaba hg2bbbaaababbaba vg2bbbaaababbaba cents2bbbaaababbaba
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with yl := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabb : SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.fees.valid (1/512) (3/1024) r2bbbaaababbabb = true := by rw [panel_eq (a := r2bbbaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.valid
theorem cents2bbbaaababbabb : SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.fees.pass 25 44 (select hg2bbbaaababbabb hw) (select vg2bbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabb : At table 25 44 (1/512) (3/1024) r2bbbaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabb hg2bbbaaababbabb vg2bbbaaababbabb cents2bbbaaababbabb
theorem g2bbbaaababbab : At table 25 44 (1/512) (3/1024) r2bbbaaababbab := cutY (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 25 44 (1/512) (3/1024) r2bbbaaababba := cutX (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with yl := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def hg2bbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbb : SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.fees.valid (1/512) (3/1024) r2bbbaaababbb = true := by rw [panel_eq (a := r2bbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.valid
theorem cents2bbbaaababbb : SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.fees.pass 25 44 (select hg2bbbaaababbb hw) (select vg2bbbaaababbb vw) = true := by decide +kernel
theorem g2bbbaaababbb : At table 25 44 (1/512) (3/1024) r2bbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbb hg2bbbaaababbb vg2bbbaaababbb cents2bbbaaababbb
theorem g2bbbaaababb : At table 25 44 (1/512) (3/1024) r2bbbaaababb := cutY (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabab := cutX (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def r2bbbaaabbaaaa : Panel := {r2bbbaaabbaaa with xr := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaaa : Panel := {r2bbbaaabbaaaa with yr := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def hg2bbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGd.Se8dc1e4fb337366b.fees.valid (1/512) (3/1024) r2bbbaaabbaaaaa = true := by rw [panel_eq (a := r2bbbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se8dc1e4fb337366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8dc1e4fb337366b.valid
theorem cents2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGd.Se8dc1e4fb337366b.fees.pass 25 44 (select hg2bbbaaabbaaaaa hw) (select vg2bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaaa hg2bbbaaabbaaaaa vg2bbbaaabbaaaaa cents2bbbaaabbaaaaa
noncomputable def r2bbbaaabbaaaab : Panel := {r2bbbaaabbaaaa with yl := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def r2bbbaaabbaaaaba : Panel := {r2bbbaaabbaaaab with xr := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabaa : Panel := {r2bbbaaabbaaaaba with yr := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S6e13ad4245679fd4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6e13ad4245679fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e13ad4245679fd4.valid
theorem cents2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S6e13ad4245679fd4.fees.pass 25 44 (select hg2bbbaaabbaaaabaa hw) (select vg2bbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabaa hg2bbbaaabbaaaabaa vg2bbbaaabbaaaabaa cents2bbbaaabbaaaabaa
noncomputable def r2bbbaaabbaaaabab : Panel := {r2bbbaaabbaaaaba with yl := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGd.S74a872524d7c3600.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabab = true := by rw [panel_eq (a := r2bbbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S74a872524d7c3600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a872524d7c3600.valid
theorem cents2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGd.S74a872524d7c3600.fees.pass 25 44 (select hg2bbbaaabbaaaabab hw) (select vg2bbbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabab hg2bbbaaabbaaaabab vg2bbbaaabbaaaabab cents2bbbaaabbaaaabab
theorem g2bbbaaabbaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaaba := cutY (region := r2bbbaaabbaaaaba) g2bbbaaabbaaaabaa g2bbbaaabbaaaabab
noncomputable def r2bbbaaabbaaaabb : Panel := {r2bbbaaabbaaaab with xl := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabba : Panel := {r2bbbaaabbaaaabb with yr := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGd.S4126ffc54637a7c4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabba = true := by rw [panel_eq (a := r2bbbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4126ffc54637a7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4126ffc54637a7c4.valid
theorem cents2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGd.S4126ffc54637a7c4.fees.pass 25 44 (select hg2bbbaaabbaaaabba hw) (select vg2bbbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabba hg2bbbaaabbaaaabba vg2bbbaaabbaaaabba cents2bbbaaabbaaaabba
noncomputable def r2bbbaaabbaaaabbb : Panel := {r2bbbaaabbaaaabb with yl := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Scc4d866b8cb80c39.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scc4d866b8cb80c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc4d866b8cb80c39.valid
theorem cents2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGd.Scc4d866b8cb80c39.fees.pass 25 44 (select hg2bbbaaabbaaaabbb hw) (select vg2bbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabbb hg2bbbaaabbaaaabbb vg2bbbaaabbaaaabbb cents2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaabb := cutY (region := r2bbbaaabbaaaabb) g2bbbaaabbaaaabba g2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaab := cutX (region := r2bbbaaabbaaaab) g2bbbaaabbaaaaba g2bbbaaabbaaaabb
theorem g2bbbaaabbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaa := cutY (region := r2bbbaaabbaaaa) g2bbbaaabbaaaaa g2bbbaaabbaaaab
noncomputable def r2bbbaaabbaaab : Panel := {r2bbbaaabbaaa with xl := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaba : Panel := {r2bbbaaabbaaab with yr := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def hg2bbbaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaba : SqPack.T5.Cell19.CutGd.S6ca94c5bf7c4f1d2.fees.valid (1/512) (3/1024) r2bbbaaabbaaaba = true := by rw [panel_eq (a := r2bbbaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S6ca94c5bf7c4f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca94c5bf7c4f1d2.valid
theorem cents2bbbaaabbaaaba : SqPack.T5.Cell19.CutGd.S6ca94c5bf7c4f1d2.fees.pass 25 44 (select hg2bbbaaabbaaaba hw) (select vg2bbbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaba hg2bbbaaabbaaaba vg2bbbaaabbaaaba cents2bbbaaabbaaaba
noncomputable def r2bbbaaabbaaabb : Panel := {r2bbbaaabbaaab with yl := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def r2bbbaaabbaaabba : Panel := {r2bbbaaabbaaabb with xr := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def r2bbbaaabbaaabbaa : Panel := {r2bbbaaabbaaabba with yr := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S2cb4299bcae0bf34.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S2cb4299bcae0bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cb4299bcae0bf34.valid
theorem cents2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S2cb4299bcae0bf34.fees.pass 25 44 (select hg2bbbaaabbaaabbaa hw) (select vg2bbbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbaa hg2bbbaaabbaaabbaa vg2bbbaaabbaaabbaa cents2bbbaaabbaaabbaa
noncomputable def r2bbbaaabbaaabbab : Panel := {r2bbbaaabbaaabba with yl := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGd.S385cf8dddfc1a2c2.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbab = true := by rw [panel_eq (a := r2bbbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S385cf8dddfc1a2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S385cf8dddfc1a2c2.valid
theorem cents2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGd.S385cf8dddfc1a2c2.fees.pass 25 44 (select hg2bbbaaabbaaabbab hw) (select vg2bbbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbab hg2bbbaaabbaaabbab vg2bbbaaabbaaabbab cents2bbbaaabbaaabbab
theorem g2bbbaaabbaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaabba := cutY (region := r2bbbaaabbaaabba) g2bbbaaabbaaabbaa g2bbbaaabbaaabbab
noncomputable def r2bbbaaabbaaabbb : Panel := {r2bbbaaabbaaabb with xl := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def hg2bbbaaabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbb : SqPack.T5.Cell19.CutGd.Sf7dbccd5eaa8a32d.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf7dbccd5eaa8a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7dbccd5eaa8a32d.valid
theorem cents2bbbaaabbaaabbb : SqPack.T5.Cell19.CutGd.Sf7dbccd5eaa8a32d.fees.pass 25 44 (select hg2bbbaaabbaaabbb hw) (select vg2bbbaaabbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbb hg2bbbaaabbaaabbb vg2bbbaaabbaaabbb cents2bbbaaabbaaabbb
theorem g2bbbaaabbaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaabb := cutX (region := r2bbbaaabbaaabb) g2bbbaaabbaaabba g2bbbaaabbaaabbb
theorem g2bbbaaabbaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaab := cutY (region := r2bbbaaabbaaab) g2bbbaaabbaaaba g2bbbaaabbaaabb
theorem g2bbbaaabbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaaa := cutX (region := r2bbbaaabbaaa) g2bbbaaabbaaaa g2bbbaaabbaaab
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.fees.pass 25 44 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbabaaa : Panel := {r2bbbaaabbabaa with yr := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def hg2bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaa : SqPack.T5.Cell19.CutGd.Sc16c40f1be7659d3.fees.valid (1/512) (3/1024) r2bbbaaabbabaaa = true := by rw [panel_eq (a := r2bbbaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc16c40f1be7659d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc16c40f1be7659d3.valid
theorem cents2bbbaaabbabaaa : SqPack.T5.Cell19.CutGd.Sc16c40f1be7659d3.fees.pass 25 44 (select hg2bbbaaabbabaaa hw) (select vg2bbbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaa hg2bbbaaabbabaaa vg2bbbaaabbabaaa cents2bbbaaabbabaaa
noncomputable def r2bbbaaabbabaab : Panel := {r2bbbaaabbabaa with yl := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaba : Panel := {r2bbbaaabbabaab with xr := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def hg2bbbaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaba : SqPack.T5.Cell19.CutGd.S4019e75ca371902f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaba = true := by rw [panel_eq (a := r2bbbaaabbabaaba) (b := SqPack.T5.Cell19.CutGd.S4019e75ca371902f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4019e75ca371902f.valid
theorem cents2bbbaaabbabaaba : SqPack.T5.Cell19.CutGd.S4019e75ca371902f.fees.pass 25 44 (select hg2bbbaaabbabaaba hw) (select vg2bbbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaaabbabaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaba hg2bbbaaabbabaaba vg2bbbaaabbabaaba cents2bbbaaabbabaaba
noncomputable def r2bbbaaabbabaabb : Panel := {r2bbbaaabbabaab with xl := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def hg2bbbaaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sfb973860b0bbca49.fees.valid (1/512) (3/1024) r2bbbaaabbabaabb = true := by rw [panel_eq (a := r2bbbaaabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sfb973860b0bbca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb973860b0bbca49.valid
theorem cents2bbbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sfb973860b0bbca49.fees.pass 25 44 (select hg2bbbaaabbabaabb hw) (select vg2bbbaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaabbabaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabb hg2bbbaaabbabaabb vg2bbbaaabbabaabb cents2bbbaaabbabaabb
theorem g2bbbaaabbabaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaab := cutX (region := r2bbbaaabbabaab) g2bbbaaabbabaaba g2bbbaaabbabaabb
theorem g2bbbaaabbabaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbabaa := cutY (region := r2bbbaaabbabaa) g2bbbaaabbabaaa g2bbbaaabbabaab
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Cell19.CutGd.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := by rw [panel_eq (a := r2bbbaaabbababa) (b := SqPack.T5.Cell19.CutGd.S5c46fa5fa352229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Cell19.CutGd.S5c46fa5fa352229d.fees.pass 25 44 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 25 44 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with xr := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbaa : Panel := {r2bbbaaabbababba with yr := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbaa : SqPack.T5.Cell19.CutGd.S8f24588fd5361b7c.fees.valid (1/512) (3/1024) r2bbbaaabbababbaa = true := by rw [panel_eq (a := r2bbbaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S8f24588fd5361b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f24588fd5361b7c.valid
theorem cents2bbbaaabbababbaa : SqPack.T5.Cell19.CutGd.S8f24588fd5361b7c.fees.pass 25 44 (select hg2bbbaaabbababbaa hw) (select vg2bbbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbbaaabbababbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbaa hg2bbbaaabbababbaa vg2bbbaaabbababbaa cents2bbbaaabbababbaa
noncomputable def r2bbbaaabbababbab : Panel := {r2bbbaaabbababba with yl := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbab : SqPack.T5.Cell19.CutGd.S7ef4c7a51b114667.fees.valid (1/512) (3/1024) r2bbbaaabbababbab = true := by rw [panel_eq (a := r2bbbaaabbababbab) (b := SqPack.T5.Cell19.CutGd.S7ef4c7a51b114667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef4c7a51b114667.valid
theorem cents2bbbaaabbababbab : SqPack.T5.Cell19.CutGd.S7ef4c7a51b114667.fees.pass 25 44 (select hg2bbbaaabbababbab hw) (select vg2bbbaaabbababbab vw) = true := by decide +kernel
theorem g2bbbaaabbababbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbab hg2bbbaaabbababbab vg2bbbaaabbababbab cents2bbbaaabbababbab
theorem g2bbbaaabbababba : At table 25 44 (1/512) (3/1024) r2bbbaaabbababba := cutY (region := r2bbbaaabbababba) g2bbbaaabbababbaa g2bbbaaabbababbab
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with xl := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbba : Panel := {r2bbbaaabbababbb with yr := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbba : SqPack.T5.Cell19.CutGd.Sbe26d4bdd8a3b48a.fees.valid (1/512) (3/1024) r2bbbaaabbababbba = true := by rw [panel_eq (a := r2bbbaaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sbe26d4bdd8a3b48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe26d4bdd8a3b48a.valid
theorem cents2bbbaaabbababbba : SqPack.T5.Cell19.CutGd.Sbe26d4bdd8a3b48a.fees.pass 25 44 (select hg2bbbaaabbababbba hw) (select vg2bbbaaabbababbba vw) = true := by decide +kernel
theorem g2bbbaaabbababbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbba hg2bbbaaabbababbba vg2bbbaaabbababbba cents2bbbaaabbababbba
noncomputable def r2bbbaaabbababbbb : Panel := {r2bbbaaabbababbb with yl := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbbb : SqPack.T5.Cell19.CutGd.S9058e0b4da78010a.fees.valid (1/512) (3/1024) r2bbbaaabbababbbb = true := by rw [panel_eq (a := r2bbbaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S9058e0b4da78010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9058e0b4da78010a.valid
theorem cents2bbbaaabbababbbb : SqPack.T5.Cell19.CutGd.S9058e0b4da78010a.fees.pass 25 44 (select hg2bbbaaabbababbbb hw) (select vg2bbbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbbb hg2bbbaaabbababbbb vg2bbbaaabbababbbb cents2bbbaaabbababbbb
theorem g2bbbaaabbababbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababbb := cutY (region := r2bbbaaabbababbb) g2bbbaaabbababbba g2bbbaaabbababbbb
theorem g2bbbaaabbababb : At table 25 44 (1/512) (3/1024) r2bbbaaabbababb := cutX (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 25 44 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.fees.pass 25 44 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 25 44 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with xr := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaaa : Panel := {r2bbbaaabbbaaa with yr := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S895291a2af37117d.fees.valid (1/512) (3/1024) r2bbbaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S895291a2af37117d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895291a2af37117d.valid
theorem cents2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S895291a2af37117d.fees.pass 25 44 (select hg2bbbaaabbbaaaa hw) (select vg2bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaaa hg2bbbaaabbbaaaa vg2bbbaaabbbaaaa cents2bbbaaabbbaaaa
noncomputable def r2bbbaaabbbaaab : Panel := {r2bbbaaabbbaaa with yl := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaab : SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.fees.valid (1/512) (3/1024) r2bbbaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.valid
theorem cents2bbbaaabbbaaab : SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.fees.pass 25 44 (select hg2bbbaaabbbaaab hw) (select vg2bbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaab hg2bbbaaabbbaaab vg2bbbaaabbbaaab cents2bbbaaabbbaaab
theorem g2bbbaaabbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaa := cutY (region := r2bbbaaabbbaaa) g2bbbaaabbbaaaa g2bbbaaabbbaaab
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with xl := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaba : Panel := {r2bbbaaabbbaab with yr := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaba : SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.fees.valid (1/512) (3/1024) r2bbbaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.valid
theorem cents2bbbaaabbbaaba : SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.fees.pass 25 44 (select hg2bbbaaabbbaaba hw) (select vg2bbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaba hg2bbbaaabbbaaba vg2bbbaaabbbaaba cents2bbbaaabbbaaba
noncomputable def r2bbbaaabbbaabb : Panel := {r2bbbaaabbbaab with yl := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaabb : SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.fees.valid (1/512) (3/1024) r2bbbaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.valid
theorem cents2bbbaaabbbaabb : SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.fees.pass 25 44 (select hg2bbbaaabbbaabb hw) (select vg2bbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaabb hg2bbbaaabbbaabb vg2bbbaaabbbaabb cents2bbbaaabbbaabb
theorem g2bbbaaabbbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaab := cutY (region := r2bbbaaabbbaab) g2bbbaaabbbaaba g2bbbaaabbbaabb
theorem g2bbbaaabbbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbaa := cutX (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.fees.valid (1/512) (3/1024) r2bbbaaabbbab = true := by rw [panel_eq (a := r2bbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.valid
theorem cents2bbbaaabbbab : SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.fees.pass 25 44 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with yr := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with xr := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with yr := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGd.S07f3c233df23568c.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S07f3c233df23568c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07f3c233df23568c.valid
theorem cents2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGd.S07f3c233df23568c.fees.pass 25 44 (select hg2bbbaaabbbbaaa hw) (select vg2bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaa hg2bbbaaabbbbaaa vg2bbbaaabbbbaaa cents2bbbaaabbbbaaa
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with yl := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.fees.valid (1/512) (3/1024) r2bbbaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.valid
theorem cents2bbbaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.fees.pass 25 44 (select hg2bbbaaabbbbaab hw) (select vg2bbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaab hg2bbbaaabbbbaab vg2bbbaaabbbbaab cents2bbbaaabbbbaab
theorem g2bbbaaabbbbaa : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaa := cutY (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with xl := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaba : Panel := {r2bbbaaabbbbab with yr := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaba : SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.fees.valid (1/512) (3/1024) r2bbbaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.valid
theorem cents2bbbaaabbbbaba : SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.fees.pass 25 44 (select hg2bbbaaabbbbaba hw) (select vg2bbbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaabbbbaba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaba hg2bbbaaabbbbaba vg2bbbaaabbbbaba cents2bbbaaabbbbaba
noncomputable def r2bbbaaabbbbabb : Panel := {r2bbbaaabbbbab with yl := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S443e473231be42d8.fees.valid (1/512) (3/1024) r2bbbaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S443e473231be42d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443e473231be42d8.valid
theorem cents2bbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S443e473231be42d8.fees.pass 25 44 (select hg2bbbaaabbbbabb hw) (select vg2bbbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbbabb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbabb hg2bbbaaabbbbabb vg2bbbaaabbbbabb cents2bbbaaabbbbabb
theorem g2bbbaaabbbbab : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbab := cutY (region := r2bbbaaabbbbab) g2bbbaaabbbbaba g2bbbaaabbbbabb
theorem g2bbbaaabbbba : At table 25 44 (1/512) (3/1024) r2bbbaaabbbba := cutX (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with yl := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def hg2bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.fees.valid (1/512) (3/1024) r2bbbaaabbbbb = true := by rw [panel_eq (a := r2bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.valid
theorem cents2bbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.fees.pass 25 44 (select hg2bbbaaabbbbb hw) (select vg2bbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbb hg2bbbaaabbbbb vg2bbbaaabbbbb cents2bbbaaabbbbb
theorem g2bbbaaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbbb := cutY (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 25 44 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 44 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
#print axioms g2bbbaaab
end SqPack.T5.Cell19.Cut25N44B0
