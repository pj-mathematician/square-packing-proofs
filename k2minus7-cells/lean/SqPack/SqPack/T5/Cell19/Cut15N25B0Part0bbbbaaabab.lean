import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc748
import SqPack.T5.Cell19.CutGc749
import SqPack.T5.Cell19.CutGc750
import SqPack.T5.Cell19.CutGc751
import SqPack.T5.Cell19.CutGc752
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with xr := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def r0bbbbaaababaaaaa : Panel := {r0bbbbaaababaaaa with xr := r0bbbbaaababaaaa.xl.mid r0bbbbaaababaaaa.xr}
noncomputable def r0bbbbaaababaaaaaa : Panel := {r0bbbbaaababaaaaa with yr := r0bbbbaaababaaaaa.yl.mid r0bbbbaaababaaaaa.yr}
noncomputable def hg0bbbbaaababaaaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sb52a3fe39e281a7e.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaaa = true := by rw [panel_eq (a := r0bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb52a3fe39e281a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb52a3fe39e281a7e.valid
theorem cents0bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sb52a3fe39e281a7e.fees.pass 15 25 (select hg0bbbbaaababaaaaaa hw) (select vg0bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaaa hg0bbbbaaababaaaaaa vg0bbbbaaababaaaaaa cents0bbbbaaababaaaaaa
noncomputable def r0bbbbaaababaaaaab : Panel := {r0bbbbaaababaaaaa with yl := r0bbbbaaababaaaaa.yl.mid r0bbbbaaababaaaaa.yr}
noncomputable def r0bbbbaaababaaaaaba : Panel := {r0bbbbaaababaaaaab with xr := r0bbbbaaababaaaaab.xl.mid r0bbbbaaababaaaaab.xr}
noncomputable def r0bbbbaaababaaaaabaa : Panel := {r0bbbbaaababaaaaaba with yr := r0bbbbaaababaaaaaba.yl.mid r0bbbbaaababaaaaaba.yr}
noncomputable def hg0bbbbaaababaaaaabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S1a8b995e60515cf4.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaabaa = true := by rw [panel_eq (a := r0bbbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1a8b995e60515cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a8b995e60515cf4.valid
theorem cents0bbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S1a8b995e60515cf4.fees.pass 15 25 (select hg0bbbbaaababaaaaabaa hw) (select vg0bbbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaabaa hg0bbbbaaababaaaaabaa vg0bbbbaaababaaaaabaa cents0bbbbaaababaaaaabaa
noncomputable def r0bbbbaaababaaaaabab : Panel := {r0bbbbaaababaaaaaba with yl := r0bbbbaaababaaaaaba.yl.mid r0bbbbaaababaaaaaba.yr}
noncomputable def hg0bbbbaaababaaaaabab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaabab : SqPack.T5.Cell19.CutGc.S870cca92f30c117f.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaabab = true := by rw [panel_eq (a := r0bbbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S870cca92f30c117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S870cca92f30c117f.valid
theorem cents0bbbbaaababaaaaabab : SqPack.T5.Cell19.CutGc.S870cca92f30c117f.fees.pass 15 25 (select hg0bbbbaaababaaaaabab hw) (select vg0bbbbaaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaabab hg0bbbbaaababaaaaabab vg0bbbbaaababaaaaabab cents0bbbbaaababaaaaabab
theorem g0bbbbaaababaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaaba := cutY (region := r0bbbbaaababaaaaaba) g0bbbbaaababaaaaabaa g0bbbbaaababaaaaabab
noncomputable def r0bbbbaaababaaaaabb : Panel := {r0bbbbaaababaaaaab with xl := r0bbbbaaababaaaaab.xl.mid r0bbbbaaababaaaaab.xr}
noncomputable def r0bbbbaaababaaaaabba : Panel := {r0bbbbaaababaaaaabb with yr := r0bbbbaaababaaaaabb.yl.mid r0bbbbaaababaaaaabb.yr}
noncomputable def hg0bbbbaaababaaaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S19134786bceaa771.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaabba = true := by rw [panel_eq (a := r0bbbbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S19134786bceaa771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19134786bceaa771.valid
theorem cents0bbbbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S19134786bceaa771.fees.pass 15 25 (select hg0bbbbaaababaaaaabba hw) (select vg0bbbbaaababaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaabba hg0bbbbaaababaaaaabba vg0bbbbaaababaaaaabba cents0bbbbaaababaaaaabba
noncomputable def r0bbbbaaababaaaaabbb : Panel := {r0bbbbaaababaaaaabb with yl := r0bbbbaaababaaaaabb.yl.mid r0bbbbaaababaaaaabb.yr}
noncomputable def hg0bbbbaaababaaaaabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sadc0dfb3ff62945a.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaabbb = true := by rw [panel_eq (a := r0bbbbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sadc0dfb3ff62945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc0dfb3ff62945a.valid
theorem cents0bbbbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sadc0dfb3ff62945a.fees.pass 15 25 (select hg0bbbbaaababaaaaabbb hw) (select vg0bbbbaaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaabbb hg0bbbbaaababaaaaabbb vg0bbbbaaababaaaaabbb cents0bbbbaaababaaaaabbb
theorem g0bbbbaaababaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaabb := cutY (region := r0bbbbaaababaaaaabb) g0bbbbaaababaaaaabba g0bbbbaaababaaaaabbb
theorem g0bbbbaaababaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaab := cutX (region := r0bbbbaaababaaaaab) g0bbbbaaababaaaaaba g0bbbbaaababaaaaabb
theorem g0bbbbaaababaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaa := cutY (region := r0bbbbaaababaaaaa) g0bbbbaaababaaaaaa g0bbbbaaababaaaaab
noncomputable def r0bbbbaaababaaaab : Panel := {r0bbbbaaababaaaa with xl := r0bbbbaaababaaaa.xl.mid r0bbbbaaababaaaa.xr}
noncomputable def r0bbbbaaababaaaaba : Panel := {r0bbbbaaababaaaab with yr := r0bbbbaaababaaaab.yl.mid r0bbbbaaababaaaab.yr}
noncomputable def hg0bbbbaaababaaaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaaba : SqPack.T5.Cell19.CutGc.S26f8bca6bcac1e3c.fees.valid (1/256) (5/1024) r0bbbbaaababaaaaba = true := by rw [panel_eq (a := r0bbbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGc.S26f8bca6bcac1e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26f8bca6bcac1e3c.valid
theorem cents0bbbbaaababaaaaba : SqPack.T5.Cell19.CutGc.S26f8bca6bcac1e3c.fees.pass 15 25 (select hg0bbbbaaababaaaaba hw) (select vg0bbbbaaababaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaaba hg0bbbbaaababaaaaba vg0bbbbaaababaaaaba cents0bbbbaaababaaaaba
noncomputable def r0bbbbaaababaaaabb : Panel := {r0bbbbaaababaaaab with yl := r0bbbbaaababaaaab.yl.mid r0bbbbaaababaaaab.yr}
noncomputable def r0bbbbaaababaaaabba : Panel := {r0bbbbaaababaaaabb with xr := r0bbbbaaababaaaabb.xl.mid r0bbbbaaababaaaabb.xr}
noncomputable def r0bbbbaaababaaaabbaa : Panel := {r0bbbbaaababaaaabba with yr := r0bbbbaaababaaaabba.yl.mid r0bbbbaaababaaaabba.yr}
noncomputable def hg0bbbbaaababaaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaabbaa : SqPack.T5.Cell19.CutGc.S1437bad87d0f3089.fees.valid (1/256) (5/1024) r0bbbbaaababaaaabbaa = true := by rw [panel_eq (a := r0bbbbaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1437bad87d0f3089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1437bad87d0f3089.valid
theorem cents0bbbbaaababaaaabbaa : SqPack.T5.Cell19.CutGc.S1437bad87d0f3089.fees.pass 15 25 (select hg0bbbbaaababaaaabbaa hw) (select vg0bbbbaaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaabbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaabbaa hg0bbbbaaababaaaabbaa vg0bbbbaaababaaaabbaa cents0bbbbaaababaaaabbaa
noncomputable def r0bbbbaaababaaaabbab : Panel := {r0bbbbaaababaaaabba with yl := r0bbbbaaababaaaabba.yl.mid r0bbbbaaababaaaabba.yr}
noncomputable def hg0bbbbaaababaaaabbab : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaabbab : SqPack.T5.Cell19.CutGc.Sb4ae0f9f6b14d1da.fees.valid (1/256) (5/1024) r0bbbbaaababaaaabbab = true := by rw [panel_eq (a := r0bbbbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb4ae0f9f6b14d1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4ae0f9f6b14d1da.valid
theorem cents0bbbbaaababaaaabbab : SqPack.T5.Cell19.CutGc.Sb4ae0f9f6b14d1da.fees.pass 15 25 (select hg0bbbbaaababaaaabbab hw) (select vg0bbbbaaababaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaababaaaabbab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaabbab hg0bbbbaaababaaaabbab vg0bbbbaaababaaaabbab cents0bbbbaaababaaaabbab
theorem g0bbbbaaababaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabba := cutY (region := r0bbbbaaababaaaabba) g0bbbbaaababaaaabbaa g0bbbbaaababaaaabbab
noncomputable def r0bbbbaaababaaaabbb : Panel := {r0bbbbaaababaaaabb with xl := r0bbbbaaababaaaabb.xl.mid r0bbbbaaababaaaabb.xr}
noncomputable def r0bbbbaaababaaaabbba : Panel := {r0bbbbaaababaaaabbb with yr := r0bbbbaaababaaaabbb.yl.mid r0bbbbaaababaaaabbb.yr}
noncomputable def hg0bbbbaaababaaaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaabbba : SqPack.T5.Cell19.CutGc.S57ff79559900befa.fees.valid (1/256) (5/1024) r0bbbbaaababaaaabbba = true := by rw [panel_eq (a := r0bbbbaaababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S57ff79559900befa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57ff79559900befa.valid
theorem cents0bbbbaaababaaaabbba : SqPack.T5.Cell19.CutGc.S57ff79559900befa.fees.pass 15 25 (select hg0bbbbaaababaaaabbba hw) (select vg0bbbbaaababaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaababaaaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaabbba hg0bbbbaaababaaaabbba vg0bbbbaaababaaaabbba cents0bbbbaaababaaaabbba
noncomputable def r0bbbbaaababaaaabbbb : Panel := {r0bbbbaaababaaaabbb with yl := r0bbbbaaababaaaabbb.yl.mid r0bbbbaaababaaaabbb.yr}
noncomputable def hg0bbbbaaababaaaabbbb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaabbbb : SqPack.T5.Cell19.CutGc.S488ad0fbf3e046cb.fees.valid (1/256) (5/1024) r0bbbbaaababaaaabbbb = true := by rw [panel_eq (a := r0bbbbaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S488ad0fbf3e046cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S488ad0fbf3e046cb.valid
theorem cents0bbbbaaababaaaabbbb : SqPack.T5.Cell19.CutGc.S488ad0fbf3e046cb.fees.pass 15 25 (select hg0bbbbaaababaaaabbbb hw) (select vg0bbbbaaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaababaaaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaabbbb hg0bbbbaaababaaaabbbb vg0bbbbaaababaaaabbbb cents0bbbbaaababaaaabbbb
theorem g0bbbbaaababaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabbb := cutY (region := r0bbbbaaababaaaabbb) g0bbbbaaababaaaabbba g0bbbbaaababaaaabbbb
theorem g0bbbbaaababaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaabb := cutX (region := r0bbbbaaababaaaabb) g0bbbbaaababaaaabba g0bbbbaaababaaaabbb
theorem g0bbbbaaababaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaab := cutY (region := r0bbbbaaababaaaab) g0bbbbaaababaaaaba g0bbbbaaababaaaabb
theorem g0bbbbaaababaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaa := cutX (region := r0bbbbaaababaaaa) g0bbbbaaababaaaaa g0bbbbaaababaaaab
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Cell19.CutGc.Sc543581ff40911fe.fees.valid (1/256) (5/1024) r0bbbbaaababaaab = true := by rw [panel_eq (a := r0bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sc543581ff40911fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc543581ff40911fe.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Cell19.CutGc.Sc543581ff40911fe.fees.pass 15 25 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with xl := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with yr := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def r0bbbbaaababaabaa : Panel := {r0bbbbaaababaaba with xr := r0bbbbaaababaaba.xl.mid r0bbbbaaababaaba.xr}
noncomputable def r0bbbbaaababaabaaa : Panel := {r0bbbbaaababaabaa with yr := r0bbbbaaababaabaa.yl.mid r0bbbbaaababaabaa.yr}
noncomputable def hg0bbbbaaababaabaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabaaa : SqPack.T5.Cell19.CutGc.Sdcbd92c620d904b1.fees.valid (1/256) (5/1024) r0bbbbaaababaabaaa = true := by rw [panel_eq (a := r0bbbbaaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdcbd92c620d904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcbd92c620d904b1.valid
theorem cents0bbbbaaababaabaaa : SqPack.T5.Cell19.CutGc.Sdcbd92c620d904b1.fees.pass 15 25 (select hg0bbbbaaababaabaaa hw) (select vg0bbbbaaababaabaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabaaa hg0bbbbaaababaabaaa vg0bbbbaaababaabaaa cents0bbbbaaababaabaaa
noncomputable def r0bbbbaaababaabaab : Panel := {r0bbbbaaababaabaa with yl := r0bbbbaaababaabaa.yl.mid r0bbbbaaababaabaa.yr}
noncomputable def r0bbbbaaababaabaaba : Panel := {r0bbbbaaababaabaab with xr := r0bbbbaaababaabaab.xl.mid r0bbbbaaababaabaab.xr}
noncomputable def r0bbbbaaababaabaabaa : Panel := {r0bbbbaaababaabaaba with yr := r0bbbbaaababaabaaba.yl.mid r0bbbbaaababaabaaba.yr}
noncomputable def hg0bbbbaaababaabaabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabaabaa : SqPack.T5.Cell19.CutGc.Se816582dd202d064.fees.valid (1/256) (5/1024) r0bbbbaaababaabaabaa = true := by rw [panel_eq (a := r0bbbbaaababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Se816582dd202d064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se816582dd202d064.valid
theorem cents0bbbbaaababaabaabaa : SqPack.T5.Cell19.CutGc.Se816582dd202d064.fees.pass 15 25 (select hg0bbbbaaababaabaabaa hw) (select vg0bbbbaaababaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaaababaabaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabaabaa hg0bbbbaaababaabaabaa vg0bbbbaaababaabaabaa cents0bbbbaaababaabaabaa
noncomputable def r0bbbbaaababaabaabab : Panel := {r0bbbbaaababaabaaba with yl := r0bbbbaaababaabaaba.yl.mid r0bbbbaaababaabaaba.yr}
noncomputable def hg0bbbbaaababaabaabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabaabab : SqPack.T5.Cell19.CutGc.S50f2f7e5cf6eb666.fees.valid (1/256) (5/1024) r0bbbbaaababaabaabab = true := by rw [panel_eq (a := r0bbbbaaababaabaabab) (b := SqPack.T5.Cell19.CutGc.S50f2f7e5cf6eb666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f2f7e5cf6eb666.valid
theorem cents0bbbbaaababaabaabab : SqPack.T5.Cell19.CutGc.S50f2f7e5cf6eb666.fees.pass 15 25 (select hg0bbbbaaababaabaabab hw) (select vg0bbbbaaababaabaabab vw) = true := by decide +kernel
theorem g0bbbbaaababaabaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabaabab hg0bbbbaaababaabaabab vg0bbbbaaababaabaabab cents0bbbbaaababaabaabab
theorem g0bbbbaaababaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaaba := cutY (region := r0bbbbaaababaabaaba) g0bbbbaaababaabaabaa g0bbbbaaababaabaabab
noncomputable def r0bbbbaaababaabaabb : Panel := {r0bbbbaaababaabaab with xl := r0bbbbaaababaabaab.xl.mid r0bbbbaaababaabaab.xr}
noncomputable def r0bbbbaaababaabaabba : Panel := {r0bbbbaaababaabaabb with yr := r0bbbbaaababaabaabb.yl.mid r0bbbbaaababaabaabb.yr}
noncomputable def hg0bbbbaaababaabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabaabba : SqPack.T5.Cell19.CutGc.Sb2f32171de9bb3a1.fees.valid (1/256) (5/1024) r0bbbbaaababaabaabba = true := by rw [panel_eq (a := r0bbbbaaababaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb2f32171de9bb3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2f32171de9bb3a1.valid
theorem cents0bbbbaaababaabaabba : SqPack.T5.Cell19.CutGc.Sb2f32171de9bb3a1.fees.pass 15 25 (select hg0bbbbaaababaabaabba hw) (select vg0bbbbaaababaabaabba vw) = true := by decide +kernel
theorem g0bbbbaaababaabaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabaabba hg0bbbbaaababaabaabba vg0bbbbaaababaabaabba cents0bbbbaaababaabaabba
noncomputable def r0bbbbaaababaabaabbb : Panel := {r0bbbbaaababaabaabb with yl := r0bbbbaaababaabaabb.yl.mid r0bbbbaaababaabaabb.yr}
noncomputable def hg0bbbbaaababaabaabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabaabbb : SqPack.T5.Cell19.CutGc.S7f5ced30f41d6168.fees.valid (1/256) (5/1024) r0bbbbaaababaabaabbb = true := by rw [panel_eq (a := r0bbbbaaababaabaabbb) (b := SqPack.T5.Cell19.CutGc.S7f5ced30f41d6168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f5ced30f41d6168.valid
theorem cents0bbbbaaababaabaabbb : SqPack.T5.Cell19.CutGc.S7f5ced30f41d6168.fees.pass 15 25 (select hg0bbbbaaababaabaabbb hw) (select vg0bbbbaaababaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaaababaabaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabaabbb hg0bbbbaaababaabaabbb vg0bbbbaaababaabaabbb cents0bbbbaaababaabaabbb
theorem g0bbbbaaababaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaabb := cutY (region := r0bbbbaaababaabaabb) g0bbbbaaababaabaabba g0bbbbaaababaabaabbb
theorem g0bbbbaaababaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaab := cutX (region := r0bbbbaaababaabaab) g0bbbbaaababaabaaba g0bbbbaaababaabaabb
theorem g0bbbbaaababaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabaa := cutY (region := r0bbbbaaababaabaa) g0bbbbaaababaabaaa g0bbbbaaababaabaab
noncomputable def r0bbbbaaababaabab : Panel := {r0bbbbaaababaaba with xl := r0bbbbaaababaaba.xl.mid r0bbbbaaababaaba.xr}
noncomputable def r0bbbbaaababaababa : Panel := {r0bbbbaaababaabab with yr := r0bbbbaaababaabab.yl.mid r0bbbbaaababaabab.yr}
noncomputable def hg0bbbbaaababaababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaababa : SqPack.T5.Cell19.CutGc.S1a673afd3bf19051.fees.valid (1/256) (5/1024) r0bbbbaaababaababa = true := by rw [panel_eq (a := r0bbbbaaababaababa) (b := SqPack.T5.Cell19.CutGc.S1a673afd3bf19051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a673afd3bf19051.valid
theorem cents0bbbbaaababaababa : SqPack.T5.Cell19.CutGc.S1a673afd3bf19051.fees.pass 15 25 (select hg0bbbbaaababaababa hw) (select vg0bbbbaaababaababa vw) = true := by decide +kernel
theorem g0bbbbaaababaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaababa hg0bbbbaaababaababa vg0bbbbaaababaababa cents0bbbbaaababaababa
noncomputable def r0bbbbaaababaababb : Panel := {r0bbbbaaababaabab with yl := r0bbbbaaababaabab.yl.mid r0bbbbaaababaabab.yr}
noncomputable def r0bbbbaaababaababba : Panel := {r0bbbbaaababaababb with xr := r0bbbbaaababaababb.xl.mid r0bbbbaaababaababb.xr}
noncomputable def r0bbbbaaababaababbaa : Panel := {r0bbbbaaababaababba with yr := r0bbbbaaababaababba.yl.mid r0bbbbaaababaababba.yr}
noncomputable def hg0bbbbaaababaababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaababbaa : SqPack.T5.Cell19.CutGc.S64a0c038791fb842.fees.valid (1/256) (5/1024) r0bbbbaaababaababbaa = true := by rw [panel_eq (a := r0bbbbaaababaababbaa) (b := SqPack.T5.Cell19.CutGc.S64a0c038791fb842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64a0c038791fb842.valid
theorem cents0bbbbaaababaababbaa : SqPack.T5.Cell19.CutGc.S64a0c038791fb842.fees.pass 15 25 (select hg0bbbbaaababaababbaa hw) (select vg0bbbbaaababaababbaa vw) = true := by decide +kernel
theorem g0bbbbaaababaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaababbaa hg0bbbbaaababaababbaa vg0bbbbaaababaababbaa cents0bbbbaaababaababbaa
noncomputable def r0bbbbaaababaababbab : Panel := {r0bbbbaaababaababba with yl := r0bbbbaaababaababba.yl.mid r0bbbbaaababaababba.yr}
noncomputable def hg0bbbbaaababaababbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaababbab : SqPack.T5.Cell19.CutGc.S5c6f9b41b02be41d.fees.valid (1/256) (5/1024) r0bbbbaaababaababbab = true := by rw [panel_eq (a := r0bbbbaaababaababbab) (b := SqPack.T5.Cell19.CutGc.S5c6f9b41b02be41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c6f9b41b02be41d.valid
theorem cents0bbbbaaababaababbab : SqPack.T5.Cell19.CutGc.S5c6f9b41b02be41d.fees.pass 15 25 (select hg0bbbbaaababaababbab hw) (select vg0bbbbaaababaababbab vw) = true := by decide +kernel
theorem g0bbbbaaababaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaababbab hg0bbbbaaababaababbab vg0bbbbaaababaababbab cents0bbbbaaababaababbab
theorem g0bbbbaaababaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababba := cutY (region := r0bbbbaaababaababba) g0bbbbaaababaababbaa g0bbbbaaababaababbab
noncomputable def r0bbbbaaababaababbb : Panel := {r0bbbbaaababaababb with xl := r0bbbbaaababaababb.xl.mid r0bbbbaaababaababb.xr}
noncomputable def r0bbbbaaababaababbba : Panel := {r0bbbbaaababaababbb with yr := r0bbbbaaababaababbb.yl.mid r0bbbbaaababaababbb.yr}
noncomputable def hg0bbbbaaababaababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaababbba : SqPack.T5.Cell19.CutGc.S65260bebe709e91d.fees.valid (1/256) (5/1024) r0bbbbaaababaababbba = true := by rw [panel_eq (a := r0bbbbaaababaababbba) (b := SqPack.T5.Cell19.CutGc.S65260bebe709e91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65260bebe709e91d.valid
theorem cents0bbbbaaababaababbba : SqPack.T5.Cell19.CutGc.S65260bebe709e91d.fees.pass 15 25 (select hg0bbbbaaababaababbba hw) (select vg0bbbbaaababaababbba vw) = true := by decide +kernel
theorem g0bbbbaaababaababbba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaababbba hg0bbbbaaababaababbba vg0bbbbaaababaababbba cents0bbbbaaababaababbba
noncomputable def r0bbbbaaababaababbbb : Panel := {r0bbbbaaababaababbb with yl := r0bbbbaaababaababbb.yl.mid r0bbbbaaababaababbb.yr}
noncomputable def hg0bbbbaaababaababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaababbbb : SqPack.T5.Cell19.CutGc.Sd9c63e669ae5f1c5.fees.valid (1/256) (5/1024) r0bbbbaaababaababbbb = true := by rw [panel_eq (a := r0bbbbaaababaababbbb) (b := SqPack.T5.Cell19.CutGc.Sd9c63e669ae5f1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c63e669ae5f1c5.valid
theorem cents0bbbbaaababaababbbb : SqPack.T5.Cell19.CutGc.Sd9c63e669ae5f1c5.fees.pass 15 25 (select hg0bbbbaaababaababbbb hw) (select vg0bbbbaaababaababbbb vw) = true := by decide +kernel
theorem g0bbbbaaababaababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaababbbb hg0bbbbaaababaababbbb vg0bbbbaaababaababbbb cents0bbbbaaababaababbbb
theorem g0bbbbaaababaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababbb := cutY (region := r0bbbbaaababaababbb) g0bbbbaaababaababbba g0bbbbaaababaababbbb
theorem g0bbbbaaababaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaababb := cutX (region := r0bbbbaaababaababb) g0bbbbaaababaababba g0bbbbaaababaababbb
theorem g0bbbbaaababaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabab := cutY (region := r0bbbbaaababaabab) g0bbbbaaababaababa g0bbbbaaababaababb
theorem g0bbbbaaababaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaba := cutX (region := r0bbbbaaababaaba) g0bbbbaaababaabaa g0bbbbaaababaabab
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with yl := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Cell19.CutGc.Sa9d6a3c0c52f3af2.fees.valid (1/256) (5/1024) r0bbbbaaababaabb = true := by rw [panel_eq (a := r0bbbbaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sa9d6a3c0c52f3af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9d6a3c0c52f3af2.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Cell19.CutGc.Sa9d6a3c0c52f3af2.fees.pass 15 25 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaab := cutY (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaa := cutX (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Cell19.CutGc.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := by rw [panel_eq (a := r0bbbbaaababab) (b := SqPack.T5.Cell19.CutGc.S2b7ed9bbf16617e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Cell19.CutGc.S2b7ed9bbf16617e2.fees.pass 15 25 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 15 25 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def r0bbbbaaababbaaaa : Panel := {r0bbbbaaababbaaa with xr := r0bbbbaaababbaaa.xl.mid r0bbbbaaababbaaa.xr}
noncomputable def r0bbbbaaababbaaaaa : Panel := {r0bbbbaaababbaaaa with yr := r0bbbbaaababbaaaa.yl.mid r0bbbbaaababbaaaa.yr}
noncomputable def hg0bbbbaaababbaaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaaaa : SqPack.T5.Cell19.CutGc.See2e9e1d773dcd4b.fees.valid (1/256) (5/1024) r0bbbbaaababbaaaaa = true := by rw [panel_eq (a := r0bbbbaaababbaaaaa) (b := SqPack.T5.Cell19.CutGc.See2e9e1d773dcd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See2e9e1d773dcd4b.valid
theorem cents0bbbbaaababbaaaaa : SqPack.T5.Cell19.CutGc.See2e9e1d773dcd4b.fees.pass 15 25 (select hg0bbbbaaababbaaaaa hw) (select vg0bbbbaaababbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaaaa hg0bbbbaaababbaaaaa vg0bbbbaaababbaaaaa cents0bbbbaaababbaaaaa
noncomputable def r0bbbbaaababbaaaab : Panel := {r0bbbbaaababbaaaa with yl := r0bbbbaaababbaaaa.yl.mid r0bbbbaaababbaaaa.yr}
noncomputable def r0bbbbaaababbaaaaba : Panel := {r0bbbbaaababbaaaab with xr := r0bbbbaaababbaaaab.xl.mid r0bbbbaaababbaaaab.xr}
noncomputable def r0bbbbaaababbaaaabaa : Panel := {r0bbbbaaababbaaaaba with yr := r0bbbbaaababbaaaaba.yl.mid r0bbbbaaababbaaaaba.yr}
noncomputable def hg0bbbbaaababbaaaabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaaabaa : SqPack.T5.Cell19.CutGc.S30f654e351dd145b.fees.valid (1/256) (5/1024) r0bbbbaaababbaaaabaa = true := by rw [panel_eq (a := r0bbbbaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S30f654e351dd145b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30f654e351dd145b.valid
theorem cents0bbbbaaababbaaaabaa : SqPack.T5.Cell19.CutGc.S30f654e351dd145b.fees.pass 15 25 (select hg0bbbbaaababbaaaabaa hw) (select vg0bbbbaaababbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaaabaa hg0bbbbaaababbaaaabaa vg0bbbbaaababbaaaabaa cents0bbbbaaababbaaaabaa
noncomputable def r0bbbbaaababbaaaabab : Panel := {r0bbbbaaababbaaaaba with yl := r0bbbbaaababbaaaaba.yl.mid r0bbbbaaababbaaaaba.yr}
noncomputable def hg0bbbbaaababbaaaabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaaabab : SqPack.T5.Cell19.CutGc.S00b6d502a0a5cbd3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaaabab = true := by rw [panel_eq (a := r0bbbbaaababbaaaabab) (b := SqPack.T5.Cell19.CutGc.S00b6d502a0a5cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b6d502a0a5cbd3.valid
theorem cents0bbbbaaababbaaaabab : SqPack.T5.Cell19.CutGc.S00b6d502a0a5cbd3.fees.pass 15 25 (select hg0bbbbaaababbaaaabab hw) (select vg0bbbbaaababbaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaababbaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaaabab hg0bbbbaaababbaaaabab vg0bbbbaaababbaaaabab cents0bbbbaaababbaaaabab
theorem g0bbbbaaababbaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaaba := cutY (region := r0bbbbaaababbaaaaba) g0bbbbaaababbaaaabaa g0bbbbaaababbaaaabab
noncomputable def r0bbbbaaababbaaaabb : Panel := {r0bbbbaaababbaaaab with xl := r0bbbbaaababbaaaab.xl.mid r0bbbbaaababbaaaab.xr}
noncomputable def r0bbbbaaababbaaaabba : Panel := {r0bbbbaaababbaaaabb with yr := r0bbbbaaababbaaaabb.yl.mid r0bbbbaaababbaaaabb.yr}
noncomputable def hg0bbbbaaababbaaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaaabba : SqPack.T5.Cell19.CutGc.Scdd2bec2a31f1bf8.fees.valid (1/256) (5/1024) r0bbbbaaababbaaaabba = true := by rw [panel_eq (a := r0bbbbaaababbaaaabba) (b := SqPack.T5.Cell19.CutGc.Scdd2bec2a31f1bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdd2bec2a31f1bf8.valid
theorem cents0bbbbaaababbaaaabba : SqPack.T5.Cell19.CutGc.Scdd2bec2a31f1bf8.fees.pass 15 25 (select hg0bbbbaaababbaaaabba hw) (select vg0bbbbaaababbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaababbaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaaabba hg0bbbbaaababbaaaabba vg0bbbbaaababbaaaabba cents0bbbbaaababbaaaabba
noncomputable def r0bbbbaaababbaaaabbb : Panel := {r0bbbbaaababbaaaabb with yl := r0bbbbaaababbaaaabb.yl.mid r0bbbbaaababbaaaabb.yr}
noncomputable def hg0bbbbaaababbaaaabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaaabbb : SqPack.T5.Cell19.CutGc.S43b06b993254c0a6.fees.valid (1/256) (5/1024) r0bbbbaaababbaaaabbb = true := by rw [panel_eq (a := r0bbbbaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S43b06b993254c0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b06b993254c0a6.valid
theorem cents0bbbbaaababbaaaabbb : SqPack.T5.Cell19.CutGc.S43b06b993254c0a6.fees.pass 15 25 (select hg0bbbbaaababbaaaabbb hw) (select vg0bbbbaaababbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaababbaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaaabbb hg0bbbbaaababbaaaabbb vg0bbbbaaababbaaaabbb cents0bbbbaaababbaaaabbb
theorem g0bbbbaaababbaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaabb := cutY (region := r0bbbbaaababbaaaabb) g0bbbbaaababbaaaabba g0bbbbaaababbaaaabbb
theorem g0bbbbaaababbaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaab := cutX (region := r0bbbbaaababbaaaab) g0bbbbaaababbaaaaba g0bbbbaaababbaaaabb
theorem g0bbbbaaababbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaaa := cutY (region := r0bbbbaaababbaaaa) g0bbbbaaababbaaaaa g0bbbbaaababbaaaab
noncomputable def r0bbbbaaababbaaab : Panel := {r0bbbbaaababbaaa with xl := r0bbbbaaababbaaa.xl.mid r0bbbbaaababbaaa.xr}
noncomputable def hg0bbbbaaababbaaab : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaab : SqPack.T5.Cell19.CutGc.S4661e1ba928f4384.fees.valid (1/256) (5/1024) r0bbbbaaababbaaab = true := by rw [panel_eq (a := r0bbbbaaababbaaab) (b := SqPack.T5.Cell19.CutGc.S4661e1ba928f4384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4661e1ba928f4384.valid
theorem cents0bbbbaaababbaaab : SqPack.T5.Cell19.CutGc.S4661e1ba928f4384.fees.pass 15 25 (select hg0bbbbaaababbaaab hw) (select vg0bbbbaaababbaaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaab hg0bbbbaaababbaaab vg0bbbbaaababbaaab cents0bbbbaaababbaaab
theorem g0bbbbaaababbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaa := cutX (region := r0bbbbaaababbaaa) g0bbbbaaababbaaaa g0bbbbaaababbaaab
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Cell19.CutGc.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := by rw [panel_eq (a := r0bbbbaaababbaab) (b := SqPack.T5.Cell19.CutGc.S1dc5e2266a6f401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Cell19.CutGc.S1dc5e2266a6f401b.fees.pass 15 25 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def r0bbbbaaababbabaa : Panel := {r0bbbbaaababbaba with xr := r0bbbbaaababbaba.xl.mid r0bbbbaaababbaba.xr}
noncomputable def r0bbbbaaababbabaaa : Panel := {r0bbbbaaababbabaa with yr := r0bbbbaaababbabaa.yl.mid r0bbbbaaababbabaa.yr}
noncomputable def hg0bbbbaaababbabaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabaaa : SqPack.T5.Cell19.CutGc.S4eb7c399cedfe2e5.fees.valid (1/256) (5/1024) r0bbbbaaababbabaaa = true := by rw [panel_eq (a := r0bbbbaaababbabaaa) (b := SqPack.T5.Cell19.CutGc.S4eb7c399cedfe2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb7c399cedfe2e5.valid
theorem cents0bbbbaaababbabaaa : SqPack.T5.Cell19.CutGc.S4eb7c399cedfe2e5.fees.pass 15 25 (select hg0bbbbaaababbabaaa hw) (select vg0bbbbaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabaaa hg0bbbbaaababbabaaa vg0bbbbaaababbabaaa cents0bbbbaaababbabaaa
noncomputable def r0bbbbaaababbabaab : Panel := {r0bbbbaaababbabaa with yl := r0bbbbaaababbabaa.yl.mid r0bbbbaaababbabaa.yr}
noncomputable def r0bbbbaaababbabaaba : Panel := {r0bbbbaaababbabaab with xr := r0bbbbaaababbabaab.xl.mid r0bbbbaaababbabaab.xr}
noncomputable def hg0bbbbaaababbabaaba : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabaaba : SqPack.T5.Cell19.CutGc.Sc0249b0bd0f905df.fees.valid (1/256) (5/1024) r0bbbbaaababbabaaba = true := by rw [panel_eq (a := r0bbbbaaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc0249b0bd0f905df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0249b0bd0f905df.valid
theorem cents0bbbbaaababbabaaba : SqPack.T5.Cell19.CutGc.Sc0249b0bd0f905df.fees.pass 15 25 (select hg0bbbbaaababbabaaba hw) (select vg0bbbbaaababbabaaba vw) = true := by decide +kernel
theorem g0bbbbaaababbabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabaaba hg0bbbbaaababbabaaba vg0bbbbaaababbabaaba cents0bbbbaaababbabaaba
noncomputable def r0bbbbaaababbabaabb : Panel := {r0bbbbaaababbabaab with xl := r0bbbbaaababbabaab.xl.mid r0bbbbaaababbabaab.xr}
noncomputable def hg0bbbbaaababbabaabb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabaabb : SqPack.T5.Cell19.CutGc.S21a350afc54a2291.fees.valid (1/256) (5/1024) r0bbbbaaababbabaabb = true := by rw [panel_eq (a := r0bbbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGc.S21a350afc54a2291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21a350afc54a2291.valid
theorem cents0bbbbaaababbabaabb : SqPack.T5.Cell19.CutGc.S21a350afc54a2291.fees.pass 15 25 (select hg0bbbbaaababbabaabb hw) (select vg0bbbbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabaabb hg0bbbbaaababbabaabb vg0bbbbaaababbabaabb cents0bbbbaaababbabaabb
theorem g0bbbbaaababbabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaab := cutX (region := r0bbbbaaababbabaab) g0bbbbaaababbabaaba g0bbbbaaababbabaabb
theorem g0bbbbaaababbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabaa := cutY (region := r0bbbbaaababbabaa) g0bbbbaaababbabaaa g0bbbbaaababbabaab
noncomputable def r0bbbbaaababbabab : Panel := {r0bbbbaaababbaba with xl := r0bbbbaaababbaba.xl.mid r0bbbbaaababbaba.xr}
noncomputable def hg0bbbbaaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabab : SqPack.T5.Cell19.CutGc.Sdfd0945cfe02a09c.fees.valid (1/256) (5/1024) r0bbbbaaababbabab = true := by rw [panel_eq (a := r0bbbbaaababbabab) (b := SqPack.T5.Cell19.CutGc.Sdfd0945cfe02a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfd0945cfe02a09c.valid
theorem cents0bbbbaaababbabab : SqPack.T5.Cell19.CutGc.Sdfd0945cfe02a09c.fees.pass 15 25 (select hg0bbbbaaababbabab hw) (select vg0bbbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbbaaababbabab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabab hg0bbbbaaababbabab vg0bbbbaaababbabab cents0bbbbaaababbabab
theorem g0bbbbaaababbaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaba := cutX (region := r0bbbbaaababbaba) g0bbbbaaababbabaa g0bbbbaaababbabab
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Cell19.CutGc.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := by rw [panel_eq (a := r0bbbbaaababbabb) (b := SqPack.T5.Cell19.CutGc.Se7a27380845b2e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Cell19.CutGc.Se7a27380845b2e68.fees.pass 15 25 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbba : Panel := {r0bbbbaaababbb with xr := r0bbbbaaababbb.xl.mid r0bbbbaaababbb.xr}
noncomputable def hg0bbbbaaababbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbba : SqPack.T5.Cell19.CutGc.Sf71e48af32ecc476.fees.valid (1/256) (5/1024) r0bbbbaaababbba = true := by rw [panel_eq (a := r0bbbbaaababbba) (b := SqPack.T5.Cell19.CutGc.Sf71e48af32ecc476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71e48af32ecc476.valid
theorem cents0bbbbaaababbba : SqPack.T5.Cell19.CutGc.Sf71e48af32ecc476.fees.pass 15 25 (select hg0bbbbaaababbba hw) (select vg0bbbbaaababbba vw) = true := by decide +kernel
theorem g0bbbbaaababbba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbba hg0bbbbaaababbba vg0bbbbaaababbba cents0bbbbaaababbba
noncomputable def r0bbbbaaababbbb : Panel := {r0bbbbaaababbb with xl := r0bbbbaaababbb.xl.mid r0bbbbaaababbb.xr}
noncomputable def hg0bbbbaaababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbbb : SqPack.T5.Cell19.CutGc.S8de38cb303a048a5.fees.valid (1/256) (5/1024) r0bbbbaaababbbb = true := by rw [panel_eq (a := r0bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGc.S8de38cb303a048a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8de38cb303a048a5.valid
theorem cents0bbbbaaababbbb : SqPack.T5.Cell19.CutGc.S8de38cb303a048a5.fees.pass 15 25 (select hg0bbbbaaababbbb hw) (select vg0bbbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbbaaababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbbb hg0bbbbaaababbbb vg0bbbbaaababbbb cents0bbbbaaababbbb
theorem g0bbbbaaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbb := cutX (region := r0bbbbaaababbb) g0bbbbaaababbba g0bbbbaaababbbb
theorem g0bbbbaaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
#print axioms g0bbbbaaabab
end SqPack.T5.Cell19.Cut15N25B0
