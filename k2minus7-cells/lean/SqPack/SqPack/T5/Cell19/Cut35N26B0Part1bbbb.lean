import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe1537
import SqPack.T5.Cell19.CutGe1538
import SqPack.T5.Cell19.CutGe1540
import SqPack.T5.Cell19.CutGe1541
import SqPack.T5.Cell19.CutGe1542
import SqPack.T5.Cell19.CutGe1543
import SqPack.T5.Cell19.CutGe1544
import SqPack.T5.Cell19.CutGe1545
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe1547
import SqPack.T5.Cell19.CutGe1548
import SqPack.T5.Cell19.CutGe1549
import SqPack.T5.Cell19.CutGe1550
import SqPack.T5.Cell19.CutGe1551
import SqPack.T5.Cell19.CutGe1552
import SqPack.T5.Cell19.CutGe1554
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGe.S87e6f949f8e04704.fees.valid (1/256) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S87e6f949f8e04704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87e6f949f8e04704.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGe.S87e6f949f8e04704.fees.pass 35 26 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with yr := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with xr := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S35a8dbe9097d46ff.fees.valid (1/256) (1/128) r1bbbbaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S35a8dbe9097d46ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a8dbe9097d46ff.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S35a8dbe9097d46ff.fees.pass 35 26 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with xl := r1bbbbaaaaba.xl.mid r1bbbbaaaaba.xr}
noncomputable def hg1bbbbaaaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabab : SqPack.T5.Cell19.CutGe.S33b4f79ef813fcfa.fees.valid (1/256) (1/128) r1bbbbaaaabab = true := by rw [panel_eq (a := r1bbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S33b4f79ef813fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33b4f79ef813fcfa.valid
theorem cents1bbbbaaaabab : SqPack.T5.Cell19.CutGe.S33b4f79ef813fcfa.fees.pass 35 26 (select hg1bbbbaaaabab hw) (select vg1bbbbaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaabab : At table 35 26 (1/256) (1/128) r1bbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabab hg1bbbbaaaabab vg1bbbbaaaabab cents1bbbbaaaabab
theorem g1bbbbaaaaba : At table 35 26 (1/256) (1/128) r1bbbbaaaaba := cutX (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with yl := r1bbbbaaaab.yl.mid r1bbbbaaaab.yr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with xr := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def r1bbbbaaaabbaa : Panel := {r1bbbbaaaabba with yr := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def r1bbbbaaaabbaaa : Panel := {r1bbbbaaaabbaa with xr := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def hg1bbbbaaaabbaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S56af0867b1f03f55.fees.valid (1/256) (1/128) r1bbbbaaaabbaaa = true := by rw [panel_eq (a := r1bbbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S56af0867b1f03f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56af0867b1f03f55.valid
theorem cents1bbbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S56af0867b1f03f55.fees.pass 35 26 (select hg1bbbbaaaabbaaa hw) (select vg1bbbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaa hg1bbbbaaaabbaaa vg1bbbbaaaabbaaa cents1bbbbaaaabbaaa
noncomputable def r1bbbbaaaabbaab : Panel := {r1bbbbaaaabbaa with xl := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def hg1bbbbaaaabbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaab : SqPack.T5.Cell19.CutGe.Sb0ae40d9e3df0924.fees.valid (1/256) (1/128) r1bbbbaaaabbaab = true := by rw [panel_eq (a := r1bbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb0ae40d9e3df0924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0ae40d9e3df0924.valid
theorem cents1bbbbaaaabbaab : SqPack.T5.Cell19.CutGe.Sb0ae40d9e3df0924.fees.pass 35 26 (select hg1bbbbaaaabbaab hw) (select vg1bbbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaab : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaab hg1bbbbaaaabbaab vg1bbbbaaaabbaab cents1bbbbaaaabbaab
theorem g1bbbbaaaabbaa : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaa := cutX (region := r1bbbbaaaabbaa) g1bbbbaaaabbaaa g1bbbbaaaabbaab
noncomputable def r1bbbbaaaabbab : Panel := {r1bbbbaaaabba with yl := r1bbbbaaaabba.yl.mid r1bbbbaaaabba.yr}
noncomputable def r1bbbbaaaabbaba : Panel := {r1bbbbaaaabbab with xr := r1bbbbaaaabbab.xl.mid r1bbbbaaaabbab.xr}
noncomputable def hg1bbbbaaaabbaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaba : SqPack.T5.Cell19.CutGe.S746ff2f1cc956b5e.fees.valid (1/256) (1/128) r1bbbbaaaabbaba = true := by rw [panel_eq (a := r1bbbbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S746ff2f1cc956b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S746ff2f1cc956b5e.valid
theorem cents1bbbbaaaabbaba : SqPack.T5.Cell19.CutGe.S746ff2f1cc956b5e.fees.pass 35 26 (select hg1bbbbaaaabbaba hw) (select vg1bbbbaaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaaabbaba : At table 35 26 (1/256) (1/128) r1bbbbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaba hg1bbbbaaaabbaba vg1bbbbaaaabbaba cents1bbbbaaaabbaba
noncomputable def r1bbbbaaaabbabb : Panel := {r1bbbbaaaabbab with xl := r1bbbbaaaabbab.xl.mid r1bbbbaaaabbab.xr}
noncomputable def hg1bbbbaaaabbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbabb : SqPack.T5.Cell19.CutGe.S93b7a2ee95cdec92.fees.valid (1/256) (1/128) r1bbbbaaaabbabb = true := by rw [panel_eq (a := r1bbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S93b7a2ee95cdec92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b7a2ee95cdec92.valid
theorem cents1bbbbaaaabbabb : SqPack.T5.Cell19.CutGe.S93b7a2ee95cdec92.fees.pass 35 26 (select hg1bbbbaaaabbabb hw) (select vg1bbbbaaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaaabbabb : At table 35 26 (1/256) (1/128) r1bbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbabb hg1bbbbaaaabbabb vg1bbbbaaaabbabb cents1bbbbaaaabbabb
theorem g1bbbbaaaabbab : At table 35 26 (1/256) (1/128) r1bbbbaaaabbab := cutX (region := r1bbbbaaaabbab) g1bbbbaaaabbaba g1bbbbaaaabbabb
theorem g1bbbbaaaabba : At table 35 26 (1/256) (1/128) r1bbbbaaaabba := cutY (region := r1bbbbaaaabba) g1bbbbaaaabbaa g1bbbbaaaabbab
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with xl := r1bbbbaaaabb.xl.mid r1bbbbaaaabb.xr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb41e82a352b6c5c2.fees.valid (1/256) (1/128) r1bbbbaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb41e82a352b6c5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41e82a352b6c5c2.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb41e82a352b6c5c2.fees.pass 35 26 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 35 26 (1/256) (1/128) r1bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 35 26 (1/256) (1/128) r1bbbbaaaabb := cutX (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 35 26 (1/256) (1/128) r1bbbbaaaab := cutY (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 26 (1/256) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Cell19.CutGe.S574f910117976a0a.fees.valid (1/256) (1/128) r1bbbbaaaba = true := by rw [panel_eq (a := r1bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S574f910117976a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574f910117976a0a.valid
theorem cents1bbbbaaaba : SqPack.T5.Cell19.CutGe.S574f910117976a0a.fees.pass 35 26 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 35 26 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Cell19.CutGe.S4ef7cc87e70d93d8.fees.valid (1/256) (1/128) r1bbbbaaabb = true := by rw [panel_eq (a := r1bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S4ef7cc87e70d93d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ef7cc87e70d93d8.valid
theorem cents1bbbbaaabb : SqPack.T5.Cell19.CutGe.S4ef7cc87e70d93d8.fees.pass 35 26 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 35 26 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 35 26 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 26 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGe.Sa22060059d6833fe.fees.valid (1/256) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa22060059d6833fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22060059d6833fe.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGe.Sa22060059d6833fe.fees.pass 35 26 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 35 26 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 35 26 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with xr := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with yr := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Cell19.CutGe.Se38ecbe01554cbec.fees.valid (1/256) (1/128) r1bbbbabaaaa = true := by rw [panel_eq (a := r1bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se38ecbe01554cbec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se38ecbe01554cbec.valid
theorem cents1bbbbabaaaa : SqPack.T5.Cell19.CutGe.Se38ecbe01554cbec.fees.pass 35 26 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 35 26 (1/256) (1/128) r1bbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with yl := r1bbbbabaaa.yl.mid r1bbbbabaaa.yr}
noncomputable def r1bbbbabaaaba : Panel := {r1bbbbabaaab with xr := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaba : SqPack.T5.Cell19.CutGe.S52595d36d3080ff1.fees.valid (1/256) (1/128) r1bbbbabaaaba = true := by rw [panel_eq (a := r1bbbbabaaaba) (b := SqPack.T5.Cell19.CutGe.S52595d36d3080ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52595d36d3080ff1.valid
theorem cents1bbbbabaaaba : SqPack.T5.Cell19.CutGe.S52595d36d3080ff1.fees.pass 35 26 (select hg1bbbbabaaaba hw) (select vg1bbbbabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaba : At table 35 26 (1/256) (1/128) r1bbbbabaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaba hg1bbbbabaaaba vg1bbbbabaaaba cents1bbbbabaaaba
noncomputable def r1bbbbabaaabb : Panel := {r1bbbbabaaab with xl := r1bbbbabaaab.xl.mid r1bbbbabaaab.xr}
noncomputable def hg1bbbbabaaabb : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaabb : SqPack.T5.Cell19.CutGe.S034eac4bec485906.fees.valid (1/256) (1/128) r1bbbbabaaabb = true := by rw [panel_eq (a := r1bbbbabaaabb) (b := SqPack.T5.Cell19.CutGe.S034eac4bec485906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S034eac4bec485906.valid
theorem cents1bbbbabaaabb : SqPack.T5.Cell19.CutGe.S034eac4bec485906.fees.pass 35 26 (select hg1bbbbabaaabb hw) (select vg1bbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaabb : At table 35 26 (1/256) (1/128) r1bbbbabaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaabb hg1bbbbabaaabb vg1bbbbabaaabb cents1bbbbabaaabb
theorem g1bbbbabaaab : At table 35 26 (1/256) (1/128) r1bbbbabaaab := cutX (region := r1bbbbabaaab) g1bbbbabaaaba g1bbbbabaaabb
theorem g1bbbbabaaa : At table 35 26 (1/256) (1/128) r1bbbbabaaa := cutY (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with xl := r1bbbbabaa.xl.mid r1bbbbabaa.xr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGe.S841ab1b33ca9d6ed.fees.valid (1/256) (1/128) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGe.S841ab1b33ca9d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S841ab1b33ca9d6ed.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGe.S841ab1b33ca9d6ed.fees.pass 35 26 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 35 26 (1/256) (1/128) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 35 26 (1/256) (1/128) r1bbbbabaa := cutX (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with xr := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with yr := r1bbbbababa.yl.mid r1bbbbababa.yr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with xr := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def hg1bbbbababaaa : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaa : SqPack.T5.Cell19.CutGe.S3cd1bafa6f8c405a.fees.valid (1/256) (1/128) r1bbbbababaaa = true := by rw [panel_eq (a := r1bbbbababaaa) (b := SqPack.T5.Cell19.CutGe.S3cd1bafa6f8c405a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cd1bafa6f8c405a.valid
theorem cents1bbbbababaaa : SqPack.T5.Cell19.CutGe.S3cd1bafa6f8c405a.fees.pass 35 26 (select hg1bbbbababaaa hw) (select vg1bbbbababaaa vw) = true := by decide +kernel
theorem g1bbbbababaaa : At table 35 26 (1/256) (1/128) r1bbbbababaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaa hg1bbbbababaaa vg1bbbbababaaa cents1bbbbababaaa
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with xl := r1bbbbababaa.xl.mid r1bbbbababaa.xr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Cell19.CutGe.S82747e6c26492f0d.fees.valid (1/256) (1/128) r1bbbbababaab = true := by rw [panel_eq (a := r1bbbbababaab) (b := SqPack.T5.Cell19.CutGe.S82747e6c26492f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82747e6c26492f0d.valid
theorem cents1bbbbababaab : SqPack.T5.Cell19.CutGe.S82747e6c26492f0d.fees.pass 35 26 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 35 26 (1/256) (1/128) r1bbbbababaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 35 26 (1/256) (1/128) r1bbbbababaa := cutX (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with yl := r1bbbbababa.yl.mid r1bbbbababa.yr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Cell19.CutGe.Sdf2ae65ceaa59055.fees.valid (1/256) (1/128) r1bbbbababab = true := by rw [panel_eq (a := r1bbbbababab) (b := SqPack.T5.Cell19.CutGe.Sdf2ae65ceaa59055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf2ae65ceaa59055.valid
theorem cents1bbbbababab : SqPack.T5.Cell19.CutGe.Sdf2ae65ceaa59055.fees.pass 35 26 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 35 26 (1/256) (1/128) r1bbbbababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 35 26 (1/256) (1/128) r1bbbbababa := cutY (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with xl := r1bbbbabab.xl.mid r1bbbbabab.xr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Cell19.CutGe.S1be8f497e0aba17a.fees.valid (1/256) (1/128) r1bbbbababb = true := by rw [panel_eq (a := r1bbbbababb) (b := SqPack.T5.Cell19.CutGe.S1be8f497e0aba17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1be8f497e0aba17a.valid
theorem cents1bbbbababb : SqPack.T5.Cell19.CutGe.S1be8f497e0aba17a.fees.pass 35 26 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 35 26 (1/256) (1/128) r1bbbbababb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 35 26 (1/256) (1/128) r1bbbbabab := cutX (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 35 26 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGe.Sa3040505aa6355c5.fees.valid (1/256) (1/128) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa3040505aa6355c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3040505aa6355c5.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGe.Sa3040505aa6355c5.fees.pass 35 26 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 35 26 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 35 26 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 35 26 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGe.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S1cd97bee8249146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGe.S1cd97bee8249146c.fees.pass 35 26 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,6],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbb3acf727f3af9e9.fees.valid (1/256) (1/128) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbb3acf727f3af9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3acf727f3af9e9.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbb3acf727f3af9e9.fees.pass 35 26 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S83b52d99d10f7c6f.fees.valid (1/256) (1/128) r1bbbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S83b52d99d10f7c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83b52d99d10f7c6f.valid
theorem cents1bbbbbabaaaaab : SqPack.T5.Cell19.CutGe.S83b52d99d10f7c6f.fees.pass 35 26 (select hg1bbbbbabaaaaab hw) (select vg1bbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaab hg1bbbbbabaaaaab vg1bbbbbabaaaaab cents1bbbbbabaaaaab
theorem g1bbbbbabaaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaba : Panel := {r1bbbbbabaaaab with xr := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S88c8d3139fa15508.fees.valid (1/256) (1/128) r1bbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S88c8d3139fa15508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88c8d3139fa15508.valid
theorem cents1bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S88c8d3139fa15508.fees.pass 35 26 (select hg1bbbbbabaaaaba hw) (select vg1bbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbabaaaaba : At table 35 26 (1/256) (1/128) r1bbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaba hg1bbbbbabaaaaba vg1bbbbbabaaaaba cents1bbbbbabaaaaba
noncomputable def r1bbbbbabaaaabb : Panel := {r1bbbbbabaaaab with xl := r1bbbbbabaaaab.xl.mid r1bbbbbabaaaab.xr}
noncomputable def hg1bbbbbabaaaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbabaaaabb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf68deb91d6c50ca0.fees.valid (1/256) (1/128) r1bbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf68deb91d6c50ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf68deb91d6c50ca0.valid
theorem cents1bbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sf68deb91d6c50ca0.fees.pass 35 26 (select hg1bbbbbabaaaabb hw) (select vg1bbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaabb : At table 35 26 (1/256) (1/128) r1bbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaabb hg1bbbbbabaaaabb vg1bbbbbabaaaabb cents1bbbbbabaaaabb
theorem g1bbbbbabaaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaaab := cutX (region := r1bbbbbabaaaab) g1bbbbbabaaaaba g1bbbbbabaaaabb
theorem g1bbbbbabaaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[2,0,0,10],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGe.S5f00d250b0acfa33.fees.valid (1/256) (1/128) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S5f00d250b0acfa33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f00d250b0acfa33.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGe.S5f00d250b0acfa33.fees.pass 35 26 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 35 26 (1/256) (1/128) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 35 26 (1/256) (1/128) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell19.CutGe.S07f1eca73295ee00.fees.valid (1/256) (1/128) r1bbbbbabaab = true := by rw [panel_eq (a := r1bbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S07f1eca73295ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07f1eca73295ee00.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell19.CutGe.S07f1eca73295ee00.fees.pass 35 26 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 35 26 (1/256) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 35 26 (1/256) (1/128) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[2,1],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Cell19.CutGe.S2f26566ff717dc92.fees.valid (1/256) (1/128) r1bbbbbabab = true := by rw [panel_eq (a := r1bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S2f26566ff717dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f26566ff717dc92.valid
theorem cents1bbbbbabab : SqPack.T5.Cell19.CutGe.S2f26566ff717dc92.fees.pass 35 26 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 35 26 (1/256) (1/128) r1bbbbbabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 35 26 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.fees.pass 35 26 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 26 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbabbbaa : List (List ℕ) := [[2,1,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd2e8d1af15bd2992.fees.valid (1/256) (1/128) r1bbbbbabbbaa = true := by rw [panel_eq (a := r1bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd2e8d1af15bd2992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e8d1af15bd2992.valid
theorem cents1bbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sd2e8d1af15bd2992.fees.pass 35 26 (select hg1bbbbbabbbaa hw) (select vg1bbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaa : At table 35 26 (1/256) (1/128) r1bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaa hg1bbbbbabbbaa vg1bbbbbabbbaa cents1bbbbbabbbaa
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbabbbab : List (List ℕ) := [[2,1,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbab : SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.fees.valid (1/256) (1/128) r1bbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.valid
theorem cents1bbbbbabbbab : SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.fees.pass 35 26 (select hg1bbbbbabbbab hw) (select vg1bbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbab : At table 35 26 (1/256) (1/128) r1bbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbab hg1bbbbbabbbab vg1bbbbbabbbab cents1bbbbbabbbab
theorem g1bbbbbabbba : At table 35 26 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Cell19.CutGe.S87aac86125cc1d02.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := by rw [panel_eq (a := r1bbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S87aac86125cc1d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87aac86125cc1d02.valid
theorem cents1bbbbbabbbb : SqPack.T5.Cell19.CutGe.S87aac86125cc1d02.fees.pass 35 26 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 35 26 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 35 26 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 35 26 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 26 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with yr := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGe.Sf475020a930be783.fees.valid (1/256) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf475020a930be783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf475020a930be783.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGe.Sf475020a930be783.fees.pass 35 26 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with yl := r1bbbbbba.yl.mid r1bbbbbba.yr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with xr := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbaba : List (List ℕ) := [[],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,5,0,0],[5,0,0,0,0,0],[10,1,0],[12,0,0,0,0,0,1],[10,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaba : SqPack.T5.Cell19.CutGe.S8a89a5ec649c9aec.fees.valid (1/256) (1/128) r1bbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8a89a5ec649c9aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a89a5ec649c9aec.valid
theorem cents1bbbbbbaba : SqPack.T5.Cell19.CutGe.S8a89a5ec649c9aec.fees.pass 35 26 (select hg1bbbbbbaba hw) (select vg1bbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbaba : At table 35 26 (1/256) (1/128) r1bbbbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaba hg1bbbbbbaba vg1bbbbbbaba cents1bbbbbbaba
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with xl := r1bbbbbbab.xl.mid r1bbbbbbab.xr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[11,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Cell19.CutGe.Seb4a952b63778cec.fees.valid (1/256) (1/128) r1bbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Seb4a952b63778cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb4a952b63778cec.valid
theorem cents1bbbbbbabb : SqPack.T5.Cell19.CutGe.Seb4a952b63778cec.fees.pass 35 26 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 35 26 (1/256) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbbab := cutX (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 26 (1/256) (1/128) r1bbbbbba := cutY (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Cell19.CutGe.S38dc9882063b8707.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S38dc9882063b8707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38dc9882063b8707.valid
theorem cents1bbbbbbbaa : SqPack.T5.Cell19.CutGe.S38dc9882063b8707.fees.pass 35 26 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 35 26 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbab : List (List ℕ) := [[],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg1bbbbbbbab : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbab : SqPack.T5.Cell19.CutGe.Sf8fbfa1801d6c0ec.fees.valid (1/256) (1/128) r1bbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sf8fbfa1801d6c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8fbfa1801d6c0ec.valid
theorem cents1bbbbbbbab : SqPack.T5.Cell19.CutGe.Sf8fbfa1801d6c0ec.fees.pass 35 26 (select hg1bbbbbbbab hw) (select vg1bbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbab : At table 35 26 (1/256) (1/128) r1bbbbbbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbab hg1bbbbbbbab vg1bbbbbbbab cents1bbbbbbbab
theorem g1bbbbbbba : At table 35 26 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[2,0,0,9,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,2],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbb : SqPack.T5.Cell19.CutGe.S6ac63f868d2b0d69.fees.valid (1/256) (1/128) r1bbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6ac63f868d2b0d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ac63f868d2b0d69.valid
theorem cents1bbbbbbbb : SqPack.T5.Cell19.CutGe.S6ac63f868d2b0d69.fees.pass 35 26 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 26 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 35 26 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 26 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 35 26 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
#print axioms f1bbbb
end SqPack.T5.Cell19.Cut35N26B0
