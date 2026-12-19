import SqPack.T5.Cell19.Cut75N44B0Window
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj427
import SqPack.T5.Cell19.CutGj429
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj431
import SqPack.T5.Cell19.CutGj432
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj435
import SqPack.T5.Cell19.CutGj436
import SqPack.T5.Cell19.CutGj439
import SqPack.T5.Cell19.CutGj440
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N44B0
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGj.Sf099c0e1db7ef471.fees.valid (1/1024) (1/512) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf099c0e1db7ef471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf099c0e1db7ef471.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGj.Sf099c0e1db7ef471.fees.pass 75 44 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 75 44 (1/1024) (1/512) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Cell19.CutGj.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := by rw [panel_eq (a := r2bbaaaab) (b := SqPack.T5.Cell19.CutGj.S4f2585d576c57f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Cell19.CutGj.S4f2585d576c57f92.fees.pass 75 44 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 75 44 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 75 44 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def hg2bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaa : SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.fees.valid (1/1024) (1/512) r2bbaaabaa = true := by rw [panel_eq (a := r2bbaaabaa) (b := SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.valid
theorem cents2bbaaabaa : SqPack.T5.Cell19.CutGj.S956bfde9a8ff7312.fees.pass 75 44 (select hg2bbaaabaa hw) (select vg2bbaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaa : At table 75 44 (1/1024) (1/512) r2bbaaabaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaa hg2bbaaabaa vg2bbaaabaa cents2bbaaabaa
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with yr := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def hg2bbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaababa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababa : SqPack.T5.Cell19.CutGj.S44b3e0a56e0800af.fees.valid (1/1024) (1/512) r2bbaaababa = true := by rw [panel_eq (a := r2bbaaababa) (b := SqPack.T5.Cell19.CutGj.S44b3e0a56e0800af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44b3e0a56e0800af.valid
theorem cents2bbaaababa : SqPack.T5.Cell19.CutGj.S44b3e0a56e0800af.fees.pass 75 44 (select hg2bbaaababa hw) (select vg2bbaaababa vw) = true := by decide +kernel
theorem g2bbaaababa : At table 75 44 (1/1024) (1/512) r2bbaaababa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababa hg2bbaaababa vg2bbaaababa cents2bbaaababa
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with yl := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with xr := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with yr := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def hg2bbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaa : SqPack.T5.Cell19.CutGj.S9d0901d5b579e37c.fees.valid (1/1024) (1/512) r2bbaaababbaa = true := by rw [panel_eq (a := r2bbaaababbaa) (b := SqPack.T5.Cell19.CutGj.S9d0901d5b579e37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d0901d5b579e37c.valid
theorem cents2bbaaababbaa : SqPack.T5.Cell19.CutGj.S9d0901d5b579e37c.fees.pass 75 44 (select hg2bbaaababbaa hw) (select vg2bbaaababbaa vw) = true := by decide +kernel
theorem g2bbaaababbaa : At table 75 44 (1/1024) (1/512) r2bbaaababbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaa hg2bbaaababbaa vg2bbaaababbaa cents2bbaaababbaa
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with yl := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def r2bbaaababbaba : Panel := {r2bbaaababbab with xr := r2bbaaababbab.xl.mid r2bbaaababbab.xr}
noncomputable def hg2bbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaababbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaba : SqPack.T5.Cell19.CutGj.S01ce1f0b23622996.fees.valid (1/1024) (1/512) r2bbaaababbaba = true := by rw [panel_eq (a := r2bbaaababbaba) (b := SqPack.T5.Cell19.CutGj.S01ce1f0b23622996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01ce1f0b23622996.valid
theorem cents2bbaaababbaba : SqPack.T5.Cell19.CutGj.S01ce1f0b23622996.fees.pass 75 44 (select hg2bbaaababbaba hw) (select vg2bbaaababbaba vw) = true := by decide +kernel
theorem g2bbaaababbaba : At table 75 44 (1/1024) (1/512) r2bbaaababbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaba hg2bbaaababbaba vg2bbaaababbaba cents2bbaaababbaba
noncomputable def r2bbaaababbabb : Panel := {r2bbaaababbab with xl := r2bbaaababbab.xl.mid r2bbaaababbab.xr}
noncomputable def hg2bbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaababbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbabb : SqPack.T5.Cell19.CutGj.Sbaa9c38dafca5b5d.fees.valid (1/1024) (1/512) r2bbaaababbabb = true := by rw [panel_eq (a := r2bbaaababbabb) (b := SqPack.T5.Cell19.CutGj.Sbaa9c38dafca5b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbaa9c38dafca5b5d.valid
theorem cents2bbaaababbabb : SqPack.T5.Cell19.CutGj.Sbaa9c38dafca5b5d.fees.pass 75 44 (select hg2bbaaababbabb hw) (select vg2bbaaababbabb vw) = true := by decide +kernel
theorem g2bbaaababbabb : At table 75 44 (1/1024) (1/512) r2bbaaababbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbabb hg2bbaaababbabb vg2bbaaababbabb cents2bbaaababbabb
theorem g2bbaaababbab : At table 75 44 (1/1024) (1/512) r2bbaaababbab := cutX (region := r2bbaaababbab) g2bbaaababbaba g2bbaaababbabb
theorem g2bbaaababba : At table 75 44 (1/1024) (1/512) r2bbaaababba := cutY (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with xl := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def hg2bbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaaababbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbb : SqPack.T5.Cell19.CutGj.S318f9e7f214f3be2.fees.valid (1/1024) (1/512) r2bbaaababbb = true := by rw [panel_eq (a := r2bbaaababbb) (b := SqPack.T5.Cell19.CutGj.S318f9e7f214f3be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S318f9e7f214f3be2.valid
theorem cents2bbaaababbb : SqPack.T5.Cell19.CutGj.S318f9e7f214f3be2.fees.pass 75 44 (select hg2bbaaababbb hw) (select vg2bbaaababbb vw) = true := by decide +kernel
theorem g2bbaaababbb : At table 75 44 (1/1024) (1/512) r2bbaaababbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbb hg2bbaaababbb vg2bbaaababbb cents2bbaaababbb
theorem g2bbaaababb : At table 75 44 (1/1024) (1/512) r2bbaaababb := cutX (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 75 44 (1/1024) (1/512) r2bbaaabab := cutY (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 75 44 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.fees.valid (1/1024) (1/512) r2bbaaabba = true := by rw [panel_eq (a := r2bbaaabba) (b := SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.valid
theorem cents2bbaaabba : SqPack.T5.Cell19.CutGj.S341aff69fa705d4e.fees.pass 75 44 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 75 44 (1/1024) (1/512) r2bbaaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with yr := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Cell19.CutGj.S2746b03bae50fc17.fees.valid (1/1024) (1/512) r2bbaaabbba = true := by rw [panel_eq (a := r2bbaaabbba) (b := SqPack.T5.Cell19.CutGj.S2746b03bae50fc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2746b03bae50fc17.valid
theorem cents2bbaaabbba : SqPack.T5.Cell19.CutGj.S2746b03bae50fc17.fees.pass 75 44 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 75 44 (1/1024) (1/512) r2bbaaabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with yl := r2bbaaabbb.yl.mid r2bbaaabbb.yr}
noncomputable def hg2bbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbb : SqPack.T5.Cell19.CutGj.S9fe2efa678438415.fees.valid (1/1024) (1/512) r2bbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbbb) (b := SqPack.T5.Cell19.CutGj.S9fe2efa678438415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fe2efa678438415.valid
theorem cents2bbaaabbbb : SqPack.T5.Cell19.CutGj.S9fe2efa678438415.fees.pass 75 44 (select hg2bbaaabbbb hw) (select vg2bbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbbb : At table 75 44 (1/1024) (1/512) r2bbaaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbb hg2bbaaabbbb vg2bbaaabbbb cents2bbaaabbbb
theorem g2bbaaabbb : At table 75 44 (1/1024) (1/512) r2bbaaabbb := cutY (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 75 44 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 75 44 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 75 44 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGj.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGj.Sa0b2e1e070581cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGj.Sa0b2e1e070581cac.fees.pass 75 44 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 75 44 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.fees.valid (1/1024) (1/512) r2bbaabbaa = true := by rw [panel_eq (a := r2bbaabbaa) (b := SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.valid
theorem cents2bbaabbaa : SqPack.T5.Cell19.CutGj.S2e3fc831c7af1831.fees.pass 75 44 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 75 44 (1/1024) (1/512) r2bbaabbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Cell19.CutGj.S7a8e5b8234569d3a.fees.valid (1/1024) (1/512) r2bbaabbaba = true := by rw [panel_eq (a := r2bbaabbaba) (b := SqPack.T5.Cell19.CutGj.S7a8e5b8234569d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a8e5b8234569d3a.valid
theorem cents2bbaabbaba : SqPack.T5.Cell19.CutGj.S7a8e5b8234569d3a.fees.pass 75 44 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 75 44 (1/1024) (1/512) r2bbaabbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGj.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGj.S9a8e6ec54c19cbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGj.S9a8e6ec54c19cbcf.fees.pass 75 44 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 75 44 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 75 44 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 75 44 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := by rw [panel_eq (a := r2bbaabbba) (b := SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Cell19.CutGj.S0578ccf01fb7c9fd.fees.pass 75 44 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 75 44 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGj.S44d9f52e1541e3d3.fees.valid (1/1024) (1/512) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGj.S44d9f52e1541e3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44d9f52e1541e3d3.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGj.S44d9f52e1541e3d3.fees.pass 75 44 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 75 44 (1/1024) (1/512) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 75 44 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 75 44 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 75 44 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 75 44 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Cell19.CutGj.Sfe23580dd1e16b2b.fees.valid (1/1024) (1/512) r2bbabaaaaa = true := by rw [panel_eq (a := r2bbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sfe23580dd1e16b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe23580dd1e16b2b.valid
theorem cents2bbabaaaaa : SqPack.T5.Cell19.CutGj.Sfe23580dd1e16b2b.fees.pass 75 44 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 75 44 (1/1024) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with xr := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def hg2bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaaba : SqPack.T5.Cell19.CutGj.S9046a2b3ed3125a2.fees.valid (1/1024) (1/512) r2bbabaaaaba = true := by rw [panel_eq (a := r2bbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S9046a2b3ed3125a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9046a2b3ed3125a2.valid
theorem cents2bbabaaaaba : SqPack.T5.Cell19.CutGj.S9046a2b3ed3125a2.fees.pass 75 44 (select hg2bbabaaaaba hw) (select vg2bbabaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaba : At table 75 44 (1/1024) (1/512) r2bbabaaaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaba hg2bbabaaaaba vg2bbabaaaaba cents2bbabaaaaba
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with xl := r2bbabaaaab.xl.mid r2bbabaaaab.xr}
noncomputable def r2bbabaaaabba : Panel := {r2bbabaaaabb with yr := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2bbabaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabba : SqPack.T5.Cell19.CutGj.S54a48b137337c1bb.fees.valid (1/1024) (1/512) r2bbabaaaabba = true := by rw [panel_eq (a := r2bbabaaaabba) (b := SqPack.T5.Cell19.CutGj.S54a48b137337c1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54a48b137337c1bb.valid
theorem cents2bbabaaaabba : SqPack.T5.Cell19.CutGj.S54a48b137337c1bb.fees.pass 75 44 (select hg2bbabaaaabba hw) (select vg2bbabaaaabba vw) = true := by decide +kernel
theorem g2bbabaaaabba : At table 75 44 (1/1024) (1/512) r2bbabaaaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabba hg2bbabaaaabba vg2bbabaaaabba cents2bbabaaaabba
noncomputable def r2bbabaaaabbb : Panel := {r2bbabaaaabb with yl := r2bbabaaaabb.yl.mid r2bbabaaaabb.yr}
noncomputable def hg2bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaabbb : SqPack.T5.Cell19.CutGj.Se722fd1470890502.fees.valid (1/1024) (1/512) r2bbabaaaabbb = true := by rw [panel_eq (a := r2bbabaaaabbb) (b := SqPack.T5.Cell19.CutGj.Se722fd1470890502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se722fd1470890502.valid
theorem cents2bbabaaaabbb : SqPack.T5.Cell19.CutGj.Se722fd1470890502.fees.pass 75 44 (select hg2bbabaaaabbb hw) (select vg2bbabaaaabbb vw) = true := by decide +kernel
theorem g2bbabaaaabbb : At table 75 44 (1/1024) (1/512) r2bbabaaaabbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabbb hg2bbabaaaabbb vg2bbabaaaabbb cents2bbabaaaabbb
theorem g2bbabaaaabb : At table 75 44 (1/1024) (1/512) r2bbabaaaabb := cutY (region := r2bbabaaaabb) g2bbabaaaabba g2bbabaaaabbb
theorem g2bbabaaaab : At table 75 44 (1/1024) (1/512) r2bbabaaaab := cutX (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 75 44 (1/1024) (1/512) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Cell19.CutGj.Sbf05cda9102feb37.fees.valid (1/1024) (1/512) r2bbabaaab = true := by rw [panel_eq (a := r2bbabaaab) (b := SqPack.T5.Cell19.CutGj.Sbf05cda9102feb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf05cda9102feb37.valid
theorem cents2bbabaaab : SqPack.T5.Cell19.CutGj.Sbf05cda9102feb37.fees.pass 75 44 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 75 44 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 75 44 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGj.S22289b9e6e122f6a.fees.valid (1/1024) (1/512) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGj.S22289b9e6e122f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22289b9e6e122f6a.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGj.S22289b9e6e122f6a.fees.pass 75 44 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 75 44 (1/1024) (1/512) r2bbabaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[2,1,3,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGj.S95e46ffa4ca57448.fees.valid (1/1024) (1/512) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGj.S95e46ffa4ca57448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S95e46ffa4ca57448.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGj.S95e46ffa4ca57448.fees.pass 75 44 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 75 44 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 75 44 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 75 44 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,1,3,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGj.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGj.S154b0557d25a3862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGj.S154b0557d25a3862.fees.pass 75 44 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 75 44 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,1,3,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGj.Sfd4ed671b377e9f1.fees.valid (1/1024) (1/512) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGj.Sfd4ed671b377e9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd4ed671b377e9f1.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGj.Sfd4ed671b377e9f1.fees.pass 75 44 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 75 44 (1/1024) (1/512) r2bbababb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 75 44 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 75 44 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGj.S476ab02d7bb63de9.fees.valid (1/1024) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGj.S476ab02d7bb63de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S476ab02d7bb63de9.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGj.S476ab02d7bb63de9.fees.pass 75 44 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 75 44 (1/1024) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,1,3,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGj.S26148709bd29afee.fees.valid (1/1024) (1/512) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGj.S26148709bd29afee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26148709bd29afee.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGj.S26148709bd29afee.fees.pass 75 44 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 75 44 (1/1024) (1/512) r2bbabbaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 75 44 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGj.Sa16562865fd3bbbf.fees.valid (1/1024) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGj.Sa16562865fd3bbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa16562865fd3bbbf.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGj.Sa16562865fd3bbbf.fees.pass 75 44 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 75 44 (1/1024) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[2,1,3,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGj.S4019c748ae1a0550.fees.valid (1/1024) (1/512) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGj.S4019c748ae1a0550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4019c748ae1a0550.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGj.S4019c748ae1a0550.fees.pass 75 44 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 75 44 (1/1024) (1/512) r2bbabbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 75 44 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 75 44 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,1,3,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGj.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGj.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGj.S1bcafe37659d2645.fees.pass 75 44 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 75 44 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 75 44 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 75 44 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 75 44 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 75 44 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell19.Cut75N44B0
