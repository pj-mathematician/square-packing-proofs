import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe191
import SqPack.T5.Cell19.CutGe192
import SqPack.T5.Cell19.CutGe193
import SqPack.T5.Cell19.CutGe194
import SqPack.T5.Cell19.CutGe195
import SqPack.T5.Cell19.CutGe196
import SqPack.T5.Cell19.CutGe197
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
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with yr := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaa : SqPack.T5.Cell19.CutGe.S0217dc714a56d2ec.fees.valid (1/65536) (1/32768) r1aaabbaaaa = true := by rw [panel_eq (a := r1aaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S0217dc714a56d2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0217dc714a56d2ec.valid
theorem cents1aaabbaaaa : SqPack.T5.Cell19.CutGe.S0217dc714a56d2ec.fees.pass 35 25 (select hg1aaabbaaaa hw) (select vg1aaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaa hg1aaabbaaaa vg1aaabbaaaa cents1aaabbaaaa
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaab : SqPack.T5.Cell19.CutGe.Se18bfbdb68857b6e.fees.valid (1/65536) (1/32768) r1aaabbaaab = true := by rw [panel_eq (a := r1aaabbaaab) (b := SqPack.T5.Cell19.CutGe.Se18bfbdb68857b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18bfbdb68857b6e.valid
theorem cents1aaabbaaab : SqPack.T5.Cell19.CutGe.Se18bfbdb68857b6e.fees.pass 35 25 (select hg1aaabbaaab hw) (select vg1aaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaab hg1aaabbaaab vg1aaabbaaab cents1aaabbaaab
theorem g1aaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def hg1aaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaab : SqPack.T5.Cell19.CutGe.Sa6b72605170808bd.fees.valid (1/65536) (1/32768) r1aaabbaab = true := by rw [panel_eq (a := r1aaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa6b72605170808bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b72605170808bd.valid
theorem cents1aaabbaab : SqPack.T5.Cell19.CutGe.Sa6b72605170808bd.fees.pass 35 25 (select hg1aaabbaab hw) (select vg1aaabbaab vw) = true := by decide +kernel
theorem g1aaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaab hg1aaabbaab vg1aaabbaab cents1aaabbaab
theorem g1aaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with xl := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with yr := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Cell19.CutGe.Sa4c4c78c3fe23f00.fees.valid (1/65536) (1/32768) r1aaabbabaa = true := by rw [panel_eq (a := r1aaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sa4c4c78c3fe23f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4c4c78c3fe23f00.valid
theorem cents1aaabbabaa : SqPack.T5.Cell19.CutGe.Sa4c4c78c3fe23f00.fees.pass 35 25 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with xl := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with yr := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with xr := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def hg1aaabbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaa : SqPack.T5.Cell19.CutGe.S1ae2ba6aa86fb3a5.fees.valid (1/65536) (1/32768) r1aaabbababaa = true := by rw [panel_eq (a := r1aaabbababaa) (b := SqPack.T5.Cell19.CutGe.S1ae2ba6aa86fb3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ae2ba6aa86fb3a5.valid
theorem cents1aaabbababaa : SqPack.T5.Cell19.CutGe.S1ae2ba6aa86fb3a5.fees.pass 35 25 (select hg1aaabbababaa hw) (select vg1aaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababaa : At table 35 25 (1/65536) (1/32768) r1aaabbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaa hg1aaabbababaa vg1aaabbababaa cents1aaabbababaa
noncomputable def r1aaabbababab : Panel := {r1aaabbababa with xl := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def r1aaabbabababa : Panel := {r1aaabbababab with yr := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababaa : Panel := {r1aaabbabababa with xr := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def hg1aaabbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababaa : SqPack.T5.Cell19.CutGe.Sa016187ea330e771.fees.valid (1/65536) (1/32768) r1aaabbabababaa = true := by rw [panel_eq (a := r1aaabbabababaa) (b := SqPack.T5.Cell19.CutGe.Sa016187ea330e771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa016187ea330e771.valid
theorem cents1aaabbabababaa : SqPack.T5.Cell19.CutGe.Sa016187ea330e771.fees.pass 35 25 (select hg1aaabbabababaa hw) (select vg1aaabbabababaa vw) = true := by decide +kernel
theorem g1aaabbabababaa : At table 35 25 (1/65536) (1/32768) r1aaabbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababaa hg1aaabbabababaa vg1aaabbabababaa cents1aaabbabababaa
noncomputable def r1aaabbabababab : Panel := {r1aaabbabababa with xl := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def r1aaabbababababa : Panel := {r1aaabbabababab with yr := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def hg1aaabbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababa : SqPack.T5.Cell19.CutGe.S6038100e520492fe.fees.valid (1/65536) (1/32768) r1aaabbababababa = true := by rw [panel_eq (a := r1aaabbababababa) (b := SqPack.T5.Cell19.CutGe.S6038100e520492fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6038100e520492fe.valid
theorem cents1aaabbababababa : SqPack.T5.Cell19.CutGe.S6038100e520492fe.fees.pass 35 25 (select hg1aaabbababababa hw) (select vg1aaabbababababa vw) = true := by decide +kernel
theorem g1aaabbababababa : At table 35 25 (1/65536) (1/32768) r1aaabbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababa hg1aaabbababababa vg1aaabbababababa cents1aaabbababababa
noncomputable def r1aaabbababababb : Panel := {r1aaabbabababab with yl := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababba : Panel := {r1aaabbababababb with xr := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def hg1aaabbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababba : SqPack.T5.Cell19.CutGe.S8dc54f52ecec832a.fees.valid (1/65536) (1/32768) r1aaabbababababba = true := by rw [panel_eq (a := r1aaabbababababba) (b := SqPack.T5.Cell19.CutGe.S8dc54f52ecec832a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc54f52ecec832a.valid
theorem cents1aaabbababababba : SqPack.T5.Cell19.CutGe.S8dc54f52ecec832a.fees.pass 35 25 (select hg1aaabbababababba hw) (select vg1aaabbababababba vw) = true := by decide +kernel
theorem g1aaabbababababba : At table 35 25 (1/65536) (1/32768) r1aaabbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababba hg1aaabbababababba vg1aaabbababababba cents1aaabbababababba
noncomputable def r1aaabbababababbb : Panel := {r1aaabbababababb with xl := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def hg1aaabbababababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbb : SqPack.T5.Cell19.CutGe.S9a4e1f725b074515.fees.valid (1/65536) (1/32768) r1aaabbababababbb = true := by rw [panel_eq (a := r1aaabbababababbb) (b := SqPack.T5.Cell19.CutGe.S9a4e1f725b074515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a4e1f725b074515.valid
theorem cents1aaabbababababbb : SqPack.T5.Cell19.CutGe.S9a4e1f725b074515.fees.pass 35 25 (select hg1aaabbababababbb hw) (select vg1aaabbababababbb vw) = true := by decide +kernel
theorem g1aaabbababababbb : At table 35 25 (1/65536) (1/32768) r1aaabbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbb hg1aaabbababababbb vg1aaabbababababbb cents1aaabbababababbb
theorem g1aaabbababababb : At table 35 25 (1/65536) (1/32768) r1aaabbababababb := cutX (region := r1aaabbababababb) g1aaabbababababba g1aaabbababababbb
theorem g1aaabbabababab : At table 35 25 (1/65536) (1/32768) r1aaabbabababab := cutY (region := r1aaabbabababab) g1aaabbababababa g1aaabbababababb
theorem g1aaabbabababa : At table 35 25 (1/65536) (1/32768) r1aaabbabababa := cutX (region := r1aaabbabababa) g1aaabbabababaa g1aaabbabababab
noncomputable def r1aaabbabababb : Panel := {r1aaabbababab with yl := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababba : Panel := {r1aaabbabababb with xr := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def hg1aaabbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababba : SqPack.T5.Cell19.CutGe.Sf9284045c1887c3d.fees.valid (1/65536) (1/32768) r1aaabbabababba = true := by rw [panel_eq (a := r1aaabbabababba) (b := SqPack.T5.Cell19.CutGe.Sf9284045c1887c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9284045c1887c3d.valid
theorem cents1aaabbabababba : SqPack.T5.Cell19.CutGe.Sf9284045c1887c3d.fees.pass 35 25 (select hg1aaabbabababba hw) (select vg1aaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabababba : At table 35 25 (1/65536) (1/32768) r1aaabbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababba hg1aaabbabababba vg1aaabbabababba cents1aaabbabababba
noncomputable def r1aaabbabababbb : Panel := {r1aaabbabababb with xl := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def r1aaabbabababbba : Panel := {r1aaabbabababbb with yr := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbaa : Panel := {r1aaabbabababbba with xr := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def hg1aaabbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaa : SqPack.T5.Cell19.CutGe.Sa40a06c3b78afba1.fees.valid (1/65536) (1/32768) r1aaabbabababbbaa = true := by rw [panel_eq (a := r1aaabbabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sa40a06c3b78afba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40a06c3b78afba1.valid
theorem cents1aaabbabababbbaa : SqPack.T5.Cell19.CutGe.Sa40a06c3b78afba1.fees.pass 35 25 (select hg1aaabbabababbbaa hw) (select vg1aaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaa hg1aaabbabababbbaa vg1aaabbabababbbaa cents1aaabbabababbbaa
noncomputable def r1aaabbabababbbab : Panel := {r1aaabbabababbba with xl := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def hg1aaabbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbab : SqPack.T5.Cell19.CutGe.S28c0454a66e1f383.fees.valid (1/65536) (1/32768) r1aaabbabababbbab = true := by rw [panel_eq (a := r1aaabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S28c0454a66e1f383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28c0454a66e1f383.valid
theorem cents1aaabbabababbbab : SqPack.T5.Cell19.CutGe.S28c0454a66e1f383.fees.pass 35 25 (select hg1aaabbabababbbab hw) (select vg1aaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbab : At table 35 25 (1/65536) (1/32768) r1aaabbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbab hg1aaabbabababbbab vg1aaabbabababbbab cents1aaabbabababbbab
theorem g1aaabbabababbba : At table 35 25 (1/65536) (1/32768) r1aaabbabababbba := cutX (region := r1aaabbabababbba) g1aaabbabababbbaa g1aaabbabababbbab
noncomputable def r1aaabbabababbbb : Panel := {r1aaabbabababbb with yl := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbba : Panel := {r1aaabbabababbbb with xr := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def hg1aaabbabababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbba : SqPack.T5.Cell19.CutGe.S7679363f8d083266.fees.valid (1/65536) (1/32768) r1aaabbabababbbba = true := by rw [panel_eq (a := r1aaabbabababbbba) (b := SqPack.T5.Cell19.CutGe.S7679363f8d083266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7679363f8d083266.valid
theorem cents1aaabbabababbbba : SqPack.T5.Cell19.CutGe.S7679363f8d083266.fees.pass 35 25 (select hg1aaabbabababbbba hw) (select vg1aaabbabababbbba vw) = true := by decide +kernel
theorem g1aaabbabababbbba : At table 35 25 (1/65536) (1/32768) r1aaabbabababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbba hg1aaabbabababbbba vg1aaabbabababbbba cents1aaabbabababbbba
noncomputable def r1aaabbabababbbbb : Panel := {r1aaabbabababbbb with xl := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def hg1aaabbabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbb : SqPack.T5.Cell19.CutGe.S7566482e9e0a174d.fees.valid (1/65536) (1/32768) r1aaabbabababbbbb = true := by rw [panel_eq (a := r1aaabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S7566482e9e0a174d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7566482e9e0a174d.valid
theorem cents1aaabbabababbbbb : SqPack.T5.Cell19.CutGe.S7566482e9e0a174d.fees.pass 35 25 (select hg1aaabbabababbbbb hw) (select vg1aaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbb hg1aaabbabababbbbb vg1aaabbabababbbbb cents1aaabbabababbbbb
theorem g1aaabbabababbbb : At table 35 25 (1/65536) (1/32768) r1aaabbabababbbb := cutX (region := r1aaabbabababbbb) g1aaabbabababbbba g1aaabbabababbbbb
theorem g1aaabbabababbb : At table 35 25 (1/65536) (1/32768) r1aaabbabababbb := cutY (region := r1aaabbabababbb) g1aaabbabababbba g1aaabbabababbbb
theorem g1aaabbabababb : At table 35 25 (1/65536) (1/32768) r1aaabbabababb := cutX (region := r1aaabbabababb) g1aaabbabababba g1aaabbabababbb
theorem g1aaabbababab : At table 35 25 (1/65536) (1/32768) r1aaabbababab := cutY (region := r1aaabbababab) g1aaabbabababa g1aaabbabababb
theorem g1aaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabbababa := cutX (region := r1aaabbababa) g1aaabbababaa g1aaabbababab
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with yl := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Cell19.CutGe.Sb5ce0845bac4e337.fees.valid (1/65536) (1/32768) r1aaabbababba = true := by rw [panel_eq (a := r1aaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb5ce0845bac4e337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ce0845bac4e337.valid
theorem cents1aaabbababba : SqPack.T5.Cell19.CutGe.Sb5ce0845bac4e337.fees.pass 35 25 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def hg1aaabbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaa : SqPack.T5.Cell19.CutGe.S80ee6711e513591c.fees.valid (1/65536) (1/32768) r1aaabbababbbaa = true := by rw [panel_eq (a := r1aaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S80ee6711e513591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80ee6711e513591c.valid
theorem cents1aaabbababbbaa : SqPack.T5.Cell19.CutGe.S80ee6711e513591c.fees.pass 35 25 (select hg1aaabbababbbaa hw) (select vg1aaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaa hg1aaabbababbbaa vg1aaabbababbbaa cents1aaabbababbbaa
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def hg1aaabbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbab : SqPack.T5.Cell19.CutGe.Sf04cca3c2851a456.fees.valid (1/65536) (1/32768) r1aaabbababbbab = true := by rw [panel_eq (a := r1aaabbababbbab) (b := SqPack.T5.Cell19.CutGe.Sf04cca3c2851a456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf04cca3c2851a456.valid
theorem cents1aaabbababbbab : SqPack.T5.Cell19.CutGe.Sf04cca3c2851a456.fees.pass 35 25 (select hg1aaabbababbbab hw) (select vg1aaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbababbbab : At table 35 25 (1/65536) (1/32768) r1aaabbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbab hg1aaabbababbbab vg1aaabbababbbab cents1aaabbababbbab
theorem g1aaabbababbba : At table 35 25 (1/65536) (1/32768) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with xr := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with yr := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaaa : Panel := {r1aaabbababbbbaa with xr := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaaa : SqPack.T5.Cell19.CutGe.S654bef3268b2dcff.fees.valid (1/65536) (1/32768) r1aaabbababbbbaaa = true := by rw [panel_eq (a := r1aaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S654bef3268b2dcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S654bef3268b2dcff.valid
theorem cents1aaabbababbbbaaa : SqPack.T5.Cell19.CutGe.S654bef3268b2dcff.fees.pass 35 25 (select hg1aaabbababbbbaaa hw) (select vg1aaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaaa hg1aaabbababbbbaaa vg1aaabbababbbbaaa cents1aaabbababbbbaaa
noncomputable def r1aaabbababbbbaab : Panel := {r1aaabbababbbbaa with xl := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaab : SqPack.T5.Cell19.CutGe.S7ae78106649cc7b2.fees.valid (1/65536) (1/32768) r1aaabbababbbbaab = true := by rw [panel_eq (a := r1aaabbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S7ae78106649cc7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ae78106649cc7b2.valid
theorem cents1aaabbababbbbaab : SqPack.T5.Cell19.CutGe.S7ae78106649cc7b2.fees.pass 35 25 (select hg1aaabbababbbbaab hw) (select vg1aaabbababbbbaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaab hg1aaabbababbbbaab vg1aaabbababbbbaab cents1aaabbababbbbaab
theorem g1aaabbababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbaa := cutX (region := r1aaabbababbbbaa) g1aaabbababbbbaaa g1aaabbababbbbaab
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with yl := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with xr := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def hg1aaabbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaba : SqPack.T5.Cell19.CutGe.S23ce24bc128cb226.fees.valid (1/65536) (1/32768) r1aaabbababbbbaba = true := by rw [panel_eq (a := r1aaabbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S23ce24bc128cb226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ce24bc128cb226.valid
theorem cents1aaabbababbbbaba : SqPack.T5.Cell19.CutGe.S23ce24bc128cb226.fees.pass 35 25 (select hg1aaabbababbbbaba hw) (select vg1aaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaba hg1aaabbababbbbaba vg1aaabbababbbbaba cents1aaabbababbbbaba
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with xl := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def hg1aaabbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabb : SqPack.T5.Cell19.CutGe.S18bf6b57cef0bd05.fees.valid (1/65536) (1/32768) r1aaabbababbbbabb = true := by rw [panel_eq (a := r1aaabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S18bf6b57cef0bd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18bf6b57cef0bd05.valid
theorem cents1aaabbababbbbabb : SqPack.T5.Cell19.CutGe.S18bf6b57cef0bd05.fees.pass 35 25 (select hg1aaabbababbbbabb hw) (select vg1aaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabb hg1aaabbababbbbabb vg1aaabbababbbbabb cents1aaabbababbbbabb
theorem g1aaabbababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbab := cutX (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 35 25 (1/65536) (1/32768) r1aaabbababbbba := cutY (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with xl := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Cell19.CutGe.S4fb6ac3348e9eed6.fees.valid (1/65536) (1/32768) r1aaabbababbbbb = true := by rw [panel_eq (a := r1aaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S4fb6ac3348e9eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb6ac3348e9eed6.valid
theorem cents1aaabbababbbbb : SqPack.T5.Cell19.CutGe.S4fb6ac3348e9eed6.fees.pass 35 25 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbbb := cutX (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbb := cutY (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabbabab := cutY (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabbaba := cutX (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Cell19.CutGe.S16d17728ecd79769.fees.valid (1/65536) (1/32768) r1aaabbabba = true := by rw [panel_eq (a := r1aaabbabba) (b := SqPack.T5.Cell19.CutGe.S16d17728ecd79769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16d17728ecd79769.valid
theorem cents1aaabbabba : SqPack.T5.Cell19.CutGe.S16d17728ecd79769.fees.pass 35 25 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with yr := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def hg1aaabbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaa : SqPack.T5.Cell19.CutGe.Se10a7816e74cc4cb.fees.valid (1/65536) (1/32768) r1aaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se10a7816e74cc4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se10a7816e74cc4cb.valid
theorem cents1aaabbabbbaa : SqPack.T5.Cell19.CutGe.Se10a7816e74cc4cb.fees.pass 35 25 (select hg1aaabbabbbaa hw) (select vg1aaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaa hg1aaabbabbbaa vg1aaabbabbbaa cents1aaabbabbbaa
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def hg1aaabbabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbab : SqPack.T5.Cell19.CutGe.Sd338604793c3eff2.fees.valid (1/65536) (1/32768) r1aaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd338604793c3eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd338604793c3eff2.valid
theorem cents1aaabbabbbab : SqPack.T5.Cell19.CutGe.Sd338604793c3eff2.fees.pass 35 25 (select hg1aaabbabbbab hw) (select vg1aaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbab hg1aaabbabbbab vg1aaabbabbbab cents1aaabbabbbab
theorem g1aaabbabbba : At table 35 25 (1/65536) (1/32768) r1aaabbabbba := cutX (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sb88e99d83d2c4cf0.fees.valid (1/65536) (1/32768) r1aaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb88e99d83d2c4cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb88e99d83d2c4cf0.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sb88e99d83d2c4cf0.fees.pass 35 25 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Se33c0ba4df2225dd.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se33c0ba4df2225dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se33c0ba4df2225dd.valid
theorem cents1aaabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Se33c0ba4df2225dd.fees.pass 35 25 (select hg1aaabbabbbbaabaa hw) (select vg1aaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaa hg1aaabbabbbbaabaa vg1aaabbabbbbaabaa cents1aaabbabbbbaabaa
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S895c252d23c40f47.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S895c252d23c40f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S895c252d23c40f47.valid
theorem cents1aaabbabbbbaabab : SqPack.T5.Cell19.CutGe.S895c252d23c40f47.fees.pass 35 25 (select hg1aaabbabbbbaabab hw) (select vg1aaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabab hg1aaabbabbbbaabab vg1aaabbabbbbaabab cents1aaabbabbbbaabab
theorem g1aaabbabbbbaaba : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def hg1aaabbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sd468b9cf545f7e4a.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd468b9cf545f7e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd468b9cf545f7e4a.valid
theorem cents1aaabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sd468b9cf545f7e4a.fees.pass 35 25 (select hg1aaabbabbbbaabb hw) (select vg1aaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabb hg1aaabbabbbbaabb vg1aaabbabbbbaabb cents1aaabbabbbbaabb
theorem g1aaabbabbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaba : SqPack.T5.Cell19.CutGe.S987d99afb5165982.fees.valid (1/65536) (1/32768) r1aaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S987d99afb5165982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S987d99afb5165982.valid
theorem cents1aaabbabbbbaba : SqPack.T5.Cell19.CutGe.S987d99afb5165982.fees.pass 35 25 (select hg1aaabbabbbbaba hw) (select vg1aaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaba hg1aaabbabbbbaba vg1aaabbabbbbaba cents1aaabbabbbbaba
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabb : SqPack.T5.Cell19.CutGe.S4f2575f2d856f58b.fees.valid (1/65536) (1/32768) r1aaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S4f2575f2d856f58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f2575f2d856f58b.valid
theorem cents1aaabbabbbbabb : SqPack.T5.Cell19.CutGe.S4f2575f2d856f58b.fees.pass 35 25 (select hg1aaabbabbbbabb hw) (select vg1aaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabb hg1aaabbabbbbabb vg1aaabbabbbbabb cents1aaabbabbbbabb
theorem g1aaabbabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 35 25 (1/65536) (1/32768) r1aaabbabbbba := cutY (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Cell19.CutGe.S3af76fd9fb946aab.fees.valid (1/65536) (1/32768) r1aaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S3af76fd9fb946aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af76fd9fb946aab.valid
theorem cents1aaabbabbbbb : SqPack.T5.Cell19.CutGe.S3af76fd9fb946aab.fees.pass 35 25 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbb := cutY (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabbabb := cutX (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 35 25 (1/65536) (1/32768) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 35 25 (1/65536) (1/32768) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Cell19.CutGe.S229008fc357ee770.fees.valid (1/65536) (1/32768) r1aaabbba = true := by rw [panel_eq (a := r1aaabbba) (b := SqPack.T5.Cell19.CutGe.S229008fc357ee770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S229008fc357ee770.valid
theorem cents1aaabbba : SqPack.T5.Cell19.CutGe.S229008fc357ee770.fees.pass 35 25 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 35 25 (1/65536) (1/32768) r1aaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S0bfb08038231ec3b.fees.valid (1/65536) (1/32768) r1aaabbbbaaa = true := by rw [panel_eq (a := r1aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0bfb08038231ec3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bfb08038231ec3b.valid
theorem cents1aaabbbbaaa : SqPack.T5.Cell19.CutGe.S0bfb08038231ec3b.fees.pass 35 25 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Cell19.CutGe.S22c0c980b5df92e1.fees.valid (1/65536) (1/32768) r1aaabbbbaaba = true := by rw [panel_eq (a := r1aaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S22c0c980b5df92e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22c0c980b5df92e1.valid
theorem cents1aaabbbbaaba : SqPack.T5.Cell19.CutGe.S22c0c980b5df92e1.fees.pass 35 25 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def hg1aaabbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabba : SqPack.T5.Cell19.CutGe.Sb2690eb75830bb32.fees.valid (1/65536) (1/32768) r1aaabbbbaabba = true := by rw [panel_eq (a := r1aaabbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sb2690eb75830bb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2690eb75830bb32.valid
theorem cents1aaabbbbaabba : SqPack.T5.Cell19.CutGe.Sb2690eb75830bb32.fees.pass 35 25 (select hg1aaabbbbaabba hw) (select vg1aaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabba hg1aaabbbbaabba vg1aaabbbbaabba cents1aaabbbbaabba
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Cell19.CutGe.Sedc5e881175f2bb5.fees.valid (1/65536) (1/32768) r1aaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sedc5e881175f2bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedc5e881175f2bb5.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Cell19.CutGe.Sedc5e881175f2bb5.fees.pass 35 25 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8f0f96e23997ba5e.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8f0f96e23997ba5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0f96e23997ba5e.valid
theorem cents1aaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8f0f96e23997ba5e.fees.pass 35 25 (select hg1aaabbbbaabbbbaa hw) (select vg1aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaa hg1aaabbbbaabbbbaa vg1aaabbbbaabbbbaa cents1aaabbbbaabbbbaa
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def hg1aaabbbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se188f49acb48fc50.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se188f49acb48fc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se188f49acb48fc50.valid
theorem cents1aaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.Se188f49acb48fc50.fees.pass 35 25 (select hg1aaabbbbaabbbbab hw) (select vg1aaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbab hg1aaabbbbaabbbbab vg1aaabbbbaabbbbab cents1aaabbbbaabbbbab
theorem g1aaabbbbaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def hg1aaabbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbb : SqPack.T5.Cell19.CutGe.Se0fdea42106afd42.fees.valid (1/65536) (1/32768) r1aaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se0fdea42106afd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0fdea42106afd42.valid
theorem cents1aaabbbbaabbbbb : SqPack.T5.Cell19.CutGe.Se0fdea42106afd42.fees.pass 35 25 (select hg1aaabbbbaabbbbb hw) (select vg1aaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbb hg1aaabbbbaabbbbb vg1aaabbbbaabbbbb cents1aaabbbbaabbbbb
theorem g1aaabbbbaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbabaaa : Panel := {r1aaabbbbabaa with yr := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def r1aaabbbbabaaaa : Panel := {r1aaabbbbabaaa with xr := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def r1aaabbbbabaaaaa : Panel := {r1aaabbbbabaaaa with yr := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaa : SqPack.T5.Cell19.CutGe.S698a060dc2ae8a90.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S698a060dc2ae8a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S698a060dc2ae8a90.valid
theorem cents1aaabbbbabaaaaa : SqPack.T5.Cell19.CutGe.S698a060dc2ae8a90.fees.pass 35 25 (select hg1aaabbbbabaaaaa hw) (select vg1aaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaa hg1aaabbbbabaaaaa vg1aaabbbbabaaaaa cents1aaabbbbabaaaaa
noncomputable def r1aaabbbbabaaaab : Panel := {r1aaabbbbabaaaa with yl := r1aaabbbbabaaaa.yl.mid r1aaabbbbabaaaa.yr}
noncomputable def r1aaabbbbabaaaaba : Panel := {r1aaabbbbabaaaab with xr := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sb9211310e8067ad7.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb9211310e8067ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9211310e8067ad7.valid
theorem cents1aaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sb9211310e8067ad7.fees.pass 35 25 (select hg1aaabbbbabaaaaba hw) (select vg1aaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaaba hg1aaabbbbabaaaaba vg1aaabbbbabaaaaba cents1aaabbbbabaaaaba
noncomputable def r1aaabbbbabaaaabb : Panel := {r1aaabbbbabaaaab with xl := r1aaabbbbabaaaab.xl.mid r1aaabbbbabaaaab.xr}
noncomputable def hg1aaabbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sdbb884e09b6b89d0.fees.valid (1/65536) (1/32768) r1aaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdbb884e09b6b89d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb884e09b6b89d0.valid
theorem cents1aaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sdbb884e09b6b89d0.fees.pass 35 25 (select hg1aaabbbbabaaaabb hw) (select vg1aaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaaabb hg1aaabbbbabaaaabb vg1aaabbbbabaaaabb cents1aaabbbbabaaaabb
theorem g1aaabbbbabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaaab := cutX (region := r1aaabbbbabaaaab) g1aaabbbbabaaaaba g1aaabbbbabaaaabb
theorem g1aaabbbbabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaaa := cutY (region := r1aaabbbbabaaaa) g1aaabbbbabaaaaa g1aaabbbbabaaaab
noncomputable def r1aaabbbbabaaab : Panel := {r1aaabbbbabaaa with xl := r1aaabbbbabaaa.xl.mid r1aaabbbbabaaa.xr}
noncomputable def hg1aaabbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaaab : SqPack.T5.Cell19.CutGe.S697b4572459436e9.fees.valid (1/65536) (1/32768) r1aaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S697b4572459436e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S697b4572459436e9.valid
theorem cents1aaabbbbabaaab : SqPack.T5.Cell19.CutGe.S697b4572459436e9.fees.pass 35 25 (select hg1aaabbbbabaaab hw) (select vg1aaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabaaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaaab hg1aaabbbbabaaab vg1aaabbbbabaaab cents1aaabbbbabaaab
theorem g1aaabbbbabaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaaa := cutX (region := r1aaabbbbabaaa) g1aaabbbbabaaaa g1aaabbbbabaaab
noncomputable def r1aaabbbbabaab : Panel := {r1aaabbbbabaa with yl := r1aaabbbbabaa.yl.mid r1aaabbbbabaa.yr}
noncomputable def hg1aaabbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaab : SqPack.T5.Cell19.CutGe.S100a468527471d65.fees.valid (1/65536) (1/32768) r1aaabbbbabaab = true := by rw [panel_eq (a := r1aaabbbbabaab) (b := SqPack.T5.Cell19.CutGe.S100a468527471d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S100a468527471d65.valid
theorem cents1aaabbbbabaab : SqPack.T5.Cell19.CutGe.S100a468527471d65.fees.pass 35 25 (select hg1aaabbbbabaab hw) (select vg1aaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbabaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaab hg1aaabbbbabaab vg1aaabbbbabaab cents1aaabbbbabaab
theorem g1aaabbbbabaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaa := cutY (region := r1aaabbbbabaa) g1aaabbbbabaaa g1aaabbbbabaab
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabab : SqPack.T5.Cell19.CutGe.S28450b692da5c76f.fees.valid (1/65536) (1/32768) r1aaabbbbabab = true := by rw [panel_eq (a := r1aaabbbbabab) (b := SqPack.T5.Cell19.CutGe.S28450b692da5c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28450b692da5c76f.valid
theorem cents1aaabbbbabab : SqPack.T5.Cell19.CutGe.S28450b692da5c76f.fees.pass 35 25 (select hg1aaabbbbabab hw) (select vg1aaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabab hg1aaabbbbabab vg1aaabbbbabab cents1aaabbbbabab
theorem g1aaabbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def hg1aaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabb : SqPack.T5.Cell19.CutGe.S2d042fd486be3c93.fees.valid (1/65536) (1/32768) r1aaabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2d042fd486be3c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d042fd486be3c93.valid
theorem cents1aaabbbbabb : SqPack.T5.Cell19.CutGe.S2d042fd486be3c93.fees.pass 35 25 (select hg1aaabbbbabb hw) (select vg1aaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabb hg1aaabbbbabb vg1aaabbbbabb cents1aaabbbbabb
theorem g1aaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with xr := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S0756d3423f8c207a.fees.valid (1/65536) (1/32768) r1aaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0756d3423f8c207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0756d3423f8c207a.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Cell19.CutGe.S0756d3423f8c207a.fees.pass 35 25 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with xl := r1aaabbbbbaa.xl.mid r1aaabbbbbaa.xr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with yr := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6b4e59c68207b842.fees.valid (1/65536) (1/32768) r1aaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6b4e59c68207b842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b4e59c68207b842.valid
theorem cents1aaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S6b4e59c68207b842.fees.pass 35 25 (select hg1aaabbbbbaabaa hw) (select vg1aaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaa hg1aaabbbbbaabaa vg1aaabbbbbaabaa cents1aaabbbbbaabaa
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabab : SqPack.T5.Cell19.CutGe.S7e132f415a547dda.fees.valid (1/65536) (1/32768) r1aaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7e132f415a547dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e132f415a547dda.valid
theorem cents1aaabbbbbaabab : SqPack.T5.Cell19.CutGe.S7e132f415a547dda.fees.pass 35 25 (select hg1aaabbbbbaabab hw) (select vg1aaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabab hg1aaabbbbbaabab vg1aaabbbbbaabab cents1aaabbbbbaabab
theorem g1aaabbbbbaaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with yl := r1aaabbbbbaab.yl.mid r1aaabbbbbaab.yr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with yr := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGe.S7c1349a95c327397.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S7c1349a95c327397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c1349a95c327397.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Cell19.CutGe.S7c1349a95c327397.fees.pass 35 25 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with yl := r1aaabbbbbaabba.yl.mid r1aaabbbbbaabba.yr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with xr := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Se149b21627246c12.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se149b21627246c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se149b21627246c12.valid
theorem cents1aaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.Se149b21627246c12.fees.pass 35 25 (select hg1aaabbbbbaabbaba hw) (select vg1aaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaba hg1aaabbbbbaabbaba vg1aaabbbbbaabbaba cents1aaabbbbbaabbaba
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with xl := r1aaabbbbbaabbab.xl.mid r1aaabbbbbaabbab.xr}
noncomputable def hg1aaabbbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S7489f1c45f92d480.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7489f1c45f92d480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7489f1c45f92d480.valid
theorem cents1aaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.S7489f1c45f92d480.fees.pass 35 25 (select hg1aaabbbbbaabbabb hw) (select vg1aaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabb hg1aaabbbbbaabbabb vg1aaabbbbbaabbabb cents1aaabbbbbaabbabb
theorem g1aaabbbbbaabbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabbab := cutX (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabba := cutY (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbb : SqPack.T5.Cell19.CutGe.Sfa363d243e7d5898.fees.valid (1/65536) (1/32768) r1aaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa363d243e7d5898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa363d243e7d5898.valid
theorem cents1aaabbbbbaabbb : SqPack.T5.Cell19.CutGe.Sfa363d243e7d5898.fees.pass 35 25 (select hg1aaabbbbbaabbb hw) (select vg1aaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbb hg1aaabbbbbaabbb vg1aaabbbbbaabbb cents1aaabbbbbaabbb
theorem g1aaabbbbbaabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaab := cutY (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaa := cutX (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with xr := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaba : SqPack.T5.Cell19.CutGe.S5b51a44d0227ca76.fees.valid (1/65536) (1/32768) r1aaabbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5b51a44d0227ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b51a44d0227ca76.valid
theorem cents1aaabbbbbaba : SqPack.T5.Cell19.CutGe.S5b51a44d0227ca76.fees.pass 35 25 (select hg1aaabbbbbaba hw) (select vg1aaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaba hg1aaabbbbbaba vg1aaabbbbbaba cents1aaabbbbbaba
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with xl := r1aaabbbbbab.xl.mid r1aaabbbbbab.xr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Cell19.CutGe.S7b62c0066f09e648.fees.valid (1/65536) (1/32768) r1aaabbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7b62c0066f09e648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b62c0066f09e648.valid
theorem cents1aaabbbbbabb : SqPack.T5.Cell19.CutGe.S7b62c0066f09e648.fees.pass 35 25 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbab := cutX (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 35 25 (1/65536) (1/32768) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Cell19.CutGe.S2b8be5334da8ccf1.fees.valid (1/65536) (1/32768) r1aaabbbbbb = true := by rw [panel_eq (a := r1aaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2b8be5334da8ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b8be5334da8ccf1.valid
theorem cents1aaabbbbbb : SqPack.T5.Cell19.CutGe.S2b8be5334da8ccf1.fees.pass 35 25 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 25 (1/65536) (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 25 (1/65536) (1/32768) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell19.Cut35N25B0
