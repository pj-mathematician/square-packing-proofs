import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe360
import SqPack.T5.Cell19.CutGe361
import SqPack.T5.Cell19.CutGe362
import SqPack.T5.Cell19.CutGe363
import SqPack.T5.Cell19.CutGe364
import SqPack.T5.Cell19.CutGe365
import SqPack.T5.Cell19.CutGe366
import SqPack.T5.Cell19.CutGe367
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
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Cell19.CutGe.Sc0c4d3550af1bcab.fees.valid (3/65536) (1/16384) r1aabbaabaaa = true := by rw [panel_eq (a := r1aabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc0c4d3550af1bcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c4d3550af1bcab.valid
theorem cents1aabbaabaaa : SqPack.T5.Cell19.CutGe.Sc0c4d3550af1bcab.fees.pass 35 25 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaba : SqPack.T5.Cell19.CutGe.S7783190a20e9ce4b.fees.valid (3/65536) (1/16384) r1aabbaabaaba = true := by rw [panel_eq (a := r1aabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S7783190a20e9ce4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7783190a20e9ce4b.valid
theorem cents1aabbaabaaba : SqPack.T5.Cell19.CutGe.S7783190a20e9ce4b.fees.pass 35 25 (select hg1aabbaabaaba hw) (select vg1aabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaba hg1aabbaabaaba vg1aabbaabaaba cents1aabbaabaaba
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabba : Panel := {r1aabbaabaabb with yr := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbaa : Panel := {r1aabbaabaabba with xr := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def hg1aabbaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaa : SqPack.T5.Cell19.CutGe.Sbeafabcbc67008c8.fees.valid (3/65536) (1/16384) r1aabbaabaabbaa = true := by rw [panel_eq (a := r1aabbaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbeafabcbc67008c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbeafabcbc67008c8.valid
theorem cents1aabbaabaabbaa : SqPack.T5.Cell19.CutGe.Sbeafabcbc67008c8.fees.pass 35 25 (select hg1aabbaabaabbaa hw) (select vg1aabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaa hg1aabbaabaabbaa vg1aabbaabaabbaa cents1aabbaabaabbaa
noncomputable def r1aabbaabaabbab : Panel := {r1aabbaabaabba with xl := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def r1aabbaabaabbaba : Panel := {r1aabbaabaabbab with yr := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def r1aabbaabaabbabaa : Panel := {r1aabbaabaabbaba with xr := r1aabbaabaabbaba.xl.mid r1aabbaabaabbaba.xr}
noncomputable def hg1aabbaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabaa : SqPack.T5.Cell19.CutGe.S2d82166fdff3a2e1.fees.valid (3/65536) (1/16384) r1aabbaabaabbabaa = true := by rw [panel_eq (a := r1aabbaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S2d82166fdff3a2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d82166fdff3a2e1.valid
theorem cents1aabbaabaabbabaa : SqPack.T5.Cell19.CutGe.S2d82166fdff3a2e1.fees.pass 35 25 (select hg1aabbaabaabbabaa hw) (select vg1aabbaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabaa hg1aabbaabaabbabaa vg1aabbaabaabbabaa cents1aabbaabaabbabaa
noncomputable def r1aabbaabaabbabab : Panel := {r1aabbaabaabbaba with xl := r1aabbaabaabbaba.xl.mid r1aabbaabaabbaba.xr}
noncomputable def r1aabbaabaabbababa : Panel := {r1aabbaabaabbabab with yr := r1aabbaabaabbabab.yl.mid r1aabbaabaabbabab.yr}
noncomputable def hg1aabbaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababa : SqPack.T5.Cell19.CutGe.S88d4582af5a86643.fees.valid (3/65536) (1/16384) r1aabbaabaabbababa = true := by rw [panel_eq (a := r1aabbaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S88d4582af5a86643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d4582af5a86643.valid
theorem cents1aabbaabaabbababa : SqPack.T5.Cell19.CutGe.S88d4582af5a86643.fees.pass 35 25 (select hg1aabbaabaabbababa hw) (select vg1aabbaabaabbababa vw) = true := by decide +kernel
theorem g1aabbaabaabbababa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababa hg1aabbaabaabbababa vg1aabbaabaabbababa cents1aabbaabaabbababa
noncomputable def r1aabbaabaabbababb : Panel := {r1aabbaabaabbabab with yl := r1aabbaabaabbabab.yl.mid r1aabbaabaabbabab.yr}
noncomputable def r1aabbaabaabbababba : Panel := {r1aabbaabaabbababb with xr := r1aabbaabaabbababb.xl.mid r1aabbaabaabbababb.xr}
noncomputable def hg1aabbaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababba : SqPack.T5.Cell19.CutGe.Sa52e02a7b2fb4859.fees.valid (3/65536) (1/16384) r1aabbaabaabbababba = true := by rw [panel_eq (a := r1aabbaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sa52e02a7b2fb4859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa52e02a7b2fb4859.valid
theorem cents1aabbaabaabbababba : SqPack.T5.Cell19.CutGe.Sa52e02a7b2fb4859.fees.pass 35 25 (select hg1aabbaabaabbababba hw) (select vg1aabbaabaabbababba vw) = true := by decide +kernel
theorem g1aabbaabaabbababba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababba hg1aabbaabaabbababba vg1aabbaabaabbababba cents1aabbaabaabbababba
noncomputable def r1aabbaabaabbababbb : Panel := {r1aabbaabaabbababb with xl := r1aabbaabaabbababb.xl.mid r1aabbaabaabbababb.xr}
noncomputable def hg1aabbaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbababbb : SqPack.T5.Cell19.CutGe.S38eef833d6fd689e.fees.valid (3/65536) (1/16384) r1aabbaabaabbababbb = true := by rw [panel_eq (a := r1aabbaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S38eef833d6fd689e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38eef833d6fd689e.valid
theorem cents1aabbaabaabbababbb : SqPack.T5.Cell19.CutGe.S38eef833d6fd689e.fees.pass 35 25 (select hg1aabbaabaabbababbb hw) (select vg1aabbaabaabbababbb vw) = true := by decide +kernel
theorem g1aabbaabaabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbababbb hg1aabbaabaabbababbb vg1aabbaabaabbababbb cents1aabbaabaabbababbb
theorem g1aabbaabaabbababb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbababb := cutX (region := r1aabbaabaabbababb) g1aabbaabaabbababba g1aabbaabaabbababbb
theorem g1aabbaabaabbabab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabab := cutY (region := r1aabbaabaabbabab) g1aabbaabaabbababa g1aabbaabaabbababb
theorem g1aabbaabaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbaba := cutX (region := r1aabbaabaabbaba) g1aabbaabaabbabaa g1aabbaabaabbabab
noncomputable def r1aabbaabaabbabb : Panel := {r1aabbaabaabbab with yl := r1aabbaabaabbab.yl.mid r1aabbaabaabbab.yr}
noncomputable def r1aabbaabaabbabba : Panel := {r1aabbaabaabbabb with xr := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def hg1aabbaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabba : SqPack.T5.Cell19.CutGe.S46f1dcb5277a293a.fees.valid (3/65536) (1/16384) r1aabbaabaabbabba = true := by rw [panel_eq (a := r1aabbaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S46f1dcb5277a293a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46f1dcb5277a293a.valid
theorem cents1aabbaabaabbabba : SqPack.T5.Cell19.CutGe.S46f1dcb5277a293a.fees.pass 35 25 (select hg1aabbaabaabbabba hw) (select vg1aabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabaabbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabba hg1aabbaabaabbabba vg1aabbaabaabbabba cents1aabbaabaabbabba
noncomputable def r1aabbaabaabbabbb : Panel := {r1aabbaabaabbabb with xl := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def r1aabbaabaabbabbba : Panel := {r1aabbaabaabbabbb with yr := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbaa : Panel := {r1aabbaabaabbabbba with xr := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc96aab1e25825ccb.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sc96aab1e25825ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc96aab1e25825ccb.valid
theorem cents1aabbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sc96aab1e25825ccb.fees.pass 35 25 (select hg1aabbaabaabbabbbaa hw) (select vg1aabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbaa hg1aabbaabaabbabbbaa vg1aabbaabaabbabbbaa cents1aabbaabaabbabbbaa
noncomputable def r1aabbaabaabbabbbab : Panel := {r1aabbaabaabbabbba with xl := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbab : SqPack.T5.Cell19.CutGe.S4393e14b2bf8685c.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbab = true := by rw [panel_eq (a := r1aabbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S4393e14b2bf8685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4393e14b2bf8685c.valid
theorem cents1aabbaabaabbabbbab : SqPack.T5.Cell19.CutGe.S4393e14b2bf8685c.fees.pass 35 25 (select hg1aabbaabaabbabbbab hw) (select vg1aabbaabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbab hg1aabbaabaabbabbbab vg1aabbaabaabbabbbab cents1aabbaabaabbabbbab
theorem g1aabbaabaabbabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbba := cutX (region := r1aabbaabaabbabbba) g1aabbaabaabbabbbaa g1aabbaabaabbabbbab
noncomputable def r1aabbaabaabbabbbb : Panel := {r1aabbaabaabbabbb with yl := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbba : Panel := {r1aabbaabaabbabbbb with xr := r1aabbaabaabbabbbb.xl.mid r1aabbaabaabbabbbb.xr}
noncomputable def hg1aabbaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbba : SqPack.T5.Cell19.CutGe.S50d888a23d988527.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbba = true := by rw [panel_eq (a := r1aabbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S50d888a23d988527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d888a23d988527.valid
theorem cents1aabbaabaabbabbbba : SqPack.T5.Cell19.CutGe.S50d888a23d988527.fees.pass 35 25 (select hg1aabbaabaabbabbbba hw) (select vg1aabbaabaabbabbbba vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbba hg1aabbaabaabbabbbba vg1aabbaabaabbabbbba cents1aabbaabaabbabbbba
noncomputable def r1aabbaabaabbabbbbb : Panel := {r1aabbaabaabbabbbb with xl := r1aabbaabaabbabbbb.xl.mid r1aabbaabaabbabbbb.xr}
noncomputable def hg1aabbaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S2824f7abb59c24ec.fees.valid (3/65536) (1/16384) r1aabbaabaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2824f7abb59c24ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2824f7abb59c24ec.valid
theorem cents1aabbaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S2824f7abb59c24ec.fees.pass 35 25 (select hg1aabbaabaabbabbbbb hw) (select vg1aabbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbbb hg1aabbaabaabbabbbbb vg1aabbaabaabbabbbbb cents1aabbaabaabbabbbbb
theorem g1aabbaabaabbabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbbb := cutX (region := r1aabbaabaabbabbbb) g1aabbaabaabbabbbba g1aabbaabaabbabbbbb
theorem g1aabbaabaabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabbb := cutY (region := r1aabbaabaabbabbb) g1aabbaabaabbabbba g1aabbaabaabbabbbb
theorem g1aabbaabaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbabb := cutX (region := r1aabbaabaabbabb) g1aabbaabaabbabba g1aabbaabaabbabbb
theorem g1aabbaabaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbab := cutY (region := r1aabbaabaabbab) g1aabbaabaabbaba g1aabbaabaabbabb
theorem g1aabbaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabba := cutX (region := r1aabbaabaabba) g1aabbaabaabbaa g1aabbaabaabbab
noncomputable def r1aabbaabaabbb : Panel := {r1aabbaabaabb with yl := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbba : Panel := {r1aabbaabaabbb with xr := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def hg1aabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbba : SqPack.T5.Cell19.CutGe.S9d5ff0f80255fcbd.fees.valid (3/65536) (1/16384) r1aabbaabaabbba = true := by rw [panel_eq (a := r1aabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S9d5ff0f80255fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d5ff0f80255fcbd.valid
theorem cents1aabbaabaabbba : SqPack.T5.Cell19.CutGe.S9d5ff0f80255fcbd.fees.pass 35 25 (select hg1aabbaabaabbba hw) (select vg1aabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbba hg1aabbaabaabbba vg1aabbaabaabbba cents1aabbaabaabbba
noncomputable def r1aabbaabaabbbb : Panel := {r1aabbaabaabbb with xl := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbba : Panel := {r1aabbaabaabbbb with yr := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbaa : Panel := {r1aabbaabaabbbba with xr := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S508926e62fcbac2a.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S508926e62fcbac2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S508926e62fcbac2a.valid
theorem cents1aabbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S508926e62fcbac2a.fees.pass 35 25 (select hg1aabbaabaabbbbaa hw) (select vg1aabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaa hg1aabbaabaabbbbaa vg1aabbaabaabbbbaa cents1aabbaabaabbbbaa
noncomputable def r1aabbaabaabbbbab : Panel := {r1aabbaabaabbbba with xl := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbab : SqPack.T5.Cell19.CutGe.Saddd977bd43b0e33.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Saddd977bd43b0e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saddd977bd43b0e33.valid
theorem cents1aabbaabaabbbbab : SqPack.T5.Cell19.CutGe.Saddd977bd43b0e33.fees.pass 35 25 (select hg1aabbaabaabbbbab hw) (select vg1aabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbab hg1aabbaabaabbbbab vg1aabbaabaabbbbab cents1aabbaabaabbbbab
theorem g1aabbaabaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbba := cutX (region := r1aabbaabaabbbba) g1aabbaabaabbbbaa g1aabbaabaabbbbab
noncomputable def r1aabbaabaabbbbb : Panel := {r1aabbaabaabbbb with yl := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbba : Panel := {r1aabbaabaabbbbb with xr := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def r1aabbaabaabbbbbaa : Panel := {r1aabbaabaabbbbba with yr := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def r1aabbaabaabbbbbaaa : Panel := {r1aabbaabaabbbbbaa with xr := r1aabbaabaabbbbbaa.xl.mid r1aabbaabaabbbbbaa.xr}
noncomputable def hg1aabbaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5d20540788ec22c3.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5d20540788ec22c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d20540788ec22c3.valid
theorem cents1aabbaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5d20540788ec22c3.fees.pass 35 25 (select hg1aabbaabaabbbbbaaa hw) (select vg1aabbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaaa hg1aabbaabaabbbbbaaa vg1aabbaabaabbbbbaaa cents1aabbaabaabbbbbaaa
noncomputable def r1aabbaabaabbbbbaab : Panel := {r1aabbaabaabbbbbaa with xl := r1aabbaabaabbbbbaa.xl.mid r1aabbaabaabbbbbaa.xr}
noncomputable def hg1aabbaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S45219281039e90a7.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbaab = true := by rw [panel_eq (a := r1aabbaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S45219281039e90a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45219281039e90a7.valid
theorem cents1aabbaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S45219281039e90a7.fees.pass 35 25 (select hg1aabbaabaabbbbbaab hw) (select vg1aabbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaab hg1aabbaabaabbbbbaab vg1aabbaabaabbbbbaab cents1aabbaabaabbbbbaab
theorem g1aabbaabaabbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaa := cutX (region := r1aabbaabaabbbbbaa) g1aabbaabaabbbbbaaa g1aabbaabaabbbbbaab
noncomputable def r1aabbaabaabbbbbab : Panel := {r1aabbaabaabbbbba with yl := r1aabbaabaabbbbba.yl.mid r1aabbaabaabbbbba.yr}
noncomputable def r1aabbaabaabbbbbaba : Panel := {r1aabbaabaabbbbbab with xr := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Scd9a1ab30f03917e.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Scd9a1ab30f03917e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9a1ab30f03917e.valid
theorem cents1aabbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Scd9a1ab30f03917e.fees.pass 35 25 (select hg1aabbaabaabbbbbaba hw) (select vg1aabbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaba hg1aabbaabaabbbbbaba vg1aabbaabaabbbbbaba cents1aabbaabaabbbbbaba
noncomputable def r1aabbaabaabbbbbabb : Panel := {r1aabbaabaabbbbbab with xl := r1aabbaabaabbbbbab.xl.mid r1aabbaabaabbbbbab.xr}
noncomputable def hg1aabbaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S2e0ae49406cf13ed.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2e0ae49406cf13ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0ae49406cf13ed.valid
theorem cents1aabbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S2e0ae49406cf13ed.fees.pass 35 25 (select hg1aabbaabaabbbbbabb hw) (select vg1aabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabb hg1aabbaabaabbbbbabb vg1aabbaabaabbbbbabb cents1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbab := cutX (region := r1aabbaabaabbbbbab) g1aabbaabaabbbbbaba g1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbba := cutY (region := r1aabbaabaabbbbba) g1aabbaabaabbbbbaa g1aabbaabaabbbbbab
noncomputable def r1aabbaabaabbbbbb : Panel := {r1aabbaabaabbbbb with xl := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def hg1aabbaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sa143a8d3f73cc310.fees.valid (3/65536) (1/16384) r1aabbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa143a8d3f73cc310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa143a8d3f73cc310.valid
theorem cents1aabbaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sa143a8d3f73cc310.fees.pass 35 25 (select hg1aabbaabaabbbbbb hw) (select vg1aabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbb hg1aabbaabaabbbbbb vg1aabbaabaabbbbbb cents1aabbaabaabbbbbb
theorem g1aabbaabaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbbb := cutX (region := r1aabbaabaabbbbb) g1aabbaabaabbbbba g1aabbaabaabbbbbb
theorem g1aabbaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbbb := cutY (region := r1aabbaabaabbbb) g1aabbaabaabbbba g1aabbaabaabbbbb
theorem g1aabbaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabbb := cutX (region := r1aabbaabaabbb) g1aabbaabaabbba g1aabbaabaabbbb
theorem g1aabbaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabaabb := cutY (region := r1aabbaabaabb) g1aabbaabaabba g1aabbaabaabbb
theorem g1aabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with yr := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with yr := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaaa : Panel := {r1aabbaababaaaaa with xr := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaaa : SqPack.T5.Cell19.CutGe.S5c91a1d287aadd06.fees.valid (3/65536) (1/16384) r1aabbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5c91a1d287aadd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c91a1d287aadd06.valid
theorem cents1aabbaababaaaaaa : SqPack.T5.Cell19.CutGe.S5c91a1d287aadd06.fees.pass 35 25 (select hg1aabbaababaaaaaa hw) (select vg1aabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaaa hg1aabbaababaaaaaa vg1aabbaababaaaaaa cents1aabbaababaaaaaa
noncomputable def r1aabbaababaaaaab : Panel := {r1aabbaababaaaaa with xl := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def r1aabbaababaaaaaba : Panel := {r1aabbaababaaaaab with yr := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabaa : Panel := {r1aabbaababaaaaaba with xr := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def hg1aabbaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S71864540bcbe4539.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabaa = true := by rw [panel_eq (a := r1aabbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S71864540bcbe4539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71864540bcbe4539.valid
theorem cents1aabbaababaaaaabaa : SqPack.T5.Cell19.CutGe.S71864540bcbe4539.fees.pass 35 25 (select hg1aabbaababaaaaabaa hw) (select vg1aabbaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaa hg1aabbaababaaaaabaa vg1aabbaababaaaaabaa cents1aabbaababaaaaabaa
noncomputable def r1aabbaababaaaaabab : Panel := {r1aabbaababaaaaaba with xl := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def hg1aabbaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabab : SqPack.T5.Cell19.CutGe.S382028f199d1b9d8.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabab = true := by rw [panel_eq (a := r1aabbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S382028f199d1b9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S382028f199d1b9d8.valid
theorem cents1aabbaababaaaaabab : SqPack.T5.Cell19.CutGe.S382028f199d1b9d8.fees.pass 35 25 (select hg1aabbaababaaaaabab hw) (select vg1aabbaababaaaaabab vw) = true := by decide +kernel
theorem g1aabbaababaaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabab hg1aabbaababaaaaabab vg1aabbaababaaaaabab cents1aabbaababaaaaabab
theorem g1aabbaababaaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaaba := cutX (region := r1aabbaababaaaaaba) g1aabbaababaaaaabaa g1aabbaababaaaaabab
noncomputable def r1aabbaababaaaaabb : Panel := {r1aabbaababaaaaab with yl := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabba : Panel := {r1aabbaababaaaaabb with xr := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def r1aabbaababaaaaabbaa : Panel := {r1aabbaababaaaaabba with yr := r1aabbaababaaaaabba.yl.mid r1aabbaababaaaaabba.yr}
noncomputable def hg1aabbaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc1a7145c72b442d8.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabbaa = true := by rw [panel_eq (a := r1aabbaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc1a7145c72b442d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a7145c72b442d8.valid
theorem cents1aabbaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc1a7145c72b442d8.fees.pass 35 25 (select hg1aabbaababaaaaabbaa hw) (select vg1aabbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaa hg1aabbaababaaaaabbaa vg1aabbaababaaaaabbaa cents1aabbaababaaaaabbaa
noncomputable def r1aabbaababaaaaabbab : Panel := {r1aabbaababaaaaabba with yl := r1aabbaababaaaaabba.yl.mid r1aabbaababaaaaabba.yr}
noncomputable def r1aabbaababaaaaabbaba : Panel := {r1aabbaababaaaaabbab with xr := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def hg1aabbaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S0c54a140763d5212.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabbaba = true := by rw [panel_eq (a := r1aabbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S0c54a140763d5212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c54a140763d5212.valid
theorem cents1aabbaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S0c54a140763d5212.fees.pass 35 25 (select hg1aabbaababaaaaabbaba hw) (select vg1aabbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaba hg1aabbaababaaaaabbaba vg1aabbaababaaaaabbaba cents1aabbaababaaaaabbaba
noncomputable def r1aabbaababaaaaabbabb : Panel := {r1aabbaababaaaaabbab with xl := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def hg1aabbaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S6cf5f2e0dd526b40.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabbabb = true := by rw [panel_eq (a := r1aabbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S6cf5f2e0dd526b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cf5f2e0dd526b40.valid
theorem cents1aabbaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S6cf5f2e0dd526b40.fees.pass 35 25 (select hg1aabbaababaaaaabbabb hw) (select vg1aabbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabb hg1aabbaababaaaaabbabb vg1aabbaababaaaaabbabb cents1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabbab := cutX (region := r1aabbaababaaaaabbab) g1aabbaababaaaaabbaba g1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabba := cutY (region := r1aabbaababaaaaabba) g1aabbaababaaaaabbaa g1aabbaababaaaaabbab
noncomputable def r1aabbaababaaaaabbb : Panel := {r1aabbaababaaaaabb with xl := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def hg1aabbaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbb : SqPack.T5.Cell19.CutGe.Scc8ff7910b59fefc.fees.valid (3/65536) (1/16384) r1aabbaababaaaaabbb = true := by rw [panel_eq (a := r1aabbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc8ff7910b59fefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc8ff7910b59fefc.valid
theorem cents1aabbaababaaaaabbb : SqPack.T5.Cell19.CutGe.Scc8ff7910b59fefc.fees.pass 35 25 (select hg1aabbaababaaaaabbb hw) (select vg1aabbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbb hg1aabbaababaaaaabbb vg1aabbaababaaaaabbb cents1aabbaababaaaaabbb
theorem g1aabbaababaaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaabb := cutX (region := r1aabbaababaaaaabb) g1aabbaababaaaaabba g1aabbaababaaaaabbb
theorem g1aabbaababaaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaab := cutY (region := r1aabbaababaaaaab) g1aabbaababaaaaaba g1aabbaababaaaaabb
theorem g1aabbaababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaa := cutX (region := r1aabbaababaaaaa) g1aabbaababaaaaaa g1aabbaababaaaaab
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaba : SqPack.T5.Cell19.CutGe.Sa2efd12738bfa303.fees.valid (3/65536) (1/16384) r1aabbaababaaaaba = true := by rw [panel_eq (a := r1aabbaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa2efd12738bfa303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2efd12738bfa303.valid
theorem cents1aabbaababaaaaba : SqPack.T5.Cell19.CutGe.Sa2efd12738bfa303.fees.pass 35 25 (select hg1aabbaababaaaaba hw) (select vg1aabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaba hg1aabbaababaaaaba vg1aabbaababaaaaba cents1aabbaababaaaaba
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def hg1aabbaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabb : SqPack.T5.Cell19.CutGe.S16d681279c347375.fees.valid (3/65536) (1/16384) r1aabbaababaaaabb = true := by rw [panel_eq (a := r1aabbaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S16d681279c347375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d681279c347375.valid
theorem cents1aabbaababaaaabb : SqPack.T5.Cell19.CutGe.S16d681279c347375.fees.pass 35 25 (select hg1aabbaababaaaabb hw) (select vg1aabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabb hg1aabbaababaaaabb vg1aabbaababaaaabb cents1aabbaababaaaabb
theorem g1aabbaababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Cell19.CutGe.Se21c6b2bd1f9f29c.fees.valid (3/65536) (1/16384) r1aabbaababaaab = true := by rw [panel_eq (a := r1aabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Se21c6b2bd1f9f29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se21c6b2bd1f9f29c.valid
theorem cents1aabbaababaaab : SqPack.T5.Cell19.CutGe.Se21c6b2bd1f9f29c.fees.pass 35 25 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with yl := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaba : Panel := {r1aabbaababaab with xr := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def r1aabbaababaabaa : Panel := {r1aabbaababaaba with yr := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaabaaa : Panel := {r1aabbaababaabaa with xr := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def r1aabbaababaabaaaa : Panel := {r1aabbaababaabaaa with yr := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def r1aabbaababaabaaaaa : Panel := {r1aabbaababaabaaaa with xr := r1aabbaababaabaaaa.xl.mid r1aabbaababaabaaaa.xr}
noncomputable def hg1aabbaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaaa : SqPack.T5.Cell19.CutGe.S38256ecd1bfa1042.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaaa = true := by rw [panel_eq (a := r1aabbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S38256ecd1bfa1042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38256ecd1bfa1042.valid
theorem cents1aabbaababaabaaaaa : SqPack.T5.Cell19.CutGe.S38256ecd1bfa1042.fees.pass 35 25 (select hg1aabbaababaabaaaaa hw) (select vg1aabbaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaaa hg1aabbaababaabaaaaa vg1aabbaababaabaaaaa cents1aabbaababaabaaaaa
noncomputable def r1aabbaababaabaaaab : Panel := {r1aabbaababaabaaaa with xl := r1aabbaababaabaaaa.xl.mid r1aabbaababaabaaaa.xr}
noncomputable def r1aabbaababaabaaaaba : Panel := {r1aabbaababaabaaaab with yr := r1aabbaababaabaaaab.yl.mid r1aabbaababaabaaaab.yr}
noncomputable def r1aabbaababaabaaaabaa : Panel := {r1aabbaababaabaaaaba with xr := r1aabbaababaabaaaaba.xl.mid r1aabbaababaabaaaaba.xr}
noncomputable def hg1aabbaababaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S905bc74f654b13c3.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaabaa = true := by rw [panel_eq (a := r1aabbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S905bc74f654b13c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905bc74f654b13c3.valid
theorem cents1aabbaababaabaaaabaa : SqPack.T5.Cell19.CutGe.S905bc74f654b13c3.fees.pass 35 25 (select hg1aabbaababaabaaaabaa hw) (select vg1aabbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabaa hg1aabbaababaabaaaabaa vg1aabbaababaabaaaabaa cents1aabbaababaabaaaabaa
noncomputable def r1aabbaababaabaaaabab : Panel := {r1aabbaababaabaaaaba with xl := r1aabbaababaabaaaaba.xl.mid r1aabbaababaabaaaaba.xr}
noncomputable def hg1aabbaababaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabab : SqPack.T5.Cell19.CutGe.S7cfdf42552d4ceb6.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaabab = true := by rw [panel_eq (a := r1aabbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S7cfdf42552d4ceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cfdf42552d4ceb6.valid
theorem cents1aabbaababaabaaaabab : SqPack.T5.Cell19.CutGe.S7cfdf42552d4ceb6.fees.pass 35 25 (select hg1aabbaababaabaaaabab hw) (select vg1aabbaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabab hg1aabbaababaabaaaabab vg1aabbaababaabaaaabab cents1aabbaababaabaaaabab
theorem g1aabbaababaabaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaaba := cutX (region := r1aabbaababaabaaaaba) g1aabbaababaabaaaabaa g1aabbaababaabaaaabab
noncomputable def r1aabbaababaabaaaabb : Panel := {r1aabbaababaabaaaab with yl := r1aabbaababaabaaaab.yl.mid r1aabbaababaabaaaab.yr}
noncomputable def hg1aabbaababaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaabb : SqPack.T5.Cell19.CutGe.Sc3dece3f3ca3d729.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaabb = true := by rw [panel_eq (a := r1aabbaababaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc3dece3f3ca3d729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3dece3f3ca3d729.valid
theorem cents1aabbaababaabaaaabb : SqPack.T5.Cell19.CutGe.Sc3dece3f3ca3d729.fees.pass 35 25 (select hg1aabbaababaabaaaabb hw) (select vg1aabbaababaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaabb hg1aabbaababaabaaaabb vg1aabbaababaabaaaabb cents1aabbaababaabaaaabb
theorem g1aabbaababaabaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaab := cutY (region := r1aabbaababaabaaaab) g1aabbaababaabaaaaba g1aabbaababaabaaaabb
theorem g1aabbaababaabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaa := cutX (region := r1aabbaababaabaaaa) g1aabbaababaabaaaaa g1aabbaababaabaaaab
noncomputable def r1aabbaababaabaaab : Panel := {r1aabbaababaabaaa with yl := r1aabbaababaabaaa.yl.mid r1aabbaababaabaaa.yr}
noncomputable def r1aabbaababaabaaaba : Panel := {r1aabbaababaabaaab with xr := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaba : SqPack.T5.Cell19.CutGe.Sa26175f5500aa091.fees.valid (3/65536) (1/16384) r1aabbaababaabaaaba = true := by rw [panel_eq (a := r1aabbaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sa26175f5500aa091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26175f5500aa091.valid
theorem cents1aabbaababaabaaaba : SqPack.T5.Cell19.CutGe.Sa26175f5500aa091.fees.pass 35 25 (select hg1aabbaababaabaaaba hw) (select vg1aabbaababaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababaabaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaba hg1aabbaababaabaaaba vg1aabbaababaabaaaba cents1aabbaababaabaaaba
noncomputable def r1aabbaababaabaaabb : Panel := {r1aabbaababaabaaab with xl := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabb : SqPack.T5.Cell19.CutGe.S4f6f78b4fa83f0b3.fees.valid (3/65536) (1/16384) r1aabbaababaabaaabb = true := by rw [panel_eq (a := r1aabbaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S4f6f78b4fa83f0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f6f78b4fa83f0b3.valid
theorem cents1aabbaababaabaaabb : SqPack.T5.Cell19.CutGe.S4f6f78b4fa83f0b3.fees.pass 35 25 (select hg1aabbaababaabaaabb hw) (select vg1aabbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabb hg1aabbaababaabaaabb vg1aabbaababaabaaabb cents1aabbaababaabaaabb
theorem g1aabbaababaabaaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaab := cutX (region := r1aabbaababaabaaab) g1aabbaababaabaaaba g1aabbaababaabaaabb
theorem g1aabbaababaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaaa := cutY (region := r1aabbaababaabaaa) g1aabbaababaabaaaa g1aabbaababaabaaab
noncomputable def r1aabbaababaabaab : Panel := {r1aabbaababaabaa with xl := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def hg1aabbaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaab : SqPack.T5.Cell19.CutGe.S8fa5e4ab2dc2d0c0.fees.valid (3/65536) (1/16384) r1aabbaababaabaab = true := by rw [panel_eq (a := r1aabbaababaabaab) (b := SqPack.T5.Cell19.CutGe.S8fa5e4ab2dc2d0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa5e4ab2dc2d0c0.valid
theorem cents1aabbaababaabaab : SqPack.T5.Cell19.CutGe.S8fa5e4ab2dc2d0c0.fees.pass 35 25 (select hg1aabbaababaabaab hw) (select vg1aabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaababaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaab hg1aabbaababaabaab vg1aabbaababaabaab cents1aabbaababaabaab
theorem g1aabbaababaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaabaa := cutX (region := r1aabbaababaabaa) g1aabbaababaabaaa g1aabbaababaabaab
noncomputable def r1aabbaababaabab : Panel := {r1aabbaababaaba with yl := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaababa : Panel := {r1aabbaababaabab with xr := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def r1aabbaababaababaa : Panel := {r1aabbaababaababa with yr := r1aabbaababaababa.yl.mid r1aabbaababaababa.yr}
noncomputable def r1aabbaababaababaaa : Panel := {r1aabbaababaababaa with xr := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def hg1aabbaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaa : SqPack.T5.Cell19.CutGe.S2c9b3e04f41ddce8.fees.valid (3/65536) (1/16384) r1aabbaababaababaaa = true := by rw [panel_eq (a := r1aabbaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S2c9b3e04f41ddce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9b3e04f41ddce8.valid
theorem cents1aabbaababaababaaa : SqPack.T5.Cell19.CutGe.S2c9b3e04f41ddce8.fees.pass 35 25 (select hg1aabbaababaababaaa hw) (select vg1aabbaababaababaaa vw) = true := by decide +kernel
theorem g1aabbaababaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaa hg1aabbaababaababaaa vg1aabbaababaababaaa cents1aabbaababaababaaa
noncomputable def r1aabbaababaababaab : Panel := {r1aabbaababaababaa with xl := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def hg1aabbaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaab : SqPack.T5.Cell19.CutGe.Sff78fa3d45e0f0ec.fees.valid (3/65536) (1/16384) r1aabbaababaababaab = true := by rw [panel_eq (a := r1aabbaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sff78fa3d45e0f0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff78fa3d45e0f0ec.valid
theorem cents1aabbaababaababaab : SqPack.T5.Cell19.CutGe.Sff78fa3d45e0f0ec.fees.pass 35 25 (select hg1aabbaababaababaab hw) (select vg1aabbaababaababaab vw) = true := by decide +kernel
theorem g1aabbaababaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaab hg1aabbaababaababaab vg1aabbaababaababaab cents1aabbaababaababaab
theorem g1aabbaababaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaababaa := cutX (region := r1aabbaababaababaa) g1aabbaababaababaaa g1aabbaababaababaab
noncomputable def r1aabbaababaababab : Panel := {r1aabbaababaababa with yl := r1aabbaababaababa.yl.mid r1aabbaababaababa.yr}
noncomputable def hg1aabbaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababab : SqPack.T5.Cell19.CutGe.S6898546b7d1b5e60.fees.valid (3/65536) (1/16384) r1aabbaababaababab = true := by rw [panel_eq (a := r1aabbaababaababab) (b := SqPack.T5.Cell19.CutGe.S6898546b7d1b5e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6898546b7d1b5e60.valid
theorem cents1aabbaababaababab : SqPack.T5.Cell19.CutGe.S6898546b7d1b5e60.fees.pass 35 25 (select hg1aabbaababaababab hw) (select vg1aabbaababaababab vw) = true := by decide +kernel
theorem g1aabbaababaababab : At table 35 25 (3/65536) (1/16384) r1aabbaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababab hg1aabbaababaababab vg1aabbaababaababab cents1aabbaababaababab
theorem g1aabbaababaababa : At table 35 25 (3/65536) (1/16384) r1aabbaababaababa := cutY (region := r1aabbaababaababa) g1aabbaababaababaa g1aabbaababaababab
noncomputable def r1aabbaababaababb : Panel := {r1aabbaababaabab with xl := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def hg1aabbaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababb : SqPack.T5.Cell19.CutGe.S39d8dd56b8a56bfa.fees.valid (3/65536) (1/16384) r1aabbaababaababb = true := by rw [panel_eq (a := r1aabbaababaababb) (b := SqPack.T5.Cell19.CutGe.S39d8dd56b8a56bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d8dd56b8a56bfa.valid
theorem cents1aabbaababaababb : SqPack.T5.Cell19.CutGe.S39d8dd56b8a56bfa.fees.pass 35 25 (select hg1aabbaababaababb hw) (select vg1aabbaababaababb vw) = true := by decide +kernel
theorem g1aabbaababaababb : At table 35 25 (3/65536) (1/16384) r1aabbaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababb hg1aabbaababaababb vg1aabbaababaababb cents1aabbaababaababb
theorem g1aabbaababaabab : At table 35 25 (3/65536) (1/16384) r1aabbaababaabab := cutX (region := r1aabbaababaabab) g1aabbaababaababa g1aabbaababaababb
theorem g1aabbaababaaba : At table 35 25 (3/65536) (1/16384) r1aabbaababaaba := cutY (region := r1aabbaababaaba) g1aabbaababaabaa g1aabbaababaabab
noncomputable def r1aabbaababaabb : Panel := {r1aabbaababaab with xl := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def hg1aabbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabb : SqPack.T5.Cell19.CutGe.S647d0935c51dfd0b.fees.valid (3/65536) (1/16384) r1aabbaababaabb = true := by rw [panel_eq (a := r1aabbaababaabb) (b := SqPack.T5.Cell19.CutGe.S647d0935c51dfd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S647d0935c51dfd0b.valid
theorem cents1aabbaababaabb : SqPack.T5.Cell19.CutGe.S647d0935c51dfd0b.fees.pass 35 25 (select hg1aabbaababaabb hw) (select vg1aabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaababaabb : At table 35 25 (3/65536) (1/16384) r1aabbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabb hg1aabbaababaabb vg1aabbaababaabb cents1aabbaababaabb
theorem g1aabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaababaab := cutX (region := r1aabbaababaab) g1aabbaababaaba g1aabbaababaabb
theorem g1aabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaababaa := cutY (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with xl := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Cell19.CutGe.S520e7426ccd9db7c.fees.valid (3/65536) (1/16384) r1aabbaababab = true := by rw [panel_eq (a := r1aabbaababab) (b := SqPack.T5.Cell19.CutGe.S520e7426ccd9db7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S520e7426ccd9db7c.valid
theorem cents1aabbaababab : SqPack.T5.Cell19.CutGe.S520e7426ccd9db7c.fees.pass 35 25 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbaababa := cutX (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with yl := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Cell19.CutGe.Sabd63aa5ed9d62b8.fees.valid (3/65536) (1/16384) r1aabbaababb = true := by rw [panel_eq (a := r1aabbaababb) (b := SqPack.T5.Cell19.CutGe.Sabd63aa5ed9d62b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabd63aa5ed9d62b8.valid
theorem cents1aabbaababb : SqPack.T5.Cell19.CutGe.Sabd63aa5ed9d62b8.fees.pass 35 25 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabab := cutY (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
#print axioms g1aabbaaba
end SqPack.T5.Cell19.Cut35N25B0
