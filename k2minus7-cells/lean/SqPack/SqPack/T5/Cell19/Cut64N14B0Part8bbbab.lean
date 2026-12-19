import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh395
import SqPack.T5.Cell19.CutGh396
import SqPack.T5.Cell19.CutGh398
import SqPack.T5.Cell19.CutGh399
import SqPack.T5.Cell19.CutGh400
import SqPack.T5.Cell19.CutGh401
import SqPack.T5.Cell19.CutGh402
import SqPack.T5.Cell19.CutGh403
import SqPack.T5.Cell19.CutGh404
import SqPack.T5.Cell19.CutGh405
import SqPack.T5.Cell19.CutGh406
import SqPack.T5.Cell19.CutGh407
import SqPack.T5.Cell19.CutGh408
import SqPack.T5.Cell19.CutGh411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGh.Sf89b5da42181052f.fees.valid (3/1024) (1/256) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sf89b5da42181052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf89b5da42181052f.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGh.Sf89b5da42181052f.fees.pass 64 14 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 64 14 (3/1024) (1/256) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGh.S95f8f3628d9cb027.fees.valid (3/1024) (1/256) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S95f8f3628d9cb027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95f8f3628d9cb027.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGh.S95f8f3628d9cb027.fees.pass 64 14 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 64 14 (3/1024) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGh.S03ffcd89af9f178a.fees.valid (3/1024) (1/256) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGh.S03ffcd89af9f178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03ffcd89af9f178a.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGh.S03ffcd89af9f178a.fees.pass 64 14 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 64 14 (3/1024) (1/256) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 64 14 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with xr := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbabaabba : SqPack.T5.Cell19.CutGh.S5e01dfe6180521e2.fees.valid (3/1024) (1/256) r8bbbabaabba = true := by rw [panel_eq (a := r8bbbabaabba) (b := SqPack.T5.Cell19.CutGh.S5e01dfe6180521e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e01dfe6180521e2.valid
theorem cents8bbbabaabba : SqPack.T5.Cell19.CutGh.S5e01dfe6180521e2.fees.pass 64 14 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 64 14 (3/1024) (1/256) r8bbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with xl := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabaabbb : SqPack.T5.Cell19.CutGh.Sc7732cc1e7a7ffac.fees.valid (3/1024) (1/256) r8bbbabaabbb = true := by rw [panel_eq (a := r8bbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sc7732cc1e7a7ffac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7732cc1e7a7ffac.valid
theorem cents8bbbabaabbb : SqPack.T5.Cell19.CutGh.Sc7732cc1e7a7ffac.fees.pass 64 14 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 64 14 (3/1024) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 64 14 (3/1024) (1/256) r8bbbabaabb := cutX (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 64 14 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 64 14 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbababaa : SqPack.T5.Cell19.CutGh.Sd7e316e78672f145.fees.valid (3/1024) (1/256) r8bbbababaa = true := by rw [panel_eq (a := r8bbbababaa) (b := SqPack.T5.Cell19.CutGh.Sd7e316e78672f145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7e316e78672f145.valid
theorem cents8bbbababaa : SqPack.T5.Cell19.CutGh.Sd7e316e78672f145.fees.pass 64 14 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 64 14 (3/1024) (1/256) r8bbbababaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGh.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGh.S1e8fb192c29f76e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGh.S1e8fb192c29f76e8.fees.pass 64 14 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 64 14 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 64 14 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGh.S56a8e76116f48824.fees.valid (3/1024) (1/256) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGh.S56a8e76116f48824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56a8e76116f48824.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGh.S56a8e76116f48824.fees.pass 64 14 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 64 14 (3/1024) (1/256) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbababbab : SqPack.T5.Cell19.CutGh.Sb21f17142138df7a.fees.valid (3/1024) (1/256) r8bbbababbab = true := by rw [panel_eq (a := r8bbbababbab) (b := SqPack.T5.Cell19.CutGh.Sb21f17142138df7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb21f17142138df7a.valid
theorem cents8bbbababbab : SqPack.T5.Cell19.CutGh.Sb21f17142138df7a.fees.pass 64 14 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 64 14 (3/1024) (1/256) r8bbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 64 14 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with xr := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbababbba : SqPack.T5.Cell19.CutGh.S53dd23275a477bcf.fees.valid (3/1024) (1/256) r8bbbababbba = true := by rw [panel_eq (a := r8bbbababbba) (b := SqPack.T5.Cell19.CutGh.S53dd23275a477bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53dd23275a477bcf.valid
theorem cents8bbbababbba : SqPack.T5.Cell19.CutGh.S53dd23275a477bcf.fees.pass 64 14 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 64 14 (3/1024) (1/256) r8bbbababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with xl := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with yr := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def r8bbbababbbbaa : Panel := {r8bbbababbbba with xr := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaaa : Panel := {r8bbbababbbbaa with yr := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbababbbbaaa : SqPack.T5.Cell19.CutGh.S7c10ef0b491edd5b.fees.valid (3/1024) (1/256) r8bbbababbbbaaa = true := by rw [panel_eq (a := r8bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S7c10ef0b491edd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c10ef0b491edd5b.valid
theorem cents8bbbababbbbaaa : SqPack.T5.Cell19.CutGh.S7c10ef0b491edd5b.fees.pass 64 14 (select hg8bbbababbbbaaa hw) (select vg8bbbababbbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbbaaa : At table 64 14 (3/1024) (1/256) r8bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaaa hg8bbbababbbbaaa vg8bbbababbbbaaa cents8bbbababbbbaaa
noncomputable def r8bbbababbbbaab : Panel := {r8bbbababbbbaa with yl := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbababbbbaab : SqPack.T5.Cell19.CutGh.Sda391d54447cf525.fees.valid (3/1024) (1/256) r8bbbababbbbaab = true := by rw [panel_eq (a := r8bbbababbbbaab) (b := SqPack.T5.Cell19.CutGh.Sda391d54447cf525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda391d54447cf525.valid
theorem cents8bbbababbbbaab : SqPack.T5.Cell19.CutGh.Sda391d54447cf525.fees.pass 64 14 (select hg8bbbababbbbaab hw) (select vg8bbbababbbbaab vw) = true := by decide +kernel
theorem g8bbbababbbbaab : At table 64 14 (3/1024) (1/256) r8bbbababbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaab hg8bbbababbbbaab vg8bbbababbbbaab cents8bbbababbbbaab
theorem g8bbbababbbbaa : At table 64 14 (3/1024) (1/256) r8bbbababbbbaa := cutY (region := r8bbbababbbbaa) g8bbbababbbbaaa g8bbbababbbbaab
noncomputable def r8bbbababbbbab : Panel := {r8bbbababbbba with xl := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def hg8bbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbababbbbab : SqPack.T5.Cell19.CutGh.S6f22c728e939f22e.fees.valid (3/1024) (1/256) r8bbbababbbbab = true := by rw [panel_eq (a := r8bbbababbbbab) (b := SqPack.T5.Cell19.CutGh.S6f22c728e939f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f22c728e939f22e.valid
theorem cents8bbbababbbbab : SqPack.T5.Cell19.CutGh.S6f22c728e939f22e.fees.pass 64 14 (select hg8bbbababbbbab hw) (select vg8bbbababbbbab vw) = true := by decide +kernel
theorem g8bbbababbbbab : At table 64 14 (3/1024) (1/256) r8bbbababbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbab hg8bbbababbbbab vg8bbbababbbbab cents8bbbababbbbab
theorem g8bbbababbbba : At table 64 14 (3/1024) (1/256) r8bbbababbbba := cutX (region := r8bbbababbbba) g8bbbababbbbaa g8bbbababbbbab
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with yl := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def hg8bbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbababbbbb : SqPack.T5.Cell19.CutGh.S312717111866ed25.fees.valid (3/1024) (1/256) r8bbbababbbbb = true := by rw [panel_eq (a := r8bbbababbbbb) (b := SqPack.T5.Cell19.CutGh.S312717111866ed25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S312717111866ed25.valid
theorem cents8bbbababbbbb : SqPack.T5.Cell19.CutGh.S312717111866ed25.fees.pass 64 14 (select hg8bbbababbbbb hw) (select vg8bbbababbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbb : At table 64 14 (3/1024) (1/256) r8bbbababbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbb hg8bbbababbbbb vg8bbbababbbbb cents8bbbababbbbb
theorem g8bbbababbbb : At table 64 14 (3/1024) (1/256) r8bbbababbbb := cutY (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 64 14 (3/1024) (1/256) r8bbbababbb := cutX (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 64 14 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 64 14 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 64 14 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGh.S73336b72bf36d467.fees.valid (3/1024) (1/256) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S73336b72bf36d467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73336b72bf36d467.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGh.S73336b72bf36d467.fees.pass 64 14 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 64 14 (3/1024) (1/256) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGh.S415b1484c3cf9003.fees.valid (3/1024) (1/256) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S415b1484c3cf9003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S415b1484c3cf9003.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGh.S415b1484c3cf9003.fees.pass 64 14 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 64 14 (3/1024) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 64 14 (3/1024) (1/256) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def hg8bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbaaba : SqPack.T5.Cell19.CutGh.Sf958fd1cfe4cc3be.fees.valid (3/1024) (1/256) r8bbbabbaaba = true := by rw [panel_eq (a := r8bbbabbaaba) (b := SqPack.T5.Cell19.CutGh.Sf958fd1cfe4cc3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf958fd1cfe4cc3be.valid
theorem cents8bbbabbaaba : SqPack.T5.Cell19.CutGh.Sf958fd1cfe4cc3be.fees.pass 64 14 (select hg8bbbabbaaba hw) (select vg8bbbabbaaba vw) = true := by decide +kernel
theorem g8bbbabbaaba : At table 64 14 (3/1024) (1/256) r8bbbabbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaba hg8bbbabbaaba vg8bbbabbaaba cents8bbbabbaaba
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbaabb : SqPack.T5.Cell19.CutGh.S9572a62f1e00da31.fees.valid (3/1024) (1/256) r8bbbabbaabb = true := by rw [panel_eq (a := r8bbbabbaabb) (b := SqPack.T5.Cell19.CutGh.S9572a62f1e00da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9572a62f1e00da31.valid
theorem cents8bbbabbaabb : SqPack.T5.Cell19.CutGh.S9572a62f1e00da31.fees.pass 64 14 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 64 14 (3/1024) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 64 14 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 64 14 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGh.Sd7d4ac2956f397cf.fees.valid (3/1024) (1/256) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGh.Sd7d4ac2956f397cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7d4ac2956f397cf.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGh.Sd7d4ac2956f397cf.fees.pass 64 14 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 64 14 (3/1024) (1/256) r8bbbabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 64 14 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def r8bbbabbbaaaaa : Panel := {r8bbbabbbaaaa with xr := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def hg8bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaaaa : SqPack.T5.Cell19.CutGh.S99ca3f214e9e06f8.fees.valid (3/1024) (1/256) r8bbbabbbaaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S99ca3f214e9e06f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99ca3f214e9e06f8.valid
theorem cents8bbbabbbaaaaa : SqPack.T5.Cell19.CutGh.S99ca3f214e9e06f8.fees.pass 64 14 (select hg8bbbabbbaaaaa hw) (select vg8bbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaaa : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaa hg8bbbabbbaaaaa vg8bbbabbbaaaaa cents8bbbabbbaaaaa
noncomputable def r8bbbabbbaaaab : Panel := {r8bbbabbbaaaa with xl := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def r8bbbabbbaaaaba : Panel := {r8bbbabbbaaaab with yr := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def hg8bbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaaaba : SqPack.T5.Cell19.CutGh.S4dedf89838e3ef31.fees.valid (3/1024) (1/256) r8bbbabbbaaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S4dedf89838e3ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4dedf89838e3ef31.valid
theorem cents8bbbabbbaaaaba : SqPack.T5.Cell19.CutGh.S4dedf89838e3ef31.fees.pass 64 14 (select hg8bbbabbbaaaaba hw) (select vg8bbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaba : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaba hg8bbbabbbaaaaba vg8bbbabbbaaaaba cents8bbbabbbaaaaba
noncomputable def r8bbbabbbaaaabb : Panel := {r8bbbabbbaaaab with yl := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def r8bbbabbbaaaabba : Panel := {r8bbbabbbaaaabb with xr := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def hg8bbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaaabba : SqPack.T5.Cell19.CutGh.S24cfb6dedb7aed49.fees.valid (3/1024) (1/256) r8bbbabbbaaaabba = true := by rw [panel_eq (a := r8bbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S24cfb6dedb7aed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24cfb6dedb7aed49.valid
theorem cents8bbbabbbaaaabba : SqPack.T5.Cell19.CutGh.S24cfb6dedb7aed49.fees.pass 64 14 (select hg8bbbabbbaaaabba hw) (select vg8bbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabba : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabba hg8bbbabbbaaaabba vg8bbbabbbaaaabba cents8bbbabbbaaaabba
noncomputable def r8bbbabbbaaaabbb : Panel := {r8bbbabbbaaaabb with xl := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def hg8bbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbabbbaaaabbb : SqPack.T5.Cell19.CutGh.S0db99c363ed763c9.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbb = true := by rw [panel_eq (a := r8bbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S0db99c363ed763c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0db99c363ed763c9.valid
theorem cents8bbbabbbaaaabbb : SqPack.T5.Cell19.CutGh.S0db99c363ed763c9.fees.pass 64 14 (select hg8bbbabbbaaaabbb hw) (select vg8bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbb : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbb hg8bbbabbbaaaabbb vg8bbbabbbaaaabbb cents8bbbabbbaaaabbb
theorem g8bbbabbbaaaabb : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaabb := cutX (region := r8bbbabbbaaaabb) g8bbbabbbaaaabba g8bbbabbbaaaabbb
theorem g8bbbabbbaaaab : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaab := cutY (region := r8bbbabbbaaaab) g8bbbabbbaaaaba g8bbbabbbaaaabb
theorem g8bbbabbbaaaa : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaa := cutX (region := r8bbbabbbaaaa) g8bbbabbbaaaaa g8bbbabbbaaaab
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def r8bbbabbbaaaba : Panel := {r8bbbabbbaaab with xr := r8bbbabbbaaab.xl.mid r8bbbabbbaaab.xr}
noncomputable def hg8bbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaaba : SqPack.T5.Cell19.CutGh.Sea012f77621a9603.fees.valid (3/1024) (1/256) r8bbbabbbaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sea012f77621a9603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea012f77621a9603.valid
theorem cents8bbbabbbaaaba : SqPack.T5.Cell19.CutGh.Sea012f77621a9603.fees.pass 64 14 (select hg8bbbabbbaaaba hw) (select vg8bbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaba : At table 64 14 (3/1024) (1/256) r8bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaba hg8bbbabbbaaaba vg8bbbabbbaaaba cents8bbbabbbaaaba
noncomputable def r8bbbabbbaaabb : Panel := {r8bbbabbbaaab with xl := r8bbbabbbaaab.xl.mid r8bbbabbbaaab.xr}
noncomputable def r8bbbabbbaaabba : Panel := {r8bbbabbbaaabb with yr := r8bbbabbbaaabb.yl.mid r8bbbabbbaaabb.yr}
noncomputable def r8bbbabbbaaabbaa : Panel := {r8bbbabbbaaabba with xr := r8bbbabbbaaabba.xl.mid r8bbbabbbaaabba.xr}
noncomputable def hg8bbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaabbaa : SqPack.T5.Cell19.CutGh.S170f8bff3319b79e.fees.valid (3/1024) (1/256) r8bbbabbbaaabbaa = true := by rw [panel_eq (a := r8bbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S170f8bff3319b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S170f8bff3319b79e.valid
theorem cents8bbbabbbaaabbaa : SqPack.T5.Cell19.CutGh.S170f8bff3319b79e.fees.pass 64 14 (select hg8bbbabbbaaabbaa hw) (select vg8bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbaaabbaa : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbaa hg8bbbabbbaaabbaa vg8bbbabbbaaabbaa cents8bbbabbbaaabbaa
noncomputable def r8bbbabbbaaabbab : Panel := {r8bbbabbbaaabba with xl := r8bbbabbbaaabba.xl.mid r8bbbabbbaaabba.xr}
noncomputable def hg8bbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbabbbaaabbab : SqPack.T5.Cell19.CutGh.S98997477970a4884.fees.valid (3/1024) (1/256) r8bbbabbbaaabbab = true := by rw [panel_eq (a := r8bbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGh.S98997477970a4884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98997477970a4884.valid
theorem cents8bbbabbbaaabbab : SqPack.T5.Cell19.CutGh.S98997477970a4884.fees.pass 64 14 (select hg8bbbabbbaaabbab hw) (select vg8bbbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbaaabbab : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbab hg8bbbabbbaaabbab vg8bbbabbbaaabbab cents8bbbabbbaaabbab
theorem g8bbbabbbaaabba : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabba := cutX (region := r8bbbabbbaaabba) g8bbbabbbaaabbaa g8bbbabbbaaabbab
noncomputable def r8bbbabbbaaabbb : Panel := {r8bbbabbbaaabb with yl := r8bbbabbbaaabb.yl.mid r8bbbabbbaaabb.yr}
noncomputable def r8bbbabbbaaabbba : Panel := {r8bbbabbbaaabbb with xr := r8bbbabbbaaabbb.xl.mid r8bbbabbbaaabbb.xr}
noncomputable def hg8bbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbaaabbba : SqPack.T5.Cell19.CutGh.S0127ee51ad2ab0b2.fees.valid (3/1024) (1/256) r8bbbabbbaaabbba = true := by rw [panel_eq (a := r8bbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S0127ee51ad2ab0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0127ee51ad2ab0b2.valid
theorem cents8bbbabbbaaabbba : SqPack.T5.Cell19.CutGh.S0127ee51ad2ab0b2.fees.pass 64 14 (select hg8bbbabbbaaabbba hw) (select vg8bbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaabbba : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbba hg8bbbabbbaaabbba vg8bbbabbbaaabbba cents8bbbabbbaaabbba
noncomputable def r8bbbabbbaaabbbb : Panel := {r8bbbabbbaaabbb with xl := r8bbbabbbaaabbb.xl.mid r8bbbabbbaaabbb.xr}
noncomputable def hg8bbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbabbbaaabbbb : SqPack.T5.Cell19.CutGh.S4b4a2ca903c3cc17.fees.valid (3/1024) (1/256) r8bbbabbbaaabbbb = true := by rw [panel_eq (a := r8bbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S4b4a2ca903c3cc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b4a2ca903c3cc17.valid
theorem cents8bbbabbbaaabbbb : SqPack.T5.Cell19.CutGh.S4b4a2ca903c3cc17.fees.pass 64 14 (select hg8bbbabbbaaabbbb hw) (select vg8bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaabbbb : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbbb hg8bbbabbbaaabbbb vg8bbbabbbaaabbbb cents8bbbabbbaaabbbb
theorem g8bbbabbbaaabbb : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabbb := cutX (region := r8bbbabbbaaabbb) g8bbbabbbaaabbba g8bbbabbbaaabbbb
theorem g8bbbabbbaaabb : At table 64 14 (3/1024) (1/256) r8bbbabbbaaabb := cutY (region := r8bbbabbbaaabb) g8bbbabbbaaabba g8bbbabbbaaabbb
theorem g8bbbabbbaaab : At table 64 14 (3/1024) (1/256) r8bbbabbbaaab := cutX (region := r8bbbabbbaaab) g8bbbabbbaaaba g8bbbabbbaaabb
theorem g8bbbabbbaaa : At table 64 14 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbbaab : SqPack.T5.Cell19.CutGh.S21d8bb80cc4e9e26.fees.valid (3/1024) (1/256) r8bbbabbbaab = true := by rw [panel_eq (a := r8bbbabbbaab) (b := SqPack.T5.Cell19.CutGh.S21d8bb80cc4e9e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21d8bb80cc4e9e26.valid
theorem cents8bbbabbbaab : SqPack.T5.Cell19.CutGh.S21d8bb80cc4e9e26.fees.pass 64 14 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 64 14 (3/1024) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 64 14 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def r8bbbabbbabaa : Panel := {r8bbbabbbaba with yr := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def r8bbbabbbabaaa : Panel := {r8bbbabbbabaa with xr := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def hg8bbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbabaaa : SqPack.T5.Cell19.CutGh.S4cd21250cfb156e2.fees.valid (3/1024) (1/256) r8bbbabbbabaaa = true := by rw [panel_eq (a := r8bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGh.S4cd21250cfb156e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cd21250cfb156e2.valid
theorem cents8bbbabbbabaaa : SqPack.T5.Cell19.CutGh.S4cd21250cfb156e2.fees.pass 64 14 (select hg8bbbabbbabaaa hw) (select vg8bbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbabaaa : At table 64 14 (3/1024) (1/256) r8bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaa hg8bbbabbbabaaa vg8bbbabbbabaaa cents8bbbabbbabaaa
noncomputable def r8bbbabbbabaab : Panel := {r8bbbabbbabaa with xl := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def r8bbbabbbabaaba : Panel := {r8bbbabbbabaab with yr := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def r8bbbabbbabaabaa : Panel := {r8bbbabbbabaaba with xr := r8bbbabbbabaaba.xl.mid r8bbbabbbabaaba.xr}
noncomputable def hg8bbbabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbabaabaa : SqPack.T5.Cell19.CutGh.S32e5b3c3d65f2b58.fees.valid (3/1024) (1/256) r8bbbabbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S32e5b3c3d65f2b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32e5b3c3d65f2b58.valid
theorem cents8bbbabbbabaabaa : SqPack.T5.Cell19.CutGh.S32e5b3c3d65f2b58.fees.pass 64 14 (select hg8bbbabbbabaabaa hw) (select vg8bbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbabaabaa : At table 64 14 (3/1024) (1/256) r8bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabaa hg8bbbabbbabaabaa vg8bbbabbbabaabaa cents8bbbabbbabaabaa
noncomputable def r8bbbabbbabaabab : Panel := {r8bbbabbbabaaba with xl := r8bbbabbbabaaba.xl.mid r8bbbabbbabaaba.xr}
noncomputable def hg8bbbabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbabbbabaabab : SqPack.T5.Cell19.CutGh.S9b600a67dc410918.fees.valid (3/1024) (1/256) r8bbbabbbabaabab = true := by rw [panel_eq (a := r8bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGh.S9b600a67dc410918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b600a67dc410918.valid
theorem cents8bbbabbbabaabab : SqPack.T5.Cell19.CutGh.S9b600a67dc410918.fees.pass 64 14 (select hg8bbbabbbabaabab hw) (select vg8bbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbabaabab : At table 64 14 (3/1024) (1/256) r8bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabab hg8bbbabbbabaabab vg8bbbabbbabaabab cents8bbbabbbabaabab
theorem g8bbbabbbabaaba : At table 64 14 (3/1024) (1/256) r8bbbabbbabaaba := cutX (region := r8bbbabbbabaaba) g8bbbabbbabaabaa g8bbbabbbabaabab
noncomputable def r8bbbabbbabaabb : Panel := {r8bbbabbbabaab with yl := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def r8bbbabbbabaabba : Panel := {r8bbbabbbabaabb with xr := r8bbbabbbabaabb.xl.mid r8bbbabbbabaabb.xr}
noncomputable def hg8bbbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbabaabba : SqPack.T5.Cell19.CutGh.S57fa845ad8a2b596.fees.valid (3/1024) (1/256) r8bbbabbbabaabba = true := by rw [panel_eq (a := r8bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGh.S57fa845ad8a2b596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57fa845ad8a2b596.valid
theorem cents8bbbabbbabaabba : SqPack.T5.Cell19.CutGh.S57fa845ad8a2b596.fees.pass 64 14 (select hg8bbbabbbabaabba hw) (select vg8bbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbabaabba : At table 64 14 (3/1024) (1/256) r8bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabba hg8bbbabbbabaabba vg8bbbabbbabaabba cents8bbbabbbabaabba
noncomputable def r8bbbabbbabaabbb : Panel := {r8bbbabbbabaabb with xl := r8bbbabbbabaabb.xl.mid r8bbbabbbabaabb.xr}
noncomputable def hg8bbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbabbbabaabbb : SqPack.T5.Cell19.CutGh.Sf9894753c7fd97ae.fees.valid (3/1024) (1/256) r8bbbabbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sf9894753c7fd97ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9894753c7fd97ae.valid
theorem cents8bbbabbbabaabbb : SqPack.T5.Cell19.CutGh.Sf9894753c7fd97ae.fees.pass 64 14 (select hg8bbbabbbabaabbb hw) (select vg8bbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbabaabbb : At table 64 14 (3/1024) (1/256) r8bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabbb hg8bbbabbbabaabbb vg8bbbabbbabaabbb cents8bbbabbbabaabbb
theorem g8bbbabbbabaabb : At table 64 14 (3/1024) (1/256) r8bbbabbbabaabb := cutX (region := r8bbbabbbabaabb) g8bbbabbbabaabba g8bbbabbbabaabbb
theorem g8bbbabbbabaab : At table 64 14 (3/1024) (1/256) r8bbbabbbabaab := cutY (region := r8bbbabbbabaab) g8bbbabbbabaaba g8bbbabbbabaabb
theorem g8bbbabbbabaa : At table 64 14 (3/1024) (1/256) r8bbbabbbabaa := cutX (region := r8bbbabbbabaa) g8bbbabbbabaaa g8bbbabbbabaab
noncomputable def r8bbbabbbabab : Panel := {r8bbbabbbaba with yl := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def r8bbbabbbababa : Panel := {r8bbbabbbabab with xr := r8bbbabbbabab.xl.mid r8bbbabbbabab.xr}
noncomputable def hg8bbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbababa : SqPack.T5.Cell19.CutGh.S830166c203881fff.fees.valid (3/1024) (1/256) r8bbbabbbababa = true := by rw [panel_eq (a := r8bbbabbbababa) (b := SqPack.T5.Cell19.CutGh.S830166c203881fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S830166c203881fff.valid
theorem cents8bbbabbbababa : SqPack.T5.Cell19.CutGh.S830166c203881fff.fees.pass 64 14 (select hg8bbbabbbababa hw) (select vg8bbbabbbababa vw) = true := by decide +kernel
theorem g8bbbabbbababa : At table 64 14 (3/1024) (1/256) r8bbbabbbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababa hg8bbbabbbababa vg8bbbabbbababa cents8bbbabbbababa
noncomputable def r8bbbabbbababb : Panel := {r8bbbabbbabab with xl := r8bbbabbbabab.xl.mid r8bbbabbbabab.xr}
noncomputable def r8bbbabbbababba : Panel := {r8bbbabbbababb with yr := r8bbbabbbababb.yl.mid r8bbbabbbababb.yr}
noncomputable def r8bbbabbbababbaa : Panel := {r8bbbabbbababba with xr := r8bbbabbbababba.xl.mid r8bbbabbbababba.xr}
noncomputable def hg8bbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbababbaa : SqPack.T5.Cell19.CutGh.S3f091c99bf6af8e6.fees.valid (3/1024) (1/256) r8bbbabbbababbaa = true := by rw [panel_eq (a := r8bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGh.S3f091c99bf6af8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f091c99bf6af8e6.valid
theorem cents8bbbabbbababbaa : SqPack.T5.Cell19.CutGh.S3f091c99bf6af8e6.fees.pass 64 14 (select hg8bbbabbbababbaa hw) (select vg8bbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbababbaa : At table 64 14 (3/1024) (1/256) r8bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbaa hg8bbbabbbababbaa vg8bbbabbbababbaa cents8bbbabbbababbaa
noncomputable def r8bbbabbbababbab : Panel := {r8bbbabbbababba with xl := r8bbbabbbababba.xl.mid r8bbbabbbababba.xr}
noncomputable def hg8bbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbabbbababbab : SqPack.T5.Cell19.CutGh.Sf49437db06dfebda.fees.valid (3/1024) (1/256) r8bbbabbbababbab = true := by rw [panel_eq (a := r8bbbabbbababbab) (b := SqPack.T5.Cell19.CutGh.Sf49437db06dfebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf49437db06dfebda.valid
theorem cents8bbbabbbababbab : SqPack.T5.Cell19.CutGh.Sf49437db06dfebda.fees.pass 64 14 (select hg8bbbabbbababbab hw) (select vg8bbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbababbab : At table 64 14 (3/1024) (1/256) r8bbbabbbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbab hg8bbbabbbababbab vg8bbbabbbababbab cents8bbbabbbababbab
theorem g8bbbabbbababba : At table 64 14 (3/1024) (1/256) r8bbbabbbababba := cutX (region := r8bbbabbbababba) g8bbbabbbababbaa g8bbbabbbababbab
noncomputable def r8bbbabbbababbb : Panel := {r8bbbabbbababb with yl := r8bbbabbbababb.yl.mid r8bbbabbbababb.yr}
noncomputable def hg8bbbabbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbabbbababbb : SqPack.T5.Cell19.CutGh.Sa4c5bdfbaa6abf61.fees.valid (3/1024) (1/256) r8bbbabbbababbb = true := by rw [panel_eq (a := r8bbbabbbababbb) (b := SqPack.T5.Cell19.CutGh.Sa4c5bdfbaa6abf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4c5bdfbaa6abf61.valid
theorem cents8bbbabbbababbb : SqPack.T5.Cell19.CutGh.Sa4c5bdfbaa6abf61.fees.pass 64 14 (select hg8bbbabbbababbb hw) (select vg8bbbabbbababbb vw) = true := by decide +kernel
theorem g8bbbabbbababbb : At table 64 14 (3/1024) (1/256) r8bbbabbbababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbb hg8bbbabbbababbb vg8bbbabbbababbb cents8bbbabbbababbb
theorem g8bbbabbbababb : At table 64 14 (3/1024) (1/256) r8bbbabbbababb := cutY (region := r8bbbabbbababb) g8bbbabbbababba g8bbbabbbababbb
theorem g8bbbabbbabab : At table 64 14 (3/1024) (1/256) r8bbbabbbabab := cutX (region := r8bbbabbbabab) g8bbbabbbababa g8bbbabbbababb
theorem g8bbbabbbaba : At table 64 14 (3/1024) (1/256) r8bbbabbbaba := cutY (region := r8bbbabbbaba) g8bbbabbbabaa g8bbbabbbabab
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGh.S47b6ebb188d88d1d.fees.valid (3/1024) (1/256) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.S47b6ebb188d88d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47b6ebb188d88d1d.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGh.S47b6ebb188d88d1d.fees.pass 64 14 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 64 14 (3/1024) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 64 14 (3/1024) (1/256) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 64 14 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Cell19.CutGh.Sfe2e3efec652f5e6.fees.valid (3/1024) (1/256) r8bbbabbbba = true := by rw [panel_eq (a := r8bbbabbbba) (b := SqPack.T5.Cell19.CutGh.Sfe2e3efec652f5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe2e3efec652f5e6.valid
theorem cents8bbbabbbba : SqPack.T5.Cell19.CutGh.Sfe2e3efec652f5e6.fees.pass 64 14 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 64 14 (3/1024) (1/256) r8bbbabbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbabbbbb : SqPack.T5.Cell19.CutGh.S56c26031c654f208.fees.valid (3/1024) (1/256) r8bbbabbbbb = true := by rw [panel_eq (a := r8bbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S56c26031c654f208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56c26031c654f208.valid
theorem cents8bbbabbbbb : SqPack.T5.Cell19.CutGh.S56c26031c654f208.fees.pass 64 14 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 64 14 (3/1024) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 64 14 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 64 14 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 64 14 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 64 14 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 64 14 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
#print axioms f8bbbab
end SqPack.T5.Cell19.Cut64N14B0
