import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1117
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

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGd.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S783094469148660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGd.S783094469148660f.fees.pass 25 54 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 25 54 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Cell19.CutGd.S7dbb696a344b0245.fees.valid (1/512) (3/1024) r2bbbaaaaaba = true := by rw [panel_eq (a := r2bbbaaaaaba) (b := SqPack.T5.Cell19.CutGd.S7dbb696a344b0245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dbb696a344b0245.valid
theorem cents2bbbaaaaaba : SqPack.T5.Cell19.CutGd.S7dbb696a344b0245.fees.pass 25 54 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 25 54 (1/512) (3/1024) r2bbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Cell19.CutGd.Seff72615dc96c55b.fees.valid (1/512) (3/1024) r2bbbaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Seff72615dc96c55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seff72615dc96c55b.valid
theorem cents2bbbaaaaabba : SqPack.T5.Cell19.CutGd.Seff72615dc96c55b.fees.pass 25 54 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 25 54 (1/512) (3/1024) r2bbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,1,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbb : SqPack.T5.Cell19.CutGd.Se44509452f066ba0.fees.valid (1/512) (3/1024) r2bbbaaaaabbb = true := by rw [panel_eq (a := r2bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se44509452f066ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se44509452f066ba0.valid
theorem cents2bbbaaaaabbb : SqPack.T5.Cell19.CutGd.Se44509452f066ba0.fees.pass 25 54 (select hg2bbbaaaaabbb hw) (select vg2bbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbb : At table 25 54 (1/512) (3/1024) r2bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbb hg2bbbaaaaabbb vg2bbbaaaaabbb cents2bbbaaaaabbb
theorem g2bbbaaaaabb : At table 25 54 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 25 54 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 25 54 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGd.S93ba2c484cbda488.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S93ba2c484cbda488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93ba2c484cbda488.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGd.S93ba2c484cbda488.fees.pass 25 54 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 25 54 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdde16fb900b38bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sdde16fb900b38bc4.fees.pass 25 54 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 25 54 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Cell19.CutGd.Sd794109e12ee568d.fees.valid (1/512) (3/1024) r2bbbaaaabbab = true := by rw [panel_eq (a := r2bbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd794109e12ee568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd794109e12ee568d.valid
theorem cents2bbbaaaabbab : SqPack.T5.Cell19.CutGd.Sd794109e12ee568d.fees.pass 25 54 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 25 54 (1/512) (3/1024) r2bbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 25 54 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc9c6d7cd9228ea2f.fees.valid (1/512) (3/1024) r2bbbaaaabbba = true := by rw [panel_eq (a := r2bbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc9c6d7cd9228ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c6d7cd9228ea2f.valid
theorem cents2bbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc9c6d7cd9228ea2f.fees.pass 25 54 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 25 54 (1/512) (3/1024) r2bbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1b45f417eebe7aa6.fees.valid (1/512) (3/1024) r2bbbaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1b45f417eebe7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b45f417eebe7aa6.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1b45f417eebe7aa6.fees.pass 25 54 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 25 54 (1/512) (3/1024) r2bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 25 54 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 25 54 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 25 54 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 25 54 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaa : SqPack.T5.Cell19.CutGd.S812294477dab7795.fees.valid (1/512) (3/1024) r2bbbaaabaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S812294477dab7795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S812294477dab7795.valid
theorem cents2bbbaaabaaaa : SqPack.T5.Cell19.CutGd.S812294477dab7795.fees.pass 25 54 (select hg2bbbaaabaaaa hw) (select vg2bbbaaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaa hg2bbbaaabaaaa vg2bbbaaabaaaa cents2bbbaaabaaaa
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := by rw [panel_eq (a := r2bbbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Cell19.CutGd.S797e0d7a4b8ce7d0.fees.pass 25 54 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 25 54 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sb871a765f03df6dd.fees.valid (1/512) (3/1024) r2bbbaaabaaba = true := by rw [panel_eq (a := r2bbbaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sb871a765f03df6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb871a765f03df6dd.valid
theorem cents2bbbaaabaaba : SqPack.T5.Cell19.CutGd.Sb871a765f03df6dd.fees.pass 25 54 (select hg2bbbaaabaaba hw) (select vg2bbbaaabaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaba : At table 25 54 (1/512) (3/1024) r2bbbaaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaba hg2bbbaaabaaba vg2bbbaaabaaba cents2bbbaaabaaba
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.fees.valid (1/512) (3/1024) r2bbbaaabaabb = true := by rw [panel_eq (a := r2bbbaaabaabb) (b := SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.valid
theorem cents2bbbaaabaabb : SqPack.T5.Cell19.CutGd.S56bb2b1d6542b386.fees.pass 25 54 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 25 54 (1/512) (3/1024) r2bbbaaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 25 54 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 25 54 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with xr := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def hg2bbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababa : SqPack.T5.Cell19.CutGd.Sca9e93d1c8e39a6b.fees.valid (1/512) (3/1024) r2bbbaaababa = true := by rw [panel_eq (a := r2bbbaaababa) (b := SqPack.T5.Cell19.CutGd.Sca9e93d1c8e39a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca9e93d1c8e39a6b.valid
theorem cents2bbbaaababa : SqPack.T5.Cell19.CutGd.Sca9e93d1c8e39a6b.fees.pass 25 54 (select hg2bbbaaababa hw) (select vg2bbbaaababa vw) = true := by decide +kernel
theorem g2bbbaaababa : At table 25 54 (1/512) (3/1024) r2bbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababa hg2bbbaaababa vg2bbbaaababa cents2bbbaaababa
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with xl := r2bbbaaabab.xl.mid r2bbbaaabab.xr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with yr := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with xr := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def hg2bbbaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaa : SqPack.T5.Cell19.CutGd.S4b79446d44090989.fees.valid (1/512) (3/1024) r2bbbaaababbaa = true := by rw [panel_eq (a := r2bbbaaababbaa) (b := SqPack.T5.Cell19.CutGd.S4b79446d44090989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b79446d44090989.valid
theorem cents2bbbaaababbaa : SqPack.T5.Cell19.CutGd.S4b79446d44090989.fees.pass 25 54 (select hg2bbbaaababbaa hw) (select vg2bbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbaaababbaa : At table 25 54 (1/512) (3/1024) r2bbbaaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaa hg2bbbaaababbaa vg2bbbaaababbaa cents2bbbaaababbaa
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with xl := r2bbbaaababba.xl.mid r2bbbaaababba.xr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with yr := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaba : SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.fees.valid (1/512) (3/1024) r2bbbaaababbaba = true := by rw [panel_eq (a := r2bbbaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.valid
theorem cents2bbbaaababbaba : SqPack.T5.Cell19.CutGd.Sc221d810edd1341e.fees.pass 25 54 (select hg2bbbaaababbaba hw) (select vg2bbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaababbaba : At table 25 54 (1/512) (3/1024) r2bbbaaababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaba hg2bbbaaababbaba vg2bbbaaababbaba cents2bbbaaababbaba
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with yl := r2bbbaaababbab.yl.mid r2bbbaaababbab.yr}
noncomputable def hg2bbbaaababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabb : SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.fees.valid (1/512) (3/1024) r2bbbaaababbabb = true := by rw [panel_eq (a := r2bbbaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.valid
theorem cents2bbbaaababbabb : SqPack.T5.Cell19.CutGd.Sbe9d268e58ae4ba0.fees.pass 25 54 (select hg2bbbaaababbabb hw) (select vg2bbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabb : At table 25 54 (1/512) (3/1024) r2bbbaaababbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabb hg2bbbaaababbabb vg2bbbaaababbabb cents2bbbaaababbabb
theorem g2bbbaaababbab : At table 25 54 (1/512) (3/1024) r2bbbaaababbab := cutY (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 25 54 (1/512) (3/1024) r2bbbaaababba := cutX (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with yl := r2bbbaaababb.yl.mid r2bbbaaababb.yr}
noncomputable def hg2bbbaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaababbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbb : SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.fees.valid (1/512) (3/1024) r2bbbaaababbb = true := by rw [panel_eq (a := r2bbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.valid
theorem cents2bbbaaababbb : SqPack.T5.Cell19.CutGd.S067c101d36b1d6bb.fees.pass 25 54 (select hg2bbbaaababbb hw) (select vg2bbbaaababbb vw) = true := by decide +kernel
theorem g2bbbaaababbb : At table 25 54 (1/512) (3/1024) r2bbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbb hg2bbbaaababbb vg2bbbaaababbb cents2bbbaaababbb
theorem g2bbbaaababb : At table 25 54 (1/512) (3/1024) r2bbbaaababb := cutY (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 25 54 (1/512) (3/1024) r2bbbaaabab := cutX (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 25 54 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sd43eb32187037d40.fees.valid (1/512) (3/1024) r2bbbaaabbaaa = true := by rw [panel_eq (a := r2bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd43eb32187037d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd43eb32187037d40.valid
theorem cents2bbbaaabbaaa : SqPack.T5.Cell19.CutGd.Sd43eb32187037d40.fees.pass 25 54 (select hg2bbbaaabbaaa hw) (select vg2bbbaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaa hg2bbbaaabbaaa vg2bbbaaabbaaa cents2bbbaaabbaaa
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGd.Scf64cf95d9589e3e.fees.pass 25 54 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 25 54 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaba : SqPack.T5.Cell19.CutGd.S607900eba106871a.fees.valid (1/512) (3/1024) r2bbbaaabbaba = true := by rw [panel_eq (a := r2bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S607900eba106871a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S607900eba106871a.valid
theorem cents2bbbaaabbaba : SqPack.T5.Cell19.CutGd.S607900eba106871a.fees.pass 25 54 (select hg2bbbaaabbaba hw) (select vg2bbbaaabbaba vw) = true := by decide +kernel
theorem g2bbbaaabbaba : At table 25 54 (1/512) (3/1024) r2bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaba hg2bbbaaabbaba vg2bbbaaabbaba cents2bbbaaabbaba
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGd.S3632dc9e270d9772.fees.pass 25 54 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 25 54 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 25 54 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 25 54 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with xr := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with yr := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with xr := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaaa : Panel := {r2bbbaaabbbaaa with yr := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S895291a2af37117d.fees.valid (1/512) (3/1024) r2bbbaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S895291a2af37117d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895291a2af37117d.valid
theorem cents2bbbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S895291a2af37117d.fees.pass 25 54 (select hg2bbbaaabbbaaaa hw) (select vg2bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaaa hg2bbbaaabbbaaaa vg2bbbaaabbbaaaa cents2bbbaaabbbaaaa
noncomputable def r2bbbaaabbbaaab : Panel := {r2bbbaaabbbaaa with yl := r2bbbaaabbbaaa.yl.mid r2bbbaaabbbaaa.yr}
noncomputable def hg2bbbaaabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaab : SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.fees.valid (1/512) (3/1024) r2bbbaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.valid
theorem cents2bbbaaabbbaaab : SqPack.T5.Cell19.CutGd.S4f5282d0bf4a0099.fees.pass 25 54 (select hg2bbbaaabbbaaab hw) (select vg2bbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaaab : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaab hg2bbbaaabbbaaab vg2bbbaaabbbaaab cents2bbbaaabbbaaab
theorem g2bbbaaabbbaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaaa := cutY (region := r2bbbaaabbbaaa) g2bbbaaabbbaaaa g2bbbaaabbbaaab
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with xl := r2bbbaaabbbaa.xl.mid r2bbbaaabbbaa.xr}
noncomputable def r2bbbaaabbbaaba : Panel := {r2bbbaaabbbaab with yr := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaba : SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.fees.valid (1/512) (3/1024) r2bbbaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.valid
theorem cents2bbbaaabbbaaba : SqPack.T5.Cell19.CutGd.S628d7db6c57ddc26.fees.pass 25 54 (select hg2bbbaaabbbaaba hw) (select vg2bbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaaba : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaba hg2bbbaaabbbaaba vg2bbbaaabbbaaba cents2bbbaaabbbaaba
noncomputable def r2bbbaaabbbaabb : Panel := {r2bbbaaabbbaab with yl := r2bbbaaabbbaab.yl.mid r2bbbaaabbbaab.yr}
noncomputable def hg2bbbaaabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaabb : SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.fees.valid (1/512) (3/1024) r2bbbaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.valid
theorem cents2bbbaaabbbaabb : SqPack.T5.Cell19.CutGd.Sa579cfacff2fc08f.fees.pass 25 54 (select hg2bbbaaabbbaabb hw) (select vg2bbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbaabb : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaabb hg2bbbaaabbbaabb vg2bbbaaabbbaabb cents2bbbaaabbbaabb
theorem g2bbbaaabbbaab : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaab := cutY (region := r2bbbaaabbbaab) g2bbbaaabbbaaba g2bbbaaabbbaabb
theorem g2bbbaaabbbaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbbaa := cutX (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with yl := r2bbbaaabbba.yl.mid r2bbbaaabbba.yr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.fees.valid (1/512) (3/1024) r2bbbaaabbbab = true := by rw [panel_eq (a := r2bbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.valid
theorem cents2bbbaaabbbab : SqPack.T5.Cell19.CutGd.S0c1eef182b3830b0.fees.pass 25 54 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 25 54 (1/512) (3/1024) r2bbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 25 54 (1/512) (3/1024) r2bbbaaabbba := cutY (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with xl := r2bbbaaabbb.xl.mid r2bbbaaabbb.xr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with yr := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with xr := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with yr := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGd.S07f3c233df23568c.fees.valid (1/512) (3/1024) r2bbbaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S07f3c233df23568c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07f3c233df23568c.valid
theorem cents2bbbaaabbbbaaa : SqPack.T5.Cell19.CutGd.S07f3c233df23568c.fees.pass 25 54 (select hg2bbbaaabbbbaaa hw) (select vg2bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaa hg2bbbaaabbbbaaa vg2bbbaaabbbbaaa cents2bbbaaabbbbaaa
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with yl := r2bbbaaabbbbaa.yl.mid r2bbbaaabbbbaa.yr}
noncomputable def hg2bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.fees.valid (1/512) (3/1024) r2bbbaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.valid
theorem cents2bbbaaabbbbaab : SqPack.T5.Cell19.CutGd.Sb4b8b8a53728243d.fees.pass 25 54 (select hg2bbbaaabbbbaab hw) (select vg2bbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaab : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaab hg2bbbaaabbbbaab vg2bbbaaabbbbaab cents2bbbaaabbbbaab
theorem g2bbbaaabbbbaa : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbaa := cutY (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with xl := r2bbbaaabbbba.xl.mid r2bbbaaabbbba.xr}
noncomputable def r2bbbaaabbbbaba : Panel := {r2bbbaaabbbbab with yr := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaba : SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.fees.valid (1/512) (3/1024) r2bbbaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.valid
theorem cents2bbbaaabbbbaba : SqPack.T5.Cell19.CutGd.S3111a3c98c43f6f6.fees.pass 25 54 (select hg2bbbaaabbbbaba hw) (select vg2bbbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaabbbbaba : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaba hg2bbbaaabbbbaba vg2bbbaaabbbbaba cents2bbbaaabbbbaba
noncomputable def r2bbbaaabbbbabb : Panel := {r2bbbaaabbbbab with yl := r2bbbaaabbbbab.yl.mid r2bbbaaabbbbab.yr}
noncomputable def hg2bbbaaabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S443e473231be42d8.fees.valid (1/512) (3/1024) r2bbbaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S443e473231be42d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443e473231be42d8.valid
theorem cents2bbbaaabbbbabb : SqPack.T5.Cell19.CutGd.S443e473231be42d8.fees.pass 25 54 (select hg2bbbaaabbbbabb hw) (select vg2bbbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaabbbbabb : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbabb hg2bbbaaabbbbabb vg2bbbaaabbbbabb cents2bbbaaabbbbabb
theorem g2bbbaaabbbbab : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbab := cutY (region := r2bbbaaabbbbab) g2bbbaaabbbbaba g2bbbaaabbbbabb
theorem g2bbbaaabbbba : At table 25 54 (1/512) (3/1024) r2bbbaaabbbba := cutX (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with yl := r2bbbaaabbbb.yl.mid r2bbbaaabbbb.yr}
noncomputable def hg2bbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.fees.valid (1/512) (3/1024) r2bbbaaabbbbb = true := by rw [panel_eq (a := r2bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.valid
theorem cents2bbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sb59d234a0f64f2cd.fees.pass 25 54 (select hg2bbbaaabbbbb hw) (select vg2bbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbb : At table 25 54 (1/512) (3/1024) r2bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbb hg2bbbaaabbbbb vg2bbbaaabbbbb cents2bbbaaabbbbb
theorem g2bbbaaabbbb : At table 25 54 (1/512) (3/1024) r2bbbaaabbbb := cutY (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 25 54 (1/512) (3/1024) r2bbbaaabbb := cutX (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 25 54 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 25 54 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 25 54 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell19.Cut25N54B0
