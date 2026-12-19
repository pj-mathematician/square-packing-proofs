import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe19
import SqPack.T5.Cell19.CutGe20
import SqPack.T5.Cell19.CutGe21
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe23
import SqPack.T5.Cell19.CutGe24
import SqPack.T5.Cell19.CutGe25
import SqPack.T5.Cell19.CutGe26
import SqPack.T5.Cell19.CutGe27
import SqPack.T5.Cell19.CutGe28
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def r2aaaaabaaaaa : Panel := {r2aaaaabaaaa with xr := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaaa : Panel := {r2aaaaabaaaaa with yr := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def hg2aaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabaaaaaa : SqPack.T5.Cell19.CutGe.Scd4fce833d16ade1.fees.valid 0 (1/65536) r2aaaaabaaaaaa = true := by rw [panel_eq (a := r2aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scd4fce833d16ade1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4fce833d16ade1.valid
theorem cents2aaaaabaaaaaa : SqPack.T5.Cell19.CutGe.Scd4fce833d16ade1.fees.pass 35 24 (select hg2aaaaabaaaaaa hw) (select vg2aaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaaa : At table 35 24 0 (1/65536) r2aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaaa hg2aaaaabaaaaaa vg2aaaaabaaaaaa cents2aaaaabaaaaaa
noncomputable def r2aaaaabaaaaab : Panel := {r2aaaaabaaaaa with yl := r2aaaaabaaaaa.yl.mid r2aaaaabaaaaa.yr}
noncomputable def r2aaaaabaaaaaba : Panel := {r2aaaaabaaaaab with xr := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabaa : Panel := {r2aaaaabaaaaaba with yr := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def hg2aaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sea547e42d4799d82.fees.valid 0 (1/65536) r2aaaaabaaaaabaa = true := by rw [panel_eq (a := r2aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sea547e42d4799d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea547e42d4799d82.valid
theorem cents2aaaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sea547e42d4799d82.fees.pass 35 24 (select hg2aaaaabaaaaabaa hw) (select vg2aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaaaaabaa : At table 35 24 0 (1/65536) r2aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabaa hg2aaaaabaaaaabaa vg2aaaaabaaaaabaa cents2aaaaabaaaaabaa
noncomputable def r2aaaaabaaaaabab : Panel := {r2aaaaabaaaaaba with yl := r2aaaaabaaaaaba.yl.mid r2aaaaabaaaaaba.yr}
noncomputable def hg2aaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2aaaaabaaaaabab : SqPack.T5.Cell19.CutGe.S63b733cd58549206.fees.valid 0 (1/65536) r2aaaaabaaaaabab = true := by rw [panel_eq (a := r2aaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S63b733cd58549206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63b733cd58549206.valid
theorem cents2aaaaabaaaaabab : SqPack.T5.Cell19.CutGe.S63b733cd58549206.fees.pass 35 24 (select hg2aaaaabaaaaabab hw) (select vg2aaaaabaaaaabab vw) = true := by decide +kernel
theorem g2aaaaabaaaaabab : At table 35 24 0 (1/65536) r2aaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabab hg2aaaaabaaaaabab vg2aaaaabaaaaabab cents2aaaaabaaaaabab
theorem g2aaaaabaaaaaba : At table 35 24 0 (1/65536) r2aaaaabaaaaaba := cutY (region := r2aaaaabaaaaaba) g2aaaaabaaaaabaa g2aaaaabaaaaabab
noncomputable def r2aaaaabaaaaabb : Panel := {r2aaaaabaaaaab with xl := r2aaaaabaaaaab.xl.mid r2aaaaabaaaaab.xr}
noncomputable def r2aaaaabaaaaabba : Panel := {r2aaaaabaaaaabb with yr := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def hg2aaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sa9829570873a6d49.fees.valid 0 (1/65536) r2aaaaabaaaaabba = true := by rw [panel_eq (a := r2aaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa9829570873a6d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9829570873a6d49.valid
theorem cents2aaaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sa9829570873a6d49.fees.pass 35 24 (select hg2aaaaabaaaaabba hw) (select vg2aaaaabaaaaabba vw) = true := by decide +kernel
theorem g2aaaaabaaaaabba : At table 35 24 0 (1/65536) r2aaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabba hg2aaaaabaaaaabba vg2aaaaabaaaaabba cents2aaaaabaaaaabba
noncomputable def r2aaaaabaaaaabbb : Panel := {r2aaaaabaaaaabb with yl := r2aaaaabaaaaabb.yl.mid r2aaaaabaaaaabb.yr}
noncomputable def hg2aaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8d4158063636c94d.fees.valid 0 (1/65536) r2aaaaabaaaaabbb = true := by rw [panel_eq (a := r2aaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8d4158063636c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d4158063636c94d.valid
theorem cents2aaaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8d4158063636c94d.fees.pass 35 24 (select hg2aaaaabaaaaabbb hw) (select vg2aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabaaaaabbb : At table 35 24 0 (1/65536) r2aaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaabbb hg2aaaaabaaaaabbb vg2aaaaabaaaaabbb cents2aaaaabaaaaabbb
theorem g2aaaaabaaaaabb : At table 35 24 0 (1/65536) r2aaaaabaaaaabb := cutY (region := r2aaaaabaaaaabb) g2aaaaabaaaaabba g2aaaaabaaaaabbb
theorem g2aaaaabaaaaab : At table 35 24 0 (1/65536) r2aaaaabaaaaab := cutX (region := r2aaaaabaaaaab) g2aaaaabaaaaaba g2aaaaabaaaaabb
theorem g2aaaaabaaaaa : At table 35 24 0 (1/65536) r2aaaaabaaaaa := cutY (region := r2aaaaabaaaaa) g2aaaaabaaaaaa g2aaaaabaaaaab
noncomputable def r2aaaaabaaaab : Panel := {r2aaaaabaaaa with xl := r2aaaaabaaaa.xl.mid r2aaaaabaaaa.xr}
noncomputable def r2aaaaabaaaaba : Panel := {r2aaaaabaaaab with yr := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def hg2aaaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaaba : SqPack.T5.Cell19.CutGe.S3150ea207b5fbd0b.fees.valid 0 (1/65536) r2aaaaabaaaaba = true := by rw [panel_eq (a := r2aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3150ea207b5fbd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3150ea207b5fbd0b.valid
theorem cents2aaaaabaaaaba : SqPack.T5.Cell19.CutGe.S3150ea207b5fbd0b.fees.pass 35 24 (select hg2aaaaabaaaaba hw) (select vg2aaaaabaaaaba vw) = true := by decide +kernel
theorem g2aaaaabaaaaba : At table 35 24 0 (1/65536) r2aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaaba hg2aaaaabaaaaba vg2aaaaabaaaaba cents2aaaaabaaaaba
noncomputable def r2aaaaabaaaabb : Panel := {r2aaaaabaaaab with yl := r2aaaaabaaaab.yl.mid r2aaaaabaaaab.yr}
noncomputable def r2aaaaabaaaabba : Panel := {r2aaaaabaaaabb with xr := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbaa : Panel := {r2aaaaabaaaabba with yr := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S89c0bfcc348b0601.fees.valid 0 (1/65536) r2aaaaabaaaabbaa = true := by rw [panel_eq (a := r2aaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S89c0bfcc348b0601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89c0bfcc348b0601.valid
theorem cents2aaaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S89c0bfcc348b0601.fees.pass 35 24 (select hg2aaaaabaaaabbaa hw) (select vg2aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabaaaabbaa : At table 35 24 0 (1/65536) r2aaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbaa hg2aaaaabaaaabbaa vg2aaaaabaaaabbaa cents2aaaaabaaaabbaa
noncomputable def r2aaaaabaaaabbab : Panel := {r2aaaaabaaaabba with yl := r2aaaaabaaaabba.yl.mid r2aaaaabaaaabba.yr}
noncomputable def hg2aaaaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sd6f964456b0d828a.fees.valid 0 (1/65536) r2aaaaabaaaabbab = true := by rw [panel_eq (a := r2aaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd6f964456b0d828a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f964456b0d828a.valid
theorem cents2aaaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sd6f964456b0d828a.fees.pass 35 24 (select hg2aaaaabaaaabbab hw) (select vg2aaaaabaaaabbab vw) = true := by decide +kernel
theorem g2aaaaabaaaabbab : At table 35 24 0 (1/65536) r2aaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbab hg2aaaaabaaaabbab vg2aaaaabaaaabbab cents2aaaaabaaaabbab
theorem g2aaaaabaaaabba : At table 35 24 0 (1/65536) r2aaaaabaaaabba := cutY (region := r2aaaaabaaaabba) g2aaaaabaaaabbaa g2aaaaabaaaabbab
noncomputable def r2aaaaabaaaabbb : Panel := {r2aaaaabaaaabb with xl := r2aaaaabaaaabb.xl.mid r2aaaaabaaaabb.xr}
noncomputable def r2aaaaabaaaabbba : Panel := {r2aaaaabaaaabbb with yr := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbba : SqPack.T5.Cell19.CutGe.S609b2220f77d5965.fees.valid 0 (1/65536) r2aaaaabaaaabbba = true := by rw [panel_eq (a := r2aaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S609b2220f77d5965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609b2220f77d5965.valid
theorem cents2aaaaabaaaabbba : SqPack.T5.Cell19.CutGe.S609b2220f77d5965.fees.pass 35 24 (select hg2aaaaabaaaabbba hw) (select vg2aaaaabaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabaaaabbba : At table 35 24 0 (1/65536) r2aaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbba hg2aaaaabaaaabbba vg2aaaaabaaaabbba cents2aaaaabaaaabbba
noncomputable def r2aaaaabaaaabbbb : Panel := {r2aaaaabaaaabbb with yl := r2aaaaabaaaabbb.yl.mid r2aaaaabaaaabbb.yr}
noncomputable def hg2aaaaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S6864a874e676b64f.fees.valid 0 (1/65536) r2aaaaabaaaabbbb = true := by rw [panel_eq (a := r2aaaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6864a874e676b64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6864a874e676b64f.valid
theorem cents2aaaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S6864a874e676b64f.fees.pass 35 24 (select hg2aaaaabaaaabbbb hw) (select vg2aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabaaaabbbb : At table 35 24 0 (1/65536) r2aaaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaabbbb hg2aaaaabaaaabbbb vg2aaaaabaaaabbbb cents2aaaaabaaaabbbb
theorem g2aaaaabaaaabbb : At table 35 24 0 (1/65536) r2aaaaabaaaabbb := cutY (region := r2aaaaabaaaabbb) g2aaaaabaaaabbba g2aaaaabaaaabbbb
theorem g2aaaaabaaaabb : At table 35 24 0 (1/65536) r2aaaaabaaaabb := cutX (region := r2aaaaabaaaabb) g2aaaaabaaaabba g2aaaaabaaaabbb
theorem g2aaaaabaaaab : At table 35 24 0 (1/65536) r2aaaaabaaaab := cutY (region := r2aaaaabaaaab) g2aaaaabaaaaba g2aaaaabaaaabb
theorem g2aaaaabaaaa : At table 35 24 0 (1/65536) r2aaaaabaaaa := cutX (region := r2aaaaabaaaa) g2aaaaabaaaaa g2aaaaabaaaab
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Cell19.CutGe.Sebcc9990703da4bb.fees.valid 0 (1/65536) r2aaaaabaaab = true := by rw [panel_eq (a := r2aaaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sebcc9990703da4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebcc9990703da4bb.valid
theorem cents2aaaaabaaab : SqPack.T5.Cell19.CutGe.Sebcc9990703da4bb.fees.pass 35 24 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 35 24 0 (1/65536) r2aaaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 35 24 0 (1/65536) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabaa : Panel := {r2aaaaabaaba with xr := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaabaaa : Panel := {r2aaaaabaabaa with yr := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def hg2aaaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaaa : SqPack.T5.Cell19.CutGe.S931ede80e843904a.fees.valid 0 (1/65536) r2aaaaabaabaaa = true := by rw [panel_eq (a := r2aaaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S931ede80e843904a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S931ede80e843904a.valid
theorem cents2aaaaabaabaaa : SqPack.T5.Cell19.CutGe.S931ede80e843904a.fees.pass 35 24 (select hg2aaaaabaabaaa hw) (select vg2aaaaabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabaabaaa : At table 35 24 0 (1/65536) r2aaaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaaa hg2aaaaabaabaaa vg2aaaaabaabaaa cents2aaaaabaabaaa
noncomputable def r2aaaaabaabaab : Panel := {r2aaaaabaabaa with yl := r2aaaaabaabaa.yl.mid r2aaaaabaabaa.yr}
noncomputable def r2aaaaabaabaaba : Panel := {r2aaaaabaabaab with xr := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabaa : Panel := {r2aaaaabaabaaba with yr := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sbc491fdbe47acbb8.fees.valid 0 (1/65536) r2aaaaabaabaabaa = true := by rw [panel_eq (a := r2aaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sbc491fdbe47acbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc491fdbe47acbb8.valid
theorem cents2aaaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sbc491fdbe47acbb8.fees.pass 35 24 (select hg2aaaaabaabaabaa hw) (select vg2aaaaabaabaabaa vw) = true := by decide +kernel
theorem g2aaaaabaabaabaa : At table 35 24 0 (1/65536) r2aaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabaa hg2aaaaabaabaabaa vg2aaaaabaabaabaa cents2aaaaabaabaabaa
noncomputable def r2aaaaabaabaabab : Panel := {r2aaaaabaabaaba with yl := r2aaaaabaabaaba.yl.mid r2aaaaabaabaaba.yr}
noncomputable def hg2aaaaabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabab : SqPack.T5.Cell19.CutGe.Sccee8e4310d01a84.fees.valid 0 (1/65536) r2aaaaabaabaabab = true := by rw [panel_eq (a := r2aaaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sccee8e4310d01a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccee8e4310d01a84.valid
theorem cents2aaaaabaabaabab : SqPack.T5.Cell19.CutGe.Sccee8e4310d01a84.fees.pass 35 24 (select hg2aaaaabaabaabab hw) (select vg2aaaaabaabaabab vw) = true := by decide +kernel
theorem g2aaaaabaabaabab : At table 35 24 0 (1/65536) r2aaaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabab hg2aaaaabaabaabab vg2aaaaabaabaabab cents2aaaaabaabaabab
theorem g2aaaaabaabaaba : At table 35 24 0 (1/65536) r2aaaaabaabaaba := cutY (region := r2aaaaabaabaaba) g2aaaaabaabaabaa g2aaaaabaabaabab
noncomputable def r2aaaaabaabaabb : Panel := {r2aaaaabaabaab with xl := r2aaaaabaabaab.xl.mid r2aaaaabaabaab.xr}
noncomputable def r2aaaaabaabaabba : Panel := {r2aaaaabaabaabb with yr := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabba : SqPack.T5.Cell19.CutGe.S0c3de654b8e86d4a.fees.valid 0 (1/65536) r2aaaaabaabaabba = true := by rw [panel_eq (a := r2aaaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S0c3de654b8e86d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c3de654b8e86d4a.valid
theorem cents2aaaaabaabaabba : SqPack.T5.Cell19.CutGe.S0c3de654b8e86d4a.fees.pass 35 24 (select hg2aaaaabaabaabba hw) (select vg2aaaaabaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabaabba : At table 35 24 0 (1/65536) r2aaaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabba hg2aaaaabaabaabba vg2aaaaabaabaabba cents2aaaaabaabaabba
noncomputable def r2aaaaabaabaabbb : Panel := {r2aaaaabaabaabb with yl := r2aaaaabaabaabb.yl.mid r2aaaaabaabaabb.yr}
noncomputable def hg2aaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabaabbb : SqPack.T5.Cell19.CutGe.S4ff22a86fb35c1ca.fees.valid 0 (1/65536) r2aaaaabaabaabbb = true := by rw [panel_eq (a := r2aaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S4ff22a86fb35c1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff22a86fb35c1ca.valid
theorem cents2aaaaabaabaabbb : SqPack.T5.Cell19.CutGe.S4ff22a86fb35c1ca.fees.pass 35 24 (select hg2aaaaabaabaabbb hw) (select vg2aaaaabaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabaabaabbb : At table 35 24 0 (1/65536) r2aaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabaabbb hg2aaaaabaabaabbb vg2aaaaabaabaabbb cents2aaaaabaabaabbb
theorem g2aaaaabaabaabb : At table 35 24 0 (1/65536) r2aaaaabaabaabb := cutY (region := r2aaaaabaabaabb) g2aaaaabaabaabba g2aaaaabaabaabbb
theorem g2aaaaabaabaab : At table 35 24 0 (1/65536) r2aaaaabaabaab := cutX (region := r2aaaaabaabaab) g2aaaaabaabaaba g2aaaaabaabaabb
theorem g2aaaaabaabaa : At table 35 24 0 (1/65536) r2aaaaabaabaa := cutY (region := r2aaaaabaabaa) g2aaaaabaabaaa g2aaaaabaabaab
noncomputable def r2aaaaabaabab : Panel := {r2aaaaabaaba with xl := r2aaaaabaaba.xl.mid r2aaaaabaaba.xr}
noncomputable def r2aaaaabaababa : Panel := {r2aaaaabaabab with yr := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababaa : Panel := {r2aaaaabaababa with xr := r2aaaaabaababa.xl.mid r2aaaaabaababa.xr}
noncomputable def r2aaaaabaababaaa : Panel := {r2aaaaabaababaa with yr := r2aaaaabaababaa.yl.mid r2aaaaabaababaa.yr}
noncomputable def hg2aaaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababaaa : SqPack.T5.Cell19.CutGe.S7109c6ddfc8aacc5.fees.valid 0 (1/65536) r2aaaaabaababaaa = true := by rw [panel_eq (a := r2aaaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S7109c6ddfc8aacc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7109c6ddfc8aacc5.valid
theorem cents2aaaaabaababaaa : SqPack.T5.Cell19.CutGe.S7109c6ddfc8aacc5.fees.pass 35 24 (select hg2aaaaabaababaaa hw) (select vg2aaaaabaababaaa vw) = true := by decide +kernel
theorem g2aaaaabaababaaa : At table 35 24 0 (1/65536) r2aaaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababaaa hg2aaaaabaababaaa vg2aaaaabaababaaa cents2aaaaabaababaaa
noncomputable def r2aaaaabaababaab : Panel := {r2aaaaabaababaa with yl := r2aaaaabaababaa.yl.mid r2aaaaabaababaa.yr}
noncomputable def r2aaaaabaababaaba : Panel := {r2aaaaabaababaab with xr := r2aaaaabaababaab.xl.mid r2aaaaabaababaab.xr}
noncomputable def hg2aaaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababaaba : SqPack.T5.Cell19.CutGe.S666ea4a2bf33da24.fees.valid 0 (1/65536) r2aaaaabaababaaba = true := by rw [panel_eq (a := r2aaaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S666ea4a2bf33da24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S666ea4a2bf33da24.valid
theorem cents2aaaaabaababaaba : SqPack.T5.Cell19.CutGe.S666ea4a2bf33da24.fees.pass 35 24 (select hg2aaaaabaababaaba hw) (select vg2aaaaabaababaaba vw) = true := by decide +kernel
theorem g2aaaaabaababaaba : At table 35 24 0 (1/65536) r2aaaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababaaba hg2aaaaabaababaaba vg2aaaaabaababaaba cents2aaaaabaababaaba
noncomputable def r2aaaaabaababaabb : Panel := {r2aaaaabaababaab with xl := r2aaaaabaababaab.xl.mid r2aaaaabaababaab.xr}
noncomputable def hg2aaaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababaabb : SqPack.T5.Cell19.CutGe.S031706995ecbd1a4.fees.valid 0 (1/65536) r2aaaaabaababaabb = true := by rw [panel_eq (a := r2aaaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S031706995ecbd1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031706995ecbd1a4.valid
theorem cents2aaaaabaababaabb : SqPack.T5.Cell19.CutGe.S031706995ecbd1a4.fees.pass 35 24 (select hg2aaaaabaababaabb hw) (select vg2aaaaabaababaabb vw) = true := by decide +kernel
theorem g2aaaaabaababaabb : At table 35 24 0 (1/65536) r2aaaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababaabb hg2aaaaabaababaabb vg2aaaaabaababaabb cents2aaaaabaababaabb
theorem g2aaaaabaababaab : At table 35 24 0 (1/65536) r2aaaaabaababaab := cutX (region := r2aaaaabaababaab) g2aaaaabaababaaba g2aaaaabaababaabb
theorem g2aaaaabaababaa : At table 35 24 0 (1/65536) r2aaaaabaababaa := cutY (region := r2aaaaabaababaa) g2aaaaabaababaaa g2aaaaabaababaab
noncomputable def r2aaaaabaababab : Panel := {r2aaaaabaababa with xl := r2aaaaabaababa.xl.mid r2aaaaabaababa.xr}
noncomputable def hg2aaaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababab : SqPack.T5.Cell19.CutGe.Sd54418f93649629c.fees.valid 0 (1/65536) r2aaaaabaababab = true := by rw [panel_eq (a := r2aaaaabaababab) (b := SqPack.T5.Cell19.CutGe.Sd54418f93649629c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd54418f93649629c.valid
theorem cents2aaaaabaababab : SqPack.T5.Cell19.CutGe.Sd54418f93649629c.fees.pass 35 24 (select hg2aaaaabaababab hw) (select vg2aaaaabaababab vw) = true := by decide +kernel
theorem g2aaaaabaababab : At table 35 24 0 (1/65536) r2aaaaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababab hg2aaaaabaababab vg2aaaaabaababab cents2aaaaabaababab
theorem g2aaaaabaababa : At table 35 24 0 (1/65536) r2aaaaabaababa := cutX (region := r2aaaaabaababa) g2aaaaabaababaa g2aaaaabaababab
noncomputable def r2aaaaabaababb : Panel := {r2aaaaabaabab with yl := r2aaaaabaabab.yl.mid r2aaaaabaabab.yr}
noncomputable def r2aaaaabaababba : Panel := {r2aaaaabaababb with xr := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbaa : Panel := {r2aaaaabaababba with yr := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def r2aaaaabaababbaaa : Panel := {r2aaaaabaababbaa with xr := r2aaaaabaababbaa.xl.mid r2aaaaabaababbaa.xr}
noncomputable def hg2aaaaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaaa : SqPack.T5.Cell19.CutGe.S980086c3510dd93c.fees.valid 0 (1/65536) r2aaaaabaababbaaa = true := by rw [panel_eq (a := r2aaaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S980086c3510dd93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S980086c3510dd93c.valid
theorem cents2aaaaabaababbaaa : SqPack.T5.Cell19.CutGe.S980086c3510dd93c.fees.pass 35 24 (select hg2aaaaabaababbaaa hw) (select vg2aaaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaaabaababbaaa : At table 35 24 0 (1/65536) r2aaaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaaa hg2aaaaabaababbaaa vg2aaaaabaababbaaa cents2aaaaabaababbaaa
noncomputable def r2aaaaabaababbaab : Panel := {r2aaaaabaababbaa with xl := r2aaaaabaababbaa.xl.mid r2aaaaabaababbaa.xr}
noncomputable def hg2aaaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaab : SqPack.T5.Cell19.CutGe.S8a0ab18e236d838f.fees.valid 0 (1/65536) r2aaaaabaababbaab = true := by rw [panel_eq (a := r2aaaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S8a0ab18e236d838f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0ab18e236d838f.valid
theorem cents2aaaaabaababbaab : SqPack.T5.Cell19.CutGe.S8a0ab18e236d838f.fees.pass 35 24 (select hg2aaaaabaababbaab hw) (select vg2aaaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaaabaababbaab : At table 35 24 0 (1/65536) r2aaaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaab hg2aaaaabaababbaab vg2aaaaabaababbaab cents2aaaaabaababbaab
theorem g2aaaaabaababbaa : At table 35 24 0 (1/65536) r2aaaaabaababbaa := cutX (region := r2aaaaabaababbaa) g2aaaaabaababbaaa g2aaaaabaababbaab
noncomputable def r2aaaaabaababbab : Panel := {r2aaaaabaababba with yl := r2aaaaabaababba.yl.mid r2aaaaabaababba.yr}
noncomputable def r2aaaaabaababbaba : Panel := {r2aaaaabaababbab with xr := r2aaaaabaababbab.xl.mid r2aaaaabaababbab.xr}
noncomputable def hg2aaaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbaba : SqPack.T5.Cell19.CutGe.S1569b0c7c09de2c5.fees.valid 0 (1/65536) r2aaaaabaababbaba = true := by rw [panel_eq (a := r2aaaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S1569b0c7c09de2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1569b0c7c09de2c5.valid
theorem cents2aaaaabaababbaba : SqPack.T5.Cell19.CutGe.S1569b0c7c09de2c5.fees.pass 35 24 (select hg2aaaaabaababbaba hw) (select vg2aaaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaaabaababbaba : At table 35 24 0 (1/65536) r2aaaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbaba hg2aaaaabaababbaba vg2aaaaabaababbaba cents2aaaaabaababbaba
noncomputable def r2aaaaabaababbabb : Panel := {r2aaaaabaababbab with xl := r2aaaaabaababbab.xl.mid r2aaaaabaababbab.xr}
noncomputable def hg2aaaaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbabb : SqPack.T5.Cell19.CutGe.S219079dbefd56842.fees.valid 0 (1/65536) r2aaaaabaababbabb = true := by rw [panel_eq (a := r2aaaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S219079dbefd56842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S219079dbefd56842.valid
theorem cents2aaaaabaababbabb : SqPack.T5.Cell19.CutGe.S219079dbefd56842.fees.pass 35 24 (select hg2aaaaabaababbabb hw) (select vg2aaaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaaabaababbabb : At table 35 24 0 (1/65536) r2aaaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbabb hg2aaaaabaababbabb vg2aaaaabaababbabb cents2aaaaabaababbabb
theorem g2aaaaabaababbab : At table 35 24 0 (1/65536) r2aaaaabaababbab := cutX (region := r2aaaaabaababbab) g2aaaaabaababbaba g2aaaaabaababbabb
theorem g2aaaaabaababba : At table 35 24 0 (1/65536) r2aaaaabaababba := cutY (region := r2aaaaabaababba) g2aaaaabaababbaa g2aaaaabaababbab
noncomputable def r2aaaaabaababbb : Panel := {r2aaaaabaababb with xl := r2aaaaabaababb.xl.mid r2aaaaabaababb.xr}
noncomputable def r2aaaaabaababbba : Panel := {r2aaaaabaababbb with yr := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbba : SqPack.T5.Cell19.CutGe.Sed199aca2115a2a6.fees.valid 0 (1/65536) r2aaaaabaababbba = true := by rw [panel_eq (a := r2aaaaabaababbba) (b := SqPack.T5.Cell19.CutGe.Sed199aca2115a2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed199aca2115a2a6.valid
theorem cents2aaaaabaababbba : SqPack.T5.Cell19.CutGe.Sed199aca2115a2a6.fees.pass 35 24 (select hg2aaaaabaababbba hw) (select vg2aaaaabaababbba vw) = true := by decide +kernel
theorem g2aaaaabaababbba : At table 35 24 0 (1/65536) r2aaaaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbba hg2aaaaabaababbba vg2aaaaabaababbba cents2aaaaabaababbba
noncomputable def r2aaaaabaababbbb : Panel := {r2aaaaabaababbb with yl := r2aaaaabaababbb.yl.mid r2aaaaabaababbb.yr}
noncomputable def hg2aaaaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaababbbb : SqPack.T5.Cell19.CutGe.Sc539f630a1c1cb0c.fees.valid 0 (1/65536) r2aaaaabaababbbb = true := by rw [panel_eq (a := r2aaaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sc539f630a1c1cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc539f630a1c1cb0c.valid
theorem cents2aaaaabaababbbb : SqPack.T5.Cell19.CutGe.Sc539f630a1c1cb0c.fees.pass 35 24 (select hg2aaaaabaababbbb hw) (select vg2aaaaabaababbbb vw) = true := by decide +kernel
theorem g2aaaaabaababbbb : At table 35 24 0 (1/65536) r2aaaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaababbbb hg2aaaaabaababbbb vg2aaaaabaababbbb cents2aaaaabaababbbb
theorem g2aaaaabaababbb : At table 35 24 0 (1/65536) r2aaaaabaababbb := cutY (region := r2aaaaabaababbb) g2aaaaabaababbba g2aaaaabaababbbb
theorem g2aaaaabaababb : At table 35 24 0 (1/65536) r2aaaaabaababb := cutX (region := r2aaaaabaababb) g2aaaaabaababba g2aaaaabaababbb
theorem g2aaaaabaabab : At table 35 24 0 (1/65536) r2aaaaabaabab := cutY (region := r2aaaaabaabab) g2aaaaabaababa g2aaaaabaababb
theorem g2aaaaabaaba : At table 35 24 0 (1/65536) r2aaaaabaaba := cutX (region := r2aaaaabaaba) g2aaaaabaabaa g2aaaaabaabab
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def r2aaaaabaabba : Panel := {r2aaaaabaabb with xr := r2aaaaabaabb.xl.mid r2aaaaabaabb.xr}
noncomputable def hg2aaaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabba : SqPack.T5.Cell19.CutGe.S29f08a26609826ed.fees.valid 0 (1/65536) r2aaaaabaabba = true := by rw [panel_eq (a := r2aaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S29f08a26609826ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f08a26609826ed.valid
theorem cents2aaaaabaabba : SqPack.T5.Cell19.CutGe.S29f08a26609826ed.fees.pass 35 24 (select hg2aaaaabaabba hw) (select vg2aaaaabaabba vw) = true := by decide +kernel
theorem g2aaaaabaabba : At table 35 24 0 (1/65536) r2aaaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabba hg2aaaaabaabba vg2aaaaabaabba cents2aaaaabaabba
noncomputable def r2aaaaabaabbb : Panel := {r2aaaaabaabb with xl := r2aaaaabaabb.xl.mid r2aaaaabaabb.xr}
noncomputable def r2aaaaabaabbba : Panel := {r2aaaaabaabbb with yr := r2aaaaabaabbb.yl.mid r2aaaaabaabbb.yr}
noncomputable def r2aaaaabaabbbaa : Panel := {r2aaaaabaabbba with xr := r2aaaaabaabbba.xl.mid r2aaaaabaabbba.xr}
noncomputable def r2aaaaabaabbbaaa : Panel := {r2aaaaabaabbbaa with yr := r2aaaaabaabbbaa.yl.mid r2aaaaabaabbbaa.yr}
noncomputable def r2aaaaabaabbbaaaa : Panel := {r2aaaaabaabbbaaa with xr := r2aaaaabaabbbaaa.xl.mid r2aaaaabaabbbaaa.xr}
noncomputable def hg2aaaaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S0ab3bc60e1479361.fees.valid 0 (1/65536) r2aaaaabaabbbaaaa = true := by rw [panel_eq (a := r2aaaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0ab3bc60e1479361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab3bc60e1479361.valid
theorem cents2aaaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S0ab3bc60e1479361.fees.pass 35 24 (select hg2aaaaabaabbbaaaa hw) (select vg2aaaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaabaabbbaaaa : At table 35 24 0 (1/65536) r2aaaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbaaaa hg2aaaaabaabbbaaaa vg2aaaaabaabbbaaaa cents2aaaaabaabbbaaaa
noncomputable def r2aaaaabaabbbaaab : Panel := {r2aaaaabaabbbaaa with xl := r2aaaaabaabbbaaa.xl.mid r2aaaaabaabbbaaa.xr}
noncomputable def hg2aaaaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S0ac535cd2d7c475f.fees.valid 0 (1/65536) r2aaaaabaabbbaaab = true := by rw [panel_eq (a := r2aaaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0ac535cd2d7c475f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ac535cd2d7c475f.valid
theorem cents2aaaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S0ac535cd2d7c475f.fees.pass 35 24 (select hg2aaaaabaabbbaaab hw) (select vg2aaaaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaabaabbbaaab : At table 35 24 0 (1/65536) r2aaaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbaaab hg2aaaaabaabbbaaab vg2aaaaabaabbbaaab cents2aaaaabaabbbaaab
theorem g2aaaaabaabbbaaa : At table 35 24 0 (1/65536) r2aaaaabaabbbaaa := cutX (region := r2aaaaabaabbbaaa) g2aaaaabaabbbaaaa g2aaaaabaabbbaaab
noncomputable def r2aaaaabaabbbaab : Panel := {r2aaaaabaabbbaa with yl := r2aaaaabaabbbaa.yl.mid r2aaaaabaabbbaa.yr}
noncomputable def r2aaaaabaabbbaaba : Panel := {r2aaaaabaabbbaab with xr := r2aaaaabaabbbaab.xl.mid r2aaaaabaabbbaab.xr}
noncomputable def hg2aaaaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S6df64def21bef19f.fees.valid 0 (1/65536) r2aaaaabaabbbaaba = true := by rw [panel_eq (a := r2aaaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S6df64def21bef19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df64def21bef19f.valid
theorem cents2aaaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S6df64def21bef19f.fees.pass 35 24 (select hg2aaaaabaabbbaaba hw) (select vg2aaaaabaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaabaabbbaaba : At table 35 24 0 (1/65536) r2aaaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbaaba hg2aaaaabaabbbaaba vg2aaaaabaabbbaaba cents2aaaaabaabbbaaba
noncomputable def r2aaaaabaabbbaabb : Panel := {r2aaaaabaabbbaab with xl := r2aaaaabaabbbaab.xl.mid r2aaaaabaabbbaab.xr}
noncomputable def hg2aaaaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S132cd3e01956494e.fees.valid 0 (1/65536) r2aaaaabaabbbaabb = true := by rw [panel_eq (a := r2aaaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S132cd3e01956494e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S132cd3e01956494e.valid
theorem cents2aaaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S132cd3e01956494e.fees.pass 35 24 (select hg2aaaaabaabbbaabb hw) (select vg2aaaaabaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaabaabbbaabb : At table 35 24 0 (1/65536) r2aaaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbaabb hg2aaaaabaabbbaabb vg2aaaaabaabbbaabb cents2aaaaabaabbbaabb
theorem g2aaaaabaabbbaab : At table 35 24 0 (1/65536) r2aaaaabaabbbaab := cutX (region := r2aaaaabaabbbaab) g2aaaaabaabbbaaba g2aaaaabaabbbaabb
theorem g2aaaaabaabbbaa : At table 35 24 0 (1/65536) r2aaaaabaabbbaa := cutY (region := r2aaaaabaabbbaa) g2aaaaabaabbbaaa g2aaaaabaabbbaab
noncomputable def r2aaaaabaabbbab : Panel := {r2aaaaabaabbba with xl := r2aaaaabaabbba.xl.mid r2aaaaabaabbba.xr}
noncomputable def hg2aaaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbab : SqPack.T5.Cell19.CutGe.Scfea0d0aa82ab27c.fees.valid 0 (1/65536) r2aaaaabaabbbab = true := by rw [panel_eq (a := r2aaaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Scfea0d0aa82ab27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfea0d0aa82ab27c.valid
theorem cents2aaaaabaabbbab : SqPack.T5.Cell19.CutGe.Scfea0d0aa82ab27c.fees.pass 35 24 (select hg2aaaaabaabbbab hw) (select vg2aaaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaaabaabbbab : At table 35 24 0 (1/65536) r2aaaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbab hg2aaaaabaabbbab vg2aaaaabaabbbab cents2aaaaabaabbbab
theorem g2aaaaabaabbba : At table 35 24 0 (1/65536) r2aaaaabaabbba := cutX (region := r2aaaaabaabbba) g2aaaaabaabbbaa g2aaaaabaabbbab
noncomputable def r2aaaaabaabbbb : Panel := {r2aaaaabaabbb with yl := r2aaaaabaabbb.yl.mid r2aaaaabaabbb.yr}
noncomputable def hg2aaaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabaabbbb : SqPack.T5.Cell19.CutGe.S0a02e9f8706e99a5.fees.valid 0 (1/65536) r2aaaaabaabbbb = true := by rw [panel_eq (a := r2aaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S0a02e9f8706e99a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a02e9f8706e99a5.valid
theorem cents2aaaaabaabbbb : SqPack.T5.Cell19.CutGe.S0a02e9f8706e99a5.fees.pass 35 24 (select hg2aaaaabaabbbb hw) (select vg2aaaaabaabbbb vw) = true := by decide +kernel
theorem g2aaaaabaabbbb : At table 35 24 0 (1/65536) r2aaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabbbb hg2aaaaabaabbbb vg2aaaaabaabbbb cents2aaaaabaabbbb
theorem g2aaaaabaabbb : At table 35 24 0 (1/65536) r2aaaaabaabbb := cutY (region := r2aaaaabaabbb) g2aaaaabaabbba g2aaaaabaabbbb
theorem g2aaaaabaabb : At table 35 24 0 (1/65536) r2aaaaabaabb := cutX (region := r2aaaaabaabb) g2aaaaabaabba g2aaaaabaabbb
theorem g2aaaaabaab : At table 35 24 0 (1/65536) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 35 24 0 (1/65536) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with xr := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababa : SqPack.T5.Cell19.CutGe.Sf1a9b0eb56a1cc5c.fees.valid 0 (1/65536) r2aaaaababa = true := by rw [panel_eq (a := r2aaaaababa) (b := SqPack.T5.Cell19.CutGe.Sf1a9b0eb56a1cc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a9b0eb56a1cc5c.valid
theorem cents2aaaaababa : SqPack.T5.Cell19.CutGe.Sf1a9b0eb56a1cc5c.fees.pass 35 24 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 35 24 0 (1/65536) r2aaaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with xl := r2aaaaabab.xl.mid r2aaaaabab.xr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with yr := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with xr := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbaa : SqPack.T5.Cell19.CutGe.S7da8f634d0fb457e.fees.valid 0 (1/65536) r2aaaaababbaa = true := by rw [panel_eq (a := r2aaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S7da8f634d0fb457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da8f634d0fb457e.valid
theorem cents2aaaaababbaa : SqPack.T5.Cell19.CutGe.S7da8f634d0fb457e.fees.pass 35 24 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 35 24 0 (1/65536) r2aaaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with xl := r2aaaaababba.xl.mid r2aaaaababba.xr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbab : SqPack.T5.Cell19.CutGe.S01c29087a16bc8bb.fees.valid 0 (1/65536) r2aaaaababbab = true := by rw [panel_eq (a := r2aaaaababbab) (b := SqPack.T5.Cell19.CutGe.S01c29087a16bc8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01c29087a16bc8bb.valid
theorem cents2aaaaababbab : SqPack.T5.Cell19.CutGe.S01c29087a16bc8bb.fees.pass 35 24 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 35 24 0 (1/65536) r2aaaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 35 24 0 (1/65536) r2aaaaababba := cutX (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with yl := r2aaaaababb.yl.mid r2aaaaababb.yr}
noncomputable def r2aaaaababbba : Panel := {r2aaaaababbb with xr := r2aaaaababbb.xl.mid r2aaaaababbb.xr}
noncomputable def hg2aaaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbba : SqPack.T5.Cell19.CutGe.S20efb1cb44d1b281.fees.valid 0 (1/65536) r2aaaaababbba = true := by rw [panel_eq (a := r2aaaaababbba) (b := SqPack.T5.Cell19.CutGe.S20efb1cb44d1b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20efb1cb44d1b281.valid
theorem cents2aaaaababbba : SqPack.T5.Cell19.CutGe.S20efb1cb44d1b281.fees.pass 35 24 (select hg2aaaaababbba hw) (select vg2aaaaababbba vw) = true := by decide +kernel
theorem g2aaaaababbba : At table 35 24 0 (1/65536) r2aaaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbba hg2aaaaababbba vg2aaaaababbba cents2aaaaababbba
noncomputable def r2aaaaababbbb : Panel := {r2aaaaababbb with xl := r2aaaaababbb.xl.mid r2aaaaababbb.xr}
noncomputable def hg2aaaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbb : SqPack.T5.Cell19.CutGe.S58e1f9f228d6d6f9.fees.valid 0 (1/65536) r2aaaaababbbb = true := by rw [panel_eq (a := r2aaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S58e1f9f228d6d6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58e1f9f228d6d6f9.valid
theorem cents2aaaaababbbb : SqPack.T5.Cell19.CutGe.S58e1f9f228d6d6f9.fees.pass 35 24 (select hg2aaaaababbbb hw) (select vg2aaaaababbbb vw) = true := by decide +kernel
theorem g2aaaaababbbb : At table 35 24 0 (1/65536) r2aaaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbb hg2aaaaababbbb vg2aaaaababbbb cents2aaaaababbbb
theorem g2aaaaababbb : At table 35 24 0 (1/65536) r2aaaaababbb := cutX (region := r2aaaaababbb) g2aaaaababbba g2aaaaababbbb
theorem g2aaaaababb : At table 35 24 0 (1/65536) r2aaaaababb := cutY (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 35 24 0 (1/65536) r2aaaaabab := cutX (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 35 24 0 (1/65536) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
#print axioms g2aaaaaba
end SqPack.T5.Cell19.Cut35N24B0
