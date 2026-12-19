import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe33
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe35
import SqPack.T5.Cell19.CutGe36
import SqPack.T5.Cell19.CutGe37
import SqPack.T5.Cell19.CutGe38
import SqPack.T5.Cell19.CutGe39
import SqPack.T5.Cell19.CutGe40
import SqPack.T5.Cell19.CutGe41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Cell19.CutGe.Sccbab68ac0536e2c.fees.valid 0 (1/65536) r1aaaaaabaaa = true := by rw [panel_eq (a := r1aaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sccbab68ac0536e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccbab68ac0536e2c.valid
theorem cents1aaaaaabaaa : SqPack.T5.Cell19.CutGe.Sccbab68ac0536e2c.fees.pass 35 25 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 35 25 0 (1/65536) r1aaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Cell19.CutGe.S17479d407e6648c5.fees.valid 0 (1/65536) r1aaaaaabaaba = true := by rw [panel_eq (a := r1aaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S17479d407e6648c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17479d407e6648c5.valid
theorem cents1aaaaaabaaba : SqPack.T5.Cell19.CutGe.S17479d407e6648c5.fees.pass 35 25 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 35 25 0 (1/65536) r1aaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabba : Panel := {r1aaaaaabaabb with yr := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbaa : Panel := {r1aaaaaabaabba with xr := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def hg1aaaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sc18739654815297a.fees.valid 0 (1/65536) r1aaaaaabaabbaa = true := by rw [panel_eq (a := r1aaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc18739654815297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc18739654815297a.valid
theorem cents1aaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sc18739654815297a.fees.pass 35 25 (select hg1aaaaaabaabbaa hw) (select vg1aaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbaa hg1aaaaaabaabbaa vg1aaaaaabaabbaa cents1aaaaaabaabbaa
noncomputable def r1aaaaaabaabbab : Panel := {r1aaaaaabaabba with xl := r1aaaaaabaabba.xl.mid r1aaaaaabaabba.xr}
noncomputable def r1aaaaaabaabbaba : Panel := {r1aaaaaabaabbab with yr := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def r1aaaaaabaabbabaa : Panel := {r1aaaaaabaabbaba with xr := r1aaaaaabaabbaba.xl.mid r1aaaaaabaabbaba.xr}
noncomputable def hg1aaaaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S69c00e0537941d1e.fees.valid 0 (1/65536) r1aaaaaabaabbabaa = true := by rw [panel_eq (a := r1aaaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S69c00e0537941d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c00e0537941d1e.valid
theorem cents1aaaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S69c00e0537941d1e.fees.pass 35 25 (select hg1aaaaaabaabbabaa hw) (select vg1aaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabaa : At table 35 25 0 (1/65536) r1aaaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabaa hg1aaaaaabaabbabaa vg1aaaaaabaabbabaa cents1aaaaaabaabbabaa
noncomputable def r1aaaaaabaabbabab : Panel := {r1aaaaaabaabbaba with xl := r1aaaaaabaabbaba.xl.mid r1aaaaaabaabbaba.xr}
noncomputable def r1aaaaaabaabbababa : Panel := {r1aaaaaabaabbabab with yr := r1aaaaaabaabbabab.yl.mid r1aaaaaabaabbabab.yr}
noncomputable def hg1aaaaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababa : SqPack.T5.Cell19.CutGe.Sa95e800b2d9c6444.fees.valid 0 (1/65536) r1aaaaaabaabbababa = true := by rw [panel_eq (a := r1aaaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sa95e800b2d9c6444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95e800b2d9c6444.valid
theorem cents1aaaaaabaabbababa : SqPack.T5.Cell19.CutGe.Sa95e800b2d9c6444.fees.pass 35 25 (select hg1aaaaaabaabbababa hw) (select vg1aaaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabaabbababa : At table 35 25 0 (1/65536) r1aaaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababa hg1aaaaaabaabbababa vg1aaaaaabaabbababa cents1aaaaaabaabbababa
noncomputable def r1aaaaaabaabbababb : Panel := {r1aaaaaabaabbabab with yl := r1aaaaaabaabbabab.yl.mid r1aaaaaabaabbabab.yr}
noncomputable def r1aaaaaabaabbababba : Panel := {r1aaaaaabaabbababb with xr := r1aaaaaabaabbababb.xl.mid r1aaaaaabaabbababb.xr}
noncomputable def hg1aaaaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababba : SqPack.T5.Cell19.CutGe.S3e2afcb110304f82.fees.valid 0 (1/65536) r1aaaaaabaabbababba = true := by rw [panel_eq (a := r1aaaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S3e2afcb110304f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e2afcb110304f82.valid
theorem cents1aaaaaabaabbababba : SqPack.T5.Cell19.CutGe.S3e2afcb110304f82.fees.pass 35 25 (select hg1aaaaaabaabbababba hw) (select vg1aaaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabaabbababba : At table 35 25 0 (1/65536) r1aaaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababba hg1aaaaaabaabbababba vg1aaaaaabaabbababba cents1aaaaaabaabbababba
noncomputable def r1aaaaaabaabbababbb : Panel := {r1aaaaaabaabbababb with xl := r1aaaaaabaabbababb.xl.mid r1aaaaaabaabbababb.xr}
noncomputable def hg1aaaaaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbababbb : SqPack.T5.Cell19.CutGe.Sbd86f7f30a3c5593.fees.valid 0 (1/65536) r1aaaaaabaabbababbb = true := by rw [panel_eq (a := r1aaaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sbd86f7f30a3c5593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd86f7f30a3c5593.valid
theorem cents1aaaaaabaabbababbb : SqPack.T5.Cell19.CutGe.Sbd86f7f30a3c5593.fees.pass 35 25 (select hg1aaaaaabaabbababbb hw) (select vg1aaaaaabaabbababbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbababbb : At table 35 25 0 (1/65536) r1aaaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbababbb hg1aaaaaabaabbababbb vg1aaaaaabaabbababbb cents1aaaaaabaabbababbb
theorem g1aaaaaabaabbababb : At table 35 25 0 (1/65536) r1aaaaaabaabbababb := cutX (region := r1aaaaaabaabbababb) g1aaaaaabaabbababba g1aaaaaabaabbababbb
theorem g1aaaaaabaabbabab : At table 35 25 0 (1/65536) r1aaaaaabaabbabab := cutY (region := r1aaaaaabaabbabab) g1aaaaaabaabbababa g1aaaaaabaabbababb
theorem g1aaaaaabaabbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbaba := cutX (region := r1aaaaaabaabbaba) g1aaaaaabaabbabaa g1aaaaaabaabbabab
noncomputable def r1aaaaaabaabbabb : Panel := {r1aaaaaabaabbab with yl := r1aaaaaabaabbab.yl.mid r1aaaaaabaabbab.yr}
noncomputable def r1aaaaaabaabbabba : Panel := {r1aaaaaabaabbabb with xr := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def hg1aaaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S4ccdc44688b5c098.fees.valid 0 (1/65536) r1aaaaaabaabbabba = true := by rw [panel_eq (a := r1aaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S4ccdc44688b5c098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ccdc44688b5c098.valid
theorem cents1aaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S4ccdc44688b5c098.fees.pass 35 25 (select hg1aaaaaabaabbabba hw) (select vg1aaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabba : At table 35 25 0 (1/65536) r1aaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabba hg1aaaaaabaabbabba vg1aaaaaabaabbabba cents1aaaaaabaabbabba
noncomputable def r1aaaaaabaabbabbb : Panel := {r1aaaaaabaabbabb with xl := r1aaaaaabaabbabb.xl.mid r1aaaaaabaabbabb.xr}
noncomputable def r1aaaaaabaabbabbba : Panel := {r1aaaaaabaabbabbb with yr := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbaa : Panel := {r1aaaaaabaabbabbba with xr := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S30e49dbfe360c5dd.fees.valid 0 (1/65536) r1aaaaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S30e49dbfe360c5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30e49dbfe360c5dd.valid
theorem cents1aaaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S30e49dbfe360c5dd.fees.pass 35 25 (select hg1aaaaaabaabbabbbaa hw) (select vg1aaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbaa hg1aaaaaabaabbabbbaa vg1aaaaaabaabbabbbaa cents1aaaaaabaabbabbbaa
noncomputable def r1aaaaaabaabbabbbab : Panel := {r1aaaaaabaabbabbba with xl := r1aaaaaabaabbabbba.xl.mid r1aaaaaabaabbabbba.xr}
noncomputable def hg1aaaaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S1ad238ca98fd95ce.fees.valid 0 (1/65536) r1aaaaaabaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S1ad238ca98fd95ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ad238ca98fd95ce.valid
theorem cents1aaaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S1ad238ca98fd95ce.fees.pass 35 25 (select hg1aaaaaabaabbabbbab hw) (select vg1aaaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbab hg1aaaaaabaabbabbbab vg1aaaaaabaabbabbbab cents1aaaaaabaabbabbbab
theorem g1aaaaaabaabbabbba : At table 35 25 0 (1/65536) r1aaaaaabaabbabbba := cutX (region := r1aaaaaabaabbabbba) g1aaaaaabaabbabbbaa g1aaaaaabaabbabbbab
noncomputable def r1aaaaaabaabbabbbb : Panel := {r1aaaaaabaabbabbb with yl := r1aaaaaabaabbabbb.yl.mid r1aaaaaabaabbabbb.yr}
noncomputable def r1aaaaaabaabbabbbba : Panel := {r1aaaaaabaabbabbbb with xr := r1aaaaaabaabbabbbb.xl.mid r1aaaaaabaabbabbbb.xr}
noncomputable def hg1aaaaaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S6df8f0661f99eee3.fees.valid 0 (1/65536) r1aaaaaabaabbabbbba = true := by rw [panel_eq (a := r1aaaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S6df8f0661f99eee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df8f0661f99eee3.valid
theorem cents1aaaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S6df8f0661f99eee3.fees.pass 35 25 (select hg1aaaaaabaabbabbbba hw) (select vg1aaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbba hg1aaaaaabaabbabbbba vg1aaaaaabaabbabbbba cents1aaaaaabaabbabbbba
noncomputable def r1aaaaaabaabbabbbbb : Panel := {r1aaaaaabaabbabbbb with xl := r1aaaaaabaabbabbbb.xl.mid r1aaaaaabaabbabbbb.xr}
noncomputable def hg1aaaaaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S464415b6edfea94e.fees.valid 0 (1/65536) r1aaaaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S464415b6edfea94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464415b6edfea94e.valid
theorem cents1aaaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S464415b6edfea94e.fees.pass 35 25 (select hg1aaaaaabaabbabbbbb hw) (select vg1aaaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbabbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbabbbbb hg1aaaaaabaabbabbbbb vg1aaaaaabaabbabbbbb cents1aaaaaabaabbabbbbb
theorem g1aaaaaabaabbabbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbabbbb := cutX (region := r1aaaaaabaabbabbbb) g1aaaaaabaabbabbbba g1aaaaaabaabbabbbbb
theorem g1aaaaaabaabbabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbabbb := cutY (region := r1aaaaaabaabbabbb) g1aaaaaabaabbabbba g1aaaaaabaabbabbbb
theorem g1aaaaaabaabbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbabb := cutX (region := r1aaaaaabaabbabb) g1aaaaaabaabbabba g1aaaaaabaabbabbb
theorem g1aaaaaabaabbab : At table 35 25 0 (1/65536) r1aaaaaabaabbab := cutY (region := r1aaaaaabaabbab) g1aaaaaabaabbaba g1aaaaaabaabbabb
theorem g1aaaaaabaabba : At table 35 25 0 (1/65536) r1aaaaaabaabba := cutX (region := r1aaaaaabaabba) g1aaaaaabaabbaa g1aaaaaabaabbab
noncomputable def r1aaaaaabaabbb : Panel := {r1aaaaaabaabb with yl := r1aaaaaabaabb.yl.mid r1aaaaaabaabb.yr}
noncomputable def r1aaaaaabaabbba : Panel := {r1aaaaaabaabbb with xr := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def hg1aaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbba : SqPack.T5.Cell19.CutGe.Se0f1ede85caa0f9c.fees.valid 0 (1/65536) r1aaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Se0f1ede85caa0f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0f1ede85caa0f9c.valid
theorem cents1aaaaaabaabbba : SqPack.T5.Cell19.CutGe.Se0f1ede85caa0f9c.fees.pass 35 25 (select hg1aaaaaabaabbba hw) (select vg1aaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabaabbba : At table 35 25 0 (1/65536) r1aaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbba hg1aaaaaabaabbba vg1aaaaaabaabbba cents1aaaaaabaabbba
noncomputable def r1aaaaaabaabbbb : Panel := {r1aaaaaabaabbb with xl := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbba : Panel := {r1aaaaaabaabbbb with yr := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbaa : Panel := {r1aaaaaabaabbbba with xr := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sdc79da5a404b6045.fees.valid 0 (1/65536) r1aaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdc79da5a404b6045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc79da5a404b6045.valid
theorem cents1aaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sdc79da5a404b6045.fees.pass 35 25 (select hg1aaaaaabaabbbbaa hw) (select vg1aaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaa hg1aaaaaabaabbbbaa vg1aaaaaabaabbbbaa cents1aaaaaabaabbbbaa
noncomputable def r1aaaaaabaabbbbab : Panel := {r1aaaaaabaabbbba with xl := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S9ab012ee6ee04177.fees.valid 0 (1/65536) r1aaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9ab012ee6ee04177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ab012ee6ee04177.valid
theorem cents1aaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S9ab012ee6ee04177.fees.pass 35 25 (select hg1aaaaaabaabbbbab hw) (select vg1aaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbab hg1aaaaaabaabbbbab vg1aaaaaabaabbbbab cents1aaaaaabaabbbbab
theorem g1aaaaaabaabbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbbba := cutX (region := r1aaaaaabaabbbba) g1aaaaaabaabbbbaa g1aaaaaabaabbbbab
noncomputable def r1aaaaaabaabbbbb : Panel := {r1aaaaaabaabbbb with yl := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbba : Panel := {r1aaaaaabaabbbbb with xr := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def r1aaaaaabaabbbbbaa : Panel := {r1aaaaaabaabbbbba with yr := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def r1aaaaaabaabbbbbaaa : Panel := {r1aaaaaabaabbbbbaa with xr := r1aaaaaabaabbbbbaa.xl.mid r1aaaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sdfc7e744a0477315.fees.valid 0 (1/65536) r1aaaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdfc7e744a0477315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc7e744a0477315.valid
theorem cents1aaaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sdfc7e744a0477315.fees.pass 35 25 (select hg1aaaaaabaabbbbbaaa hw) (select vg1aaaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaaa hg1aaaaaabaabbbbbaaa vg1aaaaaabaabbbbbaaa cents1aaaaaabaabbbbbaaa
noncomputable def r1aaaaaabaabbbbbaab : Panel := {r1aaaaaabaabbbbbaa with xl := r1aaaaaabaabbbbbaa.xl.mid r1aaaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf847a41110091f8a.fees.valid 0 (1/65536) r1aaaaaabaabbbbbaab = true := by rw [panel_eq (a := r1aaaaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf847a41110091f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf847a41110091f8a.valid
theorem cents1aaaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf847a41110091f8a.fees.pass 35 25 (select hg1aaaaaabaabbbbbaab hw) (select vg1aaaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaab hg1aaaaaabaabbbbbaab vg1aaaaaabaabbbbbaab cents1aaaaaabaabbbbbaab
theorem g1aaaaaabaabbbbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaa := cutX (region := r1aaaaaabaabbbbbaa) g1aaaaaabaabbbbbaaa g1aaaaaabaabbbbbaab
noncomputable def r1aaaaaabaabbbbbab : Panel := {r1aaaaaabaabbbbba with yl := r1aaaaaabaabbbbba.yl.mid r1aaaaaabaabbbbba.yr}
noncomputable def r1aaaaaabaabbbbbaba : Panel := {r1aaaaaabaabbbbbab with xr := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa6b42652b9d521d9.fees.valid 0 (1/65536) r1aaaaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa6b42652b9d521d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b42652b9d521d9.valid
theorem cents1aaaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa6b42652b9d521d9.fees.pass 35 25 (select hg1aaaaaabaabbbbbaba hw) (select vg1aaaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbaba hg1aaaaaabaabbbbbaba vg1aaaaaabaabbbbbaba cents1aaaaaabaabbbbbaba
noncomputable def r1aaaaaabaabbbbbabb : Panel := {r1aaaaaabaabbbbbab with xl := r1aaaaaabaabbbbbab.xl.mid r1aaaaaabaabbbbbab.xr}
noncomputable def hg1aaaaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S153a908c0ea4e626.fees.valid 0 (1/65536) r1aaaaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S153a908c0ea4e626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S153a908c0ea4e626.valid
theorem cents1aaaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S153a908c0ea4e626.fees.pass 35 25 (select hg1aaaaaabaabbbbbabb hw) (select vg1aaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbabb hg1aaaaaabaabbbbbabb vg1aaaaaabaabbbbbabb cents1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbab := cutX (region := r1aaaaaabaabbbbbab) g1aaaaaabaabbbbbaba g1aaaaaabaabbbbbabb
theorem g1aaaaaabaabbbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbbbba := cutY (region := r1aaaaaabaabbbbba) g1aaaaaabaabbbbbaa g1aaaaaabaabbbbbab
noncomputable def r1aaaaaabaabbbbbb : Panel := {r1aaaaaabaabbbbb with xl := r1aaaaaabaabbbbb.xl.mid r1aaaaaabaabbbbb.xr}
noncomputable def hg1aaaaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Se6fa34be845712c8.fees.valid 0 (1/65536) r1aaaaaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se6fa34be845712c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fa34be845712c8.valid
theorem cents1aaaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Se6fa34be845712c8.fees.pass 35 25 (select hg1aaaaaabaabbbbbb hw) (select vg1aaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbbb hg1aaaaaabaabbbbbb vg1aaaaaabaabbbbbb cents1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbb := cutX (region := r1aaaaaabaabbbbb) g1aaaaaabaabbbbba g1aaaaaabaabbbbbb
theorem g1aaaaaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbb := cutY (region := r1aaaaaabaabbbb) g1aaaaaabaabbbba g1aaaaaabaabbbbb
theorem g1aaaaaabaabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbb := cutX (region := r1aaaaaabaabbb) g1aaaaaabaabbba g1aaaaaabaabbbb
theorem g1aaaaaabaabb : At table 35 25 0 (1/65536) r1aaaaaabaabb := cutY (region := r1aaaaaabaabb) g1aaaaaabaabba g1aaaaaabaabbb
theorem g1aaaaaabaab : At table 35 25 0 (1/65536) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with yr := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with yr := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaaa : Panel := {r1aaaaaababaaaa with yr := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaaa : Panel := {r1aaaaaababaaaaa with xr := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def hg1aaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sff2357cb167b18b8.fees.valid 0 (1/65536) r1aaaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sff2357cb167b18b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2357cb167b18b8.valid
theorem cents1aaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sff2357cb167b18b8.fees.pass 35 25 (select hg1aaaaaababaaaaaa hw) (select vg1aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaaa hg1aaaaaababaaaaaa vg1aaaaaababaaaaaa cents1aaaaaababaaaaaa
noncomputable def r1aaaaaababaaaaab : Panel := {r1aaaaaababaaaaa with xl := r1aaaaaababaaaaa.xl.mid r1aaaaaababaaaaa.xr}
noncomputable def r1aaaaaababaaaaaba : Panel := {r1aaaaaababaaaaab with yr := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def r1aaaaaababaaaaabaa : Panel := {r1aaaaaababaaaaaba with xr := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def hg1aaaaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd9c9424bafe175fc.fees.valid 0 (1/65536) r1aaaaaababaaaaabaa = true := by rw [panel_eq (a := r1aaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd9c9424bafe175fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c9424bafe175fc.valid
theorem cents1aaaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd9c9424bafe175fc.fees.pass 35 25 (select hg1aaaaaababaaaaabaa hw) (select vg1aaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabaa hg1aaaaaababaaaaabaa vg1aaaaaababaaaaabaa cents1aaaaaababaaaaabaa
noncomputable def r1aaaaaababaaaaabab : Panel := {r1aaaaaababaaaaaba with xl := r1aaaaaababaaaaaba.xl.mid r1aaaaaababaaaaaba.xr}
noncomputable def hg1aaaaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S5e59c4a660382944.fees.valid 0 (1/65536) r1aaaaaababaaaaabab = true := by rw [panel_eq (a := r1aaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5e59c4a660382944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e59c4a660382944.valid
theorem cents1aaaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S5e59c4a660382944.fees.pass 35 25 (select hg1aaaaaababaaaaabab hw) (select vg1aaaaaababaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabab : At table 35 25 0 (1/65536) r1aaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabab hg1aaaaaababaaaaabab vg1aaaaaababaaaaabab cents1aaaaaababaaaaabab
theorem g1aaaaaababaaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaaba := cutX (region := r1aaaaaababaaaaaba) g1aaaaaababaaaaabaa g1aaaaaababaaaaabab
noncomputable def r1aaaaaababaaaaabb : Panel := {r1aaaaaababaaaaab with yl := r1aaaaaababaaaaab.yl.mid r1aaaaaababaaaaab.yr}
noncomputable def r1aaaaaababaaaaabba : Panel := {r1aaaaaababaaaaabb with xr := r1aaaaaababaaaaabb.xl.mid r1aaaaaababaaaaabb.xr}
noncomputable def r1aaaaaababaaaaabbaa : Panel := {r1aaaaaababaaaaabba with yr := r1aaaaaababaaaaabba.yl.mid r1aaaaaababaaaaabba.yr}
noncomputable def hg1aaaaaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S869adfb44dca20a1.fees.valid 0 (1/65536) r1aaaaaababaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S869adfb44dca20a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S869adfb44dca20a1.valid
theorem cents1aaaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S869adfb44dca20a1.fees.pass 35 25 (select hg1aaaaaababaaaaabbaa hw) (select vg1aaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaa hg1aaaaaababaaaaabbaa vg1aaaaaababaaaaabbaa cents1aaaaaababaaaaabbaa
noncomputable def r1aaaaaababaaaaabbab : Panel := {r1aaaaaababaaaaabba with yl := r1aaaaaababaaaaabba.yl.mid r1aaaaaababaaaaabba.yr}
noncomputable def r1aaaaaababaaaaabbaba : Panel := {r1aaaaaababaaaaabbab with xr := r1aaaaaababaaaaabbab.xl.mid r1aaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S72a243acd278aa2e.fees.valid 0 (1/65536) r1aaaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S72a243acd278aa2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a243acd278aa2e.valid
theorem cents1aaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S72a243acd278aa2e.fees.pass 35 25 (select hg1aaaaaababaaaaabbaba hw) (select vg1aaaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbaba hg1aaaaaababaaaaabbaba vg1aaaaaababaaaaabbaba cents1aaaaaababaaaaabbaba
noncomputable def r1aaaaaababaaaaabbabb : Panel := {r1aaaaaababaaaaabbab with xl := r1aaaaaababaaaaabbab.xl.mid r1aaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb0973103b4e47831.fees.valid 0 (1/65536) r1aaaaaababaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb0973103b4e47831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0973103b4e47831.valid
theorem cents1aaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.Sb0973103b4e47831.fees.pass 35 25 (select hg1aaaaaababaaaaabbabb hw) (select vg1aaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbabb hg1aaaaaababaaaaabbabb vg1aaaaaababaaaaabbabb cents1aaaaaababaaaaabbabb
theorem g1aaaaaababaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaababaaaaabbab := cutX (region := r1aaaaaababaaaaabbab) g1aaaaaababaaaaabbaba g1aaaaaababaaaaabbabb
theorem g1aaaaaababaaaaabba : At table 35 25 0 (1/65536) r1aaaaaababaaaaabba := cutY (region := r1aaaaaababaaaaabba) g1aaaaaababaaaaabbaa g1aaaaaababaaaaabbab
noncomputable def r1aaaaaababaaaaabbb : Panel := {r1aaaaaababaaaaabb with xl := r1aaaaaababaaaaabb.xl.mid r1aaaaaababaaaaabb.xr}
noncomputable def hg1aaaaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S38871ccdc20518e2.fees.valid 0 (1/65536) r1aaaaaababaaaaabbb = true := by rw [panel_eq (a := r1aaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S38871ccdc20518e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38871ccdc20518e2.valid
theorem cents1aaaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S38871ccdc20518e2.fees.pass 35 25 (select hg1aaaaaababaaaaabbb hw) (select vg1aaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaababaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaabbb hg1aaaaaababaaaaabbb vg1aaaaaababaaaaabbb cents1aaaaaababaaaaabbb
theorem g1aaaaaababaaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaaaabb := cutX (region := r1aaaaaababaaaaabb) g1aaaaaababaaaaabba g1aaaaaababaaaaabbb
theorem g1aaaaaababaaaaab : At table 35 25 0 (1/65536) r1aaaaaababaaaaab := cutY (region := r1aaaaaababaaaaab) g1aaaaaababaaaaaba g1aaaaaababaaaaabb
theorem g1aaaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaa := cutX (region := r1aaaaaababaaaaa) g1aaaaaababaaaaaa g1aaaaaababaaaaab
noncomputable def r1aaaaaababaaaab : Panel := {r1aaaaaababaaaa with yl := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaba : Panel := {r1aaaaaababaaaab with xr := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S6af18c3178ed0e1b.fees.valid 0 (1/65536) r1aaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S6af18c3178ed0e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6af18c3178ed0e1b.valid
theorem cents1aaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S6af18c3178ed0e1b.fees.pass 35 25 (select hg1aaaaaababaaaaba hw) (select vg1aaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaba hg1aaaaaababaaaaba vg1aaaaaababaaaaba cents1aaaaaababaaaaba
noncomputable def r1aaaaaababaaaabb : Panel := {r1aaaaaababaaaab with xl := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S92a709a8968d1a40.fees.valid 0 (1/65536) r1aaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S92a709a8968d1a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92a709a8968d1a40.valid
theorem cents1aaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S92a709a8968d1a40.fees.pass 35 25 (select hg1aaaaaababaaaabb hw) (select vg1aaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabb hg1aaaaaababaaaabb vg1aaaaaababaaaabb cents1aaaaaababaaaabb
theorem g1aaaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaaababaaaab := cutX (region := r1aaaaaababaaaab) g1aaaaaababaaaaba g1aaaaaababaaaabb
theorem g1aaaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaa := cutY (region := r1aaaaaababaaaa) g1aaaaaababaaaaa g1aaaaaababaaaab
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaab : SqPack.T5.Cell19.CutGe.Se5a8efa047a190ee.fees.valid 0 (1/65536) r1aaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Se5a8efa047a190ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5a8efa047a190ee.valid
theorem cents1aaaaaababaaab : SqPack.T5.Cell19.CutGe.Se5a8efa047a190ee.fees.pass 35 25 (select hg1aaaaaababaaab hw) (select vg1aaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaab : At table 35 25 0 (1/65536) r1aaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaab hg1aaaaaababaaab vg1aaaaaababaaab cents1aaaaaababaaab
theorem g1aaaaaababaaa : At table 35 25 0 (1/65536) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with yl := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaba : Panel := {r1aaaaaababaab with xr := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def r1aaaaaababaabaa : Panel := {r1aaaaaababaaba with yr := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaabaaa : Panel := {r1aaaaaababaabaa with xr := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def r1aaaaaababaabaaaa : Panel := {r1aaaaaababaabaaa with yr := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def r1aaaaaababaabaaaaa : Panel := {r1aaaaaababaabaaaa with xr := r1aaaaaababaabaaaa.xl.mid r1aaaaaababaabaaaa.xr}
noncomputable def hg1aaaaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Se64bb6944102c142.fees.valid 0 (1/65536) r1aaaaaababaabaaaaa = true := by rw [panel_eq (a := r1aaaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se64bb6944102c142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se64bb6944102c142.valid
theorem cents1aaaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Se64bb6944102c142.fees.pass 35 25 (select hg1aaaaaababaabaaaaa hw) (select vg1aaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaaa hg1aaaaaababaabaaaaa vg1aaaaaababaabaaaaa cents1aaaaaababaabaaaaa
noncomputable def r1aaaaaababaabaaaab : Panel := {r1aaaaaababaabaaaa with xl := r1aaaaaababaabaaaa.xl.mid r1aaaaaababaabaaaa.xr}
noncomputable def r1aaaaaababaabaaaaba : Panel := {r1aaaaaababaabaaaab with yr := r1aaaaaababaabaaaab.yl.mid r1aaaaaababaabaaaab.yr}
noncomputable def r1aaaaaababaabaaaabaa : Panel := {r1aaaaaababaabaaaaba with xr := r1aaaaaababaabaaaaba.xl.mid r1aaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaababaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S266f9fdc8c370800.fees.valid 0 (1/65536) r1aaaaaababaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S266f9fdc8c370800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266f9fdc8c370800.valid
theorem cents1aaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S266f9fdc8c370800.fees.pass 35 25 (select hg1aaaaaababaabaaaabaa hw) (select vg1aaaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabaa hg1aaaaaababaabaaaabaa vg1aaaaaababaabaaaabaa cents1aaaaaababaabaaaabaa
noncomputable def r1aaaaaababaabaaaabab : Panel := {r1aaaaaababaabaaaaba with xl := r1aaaaaababaabaaaaba.xl.mid r1aaaaaababaabaaaaba.xr}
noncomputable def hg1aaaaaababaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S68cd31a160a65933.fees.valid 0 (1/65536) r1aaaaaababaabaaaabab = true := by rw [panel_eq (a := r1aaaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S68cd31a160a65933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68cd31a160a65933.valid
theorem cents1aaaaaababaabaaaabab : SqPack.T5.Cell19.CutGe.S68cd31a160a65933.fees.pass 35 25 (select hg1aaaaaababaabaaaabab hw) (select vg1aaaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabab : At table 35 25 0 (1/65536) r1aaaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabab hg1aaaaaababaabaaaabab vg1aaaaaababaabaaaabab cents1aaaaaababaabaaaabab
theorem g1aaaaaababaabaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaabaaaaba := cutX (region := r1aaaaaababaabaaaaba) g1aaaaaababaabaaaabaa g1aaaaaababaabaaaabab
noncomputable def r1aaaaaababaabaaaabb : Panel := {r1aaaaaababaabaaaab with yl := r1aaaaaababaabaaaab.yl.mid r1aaaaaababaabaaaab.yr}
noncomputable def hg1aaaaaababaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaabb : SqPack.T5.Cell19.CutGe.S44712f3ba0d1a903.fees.valid 0 (1/65536) r1aaaaaababaabaaaabb = true := by rw [panel_eq (a := r1aaaaaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S44712f3ba0d1a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44712f3ba0d1a903.valid
theorem cents1aaaaaababaabaaaabb : SqPack.T5.Cell19.CutGe.S44712f3ba0d1a903.fees.pass 35 25 (select hg1aaaaaababaabaaaabb hw) (select vg1aaaaaababaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaabb hg1aaaaaababaabaaaabb vg1aaaaaababaabaaaabb cents1aaaaaababaabaaaabb
theorem g1aaaaaababaabaaaab : At table 35 25 0 (1/65536) r1aaaaaababaabaaaab := cutY (region := r1aaaaaababaabaaaab) g1aaaaaababaabaaaaba g1aaaaaababaabaaaabb
theorem g1aaaaaababaabaaaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaaa := cutX (region := r1aaaaaababaabaaaa) g1aaaaaababaabaaaaa g1aaaaaababaabaaaab
noncomputable def r1aaaaaababaabaaab : Panel := {r1aaaaaababaabaaa with yl := r1aaaaaababaabaaa.yl.mid r1aaaaaababaabaaa.yr}
noncomputable def r1aaaaaababaabaaaba : Panel := {r1aaaaaababaabaaab with xr := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S5f60bc85fc721975.fees.valid 0 (1/65536) r1aaaaaababaabaaaba = true := by rw [panel_eq (a := r1aaaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S5f60bc85fc721975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f60bc85fc721975.valid
theorem cents1aaaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S5f60bc85fc721975.fees.pass 35 25 (select hg1aaaaaababaabaaaba hw) (select vg1aaaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaba : At table 35 25 0 (1/65536) r1aaaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaba hg1aaaaaababaabaaaba vg1aaaaaababaabaaaba cents1aaaaaababaabaaaba
noncomputable def r1aaaaaababaabaaabb : Panel := {r1aaaaaababaabaaab with xl := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S48da1d4612f8e888.fees.valid 0 (1/65536) r1aaaaaababaabaaabb = true := by rw [panel_eq (a := r1aaaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S48da1d4612f8e888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48da1d4612f8e888.valid
theorem cents1aaaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S48da1d4612f8e888.fees.pass 35 25 (select hg1aaaaaababaabaaabb hw) (select vg1aaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabb : At table 35 25 0 (1/65536) r1aaaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabb hg1aaaaaababaabaaabb vg1aaaaaababaabaaabb cents1aaaaaababaabaaabb
theorem g1aaaaaababaabaaab : At table 35 25 0 (1/65536) r1aaaaaababaabaaab := cutX (region := r1aaaaaababaabaaab) g1aaaaaababaabaaaba g1aaaaaababaabaaabb
theorem g1aaaaaababaabaaa : At table 35 25 0 (1/65536) r1aaaaaababaabaaa := cutY (region := r1aaaaaababaabaaa) g1aaaaaababaabaaaa g1aaaaaababaabaaab
noncomputable def r1aaaaaababaabaab : Panel := {r1aaaaaababaabaa with xl := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def hg1aaaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaab : SqPack.T5.Cell19.CutGe.Sdce21412d32c4b24.fees.valid 0 (1/65536) r1aaaaaababaabaab = true := by rw [panel_eq (a := r1aaaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.Sdce21412d32c4b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce21412d32c4b24.valid
theorem cents1aaaaaababaabaab : SqPack.T5.Cell19.CutGe.Sdce21412d32c4b24.fees.pass 35 25 (select hg1aaaaaababaabaab hw) (select vg1aaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaabaab : At table 35 25 0 (1/65536) r1aaaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaab hg1aaaaaababaabaab vg1aaaaaababaabaab cents1aaaaaababaabaab
theorem g1aaaaaababaabaa : At table 35 25 0 (1/65536) r1aaaaaababaabaa := cutX (region := r1aaaaaababaabaa) g1aaaaaababaabaaa g1aaaaaababaabaab
noncomputable def r1aaaaaababaabab : Panel := {r1aaaaaababaaba with yl := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaababa : Panel := {r1aaaaaababaabab with xr := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def r1aaaaaababaababaa : Panel := {r1aaaaaababaababa with yr := r1aaaaaababaababa.yl.mid r1aaaaaababaababa.yr}
noncomputable def r1aaaaaababaababaaa : Panel := {r1aaaaaababaababaa with xr := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def hg1aaaaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaa : SqPack.T5.Cell19.CutGe.Se72a58c046e287db.fees.valid 0 (1/65536) r1aaaaaababaababaaa = true := by rw [panel_eq (a := r1aaaaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.Se72a58c046e287db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se72a58c046e287db.valid
theorem cents1aaaaaababaababaaa : SqPack.T5.Cell19.CutGe.Se72a58c046e287db.fees.pass 35 25 (select hg1aaaaaababaababaaa hw) (select vg1aaaaaababaababaaa vw) = true := by decide +kernel
theorem g1aaaaaababaababaaa : At table 35 25 0 (1/65536) r1aaaaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaa hg1aaaaaababaababaaa vg1aaaaaababaababaaa cents1aaaaaababaababaaa
noncomputable def r1aaaaaababaababaab : Panel := {r1aaaaaababaababaa with xl := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def hg1aaaaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaab : SqPack.T5.Cell19.CutGe.Se57a1319e25d451a.fees.valid 0 (1/65536) r1aaaaaababaababaab = true := by rw [panel_eq (a := r1aaaaaababaababaab) (b := SqPack.T5.Cell19.CutGe.Se57a1319e25d451a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se57a1319e25d451a.valid
theorem cents1aaaaaababaababaab : SqPack.T5.Cell19.CutGe.Se57a1319e25d451a.fees.pass 35 25 (select hg1aaaaaababaababaab hw) (select vg1aaaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaababaab : At table 35 25 0 (1/65536) r1aaaaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaab hg1aaaaaababaababaab vg1aaaaaababaababaab cents1aaaaaababaababaab
theorem g1aaaaaababaababaa : At table 35 25 0 (1/65536) r1aaaaaababaababaa := cutX (region := r1aaaaaababaababaa) g1aaaaaababaababaaa g1aaaaaababaababaab
noncomputable def r1aaaaaababaababab : Panel := {r1aaaaaababaababa with yl := r1aaaaaababaababa.yl.mid r1aaaaaababaababa.yr}
noncomputable def hg1aaaaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababab : SqPack.T5.Cell19.CutGe.S6ebefb82ad870fe4.fees.valid 0 (1/65536) r1aaaaaababaababab = true := by rw [panel_eq (a := r1aaaaaababaababab) (b := SqPack.T5.Cell19.CutGe.S6ebefb82ad870fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ebefb82ad870fe4.valid
theorem cents1aaaaaababaababab : SqPack.T5.Cell19.CutGe.S6ebefb82ad870fe4.fees.pass 35 25 (select hg1aaaaaababaababab hw) (select vg1aaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaaababaababab : At table 35 25 0 (1/65536) r1aaaaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababab hg1aaaaaababaababab vg1aaaaaababaababab cents1aaaaaababaababab
theorem g1aaaaaababaababa : At table 35 25 0 (1/65536) r1aaaaaababaababa := cutY (region := r1aaaaaababaababa) g1aaaaaababaababaa g1aaaaaababaababab
noncomputable def r1aaaaaababaababb : Panel := {r1aaaaaababaabab with xl := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def hg1aaaaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababb : SqPack.T5.Cell19.CutGe.Seea9a9f640285708.fees.valid 0 (1/65536) r1aaaaaababaababb = true := by rw [panel_eq (a := r1aaaaaababaababb) (b := SqPack.T5.Cell19.CutGe.Seea9a9f640285708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea9a9f640285708.valid
theorem cents1aaaaaababaababb : SqPack.T5.Cell19.CutGe.Seea9a9f640285708.fees.pass 35 25 (select hg1aaaaaababaababb hw) (select vg1aaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaababaababb : At table 35 25 0 (1/65536) r1aaaaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababb hg1aaaaaababaababb vg1aaaaaababaababb cents1aaaaaababaababb
theorem g1aaaaaababaabab : At table 35 25 0 (1/65536) r1aaaaaababaabab := cutX (region := r1aaaaaababaabab) g1aaaaaababaababa g1aaaaaababaababb
theorem g1aaaaaababaaba : At table 35 25 0 (1/65536) r1aaaaaababaaba := cutY (region := r1aaaaaababaaba) g1aaaaaababaabaa g1aaaaaababaabab
noncomputable def r1aaaaaababaabb : Panel := {r1aaaaaababaab with xl := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def hg1aaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabb : SqPack.T5.Cell19.CutGe.S5e7cb713cf9e0d95.fees.valid 0 (1/65536) r1aaaaaababaabb = true := by rw [panel_eq (a := r1aaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S5e7cb713cf9e0d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7cb713cf9e0d95.valid
theorem cents1aaaaaababaabb : SqPack.T5.Cell19.CutGe.S5e7cb713cf9e0d95.fees.pass 35 25 (select hg1aaaaaababaabb hw) (select vg1aaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabb : At table 35 25 0 (1/65536) r1aaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabb hg1aaaaaababaabb vg1aaaaaababaabb cents1aaaaaababaabb
theorem g1aaaaaababaab : At table 35 25 0 (1/65536) r1aaaaaababaab := cutX (region := r1aaaaaababaab) g1aaaaaababaaba g1aaaaaababaabb
theorem g1aaaaaababaa : At table 35 25 0 (1/65536) r1aaaaaababaa := cutY (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with xl := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababab : SqPack.T5.Cell19.CutGe.Sf1a9c0e5da12f139.fees.valid 0 (1/65536) r1aaaaaababab = true := by rw [panel_eq (a := r1aaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sf1a9c0e5da12f139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a9c0e5da12f139.valid
theorem cents1aaaaaababab : SqPack.T5.Cell19.CutGe.Sf1a9c0e5da12f139.fees.pass 35 25 (select hg1aaaaaababab hw) (select vg1aaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababab : At table 35 25 0 (1/65536) r1aaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababab hg1aaaaaababab vg1aaaaaababab cents1aaaaaababab
theorem g1aaaaaababa : At table 35 25 0 (1/65536) r1aaaaaababa := cutX (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def hg1aaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababb : SqPack.T5.Cell19.CutGe.S11bcc015bc1410bf.fees.valid 0 (1/65536) r1aaaaaababb = true := by rw [panel_eq (a := r1aaaaaababb) (b := SqPack.T5.Cell19.CutGe.S11bcc015bc1410bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11bcc015bc1410bf.valid
theorem cents1aaaaaababb : SqPack.T5.Cell19.CutGe.S11bcc015bc1410bf.fees.pass 35 25 (select hg1aaaaaababb hw) (select vg1aaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababb : At table 35 25 0 (1/65536) r1aaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababb hg1aaaaaababb vg1aaaaaababb cents1aaaaaababb
theorem g1aaaaaabab : At table 35 25 0 (1/65536) r1aaaaaabab := cutY (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
#print axioms g1aaaaaaba
end SqPack.T5.Cell19.Cut35N25B0
