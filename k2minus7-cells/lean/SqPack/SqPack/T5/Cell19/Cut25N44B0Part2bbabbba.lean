import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1080
import SqPack.T5.Cell19.CutGd1081
import SqPack.T5.Cell19.CutGd1082
import SqPack.T5.Cell19.CutGd1083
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
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with xr := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def r2bbabbbaaaaaa : Panel := {r2bbabbbaaaaa with yr := r2bbabbbaaaaa.yl.mid r2bbabbbaaaaa.yr}
noncomputable def hg2bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S91164181c3519757.fees.valid (3/2048) (1/512) r2bbabbbaaaaaa = true := by rw [panel_eq (a := r2bbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S91164181c3519757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91164181c3519757.valid
theorem cents2bbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S91164181c3519757.fees.pass 25 44 (select hg2bbabbbaaaaaa hw) (select vg2bbabbbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaaa hg2bbabbbaaaaaa vg2bbabbbaaaaaa cents2bbabbbaaaaaa
noncomputable def r2bbabbbaaaaab : Panel := {r2bbabbbaaaaa with yl := r2bbabbbaaaaa.yl.mid r2bbabbbaaaaa.yr}
noncomputable def r2bbabbbaaaaaba : Panel := {r2bbabbbaaaaab with xr := r2bbabbbaaaaab.xl.mid r2bbabbbaaaaab.xr}
noncomputable def r2bbabbbaaaaabaa : Panel := {r2bbabbbaaaaaba with yr := r2bbabbbaaaaaba.yl.mid r2bbabbbaaaaaba.yr}
noncomputable def hg2bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sc3a6e0db192990dd.fees.valid (3/2048) (1/512) r2bbabbbaaaaabaa = true := by rw [panel_eq (a := r2bbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc3a6e0db192990dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3a6e0db192990dd.valid
theorem cents2bbabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sc3a6e0db192990dd.fees.pass 25 44 (select hg2bbabbbaaaaabaa hw) (select vg2bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabaa hg2bbabbbaaaaabaa vg2bbabbbaaaaabaa cents2bbabbbaaaaabaa
noncomputable def r2bbabbbaaaaabab : Panel := {r2bbabbbaaaaaba with yl := r2bbabbbaaaaaba.yl.mid r2bbabbbaaaaaba.yr}
noncomputable def hg2bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabab : SqPack.T5.Cell19.CutGd.S9b6f28ca734ba76b.fees.valid (3/2048) (1/512) r2bbabbbaaaaabab = true := by rw [panel_eq (a := r2bbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S9b6f28ca734ba76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b6f28ca734ba76b.valid
theorem cents2bbabbbaaaaabab : SqPack.T5.Cell19.CutGd.S9b6f28ca734ba76b.fees.pass 25 44 (select hg2bbabbbaaaaabab hw) (select vg2bbabbbaaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabab hg2bbabbbaaaaabab vg2bbabbbaaaaabab cents2bbabbbaaaaabab
theorem g2bbabbbaaaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaaba := cutY (region := r2bbabbbaaaaaba) g2bbabbbaaaaabaa g2bbabbbaaaaabab
noncomputable def r2bbabbbaaaaabb : Panel := {r2bbabbbaaaaab with xl := r2bbabbbaaaaab.xl.mid r2bbabbbaaaaab.xr}
noncomputable def r2bbabbbaaaaabba : Panel := {r2bbabbbaaaaabb with yr := r2bbabbbaaaaabb.yl.mid r2bbabbbaaaaabb.yr}
noncomputable def hg2bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabba : SqPack.T5.Cell19.CutGd.S4d673e52278b9c83.fees.valid (3/2048) (1/512) r2bbabbbaaaaabba = true := by rw [panel_eq (a := r2bbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4d673e52278b9c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d673e52278b9c83.valid
theorem cents2bbabbbaaaaabba : SqPack.T5.Cell19.CutGd.S4d673e52278b9c83.fees.pass 25 44 (select hg2bbabbbaaaaabba hw) (select vg2bbabbbaaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabba hg2bbabbbaaaaabba vg2bbabbbaaaaabba cents2bbabbbaaaaabba
noncomputable def r2bbabbbaaaaabbb : Panel := {r2bbabbbaaaaabb with yl := r2bbabbbaaaaabb.yl.mid r2bbabbbaaaaabb.yr}
noncomputable def hg2bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S973b5bd5d5cc81f2.fees.valid (3/2048) (1/512) r2bbabbbaaaaabbb = true := by rw [panel_eq (a := r2bbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S973b5bd5d5cc81f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S973b5bd5d5cc81f2.valid
theorem cents2bbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S973b5bd5d5cc81f2.fees.pass 25 44 (select hg2bbabbbaaaaabbb hw) (select vg2bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabbb hg2bbabbbaaaaabbb vg2bbabbbaaaaabbb cents2bbabbbaaaaabbb
theorem g2bbabbbaaaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabb := cutY (region := r2bbabbbaaaaabb) g2bbabbbaaaaabba g2bbabbbaaaaabbb
theorem g2bbabbbaaaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaab := cutX (region := r2bbabbbaaaaab) g2bbabbbaaaaaba g2bbabbbaaaaabb
theorem g2bbabbbaaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaa := cutY (region := r2bbabbbaaaaa) g2bbabbbaaaaaa g2bbabbbaaaaab
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with xl := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with yr := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def hg2bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaba : SqPack.T5.Cell19.CutGd.S13db4ea7cb9b291b.fees.valid (3/2048) (1/512) r2bbabbbaaaaba = true := by rw [panel_eq (a := r2bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S13db4ea7cb9b291b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13db4ea7cb9b291b.valid
theorem cents2bbabbbaaaaba : SqPack.T5.Cell19.CutGd.S13db4ea7cb9b291b.fees.pass 25 44 (select hg2bbabbbaaaaba hw) (select vg2bbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaba hg2bbabbbaaaaba vg2bbabbbaaaaba cents2bbabbbaaaaba
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with yl := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with xr := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def r2bbabbbaaaabbaa : Panel := {r2bbabbbaaaabba with yr := r2bbabbbaaaabba.yl.mid r2bbabbbaaaabba.yr}
noncomputable def hg2bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sf5ef663a17df002f.fees.valid (3/2048) (1/512) r2bbabbbaaaabbaa = true := by rw [panel_eq (a := r2bbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf5ef663a17df002f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ef663a17df002f.valid
theorem cents2bbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sf5ef663a17df002f.fees.pass 25 44 (select hg2bbabbbaaaabbaa hw) (select vg2bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbaa hg2bbabbbaaaabbaa vg2bbabbbaaaabbaa cents2bbabbbaaaabbaa
noncomputable def r2bbabbbaaaabbab : Panel := {r2bbabbbaaaabba with yl := r2bbabbbaaaabba.yl.mid r2bbabbbaaaabba.yr}
noncomputable def hg2bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbab : SqPack.T5.Cell19.CutGd.S343653b0a098d679.fees.valid (3/2048) (1/512) r2bbabbbaaaabbab = true := by rw [panel_eq (a := r2bbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S343653b0a098d679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S343653b0a098d679.valid
theorem cents2bbabbbaaaabbab : SqPack.T5.Cell19.CutGd.S343653b0a098d679.fees.pass 25 44 (select hg2bbabbbaaaabbab hw) (select vg2bbabbbaaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaaabbab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbab hg2bbabbbaaaabbab vg2bbabbbaaaabbab cents2bbabbbaaaabbab
theorem g2bbabbbaaaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabba := cutY (region := r2bbabbbaaaabba) g2bbabbbaaaabbaa g2bbabbbaaaabbab
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with xl := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def r2bbabbbaaaabbba : Panel := {r2bbabbbaaaabbb with yr := r2bbabbbaaaabbb.yl.mid r2bbabbbaaaabbb.yr}
noncomputable def hg2bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S2cf69e454de176ba.fees.valid (3/2048) (1/512) r2bbabbbaaaabbba = true := by rw [panel_eq (a := r2bbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S2cf69e454de176ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf69e454de176ba.valid
theorem cents2bbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S2cf69e454de176ba.fees.pass 25 44 (select hg2bbabbbaaaabbba hw) (select vg2bbabbbaaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaaabbba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbba hg2bbabbbaaaabbba vg2bbabbbaaaabbba cents2bbabbbaaaabbba
noncomputable def r2bbabbbaaaabbbb : Panel := {r2bbabbbaaaabbb with yl := r2bbabbbaaaabbb.yl.mid r2bbabbbaaaabbb.yr}
noncomputable def hg2bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sff897645ae04128a.fees.valid (3/2048) (1/512) r2bbabbbaaaabbbb = true := by rw [panel_eq (a := r2bbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sff897645ae04128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff897645ae04128a.valid
theorem cents2bbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sff897645ae04128a.fees.pass 25 44 (select hg2bbabbbaaaabbbb hw) (select vg2bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbbb hg2bbabbbaaaabbbb vg2bbabbbaaaabbbb cents2bbabbbaaaabbbb
theorem g2bbabbbaaaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbb := cutY (region := r2bbabbbaaaabbb) g2bbabbbaaaabbba g2bbabbbaaaabbbb
theorem g2bbabbbaaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabb := cutX (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaab := cutY (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaa := cutX (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := by rw [panel_eq (a := r2bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.valid
theorem cents2bbabbbaaab : SqPack.T5.Cell19.CutGd.Sb6efa947306663e1.fees.pass 25 44 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabaa : Panel := {r2bbabbbaaba with xr := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaabaaa : Panel := {r2bbabbbaabaa with yr := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def hg2bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sed0706982833b66e.fees.valid (3/2048) (1/512) r2bbabbbaabaaa = true := by rw [panel_eq (a := r2bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sed0706982833b66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0706982833b66e.valid
theorem cents2bbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sed0706982833b66e.fees.pass 25 44 (select hg2bbabbbaabaaa hw) (select vg2bbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbabbbaabaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaaa hg2bbabbbaabaaa vg2bbabbbaabaaa cents2bbabbbaabaaa
noncomputable def r2bbabbbaabaab : Panel := {r2bbabbbaabaa with yl := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def r2bbabbbaabaaba : Panel := {r2bbabbbaabaab with xr := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def r2bbabbbaabaabaa : Panel := {r2bbabbbaabaaba with yr := r2bbabbbaabaaba.yl.mid r2bbabbbaabaaba.yr}
noncomputable def hg2bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabaa : SqPack.T5.Cell19.CutGd.S46f519eb087a9357.fees.valid (3/2048) (1/512) r2bbabbbaabaabaa = true := by rw [panel_eq (a := r2bbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S46f519eb087a9357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f519eb087a9357.valid
theorem cents2bbabbbaabaabaa : SqPack.T5.Cell19.CutGd.S46f519eb087a9357.fees.pass 25 44 (select hg2bbabbbaabaabaa hw) (select vg2bbabbbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbbaabaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabaa hg2bbabbbaabaabaa vg2bbabbbaabaabaa cents2bbabbbaabaabaa
noncomputable def r2bbabbbaabaabab : Panel := {r2bbabbbaabaaba with yl := r2bbabbbaabaaba.yl.mid r2bbabbbaabaaba.yr}
noncomputable def hg2bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabab : SqPack.T5.Cell19.CutGd.S573fe3bc449e10d9.fees.valid (3/2048) (1/512) r2bbabbbaabaabab = true := by rw [panel_eq (a := r2bbabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S573fe3bc449e10d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S573fe3bc449e10d9.valid
theorem cents2bbabbbaabaabab : SqPack.T5.Cell19.CutGd.S573fe3bc449e10d9.fees.pass 25 44 (select hg2bbabbbaabaabab hw) (select vg2bbabbbaabaabab vw) = true := by decide +kernel
theorem g2bbabbbaabaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabab hg2bbabbbaabaabab vg2bbabbbaabaabab cents2bbabbbaabaabab
theorem g2bbabbbaabaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaabaaba := cutY (region := r2bbabbbaabaaba) g2bbabbbaabaabaa g2bbabbbaabaabab
noncomputable def r2bbabbbaabaabb : Panel := {r2bbabbbaabaab with xl := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def r2bbabbbaabaabba : Panel := {r2bbabbbaabaabb with yr := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S87305a41453e0903.fees.valid (3/2048) (1/512) r2bbabbbaabaabba = true := by rw [panel_eq (a := r2bbabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S87305a41453e0903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87305a41453e0903.valid
theorem cents2bbabbbaabaabba : SqPack.T5.Cell19.CutGd.S87305a41453e0903.fees.pass 25 44 (select hg2bbabbbaabaabba hw) (select vg2bbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbabbbaabaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabba hg2bbabbbaabaabba vg2bbabbbaabaabba cents2bbabbbaabaabba
noncomputable def r2bbabbbaabaabbb : Panel := {r2bbabbbaabaabb with yl := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.fees.valid (3/2048) (1/512) r2bbabbbaabaabbb = true := by rw [panel_eq (a := r2bbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.valid
theorem cents2bbabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sfbb5a4a145766165.fees.pass 25 44 (select hg2bbabbbaabaabbb hw) (select vg2bbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabbb hg2bbabbbaabaabbb vg2bbabbbaabaabbb cents2bbabbbaabaabbb
theorem g2bbabbbaabaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabb := cutY (region := r2bbabbbaabaabb) g2bbabbbaabaabba g2bbabbbaabaabbb
theorem g2bbabbbaabaab : At table 25 44 (3/2048) (1/512) r2bbabbbaabaab := cutX (region := r2bbabbbaabaab) g2bbabbbaabaaba g2bbabbbaabaabb
theorem g2bbabbbaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaa := cutY (region := r2bbabbbaabaa) g2bbabbbaabaaa g2bbabbbaabaab
noncomputable def r2bbabbbaabab : Panel := {r2bbabbbaaba with xl := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaababa : Panel := {r2bbabbbaabab with yr := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def hg2bbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababa : SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.fees.valid (3/2048) (1/512) r2bbabbbaababa = true := by rw [panel_eq (a := r2bbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.valid
theorem cents2bbabbbaababa : SqPack.T5.Cell19.CutGd.Sa5f1ea046d6a0911.fees.pass 25 44 (select hg2bbabbbaababa hw) (select vg2bbabbbaababa vw) = true := by decide +kernel
theorem g2bbabbbaababa : At table 25 44 (3/2048) (1/512) r2bbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababa hg2bbabbbaababa vg2bbabbbaababa cents2bbabbbaababa
noncomputable def r2bbabbbaababb : Panel := {r2bbabbbaabab with yl := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def r2bbabbbaababba : Panel := {r2bbabbbaababb with xr := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbaa : Panel := {r2bbabbbaababba with yr := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S83f10000e8162326.fees.valid (3/2048) (1/512) r2bbabbbaababbaa = true := by rw [panel_eq (a := r2bbabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S83f10000e8162326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f10000e8162326.valid
theorem cents2bbabbbaababbaa : SqPack.T5.Cell19.CutGd.S83f10000e8162326.fees.pass 25 44 (select hg2bbabbbaababbaa hw) (select vg2bbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbabbbaababbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbaa hg2bbabbbaababbaa vg2bbabbbaababbaa cents2bbabbbaababbaa
noncomputable def r2bbabbbaababbab : Panel := {r2bbabbbaababba with yl := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbab : SqPack.T5.Cell19.CutGd.Scac20008848e17ca.fees.valid (3/2048) (1/512) r2bbabbbaababbab = true := by rw [panel_eq (a := r2bbabbbaababbab) (b := SqPack.T5.Cell19.CutGd.Scac20008848e17ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac20008848e17ca.valid
theorem cents2bbabbbaababbab : SqPack.T5.Cell19.CutGd.Scac20008848e17ca.fees.pass 25 44 (select hg2bbabbbaababbab hw) (select vg2bbabbbaababbab vw) = true := by decide +kernel
theorem g2bbabbbaababbab : At table 25 44 (3/2048) (1/512) r2bbabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbab hg2bbabbbaababbab vg2bbabbbaababbab cents2bbabbbaababbab
theorem g2bbabbbaababba : At table 25 44 (3/2048) (1/512) r2bbabbbaababba := cutY (region := r2bbabbbaababba) g2bbabbbaababbaa g2bbabbbaababbab
noncomputable def r2bbabbbaababbb : Panel := {r2bbabbbaababb with xl := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbba : Panel := {r2bbabbbaababbb with yr := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbba : SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.fees.valid (3/2048) (1/512) r2bbabbbaababbba = true := by rw [panel_eq (a := r2bbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.valid
theorem cents2bbabbbaababbba : SqPack.T5.Cell19.CutGd.S248fba8aff3079ba.fees.pass 25 44 (select hg2bbabbbaababbba hw) (select vg2bbabbbaababbba vw) = true := by decide +kernel
theorem g2bbabbbaababbba : At table 25 44 (3/2048) (1/512) r2bbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbba hg2bbabbbaababbba vg2bbabbbaababbba cents2bbabbbaababbba
noncomputable def r2bbabbbaababbbb : Panel := {r2bbabbbaababbb with yl := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.fees.valid (3/2048) (1/512) r2bbabbbaababbbb = true := by rw [panel_eq (a := r2bbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.valid
theorem cents2bbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sfba33e7407f6eae7.fees.pass 25 44 (select hg2bbabbbaababbbb hw) (select vg2bbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbabbbaababbbb : At table 25 44 (3/2048) (1/512) r2bbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbbb hg2bbabbbaababbbb vg2bbabbbaababbbb cents2bbabbbaababbbb
theorem g2bbabbbaababbb : At table 25 44 (3/2048) (1/512) r2bbabbbaababbb := cutY (region := r2bbabbbaababbb) g2bbabbbaababbba g2bbabbbaababbbb
theorem g2bbabbbaababb : At table 25 44 (3/2048) (1/512) r2bbabbbaababb := cutX (region := r2bbabbbaababb) g2bbabbbaababba g2bbabbbaababbb
theorem g2bbabbbaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaabab := cutY (region := r2bbabbbaabab) g2bbabbbaababa g2bbabbbaababb
theorem g2bbabbbaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaba := cutX (region := r2bbabbbaaba) g2bbabbbaabaa g2bbabbbaabab
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.fees.valid (3/2048) (1/512) r2bbabbbaabb = true := by rw [panel_eq (a := r2bbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.valid
theorem cents2bbabbbaabb : SqPack.T5.Cell19.CutGd.S8a938bf0b9092687.fees.pass 25 44 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 25 44 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with xr := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with yr := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with xr := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaaa : Panel := {r2bbabbbabaaa with yr := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.fees.valid (3/2048) (1/512) r2bbabbbabaaaa = true := by rw [panel_eq (a := r2bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.valid
theorem cents2bbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sa7712fbaf4fc5519.fees.pass 25 44 (select hg2bbabbbabaaaa hw) (select vg2bbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaaa hg2bbabbbabaaaa vg2bbabbbabaaaa cents2bbabbbabaaaa
noncomputable def r2bbabbbabaaab : Panel := {r2bbabbbabaaa with yl := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaab : SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.fees.valid (3/2048) (1/512) r2bbabbbabaaab = true := by rw [panel_eq (a := r2bbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.valid
theorem cents2bbabbbabaaab : SqPack.T5.Cell19.CutGd.S7a373e2e6190d9f3.fees.pass 25 44 (select hg2bbabbbabaaab hw) (select vg2bbabbbabaaab vw) = true := by decide +kernel
theorem g2bbabbbabaaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaab hg2bbabbbabaaab vg2bbabbbabaaab cents2bbabbbabaaab
theorem g2bbabbbabaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaa := cutY (region := r2bbabbbabaaa) g2bbabbbabaaaa g2bbabbbabaaab
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with xl := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with yr := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with xr := r2bbabbbabaaba.xl.mid r2bbabbbabaaba.xr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Cell19.CutGd.S87271346f6bf543f.fees.valid (3/2048) (1/512) r2bbabbbabaabaa = true := by rw [panel_eq (a := r2bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S87271346f6bf543f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87271346f6bf543f.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Cell19.CutGd.S87271346f6bf543f.fees.pass 25 44 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with xl := r2bbabbbabaaba.xl.mid r2bbabbbabaaba.xr}
noncomputable def r2bbabbbabaababa : Panel := {r2bbabbbabaabab with yr := r2bbabbbabaabab.yl.mid r2bbabbbabaabab.yr}
noncomputable def hg2bbabbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaababa : SqPack.T5.Cell19.CutGd.S41ed3d98fa5e92f7.fees.valid (3/2048) (1/512) r2bbabbbabaababa = true := by rw [panel_eq (a := r2bbabbbabaababa) (b := SqPack.T5.Cell19.CutGd.S41ed3d98fa5e92f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41ed3d98fa5e92f7.valid
theorem cents2bbabbbabaababa : SqPack.T5.Cell19.CutGd.S41ed3d98fa5e92f7.fees.pass 25 44 (select hg2bbabbbabaababa hw) (select vg2bbabbbabaababa vw) = true := by decide +kernel
theorem g2bbabbbabaababa : At table 25 44 (3/2048) (1/512) r2bbabbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaababa hg2bbabbbabaababa vg2bbabbbabaababa cents2bbabbbabaababa
noncomputable def r2bbabbbabaababb : Panel := {r2bbabbbabaabab with yl := r2bbabbbabaabab.yl.mid r2bbabbbabaabab.yr}
noncomputable def r2bbabbbabaababba : Panel := {r2bbabbbabaababb with xr := r2bbabbbabaababb.xl.mid r2bbabbbabaababb.xr}
noncomputable def r2bbabbbabaababbaa : Panel := {r2bbabbbabaababba with yr := r2bbabbbabaababba.yl.mid r2bbabbbabaababba.yr}
noncomputable def hg2bbabbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaababbaa : SqPack.T5.Cell19.CutGd.S4acdc383acc0e0aa.fees.valid (3/2048) (1/512) r2bbabbbabaababbaa = true := by rw [panel_eq (a := r2bbabbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S4acdc383acc0e0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4acdc383acc0e0aa.valid
theorem cents2bbabbbabaababbaa : SqPack.T5.Cell19.CutGd.S4acdc383acc0e0aa.fees.pass 25 44 (select hg2bbabbbabaababbaa hw) (select vg2bbabbbabaababbaa vw) = true := by decide +kernel
theorem g2bbabbbabaababbaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaababbaa hg2bbabbbabaababbaa vg2bbabbbabaababbaa cents2bbabbbabaababbaa
noncomputable def r2bbabbbabaababbab : Panel := {r2bbabbbabaababba with yl := r2bbabbbabaababba.yl.mid r2bbabbbabaababba.yr}
noncomputable def hg2bbabbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaababbab : SqPack.T5.Cell19.CutGd.S8980d1eb2d042b30.fees.valid (3/2048) (1/512) r2bbabbbabaababbab = true := by rw [panel_eq (a := r2bbabbbabaababbab) (b := SqPack.T5.Cell19.CutGd.S8980d1eb2d042b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8980d1eb2d042b30.valid
theorem cents2bbabbbabaababbab : SqPack.T5.Cell19.CutGd.S8980d1eb2d042b30.fees.pass 25 44 (select hg2bbabbbabaababbab hw) (select vg2bbabbbabaababbab vw) = true := by decide +kernel
theorem g2bbabbbabaababbab : At table 25 44 (3/2048) (1/512) r2bbabbbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaababbab hg2bbabbbabaababbab vg2bbabbbabaababbab cents2bbabbbabaababbab
theorem g2bbabbbabaababba : At table 25 44 (3/2048) (1/512) r2bbabbbabaababba := cutY (region := r2bbabbbabaababba) g2bbabbbabaababbaa g2bbabbbabaababbab
noncomputable def r2bbabbbabaababbb : Panel := {r2bbabbbabaababb with xl := r2bbabbbabaababb.xl.mid r2bbabbbabaababb.xr}
noncomputable def hg2bbabbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaababbb : SqPack.T5.Cell19.CutGd.S97745d8d8f703e3e.fees.valid (3/2048) (1/512) r2bbabbbabaababbb = true := by rw [panel_eq (a := r2bbabbbabaababbb) (b := SqPack.T5.Cell19.CutGd.S97745d8d8f703e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97745d8d8f703e3e.valid
theorem cents2bbabbbabaababbb : SqPack.T5.Cell19.CutGd.S97745d8d8f703e3e.fees.pass 25 44 (select hg2bbabbbabaababbb hw) (select vg2bbabbbabaababbb vw) = true := by decide +kernel
theorem g2bbabbbabaababbb : At table 25 44 (3/2048) (1/512) r2bbabbbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaababbb hg2bbabbbabaababbb vg2bbabbbabaababbb cents2bbabbbabaababbb
theorem g2bbabbbabaababb : At table 25 44 (3/2048) (1/512) r2bbabbbabaababb := cutX (region := r2bbabbbabaababb) g2bbabbbabaababba g2bbabbbabaababbb
theorem g2bbabbbabaabab : At table 25 44 (3/2048) (1/512) r2bbabbbabaabab := cutY (region := r2bbabbbabaabab) g2bbabbbabaababa g2bbabbbabaababb
theorem g2bbabbbabaaba : At table 25 44 (3/2048) (1/512) r2bbabbbabaaba := cutX (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with yl := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def hg2bbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabb : SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.fees.valid (3/2048) (1/512) r2bbabbbabaabb = true := by rw [panel_eq (a := r2bbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.valid
theorem cents2bbabbbabaabb : SqPack.T5.Cell19.CutGd.S8a08b90a54198ed8.fees.pass 25 44 (select hg2bbabbbabaabb hw) (select vg2bbabbbabaabb vw) = true := by decide +kernel
theorem g2bbabbbabaabb : At table 25 44 (3/2048) (1/512) r2bbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabb hg2bbabbbabaabb vg2bbabbbabaabb cents2bbabbbabaabb
theorem g2bbabbbabaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaab := cutY (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaa := cutX (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with yl := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def hg2bbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabab : SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.fees.valid (3/2048) (1/512) r2bbabbbabab = true := by rw [panel_eq (a := r2bbabbbabab) (b := SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.valid
theorem cents2bbabbbabab : SqPack.T5.Cell19.CutGd.S80aed0f8ef4b672f.fees.pass 25 44 (select hg2bbabbbabab hw) (select vg2bbabbbabab vw) = true := by decide +kernel
theorem g2bbabbbabab : At table 25 44 (3/2048) (1/512) r2bbabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabab hg2bbabbbabab vg2bbabbbabab cents2bbabbbabab
theorem g2bbabbbaba : At table 25 44 (3/2048) (1/512) r2bbabbbaba := cutY (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with xl := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabba : Panel := {r2bbabbbabb with yr := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def r2bbabbbabbaa : Panel := {r2bbabbbabba with xr := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaaa : Panel := {r2bbabbbabbaa with yr := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaaa : SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.fees.valid (3/2048) (1/512) r2bbabbbabbaaa = true := by rw [panel_eq (a := r2bbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.valid
theorem cents2bbabbbabbaaa : SqPack.T5.Cell19.CutGd.S63a674fc9a2b15d6.fees.pass 25 44 (select hg2bbabbbabbaaa hw) (select vg2bbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbabbbabbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaaa hg2bbabbbabbaaa vg2bbabbbabbaaa cents2bbabbbabbaaa
noncomputable def r2bbabbbabbaab : Panel := {r2bbabbbabbaa with yl := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaab : SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.fees.valid (3/2048) (1/512) r2bbabbbabbaab = true := by rw [panel_eq (a := r2bbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.valid
theorem cents2bbabbbabbaab : SqPack.T5.Cell19.CutGd.S9eb0a056a87bd9bf.fees.pass 25 44 (select hg2bbabbbabbaab hw) (select vg2bbabbbabbaab vw) = true := by decide +kernel
theorem g2bbabbbabbaab : At table 25 44 (3/2048) (1/512) r2bbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaab hg2bbabbbabbaab vg2bbabbbabbaab cents2bbabbbabbaab
theorem g2bbabbbabbaa : At table 25 44 (3/2048) (1/512) r2bbabbbabbaa := cutY (region := r2bbabbbabbaa) g2bbabbbabbaaa g2bbabbbabbaab
noncomputable def r2bbabbbabbab : Panel := {r2bbabbbabba with xl := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaba : Panel := {r2bbabbbabbab with yr := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaba : SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.fees.valid (3/2048) (1/512) r2bbabbbabbaba = true := by rw [panel_eq (a := r2bbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.valid
theorem cents2bbabbbabbaba : SqPack.T5.Cell19.CutGd.Sabcb547af795c7fe.fees.pass 25 44 (select hg2bbabbbabbaba hw) (select vg2bbabbbabbaba vw) = true := by decide +kernel
theorem g2bbabbbabbaba : At table 25 44 (3/2048) (1/512) r2bbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaba hg2bbabbbabbaba vg2bbabbbabbaba cents2bbabbbabbaba
noncomputable def r2bbabbbabbabb : Panel := {r2bbabbbabbab with yl := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbabb : SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.fees.valid (3/2048) (1/512) r2bbabbbabbabb = true := by rw [panel_eq (a := r2bbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.valid
theorem cents2bbabbbabbabb : SqPack.T5.Cell19.CutGd.Sd90fc7df2630d1ef.fees.pass 25 44 (select hg2bbabbbabbabb hw) (select vg2bbabbbabbabb vw) = true := by decide +kernel
theorem g2bbabbbabbabb : At table 25 44 (3/2048) (1/512) r2bbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbabb hg2bbabbbabbabb vg2bbabbbabbabb cents2bbabbbabbabb
theorem g2bbabbbabbab : At table 25 44 (3/2048) (1/512) r2bbabbbabbab := cutY (region := r2bbabbbabbab) g2bbabbbabbaba g2bbabbbabbabb
theorem g2bbabbbabba : At table 25 44 (3/2048) (1/512) r2bbabbbabba := cutX (region := r2bbabbbabba) g2bbabbbabbaa g2bbabbbabbab
noncomputable def r2bbabbbabbb : Panel := {r2bbabbbabb with yl := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def hg2bbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbb : SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.fees.valid (3/2048) (1/512) r2bbabbbabbb = true := by rw [panel_eq (a := r2bbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.valid
theorem cents2bbabbbabbb : SqPack.T5.Cell19.CutGd.S8c1c6bd9d92ebc13.fees.pass 25 44 (select hg2bbabbbabbb hw) (select vg2bbabbbabbb vw) = true := by decide +kernel
theorem g2bbabbbabbb : At table 25 44 (3/2048) (1/512) r2bbabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbb hg2bbabbbabbb vg2bbabbbabbb cents2bbabbbabbb
theorem g2bbabbbabb : At table 25 44 (3/2048) (1/512) r2bbabbbabb := cutY (region := r2bbabbbabb) g2bbabbbabba g2bbabbbabbb
theorem g2bbabbbab : At table 25 44 (3/2048) (1/512) r2bbabbbab := cutX (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 44 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
#print axioms g2bbabbba
end SqPack.T5.Cell19.Cut25N44B0
