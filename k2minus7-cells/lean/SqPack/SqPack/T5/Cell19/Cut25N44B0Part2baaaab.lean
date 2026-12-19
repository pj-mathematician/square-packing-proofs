import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd663
import SqPack.T5.Cell19.CutGd664
import SqPack.T5.Cell19.CutGd665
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
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with xr := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaaa : Panel := {r2baaaabaaa with yr := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def r2baaaabaaaaa : Panel := {r2baaaabaaaa with xr := r2baaaabaaaa.xl.mid r2baaaabaaaa.xr}
noncomputable def hg2baaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb2bfdceb9fd80b1a.fees.valid (1/4096) (3/8192) r2baaaabaaaaa = true := by rw [panel_eq (a := r2baaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb2bfdceb9fd80b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2bfdceb9fd80b1a.valid
theorem cents2baaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb2bfdceb9fd80b1a.fees.pass 25 44 (select hg2baaaabaaaaa hw) (select vg2baaaabaaaaa vw) = true := by decide +kernel
theorem g2baaaabaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaa hg2baaaabaaaaa vg2baaaabaaaaa cents2baaaabaaaaa
noncomputable def r2baaaabaaaab : Panel := {r2baaaabaaaa with xl := r2baaaabaaaa.xl.mid r2baaaabaaaa.xr}
noncomputable def r2baaaabaaaaba : Panel := {r2baaaabaaaab with yr := r2baaaabaaaab.yl.mid r2baaaabaaaab.yr}
noncomputable def hg2baaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaaba : SqPack.T5.Cell19.CutGd.S6c3f2f5eb155a999.fees.valid (1/4096) (3/8192) r2baaaabaaaaba = true := by rw [panel_eq (a := r2baaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S6c3f2f5eb155a999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c3f2f5eb155a999.valid
theorem cents2baaaabaaaaba : SqPack.T5.Cell19.CutGd.S6c3f2f5eb155a999.fees.pass 25 44 (select hg2baaaabaaaaba hw) (select vg2baaaabaaaaba vw) = true := by decide +kernel
theorem g2baaaabaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaaba hg2baaaabaaaaba vg2baaaabaaaaba cents2baaaabaaaaba
noncomputable def r2baaaabaaaabb : Panel := {r2baaaabaaaab with yl := r2baaaabaaaab.yl.mid r2baaaabaaaab.yr}
noncomputable def r2baaaabaaaabba : Panel := {r2baaaabaaaabb with xr := r2baaaabaaaabb.xl.mid r2baaaabaaaabb.xr}
noncomputable def r2baaaabaaaabbaa : Panel := {r2baaaabaaaabba with yr := r2baaaabaaaabba.yl.mid r2baaaabaaaabba.yr}
noncomputable def hg2baaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S107aa4481d59b5f7.fees.valid (1/4096) (3/8192) r2baaaabaaaabbaa = true := by rw [panel_eq (a := r2baaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S107aa4481d59b5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S107aa4481d59b5f7.valid
theorem cents2baaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S107aa4481d59b5f7.fees.pass 25 44 (select hg2baaaabaaaabbaa hw) (select vg2baaaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaaabaaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbaa hg2baaaabaaaabbaa vg2baaaabaaaabbaa cents2baaaabaaaabbaa
noncomputable def r2baaaabaaaabbab : Panel := {r2baaaabaaaabba with yl := r2baaaabaaaabba.yl.mid r2baaaabaaaabba.yr}
noncomputable def hg2baaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sf3b95628843ae33f.fees.valid (1/4096) (3/8192) r2baaaabaaaabbab = true := by rw [panel_eq (a := r2baaaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf3b95628843ae33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b95628843ae33f.valid
theorem cents2baaaabaaaabbab : SqPack.T5.Cell19.CutGd.Sf3b95628843ae33f.fees.pass 25 44 (select hg2baaaabaaaabbab hw) (select vg2baaaabaaaabbab vw) = true := by decide +kernel
theorem g2baaaabaaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbab hg2baaaabaaaabbab vg2baaaabaaaabbab cents2baaaabaaaabbab
theorem g2baaaabaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabba := cutY (region := r2baaaabaaaabba) g2baaaabaaaabbaa g2baaaabaaaabbab
noncomputable def r2baaaabaaaabbb : Panel := {r2baaaabaaaabb with xl := r2baaaabaaaabb.xl.mid r2baaaabaaaabb.xr}
noncomputable def r2baaaabaaaabbba : Panel := {r2baaaabaaaabbb with yr := r2baaaabaaaabbb.yl.mid r2baaaabaaaabbb.yr}
noncomputable def hg2baaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbba : SqPack.T5.Cell19.CutGd.S016c37f019f05c97.fees.valid (1/4096) (3/8192) r2baaaabaaaabbba = true := by rw [panel_eq (a := r2baaaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S016c37f019f05c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S016c37f019f05c97.valid
theorem cents2baaaabaaaabbba : SqPack.T5.Cell19.CutGd.S016c37f019f05c97.fees.pass 25 44 (select hg2baaaabaaaabbba hw) (select vg2baaaabaaaabbba vw) = true := by decide +kernel
theorem g2baaaabaaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbba hg2baaaabaaaabbba vg2baaaabaaaabbba cents2baaaabaaaabbba
noncomputable def r2baaaabaaaabbbb : Panel := {r2baaaabaaaabbb with yl := r2baaaabaaaabbb.yl.mid r2baaaabaaaabbb.yr}
noncomputable def hg2baaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S7ac263fcea1445ee.fees.valid (1/4096) (3/8192) r2baaaabaaaabbbb = true := by rw [panel_eq (a := r2baaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7ac263fcea1445ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac263fcea1445ee.valid
theorem cents2baaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S7ac263fcea1445ee.fees.pass 25 44 (select hg2baaaabaaaabbbb hw) (select vg2baaaabaaaabbbb vw) = true := by decide +kernel
theorem g2baaaabaaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaaabbbb hg2baaaabaaaabbbb vg2baaaabaaaabbbb cents2baaaabaaaabbbb
theorem g2baaaabaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabbb := cutY (region := r2baaaabaaaabbb) g2baaaabaaaabbba g2baaaabaaaabbbb
theorem g2baaaabaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabaaaabb := cutX (region := r2baaaabaaaabb) g2baaaabaaaabba g2baaaabaaaabbb
theorem g2baaaabaaaab : At table 25 44 (1/4096) (3/8192) r2baaaabaaaab := cutY (region := r2baaaabaaaab) g2baaaabaaaaba g2baaaabaaaabb
theorem g2baaaabaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaaa := cutX (region := r2baaaabaaaa) g2baaaabaaaaa g2baaaabaaaab
noncomputable def r2baaaabaaab : Panel := {r2baaaabaaa with yl := r2baaaabaaa.yl.mid r2baaaabaaa.yr}
noncomputable def hg2baaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaaab : SqPack.T5.Cell19.CutGd.S42d300df46ba5b0e.fees.valid (1/4096) (3/8192) r2baaaabaaab = true := by rw [panel_eq (a := r2baaaabaaab) (b := SqPack.T5.Cell19.CutGd.S42d300df46ba5b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42d300df46ba5b0e.valid
theorem cents2baaaabaaab : SqPack.T5.Cell19.CutGd.S42d300df46ba5b0e.fees.pass 25 44 (select hg2baaaabaaab hw) (select vg2baaaabaaab vw) = true := by decide +kernel
theorem g2baaaabaaab : At table 25 44 (1/4096) (3/8192) r2baaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaab hg2baaaabaaab vg2baaaabaaab cents2baaaabaaab
theorem g2baaaabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaaa := cutY (region := r2baaaabaaa) g2baaaabaaaa g2baaaabaaab
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with xl := r2baaaabaa.xl.mid r2baaaabaa.xr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with yr := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def r2baaaabaabaa : Panel := {r2baaaabaaba with xr := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaabaaa : Panel := {r2baaaabaabaa with yr := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def hg2baaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaaa : SqPack.T5.Cell19.CutGd.S8a1ed85d186cc424.fees.valid (1/4096) (3/8192) r2baaaabaabaaa = true := by rw [panel_eq (a := r2baaaabaabaaa) (b := SqPack.T5.Cell19.CutGd.S8a1ed85d186cc424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1ed85d186cc424.valid
theorem cents2baaaabaabaaa : SqPack.T5.Cell19.CutGd.S8a1ed85d186cc424.fees.pass 25 44 (select hg2baaaabaabaaa hw) (select vg2baaaabaabaaa vw) = true := by decide +kernel
theorem g2baaaabaabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaaa hg2baaaabaabaaa vg2baaaabaabaaa cents2baaaabaabaaa
noncomputable def r2baaaabaabaab : Panel := {r2baaaabaabaa with yl := r2baaaabaabaa.yl.mid r2baaaabaabaa.yr}
noncomputable def r2baaaabaabaaba : Panel := {r2baaaabaabaab with xr := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabaa : Panel := {r2baaaabaabaaba with yr := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sa4423020cba3c732.fees.valid (1/4096) (3/8192) r2baaaabaabaabaa = true := by rw [panel_eq (a := r2baaaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa4423020cba3c732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4423020cba3c732.valid
theorem cents2baaaabaabaabaa : SqPack.T5.Cell19.CutGd.Sa4423020cba3c732.fees.pass 25 44 (select hg2baaaabaabaabaa hw) (select vg2baaaabaabaabaa vw) = true := by decide +kernel
theorem g2baaaabaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabaa hg2baaaabaabaabaa vg2baaaabaabaabaa cents2baaaabaabaabaa
noncomputable def r2baaaabaabaabab : Panel := {r2baaaabaabaaba with yl := r2baaaabaabaaba.yl.mid r2baaaabaabaaba.yr}
noncomputable def hg2baaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabab : SqPack.T5.Cell19.CutGd.S44f2a27443838e02.fees.valid (1/4096) (3/8192) r2baaaabaabaabab = true := by rw [panel_eq (a := r2baaaabaabaabab) (b := SqPack.T5.Cell19.CutGd.S44f2a27443838e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f2a27443838e02.valid
theorem cents2baaaabaabaabab : SqPack.T5.Cell19.CutGd.S44f2a27443838e02.fees.pass 25 44 (select hg2baaaabaabaabab hw) (select vg2baaaabaabaabab vw) = true := by decide +kernel
theorem g2baaaabaabaabab : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabab hg2baaaabaabaabab vg2baaaabaabaabab cents2baaaabaabaabab
theorem g2baaaabaabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabaabaaba := cutY (region := r2baaaabaabaaba) g2baaaabaabaabaa g2baaaabaabaabab
noncomputable def r2baaaabaabaabb : Panel := {r2baaaabaabaab with xl := r2baaaabaabaab.xl.mid r2baaaabaabaab.xr}
noncomputable def r2baaaabaabaabba : Panel := {r2baaaabaabaabb with yr := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabba : SqPack.T5.Cell19.CutGd.S2243504a97074a4b.fees.valid (1/4096) (3/8192) r2baaaabaabaabba = true := by rw [panel_eq (a := r2baaaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S2243504a97074a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2243504a97074a4b.valid
theorem cents2baaaabaabaabba : SqPack.T5.Cell19.CutGd.S2243504a97074a4b.fees.pass 25 44 (select hg2baaaabaabaabba hw) (select vg2baaaabaabaabba vw) = true := by decide +kernel
theorem g2baaaabaabaabba : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabba hg2baaaabaabaabba vg2baaaabaabaabba cents2baaaabaabaabba
noncomputable def r2baaaabaabaabbb : Panel := {r2baaaabaabaabb with yl := r2baaaabaabaabb.yl.mid r2baaaabaabaabb.yr}
noncomputable def hg2baaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sf4b9cf2c72856161.fees.valid (1/4096) (3/8192) r2baaaabaabaabbb = true := by rw [panel_eq (a := r2baaaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf4b9cf2c72856161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b9cf2c72856161.valid
theorem cents2baaaabaabaabbb : SqPack.T5.Cell19.CutGd.Sf4b9cf2c72856161.fees.pass 25 44 (select hg2baaaabaabaabbb hw) (select vg2baaaabaabaabbb vw) = true := by decide +kernel
theorem g2baaaabaabaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaabbb hg2baaaabaabaabbb vg2baaaabaabaabbb cents2baaaabaabaabbb
theorem g2baaaabaabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabaabaabb := cutY (region := r2baaaabaabaabb) g2baaaabaabaabba g2baaaabaabaabbb
theorem g2baaaabaabaab : At table 25 44 (1/4096) (3/8192) r2baaaabaabaab := cutX (region := r2baaaabaabaab) g2baaaabaabaaba g2baaaabaabaabb
theorem g2baaaabaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaabaa := cutY (region := r2baaaabaabaa) g2baaaabaabaaa g2baaaabaabaab
noncomputable def r2baaaabaabab : Panel := {r2baaaabaaba with xl := r2baaaabaaba.xl.mid r2baaaabaaba.xr}
noncomputable def r2baaaabaababa : Panel := {r2baaaabaabab with yr := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def hg2baaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababa : SqPack.T5.Cell19.CutGd.S62afa9fd9a53ad4f.fees.valid (1/4096) (3/8192) r2baaaabaababa = true := by rw [panel_eq (a := r2baaaabaababa) (b := SqPack.T5.Cell19.CutGd.S62afa9fd9a53ad4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62afa9fd9a53ad4f.valid
theorem cents2baaaabaababa : SqPack.T5.Cell19.CutGd.S62afa9fd9a53ad4f.fees.pass 25 44 (select hg2baaaabaababa hw) (select vg2baaaabaababa vw) = true := by decide +kernel
theorem g2baaaabaababa : At table 25 44 (1/4096) (3/8192) r2baaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababa hg2baaaabaababa vg2baaaabaababa cents2baaaabaababa
noncomputable def r2baaaabaababb : Panel := {r2baaaabaabab with yl := r2baaaabaabab.yl.mid r2baaaabaabab.yr}
noncomputable def r2baaaabaababba : Panel := {r2baaaabaababb with xr := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbaa : Panel := {r2baaaabaababba with yr := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def hg2baaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbaa : SqPack.T5.Cell19.CutGd.S6f3111aea83fe343.fees.valid (1/4096) (3/8192) r2baaaabaababbaa = true := by rw [panel_eq (a := r2baaaabaababbaa) (b := SqPack.T5.Cell19.CutGd.S6f3111aea83fe343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f3111aea83fe343.valid
theorem cents2baaaabaababbaa : SqPack.T5.Cell19.CutGd.S6f3111aea83fe343.fees.pass 25 44 (select hg2baaaabaababbaa hw) (select vg2baaaabaababbaa vw) = true := by decide +kernel
theorem g2baaaabaababbaa : At table 25 44 (1/4096) (3/8192) r2baaaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbaa hg2baaaabaababbaa vg2baaaabaababbaa cents2baaaabaababbaa
noncomputable def r2baaaabaababbab : Panel := {r2baaaabaababba with yl := r2baaaabaababba.yl.mid r2baaaabaababba.yr}
noncomputable def hg2baaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbab : SqPack.T5.Cell19.CutGd.Sa5a586a6fc974c4c.fees.valid (1/4096) (3/8192) r2baaaabaababbab = true := by rw [panel_eq (a := r2baaaabaababbab) (b := SqPack.T5.Cell19.CutGd.Sa5a586a6fc974c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a586a6fc974c4c.valid
theorem cents2baaaabaababbab : SqPack.T5.Cell19.CutGd.Sa5a586a6fc974c4c.fees.pass 25 44 (select hg2baaaabaababbab hw) (select vg2baaaabaababbab vw) = true := by decide +kernel
theorem g2baaaabaababbab : At table 25 44 (1/4096) (3/8192) r2baaaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbab hg2baaaabaababbab vg2baaaabaababbab cents2baaaabaababbab
theorem g2baaaabaababba : At table 25 44 (1/4096) (3/8192) r2baaaabaababba := cutY (region := r2baaaabaababba) g2baaaabaababbaa g2baaaabaababbab
noncomputable def r2baaaabaababbb : Panel := {r2baaaabaababb with xl := r2baaaabaababb.xl.mid r2baaaabaababb.xr}
noncomputable def r2baaaabaababbba : Panel := {r2baaaabaababbb with yr := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbba : SqPack.T5.Cell19.CutGd.S25539e0ee2a34915.fees.valid (1/4096) (3/8192) r2baaaabaababbba = true := by rw [panel_eq (a := r2baaaabaababbba) (b := SqPack.T5.Cell19.CutGd.S25539e0ee2a34915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25539e0ee2a34915.valid
theorem cents2baaaabaababbba : SqPack.T5.Cell19.CutGd.S25539e0ee2a34915.fees.pass 25 44 (select hg2baaaabaababbba hw) (select vg2baaaabaababbba vw) = true := by decide +kernel
theorem g2baaaabaababbba : At table 25 44 (1/4096) (3/8192) r2baaaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbba hg2baaaabaababbba vg2baaaabaababbba cents2baaaabaababbba
noncomputable def r2baaaabaababbbb : Panel := {r2baaaabaababbb with yl := r2baaaabaababbb.yl.mid r2baaaabaababbb.yr}
noncomputable def hg2baaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaababbbb : SqPack.T5.Cell19.CutGd.Sa6a474f3b1e90883.fees.valid (1/4096) (3/8192) r2baaaabaababbbb = true := by rw [panel_eq (a := r2baaaabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sa6a474f3b1e90883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a474f3b1e90883.valid
theorem cents2baaaabaababbbb : SqPack.T5.Cell19.CutGd.Sa6a474f3b1e90883.fees.pass 25 44 (select hg2baaaabaababbbb hw) (select vg2baaaabaababbbb vw) = true := by decide +kernel
theorem g2baaaabaababbbb : At table 25 44 (1/4096) (3/8192) r2baaaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaababbbb hg2baaaabaababbbb vg2baaaabaababbbb cents2baaaabaababbbb
theorem g2baaaabaababbb : At table 25 44 (1/4096) (3/8192) r2baaaabaababbb := cutY (region := r2baaaabaababbb) g2baaaabaababbba g2baaaabaababbbb
theorem g2baaaabaababb : At table 25 44 (1/4096) (3/8192) r2baaaabaababb := cutX (region := r2baaaabaababb) g2baaaabaababba g2baaaabaababbb
theorem g2baaaabaabab : At table 25 44 (1/4096) (3/8192) r2baaaabaabab := cutY (region := r2baaaabaabab) g2baaaabaababa g2baaaabaababb
theorem g2baaaabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabaaba := cutX (region := r2baaaabaaba) g2baaaabaabaa g2baaaabaabab
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with yl := r2baaaabaab.yl.mid r2baaaabaab.yr}
noncomputable def hg2baaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaabb : SqPack.T5.Cell19.CutGd.Sc5998e714c217751.fees.valid (1/4096) (3/8192) r2baaaabaabb = true := by rw [panel_eq (a := r2baaaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc5998e714c217751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5998e714c217751.valid
theorem cents2baaaabaabb : SqPack.T5.Cell19.CutGd.Sc5998e714c217751.fees.pass 25 44 (select hg2baaaabaabb hw) (select vg2baaaabaabb vw) = true := by decide +kernel
theorem g2baaaabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabb hg2baaaabaabb vg2baaaabaabb cents2baaaabaabb
theorem g2baaaabaab : At table 25 44 (1/4096) (3/8192) r2baaaabaab := cutY (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabaa := cutX (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with xr := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def r2baaaababaa : Panel := {r2baaaababa with yr := r2baaaababa.yl.mid r2baaaababa.yr}
noncomputable def r2baaaababaaa : Panel := {r2baaaababaa with xr := r2baaaababaa.xl.mid r2baaaababaa.xr}
noncomputable def r2baaaababaaaa : Panel := {r2baaaababaaa with yr := r2baaaababaaa.yl.mid r2baaaababaaa.yr}
noncomputable def hg2baaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaaa : SqPack.T5.Cell19.CutGd.Se838299dc52963d0.fees.valid (1/4096) (3/8192) r2baaaababaaaa = true := by rw [panel_eq (a := r2baaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se838299dc52963d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se838299dc52963d0.valid
theorem cents2baaaababaaaa : SqPack.T5.Cell19.CutGd.Se838299dc52963d0.fees.pass 25 44 (select hg2baaaababaaaa hw) (select vg2baaaababaaaa vw) = true := by decide +kernel
theorem g2baaaababaaaa : At table 25 44 (1/4096) (3/8192) r2baaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaaa hg2baaaababaaaa vg2baaaababaaaa cents2baaaababaaaa
noncomputable def r2baaaababaaab : Panel := {r2baaaababaaa with yl := r2baaaababaaa.yl.mid r2baaaababaaa.yr}
noncomputable def hg2baaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaab : SqPack.T5.Cell19.CutGd.S794dc41a541356a6.fees.valid (1/4096) (3/8192) r2baaaababaaab = true := by rw [panel_eq (a := r2baaaababaaab) (b := SqPack.T5.Cell19.CutGd.S794dc41a541356a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S794dc41a541356a6.valid
theorem cents2baaaababaaab : SqPack.T5.Cell19.CutGd.S794dc41a541356a6.fees.pass 25 44 (select hg2baaaababaaab hw) (select vg2baaaababaaab vw) = true := by decide +kernel
theorem g2baaaababaaab : At table 25 44 (1/4096) (3/8192) r2baaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaab hg2baaaababaaab vg2baaaababaaab cents2baaaababaaab
theorem g2baaaababaaa : At table 25 44 (1/4096) (3/8192) r2baaaababaaa := cutY (region := r2baaaababaaa) g2baaaababaaaa g2baaaababaaab
noncomputable def r2baaaababaab : Panel := {r2baaaababaa with xl := r2baaaababaa.xl.mid r2baaaababaa.xr}
noncomputable def r2baaaababaaba : Panel := {r2baaaababaab with yr := r2baaaababaab.yl.mid r2baaaababaab.yr}
noncomputable def hg2baaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaaba : SqPack.T5.Cell19.CutGd.S751158d9e8bb0d06.fees.valid (1/4096) (3/8192) r2baaaababaaba = true := by rw [panel_eq (a := r2baaaababaaba) (b := SqPack.T5.Cell19.CutGd.S751158d9e8bb0d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S751158d9e8bb0d06.valid
theorem cents2baaaababaaba : SqPack.T5.Cell19.CutGd.S751158d9e8bb0d06.fees.pass 25 44 (select hg2baaaababaaba hw) (select vg2baaaababaaba vw) = true := by decide +kernel
theorem g2baaaababaaba : At table 25 44 (1/4096) (3/8192) r2baaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaaba hg2baaaababaaba vg2baaaababaaba cents2baaaababaaba
noncomputable def r2baaaababaabb : Panel := {r2baaaababaab with yl := r2baaaababaab.yl.mid r2baaaababaab.yr}
noncomputable def hg2baaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababaabb : SqPack.T5.Cell19.CutGd.Sdc39d62e80ad2f44.fees.valid (1/4096) (3/8192) r2baaaababaabb = true := by rw [panel_eq (a := r2baaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sdc39d62e80ad2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc39d62e80ad2f44.valid
theorem cents2baaaababaabb : SqPack.T5.Cell19.CutGd.Sdc39d62e80ad2f44.fees.pass 25 44 (select hg2baaaababaabb hw) (select vg2baaaababaabb vw) = true := by decide +kernel
theorem g2baaaababaabb : At table 25 44 (1/4096) (3/8192) r2baaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaabb hg2baaaababaabb vg2baaaababaabb cents2baaaababaabb
theorem g2baaaababaab : At table 25 44 (1/4096) (3/8192) r2baaaababaab := cutY (region := r2baaaababaab) g2baaaababaaba g2baaaababaabb
theorem g2baaaababaa : At table 25 44 (1/4096) (3/8192) r2baaaababaa := cutX (region := r2baaaababaa) g2baaaababaaa g2baaaababaab
noncomputable def r2baaaababab : Panel := {r2baaaababa with yl := r2baaaababa.yl.mid r2baaaababa.yr}
noncomputable def hg2baaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababab : SqPack.T5.Cell19.CutGd.Sbc181bd0d02a962e.fees.valid (1/4096) (3/8192) r2baaaababab = true := by rw [panel_eq (a := r2baaaababab) (b := SqPack.T5.Cell19.CutGd.Sbc181bd0d02a962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc181bd0d02a962e.valid
theorem cents2baaaababab : SqPack.T5.Cell19.CutGd.Sbc181bd0d02a962e.fees.pass 25 44 (select hg2baaaababab hw) (select vg2baaaababab vw) = true := by decide +kernel
theorem g2baaaababab : At table 25 44 (1/4096) (3/8192) r2baaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababab hg2baaaababab vg2baaaababab cents2baaaababab
theorem g2baaaababa : At table 25 44 (1/4096) (3/8192) r2baaaababa := cutY (region := r2baaaababa) g2baaaababaa g2baaaababab
noncomputable def r2baaaababb : Panel := {r2baaaabab with xl := r2baaaabab.xl.mid r2baaaabab.xr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with yr := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def r2baaaababbaa : Panel := {r2baaaababba with xr := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def r2baaaababbaaa : Panel := {r2baaaababbaa with yr := r2baaaababbaa.yl.mid r2baaaababbaa.yr}
noncomputable def hg2baaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaaa : SqPack.T5.Cell19.CutGd.Sad051914e323e9f3.fees.valid (1/4096) (3/8192) r2baaaababbaaa = true := by rw [panel_eq (a := r2baaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sad051914e323e9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad051914e323e9f3.valid
theorem cents2baaaababbaaa : SqPack.T5.Cell19.CutGd.Sad051914e323e9f3.fees.pass 25 44 (select hg2baaaababbaaa hw) (select vg2baaaababbaaa vw) = true := by decide +kernel
theorem g2baaaababbaaa : At table 25 44 (1/4096) (3/8192) r2baaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaaa hg2baaaababbaaa vg2baaaababbaaa cents2baaaababbaaa
noncomputable def r2baaaababbaab : Panel := {r2baaaababbaa with yl := r2baaaababbaa.yl.mid r2baaaababbaa.yr}
noncomputable def hg2baaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaab : SqPack.T5.Cell19.CutGd.Sc78cb97c920c9f1a.fees.valid (1/4096) (3/8192) r2baaaababbaab = true := by rw [panel_eq (a := r2baaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc78cb97c920c9f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc78cb97c920c9f1a.valid
theorem cents2baaaababbaab : SqPack.T5.Cell19.CutGd.Sc78cb97c920c9f1a.fees.pass 25 44 (select hg2baaaababbaab hw) (select vg2baaaababbaab vw) = true := by decide +kernel
theorem g2baaaababbaab : At table 25 44 (1/4096) (3/8192) r2baaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaab hg2baaaababbaab vg2baaaababbaab cents2baaaababbaab
theorem g2baaaababbaa : At table 25 44 (1/4096) (3/8192) r2baaaababbaa := cutY (region := r2baaaababbaa) g2baaaababbaaa g2baaaababbaab
noncomputable def r2baaaababbab : Panel := {r2baaaababba with xl := r2baaaababba.xl.mid r2baaaababba.xr}
noncomputable def r2baaaababbaba : Panel := {r2baaaababbab with yr := r2baaaababbab.yl.mid r2baaaababbab.yr}
noncomputable def hg2baaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbaba : SqPack.T5.Cell19.CutGd.S976c1f0be551c6d3.fees.valid (1/4096) (3/8192) r2baaaababbaba = true := by rw [panel_eq (a := r2baaaababbaba) (b := SqPack.T5.Cell19.CutGd.S976c1f0be551c6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S976c1f0be551c6d3.valid
theorem cents2baaaababbaba : SqPack.T5.Cell19.CutGd.S976c1f0be551c6d3.fees.pass 25 44 (select hg2baaaababbaba hw) (select vg2baaaababbaba vw) = true := by decide +kernel
theorem g2baaaababbaba : At table 25 44 (1/4096) (3/8192) r2baaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaba hg2baaaababbaba vg2baaaababbaba cents2baaaababbaba
noncomputable def r2baaaababbabb : Panel := {r2baaaababbab with yl := r2baaaababbab.yl.mid r2baaaababbab.yr}
noncomputable def hg2baaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbabb : SqPack.T5.Cell19.CutGd.S96d3d212c90754ca.fees.valid (1/4096) (3/8192) r2baaaababbabb = true := by rw [panel_eq (a := r2baaaababbabb) (b := SqPack.T5.Cell19.CutGd.S96d3d212c90754ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d3d212c90754ca.valid
theorem cents2baaaababbabb : SqPack.T5.Cell19.CutGd.S96d3d212c90754ca.fees.pass 25 44 (select hg2baaaababbabb hw) (select vg2baaaababbabb vw) = true := by decide +kernel
theorem g2baaaababbabb : At table 25 44 (1/4096) (3/8192) r2baaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbabb hg2baaaababbabb vg2baaaababbabb cents2baaaababbabb
theorem g2baaaababbab : At table 25 44 (1/4096) (3/8192) r2baaaababbab := cutY (region := r2baaaababbab) g2baaaababbaba g2baaaababbabb
theorem g2baaaababba : At table 25 44 (1/4096) (3/8192) r2baaaababba := cutX (region := r2baaaababba) g2baaaababbaa g2baaaababbab
noncomputable def r2baaaababbb : Panel := {r2baaaababb with yl := r2baaaababb.yl.mid r2baaaababb.yr}
noncomputable def hg2baaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbb : SqPack.T5.Cell19.CutGd.S837ce9c17add9896.fees.valid (1/4096) (3/8192) r2baaaababbb = true := by rw [panel_eq (a := r2baaaababbb) (b := SqPack.T5.Cell19.CutGd.S837ce9c17add9896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837ce9c17add9896.valid
theorem cents2baaaababbb : SqPack.T5.Cell19.CutGd.S837ce9c17add9896.fees.pass 25 44 (select hg2baaaababbb hw) (select vg2baaaababbb vw) = true := by decide +kernel
theorem g2baaaababbb : At table 25 44 (1/4096) (3/8192) r2baaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbb hg2baaaababbb vg2baaaababbb cents2baaaababbb
theorem g2baaaababb : At table 25 44 (1/4096) (3/8192) r2baaaababb := cutY (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 25 44 (1/4096) (3/8192) r2baaaabab := cutX (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 25 44 (1/4096) (3/8192) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with xr := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def r2baaaabbaaaa : Panel := {r2baaaabbaaa with xr := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def r2baaaabbaaaaa : Panel := {r2baaaabbaaaa with yr := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def hg2baaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaaa : SqPack.T5.Cell19.CutGd.S6376261684242b0e.fees.valid (1/4096) (3/8192) r2baaaabbaaaaa = true := by rw [panel_eq (a := r2baaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6376261684242b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6376261684242b0e.valid
theorem cents2baaaabbaaaaa : SqPack.T5.Cell19.CutGd.S6376261684242b0e.fees.pass 25 44 (select hg2baaaabbaaaaa hw) (select vg2baaaabbaaaaa vw) = true := by decide +kernel
theorem g2baaaabbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaaa hg2baaaabbaaaaa vg2baaaabbaaaaa cents2baaaabbaaaaa
noncomputable def r2baaaabbaaaab : Panel := {r2baaaabbaaaa with yl := r2baaaabbaaaa.yl.mid r2baaaabbaaaa.yr}
noncomputable def r2baaaabbaaaaba : Panel := {r2baaaabbaaaab with xr := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabaa : Panel := {r2baaaabbaaaaba with yr := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S18958d5624694c78.fees.valid (1/4096) (3/8192) r2baaaabbaaaabaa = true := by rw [panel_eq (a := r2baaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S18958d5624694c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18958d5624694c78.valid
theorem cents2baaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S18958d5624694c78.fees.pass 25 44 (select hg2baaaabbaaaabaa hw) (select vg2baaaabbaaaabaa vw) = true := by decide +kernel
theorem g2baaaabbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabaa hg2baaaabbaaaabaa vg2baaaabbaaaabaa cents2baaaabbaaaabaa
noncomputable def r2baaaabbaaaabab : Panel := {r2baaaabbaaaaba with yl := r2baaaabbaaaaba.yl.mid r2baaaabbaaaaba.yr}
noncomputable def hg2baaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabab : SqPack.T5.Cell19.CutGd.Sc894dc45c785508c.fees.valid (1/4096) (3/8192) r2baaaabbaaaabab = true := by rw [panel_eq (a := r2baaaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc894dc45c785508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc894dc45c785508c.valid
theorem cents2baaaabbaaaabab : SqPack.T5.Cell19.CutGd.Sc894dc45c785508c.fees.pass 25 44 (select hg2baaaabbaaaabab hw) (select vg2baaaabbaaaabab vw) = true := by decide +kernel
theorem g2baaaabbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabab hg2baaaabbaaaabab vg2baaaabbaaaabab cents2baaaabbaaaabab
theorem g2baaaabbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaaba := cutY (region := r2baaaabbaaaaba) g2baaaabbaaaabaa g2baaaabbaaaabab
noncomputable def r2baaaabbaaaabb : Panel := {r2baaaabbaaaab with xl := r2baaaabbaaaab.xl.mid r2baaaabbaaaab.xr}
noncomputable def r2baaaabbaaaabba : Panel := {r2baaaabbaaaabb with yr := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabba : SqPack.T5.Cell19.CutGd.Se16f6062532952b4.fees.valid (1/4096) (3/8192) r2baaaabbaaaabba = true := by rw [panel_eq (a := r2baaaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se16f6062532952b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se16f6062532952b4.valid
theorem cents2baaaabbaaaabba : SqPack.T5.Cell19.CutGd.Se16f6062532952b4.fees.pass 25 44 (select hg2baaaabbaaaabba hw) (select vg2baaaabbaaaabba vw) = true := by decide +kernel
theorem g2baaaabbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabba hg2baaaabbaaaabba vg2baaaabbaaaabba cents2baaaabbaaaabba
noncomputable def r2baaaabbaaaabbb : Panel := {r2baaaabbaaaabb with yl := r2baaaabbaaaabb.yl.mid r2baaaabbaaaabb.yr}
noncomputable def hg2baaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaabbb : SqPack.T5.Cell19.CutGd.S27aa2e0d279f37f1.fees.valid (1/4096) (3/8192) r2baaaabbaaaabbb = true := by rw [panel_eq (a := r2baaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S27aa2e0d279f37f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27aa2e0d279f37f1.valid
theorem cents2baaaabbaaaabbb : SqPack.T5.Cell19.CutGd.S27aa2e0d279f37f1.fees.pass 25 44 (select hg2baaaabbaaaabbb hw) (select vg2baaaabbaaaabbb vw) = true := by decide +kernel
theorem g2baaaabbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaabbb hg2baaaabbaaaabbb vg2baaaabbaaaabbb cents2baaaabbaaaabbb
theorem g2baaaabbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaabb := cutY (region := r2baaaabbaaaabb) g2baaaabbaaaabba g2baaaabbaaaabbb
theorem g2baaaabbaaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaab := cutX (region := r2baaaabbaaaab) g2baaaabbaaaaba g2baaaabbaaaabb
theorem g2baaaabbaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaa := cutY (region := r2baaaabbaaaa) g2baaaabbaaaaa g2baaaabbaaaab
noncomputable def r2baaaabbaaab : Panel := {r2baaaabbaaa with xl := r2baaaabbaaa.xl.mid r2baaaabbaaa.xr}
noncomputable def r2baaaabbaaaba : Panel := {r2baaaabbaaab with yr := r2baaaabbaaab.yl.mid r2baaaabbaaab.yr}
noncomputable def hg2baaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaaba : SqPack.T5.Cell19.CutGd.S3d6387fc40b308c2.fees.valid (1/4096) (3/8192) r2baaaabbaaaba = true := by rw [panel_eq (a := r2baaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S3d6387fc40b308c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d6387fc40b308c2.valid
theorem cents2baaaabbaaaba : SqPack.T5.Cell19.CutGd.S3d6387fc40b308c2.fees.pass 25 44 (select hg2baaaabbaaaba hw) (select vg2baaaabbaaaba vw) = true := by decide +kernel
theorem g2baaaabbaaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaaba hg2baaaabbaaaba vg2baaaabbaaaba cents2baaaabbaaaba
noncomputable def r2baaaabbaaabb : Panel := {r2baaaabbaaab with yl := r2baaaabbaaab.yl.mid r2baaaabbaaab.yr}
noncomputable def r2baaaabbaaabba : Panel := {r2baaaabbaaabb with xr := r2baaaabbaaabb.xl.mid r2baaaabbaaabb.xr}
noncomputable def r2baaaabbaaabbaa : Panel := {r2baaaabbaaabba with yr := r2baaaabbaaabba.yl.mid r2baaaabbaaabba.yr}
noncomputable def hg2baaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S037ee9ca04ce6263.fees.valid (1/4096) (3/8192) r2baaaabbaaabbaa = true := by rw [panel_eq (a := r2baaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S037ee9ca04ce6263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S037ee9ca04ce6263.valid
theorem cents2baaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S037ee9ca04ce6263.fees.pass 25 44 (select hg2baaaabbaaabbaa hw) (select vg2baaaabbaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbaa hg2baaaabbaaabbaa vg2baaaabbaaabbaa cents2baaaabbaaabbaa
noncomputable def r2baaaabbaaabbab : Panel := {r2baaaabbaaabba with yl := r2baaaabbaaabba.yl.mid r2baaaabbaaabba.yr}
noncomputable def hg2baaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbab : SqPack.T5.Cell19.CutGd.S8a223971f0dcc71b.fees.valid (1/4096) (3/8192) r2baaaabbaaabbab = true := by rw [panel_eq (a := r2baaaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S8a223971f0dcc71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a223971f0dcc71b.valid
theorem cents2baaaabbaaabbab : SqPack.T5.Cell19.CutGd.S8a223971f0dcc71b.fees.pass 25 44 (select hg2baaaabbaaabbab hw) (select vg2baaaabbaaabbab vw) = true := by decide +kernel
theorem g2baaaabbaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbab hg2baaaabbaaabbab vg2baaaabbaaabbab cents2baaaabbaaabbab
theorem g2baaaabbaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabba := cutY (region := r2baaaabbaaabba) g2baaaabbaaabbaa g2baaaabbaaabbab
noncomputable def r2baaaabbaaabbb : Panel := {r2baaaabbaaabb with xl := r2baaaabbaaabb.xl.mid r2baaaabbaaabb.xr}
noncomputable def r2baaaabbaaabbba : Panel := {r2baaaabbaaabbb with yr := r2baaaabbaaabbb.yl.mid r2baaaabbaaabbb.yr}
noncomputable def hg2baaaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbba : SqPack.T5.Cell19.CutGd.S59f29fda8511de4a.fees.valid (1/4096) (3/8192) r2baaaabbaaabbba = true := by rw [panel_eq (a := r2baaaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S59f29fda8511de4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f29fda8511de4a.valid
theorem cents2baaaabbaaabbba : SqPack.T5.Cell19.CutGd.S59f29fda8511de4a.fees.pass 25 44 (select hg2baaaabbaaabbba hw) (select vg2baaaabbaaabbba vw) = true := by decide +kernel
theorem g2baaaabbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbba hg2baaaabbaaabbba vg2baaaabbaaabbba cents2baaaabbaaabbba
noncomputable def r2baaaabbaaabbbb : Panel := {r2baaaabbaaabbb with yl := r2baaaabbaaabbb.yl.mid r2baaaabbaaabbb.yr}
noncomputable def hg2baaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sdfb376d02082472d.fees.valid (1/4096) (3/8192) r2baaaabbaaabbbb = true := by rw [panel_eq (a := r2baaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdfb376d02082472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfb376d02082472d.valid
theorem cents2baaaabbaaabbbb : SqPack.T5.Cell19.CutGd.Sdfb376d02082472d.fees.pass 25 44 (select hg2baaaabbaaabbbb hw) (select vg2baaaabbaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaabbbb hg2baaaabbaaabbbb vg2baaaabbaaabbbb cents2baaaabbaaabbbb
theorem g2baaaabbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabbb := cutY (region := r2baaaabbaaabbb) g2baaaabbaaabbba g2baaaabbaaabbbb
theorem g2baaaabbaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbaaabb := cutX (region := r2baaaabbaaabb) g2baaaabbaaabba g2baaaabbaaabbb
theorem g2baaaabbaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaaab := cutY (region := r2baaaabbaaab) g2baaaabbaaaba g2baaaabbaaabb
theorem g2baaaabbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaaa := cutX (region := r2baaaabbaaa) g2baaaabbaaaa g2baaaabbaaab
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaab : SqPack.T5.Cell19.CutGd.S71727bf548a97540.fees.valid (1/4096) (3/8192) r2baaaabbaab = true := by rw [panel_eq (a := r2baaaabbaab) (b := SqPack.T5.Cell19.CutGd.S71727bf548a97540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71727bf548a97540.valid
theorem cents2baaaabbaab : SqPack.T5.Cell19.CutGd.S71727bf548a97540.fees.pass 25 44 (select hg2baaaabbaab hw) (select vg2baaaabbaab vw) = true := by decide +kernel
theorem g2baaaabbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaab hg2baaaabbaab vg2baaaabbaab cents2baaaabbaab
theorem g2baaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with xl := r2baaaabba.xl.mid r2baaaabba.xr}
noncomputable def r2baaaabbaba : Panel := {r2baaaabbab with yr := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def r2baaaabbabaa : Panel := {r2baaaabbaba with xr := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbabaaa : Panel := {r2baaaabbabaa with yr := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def hg2baaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaaa : SqPack.T5.Cell19.CutGd.S5dd23b03299c4d06.fees.valid (1/4096) (3/8192) r2baaaabbabaaa = true := by rw [panel_eq (a := r2baaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S5dd23b03299c4d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dd23b03299c4d06.valid
theorem cents2baaaabbabaaa : SqPack.T5.Cell19.CutGd.S5dd23b03299c4d06.fees.pass 25 44 (select hg2baaaabbabaaa hw) (select vg2baaaabbabaaa vw) = true := by decide +kernel
theorem g2baaaabbabaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaaa hg2baaaabbabaaa vg2baaaabbabaaa cents2baaaabbabaaa
noncomputable def r2baaaabbabaab : Panel := {r2baaaabbabaa with yl := r2baaaabbabaa.yl.mid r2baaaabbabaa.yr}
noncomputable def r2baaaabbabaaba : Panel := {r2baaaabbabaab with xr := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def r2baaaabbabaabaa : Panel := {r2baaaabbabaaba with yr := r2baaaabbabaaba.yl.mid r2baaaabbabaaba.yr}
noncomputable def hg2baaaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabaa : SqPack.T5.Cell19.CutGd.S4484db2a2ea84b84.fees.valid (1/4096) (3/8192) r2baaaabbabaabaa = true := by rw [panel_eq (a := r2baaaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4484db2a2ea84b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4484db2a2ea84b84.valid
theorem cents2baaaabbabaabaa : SqPack.T5.Cell19.CutGd.S4484db2a2ea84b84.fees.pass 25 44 (select hg2baaaabbabaabaa hw) (select vg2baaaabbabaabaa vw) = true := by decide +kernel
theorem g2baaaabbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabaa hg2baaaabbabaabaa vg2baaaabbabaabaa cents2baaaabbabaabaa
noncomputable def r2baaaabbabaabab : Panel := {r2baaaabbabaaba with yl := r2baaaabbabaaba.yl.mid r2baaaabbabaaba.yr}
noncomputable def hg2baaaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabab : SqPack.T5.Cell19.CutGd.S3f3cb600f0401282.fees.valid (1/4096) (3/8192) r2baaaabbabaabab = true := by rw [panel_eq (a := r2baaaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S3f3cb600f0401282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f3cb600f0401282.valid
theorem cents2baaaabbabaabab : SqPack.T5.Cell19.CutGd.S3f3cb600f0401282.fees.pass 25 44 (select hg2baaaabbabaabab hw) (select vg2baaaabbabaabab vw) = true := by decide +kernel
theorem g2baaaabbabaabab : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabab hg2baaaabbabaabab vg2baaaabbabaabab cents2baaaabbabaabab
theorem g2baaaabbabaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbabaaba := cutY (region := r2baaaabbabaaba) g2baaaabbabaabaa g2baaaabbabaabab
noncomputable def r2baaaabbabaabb : Panel := {r2baaaabbabaab with xl := r2baaaabbabaab.xl.mid r2baaaabbabaab.xr}
noncomputable def r2baaaabbabaabba : Panel := {r2baaaabbabaabb with yr := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabba : SqPack.T5.Cell19.CutGd.S240ca77d8a43c2d3.fees.valid (1/4096) (3/8192) r2baaaabbabaabba = true := by rw [panel_eq (a := r2baaaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S240ca77d8a43c2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S240ca77d8a43c2d3.valid
theorem cents2baaaabbabaabba : SqPack.T5.Cell19.CutGd.S240ca77d8a43c2d3.fees.pass 25 44 (select hg2baaaabbabaabba hw) (select vg2baaaabbabaabba vw) = true := by decide +kernel
theorem g2baaaabbabaabba : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabba hg2baaaabbabaabba vg2baaaabbabaabba cents2baaaabbabaabba
noncomputable def r2baaaabbabaabbb : Panel := {r2baaaabbabaabb with yl := r2baaaabbabaabb.yl.mid r2baaaabbabaabb.yr}
noncomputable def hg2baaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabaabbb : SqPack.T5.Cell19.CutGd.S61b268e63aebd62a.fees.valid (1/4096) (3/8192) r2baaaabbabaabbb = true := by rw [panel_eq (a := r2baaaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S61b268e63aebd62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b268e63aebd62a.valid
theorem cents2baaaabbabaabbb : SqPack.T5.Cell19.CutGd.S61b268e63aebd62a.fees.pass 25 44 (select hg2baaaabbabaabbb hw) (select vg2baaaabbabaabbb vw) = true := by decide +kernel
theorem g2baaaabbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabaabbb hg2baaaabbabaabbb vg2baaaabbabaabbb cents2baaaabbabaabbb
theorem g2baaaabbabaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbabaabb := cutY (region := r2baaaabbabaabb) g2baaaabbabaabba g2baaaabbabaabbb
theorem g2baaaabbabaab : At table 25 44 (1/4096) (3/8192) r2baaaabbabaab := cutX (region := r2baaaabbabaab) g2baaaabbabaaba g2baaaabbabaabb
theorem g2baaaabbabaa : At table 25 44 (1/4096) (3/8192) r2baaaabbabaa := cutY (region := r2baaaabbabaa) g2baaaabbabaaa g2baaaabbabaab
noncomputable def r2baaaabbabab : Panel := {r2baaaabbaba with xl := r2baaaabbaba.xl.mid r2baaaabbaba.xr}
noncomputable def r2baaaabbababa : Panel := {r2baaaabbabab with yr := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def hg2baaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababa : SqPack.T5.Cell19.CutGd.Sb9ee876abef593b9.fees.valid (1/4096) (3/8192) r2baaaabbababa = true := by rw [panel_eq (a := r2baaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sb9ee876abef593b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ee876abef593b9.valid
theorem cents2baaaabbababa : SqPack.T5.Cell19.CutGd.Sb9ee876abef593b9.fees.pass 25 44 (select hg2baaaabbababa hw) (select vg2baaaabbababa vw) = true := by decide +kernel
theorem g2baaaabbababa : At table 25 44 (1/4096) (3/8192) r2baaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababa hg2baaaabbababa vg2baaaabbababa cents2baaaabbababa
noncomputable def r2baaaabbababb : Panel := {r2baaaabbabab with yl := r2baaaabbabab.yl.mid r2baaaabbabab.yr}
noncomputable def r2baaaabbababba : Panel := {r2baaaabbababb with xr := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def r2baaaabbababbaa : Panel := {r2baaaabbababba with yr := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2baaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbaa : SqPack.T5.Cell19.CutGd.S717fb8fa53e29485.fees.valid (1/4096) (3/8192) r2baaaabbababbaa = true := by rw [panel_eq (a := r2baaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S717fb8fa53e29485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717fb8fa53e29485.valid
theorem cents2baaaabbababbaa : SqPack.T5.Cell19.CutGd.S717fb8fa53e29485.fees.pass 25 44 (select hg2baaaabbababbaa hw) (select vg2baaaabbababbaa vw) = true := by decide +kernel
theorem g2baaaabbababbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbaa hg2baaaabbababbaa vg2baaaabbababbaa cents2baaaabbababbaa
noncomputable def r2baaaabbababbab : Panel := {r2baaaabbababba with yl := r2baaaabbababba.yl.mid r2baaaabbababba.yr}
noncomputable def hg2baaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbab : SqPack.T5.Cell19.CutGd.Sc497fa5b28ed43cd.fees.valid (1/4096) (3/8192) r2baaaabbababbab = true := by rw [panel_eq (a := r2baaaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sc497fa5b28ed43cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc497fa5b28ed43cd.valid
theorem cents2baaaabbababbab : SqPack.T5.Cell19.CutGd.Sc497fa5b28ed43cd.fees.pass 25 44 (select hg2baaaabbababbab hw) (select vg2baaaabbababbab vw) = true := by decide +kernel
theorem g2baaaabbababbab : At table 25 44 (1/4096) (3/8192) r2baaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbab hg2baaaabbababbab vg2baaaabbababbab cents2baaaabbababbab
theorem g2baaaabbababba : At table 25 44 (1/4096) (3/8192) r2baaaabbababba := cutY (region := r2baaaabbababba) g2baaaabbababbaa g2baaaabbababbab
noncomputable def r2baaaabbababbb : Panel := {r2baaaabbababb with xl := r2baaaabbababb.xl.mid r2baaaabbababb.xr}
noncomputable def r2baaaabbababbba : Panel := {r2baaaabbababbb with yr := r2baaaabbababbb.yl.mid r2baaaabbababbb.yr}
noncomputable def hg2baaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbba : SqPack.T5.Cell19.CutGd.Sb688839949097c19.fees.valid (1/4096) (3/8192) r2baaaabbababbba = true := by rw [panel_eq (a := r2baaaabbababbba) (b := SqPack.T5.Cell19.CutGd.Sb688839949097c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb688839949097c19.valid
theorem cents2baaaabbababbba : SqPack.T5.Cell19.CutGd.Sb688839949097c19.fees.pass 25 44 (select hg2baaaabbababbba hw) (select vg2baaaabbababbba vw) = true := by decide +kernel
theorem g2baaaabbababbba : At table 25 44 (1/4096) (3/8192) r2baaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbba hg2baaaabbababbba vg2baaaabbababbba cents2baaaabbababbba
noncomputable def r2baaaabbababbbb : Panel := {r2baaaabbababbb with yl := r2baaaabbababbb.yl.mid r2baaaabbababbb.yr}
noncomputable def hg2baaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbababbbb : SqPack.T5.Cell19.CutGd.S2e08f598041d8027.fees.valid (1/4096) (3/8192) r2baaaabbababbbb = true := by rw [panel_eq (a := r2baaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S2e08f598041d8027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e08f598041d8027.valid
theorem cents2baaaabbababbbb : SqPack.T5.Cell19.CutGd.S2e08f598041d8027.fees.pass 25 44 (select hg2baaaabbababbbb hw) (select vg2baaaabbababbbb vw) = true := by decide +kernel
theorem g2baaaabbababbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbababbbb hg2baaaabbababbbb vg2baaaabbababbbb cents2baaaabbababbbb
theorem g2baaaabbababbb : At table 25 44 (1/4096) (3/8192) r2baaaabbababbb := cutY (region := r2baaaabbababbb) g2baaaabbababbba g2baaaabbababbbb
theorem g2baaaabbababb : At table 25 44 (1/4096) (3/8192) r2baaaabbababb := cutX (region := r2baaaabbababb) g2baaaabbababba g2baaaabbababbb
theorem g2baaaabbabab : At table 25 44 (1/4096) (3/8192) r2baaaabbabab := cutY (region := r2baaaabbabab) g2baaaabbababa g2baaaabbababb
theorem g2baaaabbaba : At table 25 44 (1/4096) (3/8192) r2baaaabbaba := cutX (region := r2baaaabbaba) g2baaaabbabaa g2baaaabbabab
noncomputable def r2baaaabbabb : Panel := {r2baaaabbab with yl := r2baaaabbab.yl.mid r2baaaabbab.yr}
noncomputable def hg2baaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbabb : SqPack.T5.Cell19.CutGd.S439d3f05776ddb16.fees.valid (1/4096) (3/8192) r2baaaabbabb = true := by rw [panel_eq (a := r2baaaabbabb) (b := SqPack.T5.Cell19.CutGd.S439d3f05776ddb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S439d3f05776ddb16.valid
theorem cents2baaaabbabb : SqPack.T5.Cell19.CutGd.S439d3f05776ddb16.fees.pass 25 44 (select hg2baaaabbabb hw) (select vg2baaaabbabb vw) = true := by decide +kernel
theorem g2baaaabbabb : At table 25 44 (1/4096) (3/8192) r2baaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbabb hg2baaaabbabb vg2baaaabbabb cents2baaaabbabb
theorem g2baaaabbab : At table 25 44 (1/4096) (3/8192) r2baaaabbab := cutY (region := r2baaaabbab) g2baaaabbaba g2baaaabbabb
theorem g2baaaabba : At table 25 44 (1/4096) (3/8192) r2baaaabba := cutX (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with xr := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbaa : Panel := {r2baaaabbba with yr := r2baaaabbba.yl.mid r2baaaabbba.yr}
noncomputable def r2baaaabbbaaa : Panel := {r2baaaabbbaa with xr := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def r2baaaabbbaaaa : Panel := {r2baaaabbbaaa with yr := r2baaaabbbaaa.yl.mid r2baaaabbbaaa.yr}
noncomputable def hg2baaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaaa : SqPack.T5.Cell19.CutGd.S44015c4b2788f032.fees.valid (1/4096) (3/8192) r2baaaabbbaaaa = true := by rw [panel_eq (a := r2baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S44015c4b2788f032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44015c4b2788f032.valid
theorem cents2baaaabbbaaaa : SqPack.T5.Cell19.CutGd.S44015c4b2788f032.fees.pass 25 44 (select hg2baaaabbbaaaa hw) (select vg2baaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaabbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaaa hg2baaaabbbaaaa vg2baaaabbbaaaa cents2baaaabbbaaaa
noncomputable def r2baaaabbbaaab : Panel := {r2baaaabbbaaa with yl := r2baaaabbbaaa.yl.mid r2baaaabbbaaa.yr}
noncomputable def hg2baaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaab : SqPack.T5.Cell19.CutGd.S6346785953c5fc04.fees.valid (1/4096) (3/8192) r2baaaabbbaaab = true := by rw [panel_eq (a := r2baaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S6346785953c5fc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6346785953c5fc04.valid
theorem cents2baaaabbbaaab : SqPack.T5.Cell19.CutGd.S6346785953c5fc04.fees.pass 25 44 (select hg2baaaabbbaaab hw) (select vg2baaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaabbbaaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaab hg2baaaabbbaaab vg2baaaabbbaaab cents2baaaabbbaaab
theorem g2baaaabbbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaa := cutY (region := r2baaaabbbaaa) g2baaaabbbaaaa g2baaaabbbaaab
noncomputable def r2baaaabbbaab : Panel := {r2baaaabbbaa with xl := r2baaaabbbaa.xl.mid r2baaaabbbaa.xr}
noncomputable def r2baaaabbbaaba : Panel := {r2baaaabbbaab with yr := r2baaaabbbaab.yl.mid r2baaaabbbaab.yr}
noncomputable def hg2baaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaaba : SqPack.T5.Cell19.CutGd.S18edd12017d3de55.fees.valid (1/4096) (3/8192) r2baaaabbbaaba = true := by rw [panel_eq (a := r2baaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S18edd12017d3de55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18edd12017d3de55.valid
theorem cents2baaaabbbaaba : SqPack.T5.Cell19.CutGd.S18edd12017d3de55.fees.pass 25 44 (select hg2baaaabbbaaba hw) (select vg2baaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaabbbaaba : At table 25 44 (1/4096) (3/8192) r2baaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaaba hg2baaaabbbaaba vg2baaaabbbaaba cents2baaaabbbaaba
noncomputable def r2baaaabbbaabb : Panel := {r2baaaabbbaab with yl := r2baaaabbbaab.yl.mid r2baaaabbbaab.yr}
noncomputable def hg2baaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbaabb : SqPack.T5.Cell19.CutGd.S577b91a09fe33055.fees.valid (1/4096) (3/8192) r2baaaabbbaabb = true := by rw [panel_eq (a := r2baaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S577b91a09fe33055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S577b91a09fe33055.valid
theorem cents2baaaabbbaabb : SqPack.T5.Cell19.CutGd.S577b91a09fe33055.fees.pass 25 44 (select hg2baaaabbbaabb hw) (select vg2baaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaabbbaabb : At table 25 44 (1/4096) (3/8192) r2baaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbaabb hg2baaaabbbaabb vg2baaaabbbaabb cents2baaaabbbaabb
theorem g2baaaabbbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbaab := cutY (region := r2baaaabbbaab) g2baaaabbbaaba g2baaaabbbaabb
theorem g2baaaabbbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbaa := cutX (region := r2baaaabbbaa) g2baaaabbbaaa g2baaaabbbaab
noncomputable def r2baaaabbbab : Panel := {r2baaaabbba with yl := r2baaaabbba.yl.mid r2baaaabbba.yr}
noncomputable def hg2baaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbab : SqPack.T5.Cell19.CutGd.S42920c270ff6db88.fees.valid (1/4096) (3/8192) r2baaaabbbab = true := by rw [panel_eq (a := r2baaaabbbab) (b := SqPack.T5.Cell19.CutGd.S42920c270ff6db88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42920c270ff6db88.valid
theorem cents2baaaabbbab : SqPack.T5.Cell19.CutGd.S42920c270ff6db88.fees.pass 25 44 (select hg2baaaabbbab hw) (select vg2baaaabbbab vw) = true := by decide +kernel
theorem g2baaaabbbab : At table 25 44 (1/4096) (3/8192) r2baaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbab hg2baaaabbbab vg2baaaabbbab cents2baaaabbbab
theorem g2baaaabbba : At table 25 44 (1/4096) (3/8192) r2baaaabbba := cutY (region := r2baaaabbba) g2baaaabbbaa g2baaaabbbab
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with xl := r2baaaabbb.xl.mid r2baaaabbb.xr}
noncomputable def r2baaaabbbba : Panel := {r2baaaabbbb with yr := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def r2baaaabbbbaa : Panel := {r2baaaabbbba with xr := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaaa : Panel := {r2baaaabbbbaa with yr := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def hg2baaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaaa : SqPack.T5.Cell19.CutGd.S4c80f8a0088bf922.fees.valid (1/4096) (3/8192) r2baaaabbbbaaa = true := by rw [panel_eq (a := r2baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4c80f8a0088bf922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c80f8a0088bf922.valid
theorem cents2baaaabbbbaaa : SqPack.T5.Cell19.CutGd.S4c80f8a0088bf922.fees.pass 25 44 (select hg2baaaabbbbaaa hw) (select vg2baaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaabbbbaaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaaa hg2baaaabbbbaaa vg2baaaabbbbaaa cents2baaaabbbbaaa
noncomputable def r2baaaabbbbaab : Panel := {r2baaaabbbbaa with yl := r2baaaabbbbaa.yl.mid r2baaaabbbbaa.yr}
noncomputable def hg2baaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaab : SqPack.T5.Cell19.CutGd.S25e82dc01f777055.fees.valid (1/4096) (3/8192) r2baaaabbbbaab = true := by rw [panel_eq (a := r2baaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S25e82dc01f777055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25e82dc01f777055.valid
theorem cents2baaaabbbbaab : SqPack.T5.Cell19.CutGd.S25e82dc01f777055.fees.pass 25 44 (select hg2baaaabbbbaab hw) (select vg2baaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaabbbbaab : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaab hg2baaaabbbbaab vg2baaaabbbbaab cents2baaaabbbbaab
theorem g2baaaabbbbaa : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaa := cutY (region := r2baaaabbbbaa) g2baaaabbbbaaa g2baaaabbbbaab
noncomputable def r2baaaabbbbab : Panel := {r2baaaabbbba with xl := r2baaaabbbba.xl.mid r2baaaabbbba.xr}
noncomputable def r2baaaabbbbaba : Panel := {r2baaaabbbbab with yr := r2baaaabbbbab.yl.mid r2baaaabbbbab.yr}
noncomputable def hg2baaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbaba : SqPack.T5.Cell19.CutGd.Sfaf7a991aa064dc6.fees.valid (1/4096) (3/8192) r2baaaabbbbaba = true := by rw [panel_eq (a := r2baaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfaf7a991aa064dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf7a991aa064dc6.valid
theorem cents2baaaabbbbaba : SqPack.T5.Cell19.CutGd.Sfaf7a991aa064dc6.fees.pass 25 44 (select hg2baaaabbbbaba hw) (select vg2baaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaabbbbaba : At table 25 44 (1/4096) (3/8192) r2baaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbaba hg2baaaabbbbaba vg2baaaabbbbaba cents2baaaabbbbaba
noncomputable def r2baaaabbbbabb : Panel := {r2baaaabbbbab with yl := r2baaaabbbbab.yl.mid r2baaaabbbbab.yr}
noncomputable def hg2baaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbabb : SqPack.T5.Cell19.CutGd.Sc873462c60704661.fees.valid (1/4096) (3/8192) r2baaaabbbbabb = true := by rw [panel_eq (a := r2baaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc873462c60704661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc873462c60704661.valid
theorem cents2baaaabbbbabb : SqPack.T5.Cell19.CutGd.Sc873462c60704661.fees.pass 25 44 (select hg2baaaabbbbabb hw) (select vg2baaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaabbbbabb : At table 25 44 (1/4096) (3/8192) r2baaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbabb hg2baaaabbbbabb vg2baaaabbbbabb cents2baaaabbbbabb
theorem g2baaaabbbbab : At table 25 44 (1/4096) (3/8192) r2baaaabbbbab := cutY (region := r2baaaabbbbab) g2baaaabbbbaba g2baaaabbbbabb
theorem g2baaaabbbba : At table 25 44 (1/4096) (3/8192) r2baaaabbbba := cutX (region := r2baaaabbbba) g2baaaabbbbaa g2baaaabbbbab
noncomputable def r2baaaabbbbb : Panel := {r2baaaabbbb with yl := r2baaaabbbb.yl.mid r2baaaabbbb.yr}
noncomputable def hg2baaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbbbb : SqPack.T5.Cell19.CutGd.Scfa3c9ce4843984a.fees.valid (1/4096) (3/8192) r2baaaabbbbb = true := by rw [panel_eq (a := r2baaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Scfa3c9ce4843984a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa3c9ce4843984a.valid
theorem cents2baaaabbbbb : SqPack.T5.Cell19.CutGd.Scfa3c9ce4843984a.fees.pass 25 44 (select hg2baaaabbbbb hw) (select vg2baaaabbbbb vw) = true := by decide +kernel
theorem g2baaaabbbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbbb hg2baaaabbbbb vg2baaaabbbbb cents2baaaabbbbb
theorem g2baaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaaabbbb := cutY (region := r2baaaabbbb) g2baaaabbbba g2baaaabbbbb
theorem g2baaaabbb : At table 25 44 (1/4096) (3/8192) r2baaaabbb := cutX (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 25 44 (1/4096) (3/8192) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 25 44 (1/4096) (3/8192) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
#print axioms g2baaaab
end SqPack.T5.Cell19.Cut25N44B0
