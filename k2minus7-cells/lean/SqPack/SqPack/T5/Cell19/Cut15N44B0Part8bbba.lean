import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc695
import SqPack.T5.Cell19.CutGc696
import SqPack.T5.Cell19.CutGc697
import SqPack.T5.Cell19.CutGc698
import SqPack.T5.Cell19.CutGc699
import SqPack.T5.Cell19.CutGc700
import SqPack.T5.Cell19.CutGc701
import SqPack.T5.Cell19.CutGc702
import SqPack.T5.Cell19.CutGc703
import SqPack.T5.Cell19.CutGc704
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S29d86e1870818dc9.fees.valid (1/512) (1/256) r8bbbaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S29d86e1870818dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29d86e1870818dc9.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Cell19.CutGc.S29d86e1870818dc9.fees.pass 15 44 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 15 44 (1/512) (1/256) r8bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with xr := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabaa : Panel := {r8bbbaaaaaaba with yr := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S7ca28983729c6ec9.fees.valid (1/512) (1/256) r8bbbaaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7ca28983729c6ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ca28983729c6ec9.valid
theorem cents8bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.S7ca28983729c6ec9.fees.pass 15 44 (select hg8bbbaaaaaabaa hw) (select vg8bbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabaa : At table 15 44 (1/512) (1/256) r8bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabaa hg8bbbaaaaaabaa vg8bbbaaaaaabaa cents8bbbaaaaaabaa
noncomputable def r8bbbaaaaaabab : Panel := {r8bbbaaaaaaba with yl := r8bbbaaaaaaba.yl.mid r8bbbaaaaaaba.yr}
noncomputable def hg8bbbaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sff86f2f1ee29f776.fees.valid (1/512) (1/256) r8bbbaaaaaabab = true := by rw [panel_eq (a := r8bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sff86f2f1ee29f776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff86f2f1ee29f776.valid
theorem cents8bbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sff86f2f1ee29f776.fees.pass 15 44 (select hg8bbbaaaaaabab hw) (select vg8bbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaabab : At table 15 44 (1/512) (1/256) r8bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabab hg8bbbaaaaaabab vg8bbbaaaaaabab cents8bbbaaaaaabab
theorem g8bbbaaaaaaba : At table 15 44 (1/512) (1/256) r8bbbaaaaaaba := cutY (region := r8bbbaaaaaaba) g8bbbaaaaaabaa g8bbbaaaaaabab
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with xl := r8bbbaaaaaab.xl.mid r8bbbaaaaaab.xr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with yr := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabba : SqPack.T5.Cell19.CutGc.Sb30b9d7fd2ca2b14.fees.valid (1/512) (1/256) r8bbbaaaaaabba = true := by rw [panel_eq (a := r8bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb30b9d7fd2ca2b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30b9d7fd2ca2b14.valid
theorem cents8bbbaaaaaabba : SqPack.T5.Cell19.CutGc.Sb30b9d7fd2ca2b14.fees.pass 15 44 (select hg8bbbaaaaaabba hw) (select vg8bbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaabba : At table 15 44 (1/512) (1/256) r8bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabba hg8bbbaaaaaabba vg8bbbaaaaaabba cents8bbbaaaaaabba
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with yl := r8bbbaaaaaabb.yl.mid r8bbbaaaaaabb.yr}
noncomputable def hg8bbbaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc1cd3fbae3963744.fees.valid (1/512) (1/256) r8bbbaaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc1cd3fbae3963744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1cd3fbae3963744.valid
theorem cents8bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sc1cd3fbae3963744.fees.pass 15 44 (select hg8bbbaaaaaabbb hw) (select vg8bbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbb : At table 15 44 (1/512) (1/256) r8bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbb hg8bbbaaaaaabbb vg8bbbaaaaaabbb cents8bbbaaaaaabbb
theorem g8bbbaaaaaabb : At table 15 44 (1/512) (1/256) r8bbbaaaaaabb := cutY (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 15 44 (1/512) (1/256) r8bbbaaaaaab := cutX (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 15 44 (1/512) (1/256) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaba : SqPack.T5.Cell19.CutGc.S7b3872665ae54a54.fees.valid (1/512) (1/256) r8bbbaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S7b3872665ae54a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b3872665ae54a54.valid
theorem cents8bbbaaaaaba : SqPack.T5.Cell19.CutGc.S7b3872665ae54a54.fees.pass 15 44 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 15 44 (1/512) (1/256) r8bbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with xr := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbaa : Panel := {r8bbbaaaaabba with yr := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S54f7ff9241b2cad2.fees.valid (1/512) (1/256) r8bbbaaaaabbaa = true := by rw [panel_eq (a := r8bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S54f7ff9241b2cad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54f7ff9241b2cad2.valid
theorem cents8bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S54f7ff9241b2cad2.fees.pass 15 44 (select hg8bbbaaaaabbaa hw) (select vg8bbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaabbaa : At table 15 44 (1/512) (1/256) r8bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbaa hg8bbbaaaaabbaa vg8bbbaaaaabbaa cents8bbbaaaaabbaa
noncomputable def r8bbbaaaaabbab : Panel := {r8bbbaaaaabba with yl := r8bbbaaaaabba.yl.mid r8bbbaaaaabba.yr}
noncomputable def hg8bbbaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S60dc8bb5244f6e77.fees.valid (1/512) (1/256) r8bbbaaaaabbab = true := by rw [panel_eq (a := r8bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S60dc8bb5244f6e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60dc8bb5244f6e77.valid
theorem cents8bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S60dc8bb5244f6e77.fees.pass 15 44 (select hg8bbbaaaaabbab hw) (select vg8bbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaabbab : At table 15 44 (1/512) (1/256) r8bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbab hg8bbbaaaaabbab vg8bbbaaaaabbab cents8bbbaaaaabbab
theorem g8bbbaaaaabba : At table 15 44 (1/512) (1/256) r8bbbaaaaabba := cutY (region := r8bbbaaaaabba) g8bbbaaaaabbaa g8bbbaaaaabbab
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with xl := r8bbbaaaaabb.xl.mid r8bbbaaaaabb.xr}
noncomputable def r8bbbaaaaabbba : Panel := {r8bbbaaaaabbb with yr := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbba : SqPack.T5.Cell19.CutGc.S2002117103854bb9.fees.valid (1/512) (1/256) r8bbbaaaaabbba = true := by rw [panel_eq (a := r8bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S2002117103854bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2002117103854bb9.valid
theorem cents8bbbaaaaabbba : SqPack.T5.Cell19.CutGc.S2002117103854bb9.fees.pass 15 44 (select hg8bbbaaaaabbba hw) (select vg8bbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaabbba : At table 15 44 (1/512) (1/256) r8bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbba hg8bbbaaaaabbba vg8bbbaaaaabbba cents8bbbaaaaabbba
noncomputable def r8bbbaaaaabbbb : Panel := {r8bbbaaaaabbb with yl := r8bbbaaaaabbb.yl.mid r8bbbaaaaabbb.yr}
noncomputable def hg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.S36cd69a8202bfdf7.fees.valid (1/512) (1/256) r8bbbaaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S36cd69a8202bfdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36cd69a8202bfdf7.valid
theorem cents8bbbaaaaabbbb : SqPack.T5.Cell19.CutGc.S36cd69a8202bfdf7.fees.pass 15 44 (select hg8bbbaaaaabbbb hw) (select vg8bbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbbb : At table 15 44 (1/512) (1/256) r8bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbbb hg8bbbaaaaabbbb vg8bbbaaaaabbbb cents8bbbaaaaabbbb
theorem g8bbbaaaaabbb : At table 15 44 (1/512) (1/256) r8bbbaaaaabbb := cutY (region := r8bbbaaaaabbb) g8bbbaaaaabbba g8bbbaaaaabbbb
theorem g8bbbaaaaabb : At table 15 44 (1/512) (1/256) r8bbbaaaaabb := cutX (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 15 44 (1/512) (1/256) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 15 44 (1/512) (1/256) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaab : SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.fees.valid (1/512) (1/256) r8bbbaaaab = true := by rw [panel_eq (a := r8bbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.valid
theorem cents8bbbaaaab : SqPack.T5.Cell19.CutGc.Sd7b4dc3ff7af3aac.fees.pass 15 44 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 15 44 (1/512) (1/256) r8bbbaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 15 44 (1/512) (1/256) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaaa : SqPack.T5.Cell19.CutGc.S7d843657497a7896.fees.valid (1/512) (1/256) r8bbbaaabaaa = true := by rw [panel_eq (a := r8bbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S7d843657497a7896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d843657497a7896.valid
theorem cents8bbbaaabaaa : SqPack.T5.Cell19.CutGc.S7d843657497a7896.fees.pass 15 44 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 15 44 (1/512) (1/256) r8bbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with xr := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with yr := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaabaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabaa : SqPack.T5.Cell19.CutGc.Scf3b333a39fdc70b.fees.valid (1/512) (1/256) r8bbbaaabaabaa = true := by rw [panel_eq (a := r8bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGc.Scf3b333a39fdc70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf3b333a39fdc70b.valid
theorem cents8bbbaaabaabaa : SqPack.T5.Cell19.CutGc.Scf3b333a39fdc70b.fees.pass 15 44 (select hg8bbbaaabaabaa hw) (select vg8bbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaa : At table 15 44 (1/512) (1/256) r8bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaa hg8bbbaaabaabaa vg8bbbaaabaabaa cents8bbbaaabaabaa
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with yl := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabab : SqPack.T5.Cell19.CutGc.S2b6d7e1fe2a08f9e.fees.valid (1/512) (1/256) r8bbbaaabaabab = true := by rw [panel_eq (a := r8bbbaaabaabab) (b := SqPack.T5.Cell19.CutGc.S2b6d7e1fe2a08f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b6d7e1fe2a08f9e.valid
theorem cents8bbbaaabaabab : SqPack.T5.Cell19.CutGc.S2b6d7e1fe2a08f9e.fees.pass 15 44 (select hg8bbbaaabaabab hw) (select vg8bbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabab : At table 15 44 (1/512) (1/256) r8bbbaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabab hg8bbbaaabaabab vg8bbbaaabaabab cents8bbbaaabaabab
theorem g8bbbaaabaaba : At table 15 44 (1/512) (1/256) r8bbbaaabaaba := cutY (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with xl := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabba : Panel := {r8bbbaaabaabb with yr := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaabaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabba : SqPack.T5.Cell19.CutGc.Sa97da3058111db34.fees.valid (1/512) (1/256) r8bbbaaabaabba = true := by rw [panel_eq (a := r8bbbaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sa97da3058111db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa97da3058111db34.valid
theorem cents8bbbaaabaabba : SqPack.T5.Cell19.CutGc.Sa97da3058111db34.fees.pass 15 44 (select hg8bbbaaabaabba hw) (select vg8bbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabba : At table 15 44 (1/512) (1/256) r8bbbaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabba hg8bbbaaabaabba vg8bbbaaabaabba cents8bbbaaabaabba
noncomputable def r8bbbaaabaabbb : Panel := {r8bbbaaabaabb with yl := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabaabbb : SqPack.T5.Cell19.CutGc.S4220a39f16b8bc11.fees.valid (1/512) (1/256) r8bbbaaabaabbb = true := by rw [panel_eq (a := r8bbbaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S4220a39f16b8bc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4220a39f16b8bc11.valid
theorem cents8bbbaaabaabbb : SqPack.T5.Cell19.CutGc.S4220a39f16b8bc11.fees.pass 15 44 (select hg8bbbaaabaabbb hw) (select vg8bbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaabbb : At table 15 44 (1/512) (1/256) r8bbbaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbb hg8bbbaaabaabbb vg8bbbaaabaabbb cents8bbbaaabaabbb
theorem g8bbbaaabaabb : At table 15 44 (1/512) (1/256) r8bbbaaabaabb := cutY (region := r8bbbaaabaabb) g8bbbaaabaabba g8bbbaaabaabbb
theorem g8bbbaaabaab : At table 15 44 (1/512) (1/256) r8bbbaaabaab := cutX (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 15 44 (1/512) (1/256) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababa : SqPack.T5.Cell19.CutGc.S6d068cd390c39c23.fees.valid (1/512) (1/256) r8bbbaaababa = true := by rw [panel_eq (a := r8bbbaaababa) (b := SqPack.T5.Cell19.CutGc.S6d068cd390c39c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d068cd390c39c23.valid
theorem cents8bbbaaababa : SqPack.T5.Cell19.CutGc.S6d068cd390c39c23.fees.pass 15 44 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 15 44 (1/512) (1/256) r8bbbaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with xr := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with yr := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbaa : SqPack.T5.Cell19.CutGc.Sab4b2ae528580dd2.fees.valid (1/512) (1/256) r8bbbaaababbaa = true := by rw [panel_eq (a := r8bbbaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sab4b2ae528580dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab4b2ae528580dd2.valid
theorem cents8bbbaaababbaa : SqPack.T5.Cell19.CutGc.Sab4b2ae528580dd2.fees.pass 15 44 (select hg8bbbaaababbaa hw) (select vg8bbbaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaababbaa : At table 15 44 (1/512) (1/256) r8bbbaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaa hg8bbbaaababbaa vg8bbbaaababbaa cents8bbbaaababbaa
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with yl := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def hg8bbbaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbab : SqPack.T5.Cell19.CutGc.S949748832c915b1b.fees.valid (1/512) (1/256) r8bbbaaababbab = true := by rw [panel_eq (a := r8bbbaaababbab) (b := SqPack.T5.Cell19.CutGc.S949748832c915b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S949748832c915b1b.valid
theorem cents8bbbaaababbab : SqPack.T5.Cell19.CutGc.S949748832c915b1b.fees.pass 15 44 (select hg8bbbaaababbab hw) (select vg8bbbaaababbab vw) = true := by decide +kernel
theorem g8bbbaaababbab : At table 15 44 (1/512) (1/256) r8bbbaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbab hg8bbbaaababbab vg8bbbaaababbab cents8bbbaaababbab
theorem g8bbbaaababba : At table 15 44 (1/512) (1/256) r8bbbaaababba := cutY (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with xl := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbba : Panel := {r8bbbaaababbb with yr := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbaaababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbba : SqPack.T5.Cell19.CutGc.S41639549f37fe4c2.fees.valid (1/512) (1/256) r8bbbaaababbba = true := by rw [panel_eq (a := r8bbbaaababbba) (b := SqPack.T5.Cell19.CutGc.S41639549f37fe4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41639549f37fe4c2.valid
theorem cents8bbbaaababbba : SqPack.T5.Cell19.CutGc.S41639549f37fe4c2.fees.pass 15 44 (select hg8bbbaaababbba hw) (select vg8bbbaaababbba vw) = true := by decide +kernel
theorem g8bbbaaababbba : At table 15 44 (1/512) (1/256) r8bbbaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbba hg8bbbaaababbba vg8bbbaaababbba cents8bbbaaababbba
noncomputable def r8bbbaaababbbb : Panel := {r8bbbaaababbb with yl := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbbaaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaababbbb : SqPack.T5.Cell19.CutGc.Sd49ed580a2e6f6f8.fees.valid (1/512) (1/256) r8bbbaaababbbb = true := by rw [panel_eq (a := r8bbbaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sd49ed580a2e6f6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd49ed580a2e6f6f8.valid
theorem cents8bbbaaababbbb : SqPack.T5.Cell19.CutGc.Sd49ed580a2e6f6f8.fees.pass 15 44 (select hg8bbbaaababbbb hw) (select vg8bbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbbb : At table 15 44 (1/512) (1/256) r8bbbaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbbb hg8bbbaaababbbb vg8bbbaaababbbb cents8bbbaaababbbb
theorem g8bbbaaababbb : At table 15 44 (1/512) (1/256) r8bbbaaababbb := cutY (region := r8bbbaaababbb) g8bbbaaababbba g8bbbaaababbbb
theorem g8bbbaaababb : At table 15 44 (1/512) (1/256) r8bbbaaababb := cutX (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 15 44 (1/512) (1/256) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 15 44 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabb : SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.fees.valid (1/512) (1/256) r8bbbaaabb = true := by rw [panel_eq (a := r8bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.valid
theorem cents8bbbaaabb : SqPack.T5.Cell19.CutGc.S5fb935cb1c448f2b.fees.pass 15 44 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 15 44 (1/512) (1/256) r8bbbaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 15 44 (1/512) (1/256) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 15 44 (1/512) (1/256) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabaa : SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.fees.valid (1/512) (1/256) r8bbbaabaa = true := by rw [panel_eq (a := r8bbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.valid
theorem cents8bbbaabaa : SqPack.T5.Cell19.CutGc.Sa3bcfaf87833d851.fees.pass 15 44 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 15 44 (1/512) (1/256) r8bbbaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.fees.valid (1/512) (1/256) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGc.S5e41e187e224ac30.fees.pass 15 44 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 15 44 (1/512) (1/256) r8bbbaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 15 44 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.fees.valid (1/512) (1/256) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGc.Sc32a5a01b1882de8.fees.pass 15 44 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 15 44 (1/512) (1/256) r8bbbaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.fees.valid (1/512) (1/256) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGc.Sd854e0770814fc4b.fees.pass 15 44 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 15 44 (1/512) (1/256) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 15 44 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 15 44 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 15 44 (1/512) (1/256) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.fees.valid (1/512) (1/256) r8bbbabaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell19.CutGc.S20ad0a0d38ebe069.fees.pass 15 44 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 15 44 (1/512) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabaa : Panel := {r8bbbabaaaaba with yr := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.fees.valid (1/512) (1/256) r8bbbabaaaabaa = true := by rw [panel_eq (a := r8bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.valid
theorem cents8bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S13344ae5b223b63e.fees.pass 15 44 (select hg8bbbabaaaabaa hw) (select vg8bbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaabaa : At table 15 44 (1/512) (1/256) r8bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabaa hg8bbbabaaaabaa vg8bbbabaaaabaa cents8bbbabaaaabaa
noncomputable def r8bbbabaaaabab : Panel := {r8bbbabaaaaba with yl := r8bbbabaaaaba.yl.mid r8bbbabaaaaba.yr}
noncomputable def hg8bbbabaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabab : SqPack.T5.Cell19.CutGc.S25889294a7fddac8.fees.valid (1/512) (1/256) r8bbbabaaaabab = true := by rw [panel_eq (a := r8bbbabaaaabab) (b := SqPack.T5.Cell19.CutGc.S25889294a7fddac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25889294a7fddac8.valid
theorem cents8bbbabaaaabab : SqPack.T5.Cell19.CutGc.S25889294a7fddac8.fees.pass 15 44 (select hg8bbbabaaaabab hw) (select vg8bbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaabab : At table 15 44 (1/512) (1/256) r8bbbabaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabab hg8bbbabaaaabab vg8bbbabaaaabab cents8bbbabaaaabab
theorem g8bbbabaaaaba : At table 15 44 (1/512) (1/256) r8bbbabaaaaba := cutY (region := r8bbbabaaaaba) g8bbbabaaaabaa g8bbbabaaaabab
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabba : SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.fees.valid (1/512) (1/256) r8bbbabaaaabba = true := by rw [panel_eq (a := r8bbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.valid
theorem cents8bbbabaaaabba : SqPack.T5.Cell19.CutGc.S4f8bea7de0a3f5d7.fees.pass 15 44 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 15 44 (1/512) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.fees.valid (1/512) (1/256) r8bbbabaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Se392721ec83ebf4c.fees.pass 15 44 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 15 44 (1/512) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 15 44 (1/512) (1/256) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 15 44 (1/512) (1/256) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 15 44 (1/512) (1/256) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaba : SqPack.T5.Cell19.CutGc.S30ea797bba897299.fees.valid (1/512) (1/256) r8bbbabaaaba = true := by rw [panel_eq (a := r8bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S30ea797bba897299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30ea797bba897299.valid
theorem cents8bbbabaaaba : SqPack.T5.Cell19.CutGc.S30ea797bba897299.fees.pass 15 44 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 15 44 (1/512) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with yr := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbaa : SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.fees.valid (1/512) (1/256) r8bbbabaaabbaa = true := by rw [panel_eq (a := r8bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Cell19.CutGc.Saa138f32a7ac3a29.fees.pass 15 44 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 15 44 (1/512) (1/256) r8bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with yl := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbab : SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.fees.valid (1/512) (1/256) r8bbbabaaabbab = true := by rw [panel_eq (a := r8bbbabaaabbab) (b := SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.valid
theorem cents8bbbabaaabbab : SqPack.T5.Cell19.CutGc.Seacf6e48ebeaa5c3.fees.pass 15 44 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 15 44 (1/512) (1/256) r8bbbabaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 15 44 (1/512) (1/256) r8bbbabaaabba := cutY (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with yr := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbba : SqPack.T5.Cell19.CutGc.S1191541b300a8486.fees.valid (1/512) (1/256) r8bbbabaaabbba = true := by rw [panel_eq (a := r8bbbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S1191541b300a8486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1191541b300a8486.valid
theorem cents8bbbabaaabbba : SqPack.T5.Cell19.CutGc.S1191541b300a8486.fees.pass 15 44 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 15 44 (1/512) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with yl := r8bbbabaaabbb.yl.mid r8bbbabaaabbb.yr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaabbbb : SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.fees.valid (1/512) (1/256) r8bbbabaaabbbb = true := by rw [panel_eq (a := r8bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Cell19.CutGc.S6a40ed62af4ee6f8.fees.pass 15 44 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 15 44 (1/512) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 15 44 (1/512) (1/256) r8bbbabaaabbb := cutY (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 15 44 (1/512) (1/256) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 15 44 (1/512) (1/256) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 15 44 (1/512) (1/256) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGc.S9b52d011754ce697.fees.valid (1/512) (1/256) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGc.S9b52d011754ce697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b52d011754ce697.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGc.S9b52d011754ce697.fees.pass 15 44 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 15 44 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 15 44 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with xr := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with yr := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def hg8bbbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaa : SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.fees.valid (1/512) (1/256) r8bbbababaaa = true := by rw [panel_eq (a := r8bbbababaaa) (b := SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.valid
theorem cents8bbbababaaa : SqPack.T5.Cell19.CutGc.S4aaeaf4a608d300c.fees.pass 15 44 (select hg8bbbababaaa hw) (select vg8bbbababaaa vw) = true := by decide +kernel
theorem g8bbbababaaa : At table 15 44 (1/512) (1/256) r8bbbababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaa hg8bbbababaaa vg8bbbababaaa cents8bbbababaaa
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with yl := r8bbbababaa.yl.mid r8bbbababaa.yr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with xr := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with yr := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaa : SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.fees.valid (1/512) (1/256) r8bbbababaabaa = true := by rw [panel_eq (a := r8bbbababaabaa) (b := SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.valid
theorem cents8bbbababaabaa : SqPack.T5.Cell19.CutGc.Sd1e7e6b1f9b11b61.fees.pass 15 44 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 15 44 (1/512) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with yl := r8bbbababaaba.yl.mid r8bbbababaaba.yr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabab : SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.fees.valid (1/512) (1/256) r8bbbababaabab = true := by rw [panel_eq (a := r8bbbababaabab) (b := SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.valid
theorem cents8bbbababaabab : SqPack.T5.Cell19.CutGc.Se1bb11156fe1a126.fees.pass 15 44 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 15 44 (1/512) (1/256) r8bbbababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 15 44 (1/512) (1/256) r8bbbababaaba := cutY (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with xl := r8bbbababaab.xl.mid r8bbbababaab.xr}
noncomputable def r8bbbababaabba : Panel := {r8bbbababaabb with yr := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbababaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabba : SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.fees.valid (1/512) (1/256) r8bbbababaabba = true := by rw [panel_eq (a := r8bbbababaabba) (b := SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.valid
theorem cents8bbbababaabba : SqPack.T5.Cell19.CutGc.S96885b12aef5a7ee.fees.pass 15 44 (select hg8bbbababaabba hw) (select vg8bbbababaabba vw) = true := by decide +kernel
theorem g8bbbababaabba : At table 15 44 (1/512) (1/256) r8bbbababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabba hg8bbbababaabba vg8bbbababaabba cents8bbbababaabba
noncomputable def r8bbbababaabbb : Panel := {r8bbbababaabb with yl := r8bbbababaabb.yl.mid r8bbbababaabb.yr}
noncomputable def hg8bbbababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabbb : SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.fees.valid (1/512) (1/256) r8bbbababaabbb = true := by rw [panel_eq (a := r8bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.valid
theorem cents8bbbababaabbb : SqPack.T5.Cell19.CutGc.Sae3995ea270256c2.fees.pass 15 44 (select hg8bbbababaabbb hw) (select vg8bbbababaabbb vw) = true := by decide +kernel
theorem g8bbbababaabbb : At table 15 44 (1/512) (1/256) r8bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabbb hg8bbbababaabbb vg8bbbababaabbb cents8bbbababaabbb
theorem g8bbbababaabb : At table 15 44 (1/512) (1/256) r8bbbababaabb := cutY (region := r8bbbababaabb) g8bbbababaabba g8bbbababaabbb
theorem g8bbbababaab : At table 15 44 (1/512) (1/256) r8bbbababaab := cutX (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 15 44 (1/512) (1/256) r8bbbababaa := cutY (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with xl := r8bbbababa.xl.mid r8bbbababa.xr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with yr := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def hg8bbbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababa : SqPack.T5.Cell19.CutGc.S38606d26aade3cb9.fees.valid (1/512) (1/256) r8bbbabababa = true := by rw [panel_eq (a := r8bbbabababa) (b := SqPack.T5.Cell19.CutGc.S38606d26aade3cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38606d26aade3cb9.valid
theorem cents8bbbabababa : SqPack.T5.Cell19.CutGc.S38606d26aade3cb9.fees.pass 15 44 (select hg8bbbabababa hw) (select vg8bbbabababa vw) = true := by decide +kernel
theorem g8bbbabababa : At table 15 44 (1/512) (1/256) r8bbbabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababa hg8bbbabababa vg8bbbabababa cents8bbbabababa
noncomputable def r8bbbabababb : Panel := {r8bbbababab with yl := r8bbbababab.yl.mid r8bbbababab.yr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with xr := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with yr := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaa : SqPack.T5.Cell19.CutGc.S6fff824e0544a505.fees.valid (1/512) (1/256) r8bbbabababbaa = true := by rw [panel_eq (a := r8bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S6fff824e0544a505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fff824e0544a505.valid
theorem cents8bbbabababbaa : SqPack.T5.Cell19.CutGc.S6fff824e0544a505.fees.pass 15 44 (select hg8bbbabababbaa hw) (select vg8bbbabababbaa vw) = true := by decide +kernel
theorem g8bbbabababbaa : At table 15 44 (1/512) (1/256) r8bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaa hg8bbbabababbaa vg8bbbabababbaa cents8bbbabababbaa
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with yl := r8bbbabababba.yl.mid r8bbbabababba.yr}
noncomputable def hg8bbbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbab : SqPack.T5.Cell19.CutGc.See2bff235ec7cb9b.fees.valid (1/512) (1/256) r8bbbabababbab = true := by rw [panel_eq (a := r8bbbabababbab) (b := SqPack.T5.Cell19.CutGc.See2bff235ec7cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See2bff235ec7cb9b.valid
theorem cents8bbbabababbab : SqPack.T5.Cell19.CutGc.See2bff235ec7cb9b.fees.pass 15 44 (select hg8bbbabababbab hw) (select vg8bbbabababbab vw) = true := by decide +kernel
theorem g8bbbabababbab : At table 15 44 (1/512) (1/256) r8bbbabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbab hg8bbbabababbab vg8bbbabababbab cents8bbbabababbab
theorem g8bbbabababba : At table 15 44 (1/512) (1/256) r8bbbabababba := cutY (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with xl := r8bbbabababb.xl.mid r8bbbabababb.xr}
noncomputable def r8bbbabababbba : Panel := {r8bbbabababbb with yr := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbba : SqPack.T5.Cell19.CutGc.S494263bdb773babf.fees.valid (1/512) (1/256) r8bbbabababbba = true := by rw [panel_eq (a := r8bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S494263bdb773babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S494263bdb773babf.valid
theorem cents8bbbabababbba : SqPack.T5.Cell19.CutGc.S494263bdb773babf.fees.pass 15 44 (select hg8bbbabababbba hw) (select vg8bbbabababbba vw) = true := by decide +kernel
theorem g8bbbabababbba : At table 15 44 (1/512) (1/256) r8bbbabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbba hg8bbbabababbba vg8bbbabababbba cents8bbbabababbba
noncomputable def r8bbbabababbbb : Panel := {r8bbbabababbb with yl := r8bbbabababbb.yl.mid r8bbbabababbb.yr}
noncomputable def hg8bbbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbbabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbabababbbb : SqPack.T5.Cell19.CutGc.S865230e97e89e9ee.fees.valid (1/512) (1/256) r8bbbabababbbb = true := by rw [panel_eq (a := r8bbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S865230e97e89e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865230e97e89e9ee.valid
theorem cents8bbbabababbbb : SqPack.T5.Cell19.CutGc.S865230e97e89e9ee.fees.pass 15 44 (select hg8bbbabababbbb hw) (select vg8bbbabababbbb vw) = true := by decide +kernel
theorem g8bbbabababbbb : At table 15 44 (1/512) (1/256) r8bbbabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbbb hg8bbbabababbbb vg8bbbabababbbb cents8bbbabababbbb
theorem g8bbbabababbb : At table 15 44 (1/512) (1/256) r8bbbabababbb := cutY (region := r8bbbabababbb) g8bbbabababbba g8bbbabababbbb
theorem g8bbbabababb : At table 15 44 (1/512) (1/256) r8bbbabababb := cutX (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 15 44 (1/512) (1/256) r8bbbababab := cutY (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 15 44 (1/512) (1/256) r8bbbababa := cutX (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGc.Sbfc723b2f5da95f7.fees.pass 15 44 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 15 44 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 15 44 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 15 44 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaa : SqPack.T5.Cell19.CutGc.S686235a626af6a89.fees.valid (1/512) (1/256) r8bbbabbaa = true := by rw [panel_eq (a := r8bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S686235a626af6a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S686235a626af6a89.valid
theorem cents8bbbabbaa : SqPack.T5.Cell19.CutGc.S686235a626af6a89.fees.pass 15 44 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 15 44 (1/512) (1/256) r8bbbabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGc.S620585312a70c401.fees.valid (1/512) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGc.S620585312a70c401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S620585312a70c401.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGc.S620585312a70c401.fees.pass 15 44 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 15 44 (1/512) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 15 44 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbabbba : SqPack.T5.Cell19.CutGc.Sd049d4ec17844d25.fees.valid (1/512) (1/256) r8bbbabbba = true := by rw [panel_eq (a := r8bbbabbba) (b := SqPack.T5.Cell19.CutGc.Sd049d4ec17844d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd049d4ec17844d25.valid
theorem cents8bbbabbba : SqPack.T5.Cell19.CutGc.Sd049d4ec17844d25.fees.pass 15 44 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 15 44 (1/512) (1/256) r8bbbabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbbabbbb : SqPack.T5.Cell19.CutGc.Sd0f17104a06385cb.fees.valid (1/512) (1/256) r8bbbabbbb = true := by rw [panel_eq (a := r8bbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd0f17104a06385cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f17104a06385cb.valid
theorem cents8bbbabbbb : SqPack.T5.Cell19.CutGc.Sd0f17104a06385cb.fees.pass 15 44 (select hg8bbbabbbb hw) (select vg8bbbabbbb vw) = true := by decide +kernel
theorem g8bbbabbbb : At table 15 44 (1/512) (1/256) r8bbbabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbb hg8bbbabbbb vg8bbbabbbb cents8bbbabbbb
theorem g8bbbabbb : At table 15 44 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 15 44 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 15 44 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 15 44 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 15 44 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut15N44B0
