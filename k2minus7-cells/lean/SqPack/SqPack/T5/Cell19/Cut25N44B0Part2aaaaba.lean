import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd18
import SqPack.T5.Cell19.CutGd19
import SqPack.T5.Cell19.CutGd20
import SqPack.T5.Cell19.CutGd21
import SqPack.T5.Cell19.CutGd22
import SqPack.T5.Cell19.CutGd23
import SqPack.T5.Cell19.CutGd24
import SqPack.T5.Cell19.CutGd25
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
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaaa : Panel := {r2aaaabaaa with xr := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8fd7b43dabcf050b.fees.valid 0 (1/65536) r2aaaabaaaa = true := by rw [panel_eq (a := r2aaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S8fd7b43dabcf050b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fd7b43dabcf050b.valid
theorem cents2aaaabaaaa : SqPack.T5.Cell19.CutGd.S8fd7b43dabcf050b.fees.pass 25 44 (select hg2aaaabaaaa hw) (select vg2aaaabaaaa vw) = true := by decide +kernel
theorem g2aaaabaaaa : At table 25 44 0 (1/65536) r2aaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaaa hg2aaaabaaaa vg2aaaabaaaa cents2aaaabaaaa
noncomputable def r2aaaabaaab : Panel := {r2aaaabaaa with xl := r2aaaabaaa.xl.mid r2aaaabaaa.xr}
noncomputable def hg2aaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaab : SqPack.T5.Cell19.CutGd.S3ce9c3fd1d782576.fees.valid 0 (1/65536) r2aaaabaaab = true := by rw [panel_eq (a := r2aaaabaaab) (b := SqPack.T5.Cell19.CutGd.S3ce9c3fd1d782576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce9c3fd1d782576.valid
theorem cents2aaaabaaab : SqPack.T5.Cell19.CutGd.S3ce9c3fd1d782576.fees.pass 25 44 (select hg2aaaabaaab hw) (select vg2aaaabaaab vw) = true := by decide +kernel
theorem g2aaaabaaab : At table 25 44 0 (1/65536) r2aaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaab hg2aaaabaaab vg2aaaabaaab cents2aaaabaaab
theorem g2aaaabaaa : At table 25 44 0 (1/65536) r2aaaabaaa := cutX (region := r2aaaabaaa) g2aaaabaaaa g2aaaabaaab
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with xr := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with yr := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Cell19.CutGd.Sc08faf8281f285d9.fees.valid 0 (1/65536) r2aaaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc08faf8281f285d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc08faf8281f285d9.valid
theorem cents2aaaabaabaa : SqPack.T5.Cell19.CutGd.Sc08faf8281f285d9.fees.pass 25 44 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 25 44 0 (1/65536) r2aaaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with yl := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with xr := r2aaaabaabab.xl.mid r2aaaabaabab.xr}
noncomputable def hg2aaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababa : SqPack.T5.Cell19.CutGd.S70b028fe6f1c023a.fees.valid 0 (1/65536) r2aaaabaababa = true := by rw [panel_eq (a := r2aaaabaababa) (b := SqPack.T5.Cell19.CutGd.S70b028fe6f1c023a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b028fe6f1c023a.valid
theorem cents2aaaabaababa : SqPack.T5.Cell19.CutGd.S70b028fe6f1c023a.fees.pass 25 44 (select hg2aaaabaababa hw) (select vg2aaaabaababa vw) = true := by decide +kernel
theorem g2aaaabaababa : At table 25 44 0 (1/65536) r2aaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababa hg2aaaabaababa vg2aaaabaababa cents2aaaabaababa
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with xl := r2aaaabaabab.xl.mid r2aaaabaabab.xr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with yr := r2aaaabaababb.yl.mid r2aaaabaababb.yr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with xr := r2aaaabaababba.xl.mid r2aaaabaababba.xr}
noncomputable def r2aaaabaababbaaa : Panel := {r2aaaabaababbaa with yr := r2aaaabaababbaa.yl.mid r2aaaabaababbaa.yr}
noncomputable def hg2aaaabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaabaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaaa : SqPack.T5.Cell19.CutGd.Sf419fe5eb9904e6d.fees.valid 0 (1/65536) r2aaaabaababbaaa = true := by rw [panel_eq (a := r2aaaabaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf419fe5eb9904e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf419fe5eb9904e6d.valid
theorem cents2aaaabaababbaaa : SqPack.T5.Cell19.CutGd.Sf419fe5eb9904e6d.fees.pass 25 44 (select hg2aaaabaababbaaa hw) (select vg2aaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaabaababbaaa : At table 25 44 0 (1/65536) r2aaaabaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaaa hg2aaaabaababbaaa vg2aaaabaababbaaa cents2aaaabaababbaaa
noncomputable def r2aaaabaababbaab : Panel := {r2aaaabaababbaa with yl := r2aaaabaababbaa.yl.mid r2aaaabaababbaa.yr}
noncomputable def hg2aaaabaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaab : SqPack.T5.Cell19.CutGd.Sf3afc30b157711d9.fees.valid 0 (1/65536) r2aaaabaababbaab = true := by rw [panel_eq (a := r2aaaabaababbaab) (b := SqPack.T5.Cell19.CutGd.Sf3afc30b157711d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3afc30b157711d9.valid
theorem cents2aaaabaababbaab : SqPack.T5.Cell19.CutGd.Sf3afc30b157711d9.fees.pass 25 44 (select hg2aaaabaababbaab hw) (select vg2aaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaabaababbaab : At table 25 44 0 (1/65536) r2aaaabaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaab hg2aaaabaababbaab vg2aaaabaababbaab cents2aaaabaababbaab
theorem g2aaaabaababbaa : At table 25 44 0 (1/65536) r2aaaabaababbaa := cutY (region := r2aaaabaababbaa) g2aaaabaababbaaa g2aaaabaababbaab
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with xl := r2aaaabaababba.xl.mid r2aaaabaababba.xr}
noncomputable def r2aaaabaababbaba : Panel := {r2aaaabaababbab with yr := r2aaaabaababbab.yl.mid r2aaaabaababbab.yr}
noncomputable def hg2aaaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaba : SqPack.T5.Cell19.CutGd.S95c836eeb328d161.fees.valid 0 (1/65536) r2aaaabaababbaba = true := by rw [panel_eq (a := r2aaaabaababbaba) (b := SqPack.T5.Cell19.CutGd.S95c836eeb328d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95c836eeb328d161.valid
theorem cents2aaaabaababbaba : SqPack.T5.Cell19.CutGd.S95c836eeb328d161.fees.pass 25 44 (select hg2aaaabaababbaba hw) (select vg2aaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaabaababbaba : At table 25 44 0 (1/65536) r2aaaabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaba hg2aaaabaababbaba vg2aaaabaababbaba cents2aaaabaababbaba
noncomputable def r2aaaabaababbabb : Panel := {r2aaaabaababbab with yl := r2aaaabaababbab.yl.mid r2aaaabaababbab.yr}
noncomputable def hg2aaaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbabb : SqPack.T5.Cell19.CutGd.Sc73a7a35986d5c37.fees.valid 0 (1/65536) r2aaaabaababbabb = true := by rw [panel_eq (a := r2aaaabaababbabb) (b := SqPack.T5.Cell19.CutGd.Sc73a7a35986d5c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc73a7a35986d5c37.valid
theorem cents2aaaabaababbabb : SqPack.T5.Cell19.CutGd.Sc73a7a35986d5c37.fees.pass 25 44 (select hg2aaaabaababbabb hw) (select vg2aaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaabaababbabb : At table 25 44 0 (1/65536) r2aaaabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbabb hg2aaaabaababbabb vg2aaaabaababbabb cents2aaaabaababbabb
theorem g2aaaabaababbab : At table 25 44 0 (1/65536) r2aaaabaababbab := cutY (region := r2aaaabaababbab) g2aaaabaababbaba g2aaaabaababbabb
theorem g2aaaabaababba : At table 25 44 0 (1/65536) r2aaaabaababba := cutX (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with yl := r2aaaabaababb.yl.mid r2aaaabaababb.yr}
noncomputable def hg2aaaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbb : SqPack.T5.Cell19.CutGd.Se8bbdcc899b1aa7b.fees.valid 0 (1/65536) r2aaaabaababbb = true := by rw [panel_eq (a := r2aaaabaababbb) (b := SqPack.T5.Cell19.CutGd.Se8bbdcc899b1aa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8bbdcc899b1aa7b.valid
theorem cents2aaaabaababbb : SqPack.T5.Cell19.CutGd.Se8bbdcc899b1aa7b.fees.pass 25 44 (select hg2aaaabaababbb hw) (select vg2aaaabaababbb vw) = true := by decide +kernel
theorem g2aaaabaababbb : At table 25 44 0 (1/65536) r2aaaabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbb hg2aaaabaababbb vg2aaaabaababbb cents2aaaabaababbb
theorem g2aaaabaababb : At table 25 44 0 (1/65536) r2aaaabaababb := cutY (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 25 44 0 (1/65536) r2aaaabaabab := cutX (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 25 44 0 (1/65536) r2aaaabaaba := cutY (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with xl := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with yr := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Cell19.CutGd.S58b5854da720e6c5.fees.valid 0 (1/65536) r2aaaabaabba = true := by rw [panel_eq (a := r2aaaabaabba) (b := SqPack.T5.Cell19.CutGd.S58b5854da720e6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58b5854da720e6c5.valid
theorem cents2aaaabaabba : SqPack.T5.Cell19.CutGd.S58b5854da720e6c5.fees.pass 25 44 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 25 44 0 (1/65536) r2aaaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with yl := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def r2aaaabaabbba : Panel := {r2aaaabaabbb with xr := r2aaaabaabbb.xl.mid r2aaaabaabbb.xr}
noncomputable def r2aaaabaabbbaa : Panel := {r2aaaabaabbba with yr := r2aaaabaabbba.yl.mid r2aaaabaabbba.yr}
noncomputable def r2aaaabaabbbaaa : Panel := {r2aaaabaabbbaa with xr := r2aaaabaabbbaa.xl.mid r2aaaabaabbbaa.xr}
noncomputable def r2aaaabaabbbaaaa : Panel := {r2aaaabaabbbaaa with yr := r2aaaabaabbbaaa.yl.mid r2aaaabaabbbaaa.yr}
noncomputable def hg2aaaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sac788e105ef598e1.fees.valid 0 (1/65536) r2aaaabaabbbaaaa = true := by rw [panel_eq (a := r2aaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sac788e105ef598e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac788e105ef598e1.valid
theorem cents2aaaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sac788e105ef598e1.fees.pass 25 44 (select hg2aaaabaabbbaaaa hw) (select vg2aaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaabaabbbaaaa : At table 25 44 0 (1/65536) r2aaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaaa hg2aaaabaabbbaaaa vg2aaaabaabbbaaaa cents2aaaabaabbbaaaa
noncomputable def r2aaaabaabbbaaab : Panel := {r2aaaabaabbbaaa with yl := r2aaaabaabbbaaa.yl.mid r2aaaabaabbbaaa.yr}
noncomputable def hg2aaaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S77fbcb8f590e7cff.fees.valid 0 (1/65536) r2aaaabaabbbaaab = true := by rw [panel_eq (a := r2aaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S77fbcb8f590e7cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77fbcb8f590e7cff.valid
theorem cents2aaaabaabbbaaab : SqPack.T5.Cell19.CutGd.S77fbcb8f590e7cff.fees.pass 25 44 (select hg2aaaabaabbbaaab hw) (select vg2aaaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaaabaabbbaaab : At table 25 44 0 (1/65536) r2aaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaab hg2aaaabaabbbaaab vg2aaaabaabbbaaab cents2aaaabaabbbaaab
theorem g2aaaabaabbbaaa : At table 25 44 0 (1/65536) r2aaaabaabbbaaa := cutY (region := r2aaaabaabbbaaa) g2aaaabaabbbaaaa g2aaaabaabbbaaab
noncomputable def r2aaaabaabbbaab : Panel := {r2aaaabaabbbaa with xl := r2aaaabaabbbaa.xl.mid r2aaaabaabbbaa.xr}
noncomputable def hg2aaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0029154a64baf0e3.fees.valid 0 (1/65536) r2aaaabaabbbaab = true := by rw [panel_eq (a := r2aaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0029154a64baf0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0029154a64baf0e3.valid
theorem cents2aaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0029154a64baf0e3.fees.pass 25 44 (select hg2aaaabaabbbaab hw) (select vg2aaaabaabbbaab vw) = true := by decide +kernel
theorem g2aaaabaabbbaab : At table 25 44 0 (1/65536) r2aaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaab hg2aaaabaabbbaab vg2aaaabaabbbaab cents2aaaabaabbbaab
theorem g2aaaabaabbbaa : At table 25 44 0 (1/65536) r2aaaabaabbbaa := cutX (region := r2aaaabaabbbaa) g2aaaabaabbbaaa g2aaaabaabbbaab
noncomputable def r2aaaabaabbbab : Panel := {r2aaaabaabbba with yl := r2aaaabaabbba.yl.mid r2aaaabaabbba.yr}
noncomputable def hg2aaaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbab : SqPack.T5.Cell19.CutGd.S1287d4afdf5ce774.fees.valid 0 (1/65536) r2aaaabaabbbab = true := by rw [panel_eq (a := r2aaaabaabbbab) (b := SqPack.T5.Cell19.CutGd.S1287d4afdf5ce774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1287d4afdf5ce774.valid
theorem cents2aaaabaabbbab : SqPack.T5.Cell19.CutGd.S1287d4afdf5ce774.fees.pass 25 44 (select hg2aaaabaabbbab hw) (select vg2aaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaabaabbbab : At table 25 44 0 (1/65536) r2aaaabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbab hg2aaaabaabbbab vg2aaaabaabbbab cents2aaaabaabbbab
theorem g2aaaabaabbba : At table 25 44 0 (1/65536) r2aaaabaabbba := cutY (region := r2aaaabaabbba) g2aaaabaabbbaa g2aaaabaabbbab
noncomputable def r2aaaabaabbbb : Panel := {r2aaaabaabbb with xl := r2aaaabaabbb.xl.mid r2aaaabaabbb.xr}
noncomputable def hg2aaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbb : SqPack.T5.Cell19.CutGd.S752ddf04815c67c3.fees.valid 0 (1/65536) r2aaaabaabbbb = true := by rw [panel_eq (a := r2aaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S752ddf04815c67c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S752ddf04815c67c3.valid
theorem cents2aaaabaabbbb : SqPack.T5.Cell19.CutGd.S752ddf04815c67c3.fees.pass 25 44 (select hg2aaaabaabbbb hw) (select vg2aaaabaabbbb vw) = true := by decide +kernel
theorem g2aaaabaabbbb : At table 25 44 0 (1/65536) r2aaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbb hg2aaaabaabbbb vg2aaaabaabbbb cents2aaaabaabbbb
theorem g2aaaabaabbb : At table 25 44 0 (1/65536) r2aaaabaabbb := cutX (region := r2aaaabaabbb) g2aaaabaabbba g2aaaabaabbbb
theorem g2aaaabaabb : At table 25 44 0 (1/65536) r2aaaabaabb := cutY (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 25 44 0 (1/65536) r2aaaabaab := cutX (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 25 44 0 (1/65536) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Cell19.CutGd.S15be9f622f46c1d8.fees.valid 0 (1/65536) r2aaaababa = true := by rw [panel_eq (a := r2aaaababa) (b := SqPack.T5.Cell19.CutGd.S15be9f622f46c1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15be9f622f46c1d8.valid
theorem cents2aaaababa : SqPack.T5.Cell19.CutGd.S15be9f622f46c1d8.fees.pass 25 44 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 25 44 0 (1/65536) r2aaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with xr := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with yr := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Cell19.CutGd.Se3286c19f2ab68d7.fees.valid 0 (1/65536) r2aaaababbaa = true := by rw [panel_eq (a := r2aaaababbaa) (b := SqPack.T5.Cell19.CutGd.Se3286c19f2ab68d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3286c19f2ab68d7.valid
theorem cents2aaaababbaa : SqPack.T5.Cell19.CutGd.Se3286c19f2ab68d7.fees.pass 25 44 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 25 44 0 (1/65536) r2aaaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with yl := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def r2aaaababbaba : Panel := {r2aaaababbab with xr := r2aaaababbab.xl.mid r2aaaababbab.xr}
noncomputable def hg2aaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaba : SqPack.T5.Cell19.CutGd.Sb6f37895e31692a0.fees.valid 0 (1/65536) r2aaaababbaba = true := by rw [panel_eq (a := r2aaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sb6f37895e31692a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f37895e31692a0.valid
theorem cents2aaaababbaba : SqPack.T5.Cell19.CutGd.Sb6f37895e31692a0.fees.pass 25 44 (select hg2aaaababbaba hw) (select vg2aaaababbaba vw) = true := by decide +kernel
theorem g2aaaababbaba : At table 25 44 0 (1/65536) r2aaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaba hg2aaaababbaba vg2aaaababbaba cents2aaaababbaba
noncomputable def r2aaaababbabb : Panel := {r2aaaababbab with xl := r2aaaababbab.xl.mid r2aaaababbab.xr}
noncomputable def hg2aaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabb : SqPack.T5.Cell19.CutGd.Sf299fab6297ac709.fees.valid 0 (1/65536) r2aaaababbabb = true := by rw [panel_eq (a := r2aaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sf299fab6297ac709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf299fab6297ac709.valid
theorem cents2aaaababbabb : SqPack.T5.Cell19.CutGd.Sf299fab6297ac709.fees.pass 25 44 (select hg2aaaababbabb hw) (select vg2aaaababbabb vw) = true := by decide +kernel
theorem g2aaaababbabb : At table 25 44 0 (1/65536) r2aaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabb hg2aaaababbabb vg2aaaababbabb cents2aaaababbabb
theorem g2aaaababbab : At table 25 44 0 (1/65536) r2aaaababbab := cutX (region := r2aaaababbab) g2aaaababbaba g2aaaababbabb
theorem g2aaaababba : At table 25 44 0 (1/65536) r2aaaababba := cutY (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with xl := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with yr := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Cell19.CutGd.Sff0218b25d1798ae.fees.valid 0 (1/65536) r2aaaababbba = true := by rw [panel_eq (a := r2aaaababbba) (b := SqPack.T5.Cell19.CutGd.Sff0218b25d1798ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0218b25d1798ae.valid
theorem cents2aaaababbba : SqPack.T5.Cell19.CutGd.Sff0218b25d1798ae.fees.pass 25 44 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 25 44 0 (1/65536) r2aaaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with yl := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def r2aaaababbbba : Panel := {r2aaaababbbb with xr := r2aaaababbbb.xl.mid r2aaaababbbb.xr}
noncomputable def r2aaaababbbbaa : Panel := {r2aaaababbbba with yr := r2aaaababbbba.yl.mid r2aaaababbbba.yr}
noncomputable def r2aaaababbbbaaa : Panel := {r2aaaababbbbaa with xr := r2aaaababbbbaa.xl.mid r2aaaababbbbaa.xr}
noncomputable def hg2aaaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbaaa : SqPack.T5.Cell19.CutGd.Sb06bbb26a7c6da8d.fees.valid 0 (1/65536) r2aaaababbbbaaa = true := by rw [panel_eq (a := r2aaaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb06bbb26a7c6da8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb06bbb26a7c6da8d.valid
theorem cents2aaaababbbbaaa : SqPack.T5.Cell19.CutGd.Sb06bbb26a7c6da8d.fees.pass 25 44 (select hg2aaaababbbbaaa hw) (select vg2aaaababbbbaaa vw) = true := by decide +kernel
theorem g2aaaababbbbaaa : At table 25 44 0 (1/65536) r2aaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbaaa hg2aaaababbbbaaa vg2aaaababbbbaaa cents2aaaababbbbaaa
noncomputable def r2aaaababbbbaab : Panel := {r2aaaababbbbaa with xl := r2aaaababbbbaa.xl.mid r2aaaababbbbaa.xr}
noncomputable def r2aaaababbbbaaba : Panel := {r2aaaababbbbaab with yr := r2aaaababbbbaab.yl.mid r2aaaababbbbaab.yr}
noncomputable def hg2aaaababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbaaba : SqPack.T5.Cell19.CutGd.S9db51ec90e644291.fees.valid 0 (1/65536) r2aaaababbbbaaba = true := by rw [panel_eq (a := r2aaaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S9db51ec90e644291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9db51ec90e644291.valid
theorem cents2aaaababbbbaaba : SqPack.T5.Cell19.CutGd.S9db51ec90e644291.fees.pass 25 44 (select hg2aaaababbbbaaba hw) (select vg2aaaababbbbaaba vw) = true := by decide +kernel
theorem g2aaaababbbbaaba : At table 25 44 0 (1/65536) r2aaaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbaaba hg2aaaababbbbaaba vg2aaaababbbbaaba cents2aaaababbbbaaba
noncomputable def r2aaaababbbbaabb : Panel := {r2aaaababbbbaab with yl := r2aaaababbbbaab.yl.mid r2aaaababbbbaab.yr}
noncomputable def hg2aaaababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbaabb : SqPack.T5.Cell19.CutGd.Sa2fd2f66f67f4e2d.fees.valid 0 (1/65536) r2aaaababbbbaabb = true := by rw [panel_eq (a := r2aaaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa2fd2f66f67f4e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2fd2f66f67f4e2d.valid
theorem cents2aaaababbbbaabb : SqPack.T5.Cell19.CutGd.Sa2fd2f66f67f4e2d.fees.pass 25 44 (select hg2aaaababbbbaabb hw) (select vg2aaaababbbbaabb vw) = true := by decide +kernel
theorem g2aaaababbbbaabb : At table 25 44 0 (1/65536) r2aaaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbaabb hg2aaaababbbbaabb vg2aaaababbbbaabb cents2aaaababbbbaabb
theorem g2aaaababbbbaab : At table 25 44 0 (1/65536) r2aaaababbbbaab := cutY (region := r2aaaababbbbaab) g2aaaababbbbaaba g2aaaababbbbaabb
theorem g2aaaababbbbaa : At table 25 44 0 (1/65536) r2aaaababbbbaa := cutX (region := r2aaaababbbbaa) g2aaaababbbbaaa g2aaaababbbbaab
noncomputable def r2aaaababbbbab : Panel := {r2aaaababbbba with yl := r2aaaababbbba.yl.mid r2aaaababbbba.yr}
noncomputable def hg2aaaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbab : SqPack.T5.Cell19.CutGd.S6ebf6faf2996e823.fees.valid 0 (1/65536) r2aaaababbbbab = true := by rw [panel_eq (a := r2aaaababbbbab) (b := SqPack.T5.Cell19.CutGd.S6ebf6faf2996e823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebf6faf2996e823.valid
theorem cents2aaaababbbbab : SqPack.T5.Cell19.CutGd.S6ebf6faf2996e823.fees.pass 25 44 (select hg2aaaababbbbab hw) (select vg2aaaababbbbab vw) = true := by decide +kernel
theorem g2aaaababbbbab : At table 25 44 0 (1/65536) r2aaaababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbab hg2aaaababbbbab vg2aaaababbbbab cents2aaaababbbbab
theorem g2aaaababbbba : At table 25 44 0 (1/65536) r2aaaababbbba := cutY (region := r2aaaababbbba) g2aaaababbbbaa g2aaaababbbbab
noncomputable def r2aaaababbbbb : Panel := {r2aaaababbbb with xl := r2aaaababbbb.xl.mid r2aaaababbbb.xr}
noncomputable def r2aaaababbbbba : Panel := {r2aaaababbbbb with yr := r2aaaababbbbb.yl.mid r2aaaababbbbb.yr}
noncomputable def r2aaaababbbbbaa : Panel := {r2aaaababbbbba with xr := r2aaaababbbbba.xl.mid r2aaaababbbbba.xr}
noncomputable def r2aaaababbbbbaaa : Panel := {r2aaaababbbbbaa with yr := r2aaaababbbbbaa.yl.mid r2aaaababbbbbaa.yr}
noncomputable def hg2aaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf36e7ca0ac8c0b4.fees.valid 0 (1/65536) r2aaaababbbbbaaa = true := by rw [panel_eq (a := r2aaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdf36e7ca0ac8c0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf36e7ca0ac8c0b4.valid
theorem cents2aaaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf36e7ca0ac8c0b4.fees.pass 25 44 (select hg2aaaababbbbbaaa hw) (select vg2aaaababbbbbaaa vw) = true := by decide +kernel
theorem g2aaaababbbbbaaa : At table 25 44 0 (1/65536) r2aaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbaaa hg2aaaababbbbbaaa vg2aaaababbbbbaaa cents2aaaababbbbbaaa
noncomputable def r2aaaababbbbbaab : Panel := {r2aaaababbbbbaa with yl := r2aaaababbbbbaa.yl.mid r2aaaababbbbbaa.yr}
noncomputable def hg2aaaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbbaab : SqPack.T5.Cell19.CutGd.S8ecd94bfbc9655ce.fees.valid 0 (1/65536) r2aaaababbbbbaab = true := by rw [panel_eq (a := r2aaaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8ecd94bfbc9655ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ecd94bfbc9655ce.valid
theorem cents2aaaababbbbbaab : SqPack.T5.Cell19.CutGd.S8ecd94bfbc9655ce.fees.pass 25 44 (select hg2aaaababbbbbaab hw) (select vg2aaaababbbbbaab vw) = true := by decide +kernel
theorem g2aaaababbbbbaab : At table 25 44 0 (1/65536) r2aaaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbaab hg2aaaababbbbbaab vg2aaaababbbbbaab cents2aaaababbbbbaab
theorem g2aaaababbbbbaa : At table 25 44 0 (1/65536) r2aaaababbbbbaa := cutY (region := r2aaaababbbbbaa) g2aaaababbbbbaaa g2aaaababbbbbaab
noncomputable def r2aaaababbbbbab : Panel := {r2aaaababbbbba with xl := r2aaaababbbbba.xl.mid r2aaaababbbbba.xr}
noncomputable def r2aaaababbbbbaba : Panel := {r2aaaababbbbbab with yr := r2aaaababbbbbab.yl.mid r2aaaababbbbbab.yr}
noncomputable def hg2aaaababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaaababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbbaba : SqPack.T5.Cell19.CutGd.Secfecf7ca9959386.fees.valid 0 (1/65536) r2aaaababbbbbaba = true := by rw [panel_eq (a := r2aaaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Secfecf7ca9959386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secfecf7ca9959386.valid
theorem cents2aaaababbbbbaba : SqPack.T5.Cell19.CutGd.Secfecf7ca9959386.fees.pass 25 44 (select hg2aaaababbbbbaba hw) (select vg2aaaababbbbbaba vw) = true := by decide +kernel
theorem g2aaaababbbbbaba : At table 25 44 0 (1/65536) r2aaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbaba hg2aaaababbbbbaba vg2aaaababbbbbaba cents2aaaababbbbbaba
noncomputable def r2aaaababbbbbabb : Panel := {r2aaaababbbbbab with yl := r2aaaababbbbbab.yl.mid r2aaaababbbbbab.yr}
noncomputable def hg2aaaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbbabb : SqPack.T5.Cell19.CutGd.S4e254f58464b7afc.fees.valid 0 (1/65536) r2aaaababbbbbabb = true := by rw [panel_eq (a := r2aaaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4e254f58464b7afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e254f58464b7afc.valid
theorem cents2aaaababbbbbabb : SqPack.T5.Cell19.CutGd.S4e254f58464b7afc.fees.pass 25 44 (select hg2aaaababbbbbabb hw) (select vg2aaaababbbbbabb vw) = true := by decide +kernel
theorem g2aaaababbbbbabb : At table 25 44 0 (1/65536) r2aaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbabb hg2aaaababbbbbabb vg2aaaababbbbbabb cents2aaaababbbbbabb
theorem g2aaaababbbbbab : At table 25 44 0 (1/65536) r2aaaababbbbbab := cutY (region := r2aaaababbbbbab) g2aaaababbbbbaba g2aaaababbbbbabb
theorem g2aaaababbbbba : At table 25 44 0 (1/65536) r2aaaababbbbba := cutX (region := r2aaaababbbbba) g2aaaababbbbbaa g2aaaababbbbbab
noncomputable def r2aaaababbbbbb : Panel := {r2aaaababbbbb with yl := r2aaaababbbbb.yl.mid r2aaaababbbbb.yr}
noncomputable def hg2aaaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaaababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbbbb : SqPack.T5.Cell19.CutGd.Sb0b83613743c7325.fees.valid 0 (1/65536) r2aaaababbbbbb = true := by rw [panel_eq (a := r2aaaababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb0b83613743c7325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0b83613743c7325.valid
theorem cents2aaaababbbbbb : SqPack.T5.Cell19.CutGd.Sb0b83613743c7325.fees.pass 25 44 (select hg2aaaababbbbbb hw) (select vg2aaaababbbbbb vw) = true := by decide +kernel
theorem g2aaaababbbbbb : At table 25 44 0 (1/65536) r2aaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbbbb hg2aaaababbbbbb vg2aaaababbbbbb cents2aaaababbbbbb
theorem g2aaaababbbbb : At table 25 44 0 (1/65536) r2aaaababbbbb := cutY (region := r2aaaababbbbb) g2aaaababbbbba g2aaaababbbbbb
theorem g2aaaababbbb : At table 25 44 0 (1/65536) r2aaaababbbb := cutX (region := r2aaaababbbb) g2aaaababbbba g2aaaababbbbb
theorem g2aaaababbb : At table 25 44 0 (1/65536) r2aaaababbb := cutY (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 25 44 0 (1/65536) r2aaaababb := cutX (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 25 44 0 (1/65536) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 25 44 0 (1/65536) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
#print axioms g2aaaaba
end SqPack.T5.Cell19.Cut25N44B0
