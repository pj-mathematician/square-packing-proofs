import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1442
import SqPack.T5.Cell19.CutGe1443
import SqPack.T5.Cell19.CutGe1444
import SqPack.T5.Cell19.CutGe1445
import SqPack.T5.Cell19.CutGe1446
import SqPack.T5.Cell19.CutGe1447
import SqPack.T5.Cell19.CutGe1448
import SqPack.T5.Cell19.CutGe1449
import SqPack.T5.Cell19.CutGe1450
import SqPack.T5.Cell19.CutGe1451
import SqPack.T5.Cell19.CutGe1452
import SqPack.T5.Cell19.CutGe1453
import SqPack.T5.Cell19.CutGe1454
import SqPack.T5.Cell19.CutGe1455
import SqPack.T5.Cell19.CutGe1456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Cell19.CutGe.S70fa4bae2a1a5f05.fees.valid (3/1024) (1/256) r8bbbabbaaa = true := by rw [panel_eq (a := r8bbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S70fa4bae2a1a5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70fa4bae2a1a5f05.valid
theorem cents8bbbabbaaa : SqPack.T5.Cell19.CutGe.S70fa4bae2a1a5f05.fees.pass 34 24 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 34 24 (3/1024) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbaabaa : SqPack.T5.Cell19.CutGe.S2658b6b00b46d228.fees.valid (3/1024) (1/256) r8bbbabbaabaa = true := by rw [panel_eq (a := r8bbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S2658b6b00b46d228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2658b6b00b46d228.valid
theorem cents8bbbabbaabaa : SqPack.T5.Cell19.CutGe.S2658b6b00b46d228.fees.pass 34 24 (select hg8bbbabbaabaa hw) (select vg8bbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaa : At table 34 24 (3/1024) (1/256) r8bbbabbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaa hg8bbbabbaabaa vg8bbbabbaabaa cents8bbbabbaabaa
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbaabab : SqPack.T5.Cell19.CutGe.S945241c4fbd59860.fees.valid (3/1024) (1/256) r8bbbabbaabab = true := by rw [panel_eq (a := r8bbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S945241c4fbd59860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945241c4fbd59860.valid
theorem cents8bbbabbaabab : SqPack.T5.Cell19.CutGe.S945241c4fbd59860.fees.pass 34 24 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 34 24 (3/1024) (1/256) r8bbbabbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 34 24 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbaabba : SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := by rw [panel_eq (a := r8bbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Cell19.CutGe.S57d68dbfdbc95782.fees.pass 34 24 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 34 24 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbaabbb : SqPack.T5.Cell19.CutGe.S5e454b903f87952f.fees.valid (3/1024) (1/256) r8bbbabbaabbb = true := by rw [panel_eq (a := r8bbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S5e454b903f87952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e454b903f87952f.valid
theorem cents8bbbabbaabbb : SqPack.T5.Cell19.CutGe.S5e454b903f87952f.fees.pass 34 24 (select hg8bbbabbaabbb hw) (select vg8bbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbb hg8bbbabbaabbb vg8bbbabbaabbb cents8bbbabbaabbb
theorem g8bbbabbaabb : At table 34 24 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 34 24 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 24 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaaa : Panel := {r8bbbabbabaaa with xr := r8bbbabbabaaa.xl.mid r8bbbabbabaaa.xr}
noncomputable def hg8bbbabbabaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sd4b76a9db683897f.fees.valid (3/1024) (1/256) r8bbbabbabaaaa = true := by rw [panel_eq (a := r8bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4b76a9db683897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4b76a9db683897f.valid
theorem cents8bbbabbabaaaa : SqPack.T5.Cell19.CutGe.Sd4b76a9db683897f.fees.pass 34 24 (select hg8bbbabbabaaaa hw) (select vg8bbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaaa : At table 34 24 (3/1024) (1/256) r8bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaaa hg8bbbabbabaaaa vg8bbbabbabaaaa cents8bbbabbabaaaa
noncomputable def r8bbbabbabaaab : Panel := {r8bbbabbabaaa with xl := r8bbbabbabaaa.xl.mid r8bbbabbabaaa.xr}
noncomputable def hg8bbbabbabaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabaaab : SqPack.T5.Cell19.CutGe.S5213db5d13a1521e.fees.valid (3/1024) (1/256) r8bbbabbabaaab = true := by rw [panel_eq (a := r8bbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S5213db5d13a1521e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5213db5d13a1521e.valid
theorem cents8bbbabbabaaab : SqPack.T5.Cell19.CutGe.S5213db5d13a1521e.fees.pass 34 24 (select hg8bbbabbabaaab hw) (select vg8bbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbabbabaaab : At table 34 24 (3/1024) (1/256) r8bbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaab hg8bbbabbabaaab vg8bbbabbabaaab cents8bbbabbabaaab
theorem g8bbbabbabaaa : At table 34 24 (3/1024) (1/256) r8bbbabbabaaa := cutX (region := r8bbbabbabaaa) g8bbbabbabaaaa g8bbbabbabaaab
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.fees.valid (3/1024) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfb567d5ce5e27f49.fees.pass 34 24 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 34 24 (3/1024) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.fees.valid (3/1024) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGe.S6d9d699d19ed635a.fees.pass 34 24 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 34 24 (3/1024) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 34 24 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 34 24 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.fees.valid (3/1024) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGe.Sbae6a43e0295733e.fees.pass 34 24 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 34 24 (3/1024) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 34 24 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaaa : Panel := {r8bbbabbabbaa with xr := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.fees.valid (3/1024) (1/256) r8bbbabbabbaaa = true := by rw [panel_eq (a := r8bbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.valid
theorem cents8bbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf00b1a98fa140c5a.fees.pass 34 24 (select hg8bbbabbabbaaa hw) (select vg8bbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbabbaaa : At table 34 24 (3/1024) (1/256) r8bbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaaa hg8bbbabbabbaaa vg8bbbabbabbaaa cents8bbbabbabbaaa
noncomputable def r8bbbabbabbaab : Panel := {r8bbbabbabbaa with xl := r8bbbabbabbaa.xl.mid r8bbbabbabbaa.xr}
noncomputable def hg8bbbabbabbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabbaab : SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.fees.valid (3/1024) (1/256) r8bbbabbabbaab = true := by rw [panel_eq (a := r8bbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.valid
theorem cents8bbbabbabbaab : SqPack.T5.Cell19.CutGe.Scb5b233f04f5929c.fees.pass 34 24 (select hg8bbbabbabbaab hw) (select vg8bbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbabbabbaab : At table 34 24 (3/1024) (1/256) r8bbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaab hg8bbbabbabbaab vg8bbbabbabbaab cents8bbbabbabbaab
theorem g8bbbabbabbaa : At table 34 24 (3/1024) (1/256) r8bbbabbabbaa := cutX (region := r8bbbabbabbaa) g8bbbabbabbaaa g8bbbabbabbaab
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def r8bbbabbabbaba : Panel := {r8bbbabbabbab with xr := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbabbaba : SqPack.T5.Cell19.CutGe.Sd051e95719bbb4e6.fees.valid (3/1024) (1/256) r8bbbabbabbaba = true := by rw [panel_eq (a := r8bbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd051e95719bbb4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd051e95719bbb4e6.valid
theorem cents8bbbabbabbaba : SqPack.T5.Cell19.CutGe.Sd051e95719bbb4e6.fees.pass 34 24 (select hg8bbbabbabbaba hw) (select vg8bbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbabbabbaba : At table 34 24 (3/1024) (1/256) r8bbbabbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaba hg8bbbabbabbaba vg8bbbabbabbaba cents8bbbabbabbaba
noncomputable def r8bbbabbabbabb : Panel := {r8bbbabbabbab with xl := r8bbbabbabbab.xl.mid r8bbbabbabbab.xr}
noncomputable def hg8bbbabbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabbabb : SqPack.T5.Cell19.CutGe.S33221db3dd293b01.fees.valid (3/1024) (1/256) r8bbbabbabbabb = true := by rw [panel_eq (a := r8bbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S33221db3dd293b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33221db3dd293b01.valid
theorem cents8bbbabbabbabb : SqPack.T5.Cell19.CutGe.S33221db3dd293b01.fees.pass 34 24 (select hg8bbbabbabbabb hw) (select vg8bbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabbabb : At table 34 24 (3/1024) (1/256) r8bbbabbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbabb hg8bbbabbabbabb vg8bbbabbabbabb cents8bbbabbabbabb
theorem g8bbbabbabbab : At table 34 24 (3/1024) (1/256) r8bbbabbabbab := cutX (region := r8bbbabbabbab) g8bbbabbabbaba g8bbbabbabbabb
theorem g8bbbabbabba : At table 34 24 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := by rw [panel_eq (a := r8bbbabbabbba) (b := SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Cell19.CutGe.Sbd4b6df737cab02f.fees.pass 34 24 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 34 24 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbabbbb : SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := by rw [panel_eq (a := r8bbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Cell19.CutGe.S6bfdc458cd9b7bfd.fees.pass 34 24 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 34 24 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 34 24 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 34 24 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 34 24 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 24 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def r8bbbabbbaaaaa : Panel := {r8bbbabbbaaaa with xr := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def hg8bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S99ca3f214e9e06f8.fees.valid (3/1024) (1/256) r8bbbabbbaaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S99ca3f214e9e06f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ca3f214e9e06f8.valid
theorem cents8bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S99ca3f214e9e06f8.fees.pass 34 24 (select hg8bbbabbbaaaaa hw) (select vg8bbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaa hg8bbbabbbaaaaa vg8bbbabbbaaaaa cents8bbbabbbaaaaa
noncomputable def r8bbbabbbaaaab : Panel := {r8bbbabbbaaaa with xl := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def r8bbbabbbaaaaba : Panel := {r8bbbabbbaaaab with yr := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def hg8bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.S4dedf89838e3ef31.fees.valid (3/1024) (1/256) r8bbbabbbaaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4dedf89838e3ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dedf89838e3ef31.valid
theorem cents8bbbabbbaaaaba : SqPack.T5.Cell19.CutGe.S4dedf89838e3ef31.fees.pass 34 24 (select hg8bbbabbbaaaaba hw) (select vg8bbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaba hg8bbbabbbaaaaba vg8bbbabbbaaaaba cents8bbbabbbaaaaba
noncomputable def r8bbbabbbaaaabb : Panel := {r8bbbabbbaaaab with yl := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def r8bbbabbbaaaabba : Panel := {r8bbbabbbaaaabb with xr := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def r8bbbabbbaaaabbaa : Panel := {r8bbbabbbaaaabba with yr := r8bbbabbbaaaabba.yl.mid r8bbbabbbaaaabba.yr}
noncomputable def hg8bbbabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7540066a67c56bae.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7540066a67c56bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7540066a67c56bae.valid
theorem cents8bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGe.S7540066a67c56bae.fees.pass 34 24 (select hg8bbbabbbaaaabbaa hw) (select vg8bbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbaa hg8bbbabbbaaaabbaa vg8bbbabbbaaaabbaa cents8bbbabbbaaaabbaa
noncomputable def r8bbbabbbaaaabbab : Panel := {r8bbbabbbaaaabba with yl := r8bbbabbbaaaabba.yl.mid r8bbbabbbaaaabba.yr}
noncomputable def hg8bbbabbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbcbe313cb61e0e97.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbab = true := by rw [panel_eq (a := r8bbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbcbe313cb61e0e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcbe313cb61e0e97.valid
theorem cents8bbbabbbaaaabbab : SqPack.T5.Cell19.CutGe.Sbcbe313cb61e0e97.fees.pass 34 24 (select hg8bbbabbbaaaabbab hw) (select vg8bbbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbab : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbab hg8bbbabbbaaaabbab vg8bbbabbbaaaabbab cents8bbbabbbaaaabbab
theorem g8bbbabbbaaaabba : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabba := cutY (region := r8bbbabbbaaaabba) g8bbbabbbaaaabbaa g8bbbabbbaaaabbab
noncomputable def r8bbbabbbaaaabbb : Panel := {r8bbbabbbaaaabb with xl := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def r8bbbabbbaaaabbba : Panel := {r8bbbabbbaaaabbb with yr := r8bbbabbbaaaabbb.yl.mid r8bbbabbbaaaabbb.yr}
noncomputable def hg8bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S37788a2dd67108a7.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbba = true := by rw [panel_eq (a := r8bbbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S37788a2dd67108a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37788a2dd67108a7.valid
theorem cents8bbbabbbaaaabbba : SqPack.T5.Cell19.CutGe.S37788a2dd67108a7.fees.pass 34 24 (select hg8bbbabbbaaaabbba hw) (select vg8bbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbba : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbba hg8bbbabbbaaaabbba vg8bbbabbbaaaabbba cents8bbbabbbaaaabbba
noncomputable def r8bbbabbbaaaabbbb : Panel := {r8bbbabbbaaaabbb with yl := r8bbbabbbaaaabbb.yl.mid r8bbbabbbaaaabbb.yr}
noncomputable def hg8bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S21d851ce6d8551d5.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbbb = true := by rw [panel_eq (a := r8bbbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S21d851ce6d8551d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21d851ce6d8551d5.valid
theorem cents8bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGe.S21d851ce6d8551d5.fees.pass 34 24 (select hg8bbbabbbaaaabbbb hw) (select vg8bbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbbb hg8bbbabbbaaaabbbb vg8bbbabbbaaaabbbb cents8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabbb := cutY (region := r8bbbabbbaaaabbb) g8bbbabbbaaaabbba g8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaabb := cutX (region := r8bbbabbbaaaabb) g8bbbabbbaaaabba g8bbbabbbaaaabbb
theorem g8bbbabbbaaaab : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaab := cutY (region := r8bbbabbbaaaab) g8bbbabbbaaaaba g8bbbabbbaaaabb
theorem g8bbbabbbaaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaaaa := cutX (region := r8bbbabbbaaaa) g8bbbabbbaaaaa g8bbbabbbaaaab
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := by rw [panel_eq (a := r8bbbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf7e2c96af694f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Cell19.CutGe.Sf7e2c96af694f140.fees.pass 34 24 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 34 24 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def r8bbbabbbaabaa : Panel := {r8bbbabbbaaba with xr := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def r8bbbabbbaabaaa : Panel := {r8bbbabbbaabaa with yr := r8bbbabbbaabaa.yl.mid r8bbbabbbaabaa.yr}
noncomputable def hg8bbbabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabaaa : SqPack.T5.Cell19.CutGe.Sdad7965b1d15a458.fees.valid (3/1024) (1/256) r8bbbabbbaabaaa = true := by rw [panel_eq (a := r8bbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdad7965b1d15a458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad7965b1d15a458.valid
theorem cents8bbbabbbaabaaa : SqPack.T5.Cell19.CutGe.Sdad7965b1d15a458.fees.pass 34 24 (select hg8bbbabbbaabaaa hw) (select vg8bbbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbbaabaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaaa hg8bbbabbbaabaaa vg8bbbabbbaabaaa cents8bbbabbbaabaaa
noncomputable def r8bbbabbbaabaab : Panel := {r8bbbabbbaabaa with yl := r8bbbabbbaabaa.yl.mid r8bbbabbbaabaa.yr}
noncomputable def r8bbbabbbaabaaba : Panel := {r8bbbabbbaabaab with xr := r8bbbabbbaabaab.xl.mid r8bbbabbbaabaab.xr}
noncomputable def r8bbbabbbaabaabaa : Panel := {r8bbbabbbaabaaba with yr := r8bbbabbbaabaaba.yl.mid r8bbbabbbaabaaba.yr}
noncomputable def hg8bbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sd04628835df4e262.fees.valid (3/1024) (1/256) r8bbbabbbaabaabaa = true := by rw [panel_eq (a := r8bbbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd04628835df4e262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04628835df4e262.valid
theorem cents8bbbabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sd04628835df4e262.fees.pass 34 24 (select hg8bbbabbbaabaabaa hw) (select vg8bbbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbaabaabaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabaa hg8bbbabbbaabaabaa vg8bbbabbbaabaabaa cents8bbbabbbaabaabaa
noncomputable def r8bbbabbbaabaabab : Panel := {r8bbbabbbaabaaba with yl := r8bbbabbbaabaaba.yl.mid r8bbbabbbaabaaba.yr}
noncomputable def hg8bbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Scb1ae5a9d8ec9e14.fees.valid (3/1024) (1/256) r8bbbabbbaabaabab = true := by rw [panel_eq (a := r8bbbabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Scb1ae5a9d8ec9e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb1ae5a9d8ec9e14.valid
theorem cents8bbbabbbaabaabab : SqPack.T5.Cell19.CutGe.Scb1ae5a9d8ec9e14.fees.pass 34 24 (select hg8bbbabbbaabaabab hw) (select vg8bbbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbbabbbaabaabab : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabab hg8bbbabbbaabaabab vg8bbbabbbaabaabab cents8bbbabbbaabaabab
theorem g8bbbabbbaabaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaaba := cutY (region := r8bbbabbbaabaaba) g8bbbabbbaabaabaa g8bbbabbbaabaabab
noncomputable def r8bbbabbbaabaabb : Panel := {r8bbbabbbaabaab with xl := r8bbbabbbaabaab.xl.mid r8bbbabbbaabaab.xr}
noncomputable def r8bbbabbbaabaabba : Panel := {r8bbbabbbaabaabb with yr := r8bbbabbbaabaabb.yl.mid r8bbbabbbaabaabb.yr}
noncomputable def hg8bbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabaabba : SqPack.T5.Cell19.CutGe.Scfd4ad31e7aa448c.fees.valid (3/1024) (1/256) r8bbbabbbaabaabba = true := by rw [panel_eq (a := r8bbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Scfd4ad31e7aa448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfd4ad31e7aa448c.valid
theorem cents8bbbabbbaabaabba : SqPack.T5.Cell19.CutGe.Scfd4ad31e7aa448c.fees.pass 34 24 (select hg8bbbabbbaabaabba hw) (select vg8bbbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbabbbaabaabba : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabba hg8bbbabbbaabaabba vg8bbbabbbaabaabba cents8bbbabbbaabaabba
noncomputable def r8bbbabbbaabaabbb : Panel := {r8bbbabbbaabaabb with yl := r8bbbabbbaabaabb.yl.mid r8bbbabbbaabaabb.yr}
noncomputable def hg8bbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S08eac79aba3c8f7c.fees.valid (3/1024) (1/256) r8bbbabbbaabaabbb = true := by rw [panel_eq (a := r8bbbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S08eac79aba3c8f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08eac79aba3c8f7c.valid
theorem cents8bbbabbbaabaabbb : SqPack.T5.Cell19.CutGe.S08eac79aba3c8f7c.fees.pass 34 24 (select hg8bbbabbbaabaabbb hw) (select vg8bbbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbaabaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabbb hg8bbbabbbaabaabbb vg8bbbabbbaabaabbb cents8bbbabbbaabaabbb
theorem g8bbbabbbaabaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaabb := cutY (region := r8bbbabbbaabaabb) g8bbbabbbaabaabba g8bbbabbbaabaabbb
theorem g8bbbabbbaabaab : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaab := cutX (region := r8bbbabbbaabaab) g8bbbabbbaabaaba g8bbbabbbaabaabb
theorem g8bbbabbbaabaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaabaa := cutY (region := r8bbbabbbaabaa) g8bbbabbbaabaaa g8bbbabbbaabaab
noncomputable def r8bbbabbbaabab : Panel := {r8bbbabbbaaba with xl := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def r8bbbabbbaababa : Panel := {r8bbbabbbaabab with yr := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def hg8bbbabbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaababa : SqPack.T5.Cell19.CutGe.S1799142bdf4325e3.fees.valid (3/1024) (1/256) r8bbbabbbaababa = true := by rw [panel_eq (a := r8bbbabbbaababa) (b := SqPack.T5.Cell19.CutGe.S1799142bdf4325e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1799142bdf4325e3.valid
theorem cents8bbbabbbaababa : SqPack.T5.Cell19.CutGe.S1799142bdf4325e3.fees.pass 34 24 (select hg8bbbabbbaababa hw) (select vg8bbbabbbaababa vw) = true := by decide +kernel
theorem g8bbbabbbaababa : At table 34 24 (3/1024) (1/256) r8bbbabbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababa hg8bbbabbbaababa vg8bbbabbbaababa cents8bbbabbbaababa
noncomputable def r8bbbabbbaababb : Panel := {r8bbbabbbaabab with yl := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def r8bbbabbbaababba : Panel := {r8bbbabbbaababb with xr := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def r8bbbabbbaababbaa : Panel := {r8bbbabbbaababba with yr := r8bbbabbbaababba.yl.mid r8bbbabbbaababba.yr}
noncomputable def hg8bbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaababbaa : SqPack.T5.Cell19.CutGe.S45d999410b367d29.fees.valid (3/1024) (1/256) r8bbbabbbaababbaa = true := by rw [panel_eq (a := r8bbbabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S45d999410b367d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d999410b367d29.valid
theorem cents8bbbabbbaababbaa : SqPack.T5.Cell19.CutGe.S45d999410b367d29.fees.pass 34 24 (select hg8bbbabbbaababbaa hw) (select vg8bbbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbabbbaababbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbaa hg8bbbabbbaababbaa vg8bbbabbbaababbaa cents8bbbabbbaababbaa
noncomputable def r8bbbabbbaababbab : Panel := {r8bbbabbbaababba with yl := r8bbbabbbaababba.yl.mid r8bbbabbbaababba.yr}
noncomputable def hg8bbbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaababbab : SqPack.T5.Cell19.CutGe.S16ebc8129977dac2.fees.valid (3/1024) (1/256) r8bbbabbbaababbab = true := by rw [panel_eq (a := r8bbbabbbaababbab) (b := SqPack.T5.Cell19.CutGe.S16ebc8129977dac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16ebc8129977dac2.valid
theorem cents8bbbabbbaababbab : SqPack.T5.Cell19.CutGe.S16ebc8129977dac2.fees.pass 34 24 (select hg8bbbabbbaababbab hw) (select vg8bbbabbbaababbab vw) = true := by decide +kernel
theorem g8bbbabbbaababbab : At table 34 24 (3/1024) (1/256) r8bbbabbbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbab hg8bbbabbbaababbab vg8bbbabbbaababbab cents8bbbabbbaababbab
theorem g8bbbabbbaababba : At table 34 24 (3/1024) (1/256) r8bbbabbbaababba := cutY (region := r8bbbabbbaababba) g8bbbabbbaababbaa g8bbbabbbaababbab
noncomputable def r8bbbabbbaababbb : Panel := {r8bbbabbbaababb with xl := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def r8bbbabbbaababbba : Panel := {r8bbbabbbaababbb with yr := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaababbba : SqPack.T5.Cell19.CutGe.Sdb2b8a8fc975ba24.fees.valid (3/1024) (1/256) r8bbbabbbaababbba = true := by rw [panel_eq (a := r8bbbabbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sdb2b8a8fc975ba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb2b8a8fc975ba24.valid
theorem cents8bbbabbbaababbba : SqPack.T5.Cell19.CutGe.Sdb2b8a8fc975ba24.fees.pass 34 24 (select hg8bbbabbbaababbba hw) (select vg8bbbabbbaababbba vw) = true := by decide +kernel
theorem g8bbbabbbaababbba : At table 34 24 (3/1024) (1/256) r8bbbabbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbba hg8bbbabbbaababbba vg8bbbabbbaababbba cents8bbbabbbaababbba
noncomputable def r8bbbabbbaababbbb : Panel := {r8bbbabbbaababbb with yl := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaababbbb : SqPack.T5.Cell19.CutGe.Sb76730e039c654f9.fees.valid (3/1024) (1/256) r8bbbabbbaababbbb = true := by rw [panel_eq (a := r8bbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb76730e039c654f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76730e039c654f9.valid
theorem cents8bbbabbbaababbbb : SqPack.T5.Cell19.CutGe.Sb76730e039c654f9.fees.pass 34 24 (select hg8bbbabbbaababbbb hw) (select vg8bbbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbabbbaababbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbbb hg8bbbabbbaababbbb vg8bbbabbbaababbbb cents8bbbabbbaababbbb
theorem g8bbbabbbaababbb : At table 34 24 (3/1024) (1/256) r8bbbabbbaababbb := cutY (region := r8bbbabbbaababbb) g8bbbabbbaababbba g8bbbabbbaababbbb
theorem g8bbbabbbaababb : At table 34 24 (3/1024) (1/256) r8bbbabbbaababb := cutX (region := r8bbbabbbaababb) g8bbbabbbaababba g8bbbabbbaababbb
theorem g8bbbabbbaabab : At table 34 24 (3/1024) (1/256) r8bbbabbbaabab := cutY (region := r8bbbabbbaabab) g8bbbabbbaababa g8bbbabbbaababb
theorem g8bbbabbbaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbaaba := cutX (region := r8bbbabbbaaba) g8bbbabbbaabaa g8bbbabbbaabab
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Cell19.CutGe.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := by rw [panel_eq (a := r8bbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S7e3873194d2d431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Cell19.CutGe.S7e3873194d2d431b.fees.pass 34 24 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 34 24 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGe.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGe.Sfbe597ffb1017cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGe.Sfbe597ffb1017cd4.fees.pass 34 24 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 34 24 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 34 24 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaaa : Panel := {r8bbbabbbbaaaa with yr := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def hg8bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S06a92608bcfcbd61.fees.valid (3/1024) (1/256) r8bbbabbbbaaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S06a92608bcfcbd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a92608bcfcbd61.valid
theorem cents8bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.S06a92608bcfcbd61.fees.pass 34 24 (select hg8bbbabbbbaaaaa hw) (select vg8bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaaa hg8bbbabbbbaaaaa vg8bbbabbbbaaaaa cents8bbbabbbbaaaaa
noncomputable def r8bbbabbbbaaaab : Panel := {r8bbbabbbbaaaa with yl := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def r8bbbabbbbaaaaba : Panel := {r8bbbabbbbaaaab with xr := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabaa : Panel := {r8bbbabbbbaaaaba with yr := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9f4f018f64d3b1a8.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabaa = true := by rw [panel_eq (a := r8bbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9f4f018f64d3b1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f4f018f64d3b1a8.valid
theorem cents8bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9f4f018f64d3b1a8.fees.pass 34 24 (select hg8bbbabbbbaaaabaa hw) (select vg8bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabaa hg8bbbabbbbaaaabaa vg8bbbabbbbaaaabaa cents8bbbabbbbaaaabaa
noncomputable def r8bbbabbbbaaaabab : Panel := {r8bbbabbbbaaaaba with yl := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S7758943cc21690e5.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabab = true := by rw [panel_eq (a := r8bbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S7758943cc21690e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7758943cc21690e5.valid
theorem cents8bbbabbbbaaaabab : SqPack.T5.Cell19.CutGe.S7758943cc21690e5.fees.pass 34 24 (select hg8bbbabbbbaaaabab hw) (select vg8bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabab : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabab hg8bbbabbbbaaaabab vg8bbbabbbbaaaabab cents8bbbabbbbaaaabab
theorem g8bbbabbbbaaaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaaba := cutY (region := r8bbbabbbbaaaaba) g8bbbabbbbaaaabaa g8bbbabbbbaaaabab
noncomputable def r8bbbabbbbaaaabb : Panel := {r8bbbabbbbaaaab with xl := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabba : Panel := {r8bbbabbbbaaaabb with yr := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def hg8bbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S7e336695b4813afe.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabba = true := by rw [panel_eq (a := r8bbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7e336695b4813afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e336695b4813afe.valid
theorem cents8bbbabbbbaaaabba : SqPack.T5.Cell19.CutGe.S7e336695b4813afe.fees.pass 34 24 (select hg8bbbabbbbaaaabba hw) (select vg8bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabba hg8bbbabbbbaaaabba vg8bbbabbbbaaaabba cents8bbbabbbbaaaabba
noncomputable def r8bbbabbbbaaaabbb : Panel := {r8bbbabbbbaaaabb with yl := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def r8bbbabbbbaaaabbba : Panel := {r8bbbabbbbaaaabbb with xr := r8bbbabbbbaaaabbb.xl.mid r8bbbabbbbaaaabbb.xr}
noncomputable def hg8bbbabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S42cbb49f58848ffb.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabbba = true := by rw [panel_eq (a := r8bbbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S42cbb49f58848ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42cbb49f58848ffb.valid
theorem cents8bbbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S42cbb49f58848ffb.fees.pass 34 24 (select hg8bbbabbbbaaaabbba hw) (select vg8bbbabbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabbba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabbba hg8bbbabbbbaaaabbba vg8bbbabbbbaaaabbba cents8bbbabbbbaaaabbba
noncomputable def r8bbbabbbbaaaabbbb : Panel := {r8bbbabbbbaaaabbb with xl := r8bbbabbbbaaaabbb.xl.mid r8bbbabbbbaaaabbb.xr}
noncomputable def hg8bbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S30a669d903d96498.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S30a669d903d96498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a669d903d96498.valid
theorem cents8bbbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S30a669d903d96498.fees.pass 34 24 (select hg8bbbabbbbaaaabbbb hw) (select vg8bbbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabbbb hg8bbbabbbbaaaabbbb vg8bbbabbbbaaaabbbb cents8bbbabbbbaaaabbbb
theorem g8bbbabbbbaaaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabbb := cutX (region := r8bbbabbbbaaaabbb) g8bbbabbbbaaaabbba g8bbbabbbbaaaabbbb
theorem g8bbbabbbbaaaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaabb := cutY (region := r8bbbabbbbaaaabb) g8bbbabbbbaaaabba g8bbbabbbbaaaabbb
theorem g8bbbabbbbaaaab : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaab := cutX (region := r8bbbabbbbaaaab) g8bbbabbbbaaaaba g8bbbabbbbaaaabb
theorem g8bbbabbbbaaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaa := cutY (region := r8bbbabbbbaaaa) g8bbbabbbbaaaaa g8bbbabbbbaaaab
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaba : Panel := {r8bbbabbbbaaab with yr := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def hg8bbbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaaaba : SqPack.T5.Cell19.CutGe.Sebf893308fd22891.fees.valid (3/1024) (1/256) r8bbbabbbbaaaba = true := by rw [panel_eq (a := r8bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sebf893308fd22891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebf893308fd22891.valid
theorem cents8bbbabbbbaaaba : SqPack.T5.Cell19.CutGe.Sebf893308fd22891.fees.pass 34 24 (select hg8bbbabbbbaaaba hw) (select vg8bbbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaba hg8bbbabbbbaaaba vg8bbbabbbbaaaba cents8bbbabbbbaaaba
noncomputable def r8bbbabbbbaaabb : Panel := {r8bbbabbbbaaab with yl := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def r8bbbabbbbaaabba : Panel := {r8bbbabbbbaaabb with xr := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbaa : Panel := {r8bbbabbbbaaabba with yr := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S30b084a6a868f344.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbaa = true := by rw [panel_eq (a := r8bbbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S30b084a6a868f344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b084a6a868f344.valid
theorem cents8bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S30b084a6a868f344.fees.pass 34 24 (select hg8bbbabbbbaaabbaa hw) (select vg8bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbaa hg8bbbabbbbaaabbaa vg8bbbabbbbaaabbaa cents8bbbabbbbaaabbaa
noncomputable def r8bbbabbbbaaabbab : Panel := {r8bbbabbbbaaabba with yl := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S06ca68672025784b.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbab = true := by rw [panel_eq (a := r8bbbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S06ca68672025784b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06ca68672025784b.valid
theorem cents8bbbabbbbaaabbab : SqPack.T5.Cell19.CutGe.S06ca68672025784b.fees.pass 34 24 (select hg8bbbabbbbaaabbab hw) (select vg8bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbab : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbab hg8bbbabbbbaaabbab vg8bbbabbbbaaabbab cents8bbbabbbbaaabbab
theorem g8bbbabbbbaaabba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabba := cutY (region := r8bbbabbbbaaabba) g8bbbabbbbaaabbaa g8bbbabbbbaaabbab
noncomputable def r8bbbabbbbaaabbb : Panel := {r8bbbabbbbaaabb with xl := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbba : Panel := {r8bbbabbbbaaabbb with yr := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sb727f02aff1c45fb.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbba = true := by rw [panel_eq (a := r8bbbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb727f02aff1c45fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb727f02aff1c45fb.valid
theorem cents8bbbabbbbaaabbba : SqPack.T5.Cell19.CutGe.Sb727f02aff1c45fb.fees.pass 34 24 (select hg8bbbabbbbaaabbba hw) (select vg8bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbba hg8bbbabbbbaaabbba vg8bbbabbbbaaabbba cents8bbbabbbbaaabbba
noncomputable def r8bbbabbbbaaabbbb : Panel := {r8bbbabbbbaaabbb with yl := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa9f0234f07d06d79.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbbb = true := by rw [panel_eq (a := r8bbbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa9f0234f07d06d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9f0234f07d06d79.valid
theorem cents8bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa9f0234f07d06d79.fees.pass 34 24 (select hg8bbbabbbbaaabbbb hw) (select vg8bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbbb hg8bbbabbbbaaabbbb vg8bbbabbbbaaabbbb cents8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabbb := cutY (region := r8bbbabbbbaaabbb) g8bbbabbbbaaabbba g8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaabb := cutX (region := r8bbbabbbbaaabb) g8bbbabbbbaaabba g8bbbabbbbaaabbb
theorem g8bbbabbbbaaab : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaab := cutY (region := r8bbbabbbbaaab) g8bbbabbbbaaaba g8bbbabbbbaaabb
theorem g8bbbabbbbaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaba : Panel := {r8bbbabbbbaab with xr := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbaaba : SqPack.T5.Cell19.CutGe.S5ed7ce5e1fd802cf.fees.valid (3/1024) (1/256) r8bbbabbbbaaba = true := by rw [panel_eq (a := r8bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5ed7ce5e1fd802cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed7ce5e1fd802cf.valid
theorem cents8bbbabbbbaaba : SqPack.T5.Cell19.CutGe.S5ed7ce5e1fd802cf.fees.pass 34 24 (select hg8bbbabbbbaaba hw) (select vg8bbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaba hg8bbbabbbbaaba vg8bbbabbbbaaba cents8bbbabbbbaaba
noncomputable def r8bbbabbbbaabb : Panel := {r8bbbabbbbaab with xl := r8bbbabbbbaab.xl.mid r8bbbabbbbaab.xr}
noncomputable def hg8bbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbaabb : SqPack.T5.Cell19.CutGe.S8a003719750898c0.fees.valid (3/1024) (1/256) r8bbbabbbbaabb = true := by rw [panel_eq (a := r8bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8a003719750898c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a003719750898c0.valid
theorem cents8bbbabbbbaabb : SqPack.T5.Cell19.CutGe.S8a003719750898c0.fees.pass 34 24 (select hg8bbbabbbbaabb hw) (select vg8bbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaabb hg8bbbabbbbaabb vg8bbbabbbbaabb cents8bbbabbbbaabb
theorem g8bbbabbbbaab : At table 34 24 (3/1024) (1/256) r8bbbabbbbaab := cutX (region := r8bbbabbbbaab) g8bbbabbbbaaba g8bbbabbbbaabb
theorem g8bbbabbbbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def r8bbbabbbbabaa : Panel := {r8bbbabbbbaba with xr := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbabaaa : Panel := {r8bbbabbbbabaa with yr := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def hg8bbbabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sc8d1f44d74bbc443.fees.valid (3/1024) (1/256) r8bbbabbbbabaaa = true := by rw [panel_eq (a := r8bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc8d1f44d74bbc443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8d1f44d74bbc443.valid
theorem cents8bbbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sc8d1f44d74bbc443.fees.pass 34 24 (select hg8bbbabbbbabaaa hw) (select vg8bbbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaaa hg8bbbabbbbabaaa vg8bbbabbbbabaaa cents8bbbabbbbabaaa
noncomputable def r8bbbabbbbabaab : Panel := {r8bbbabbbbabaa with yl := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def r8bbbabbbbabaaba : Panel := {r8bbbabbbbabaab with xr := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabaa : Panel := {r8bbbabbbbabaaba with yr := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S934e1cbf1b6d7b03.fees.valid (3/1024) (1/256) r8bbbabbbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S934e1cbf1b6d7b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934e1cbf1b6d7b03.valid
theorem cents8bbbabbbbabaabaa : SqPack.T5.Cell19.CutGe.S934e1cbf1b6d7b03.fees.pass 34 24 (select hg8bbbabbbbabaabaa hw) (select vg8bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaabaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabaa hg8bbbabbbbabaabaa vg8bbbabbbbabaabaa cents8bbbabbbbabaabaa
noncomputable def r8bbbabbbbabaabab : Panel := {r8bbbabbbbabaaba with yl := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.S7b59e45771071796.fees.valid (3/1024) (1/256) r8bbbabbbbabaabab = true := by rw [panel_eq (a := r8bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7b59e45771071796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b59e45771071796.valid
theorem cents8bbbabbbbabaabab : SqPack.T5.Cell19.CutGe.S7b59e45771071796.fees.pass 34 24 (select hg8bbbabbbbabaabab hw) (select vg8bbbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbbabaabab : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabab hg8bbbabbbbabaabab vg8bbbabbbbabaabab cents8bbbabbbbabaabab
theorem g8bbbabbbbabaaba : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaaba := cutY (region := r8bbbabbbbabaaba) g8bbbabbbbabaabaa g8bbbabbbbabaabab
noncomputable def r8bbbabbbbabaabb : Panel := {r8bbbabbbbabaab with xl := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabba : Panel := {r8bbbabbbbabaabb with yr := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbabaabba : SqPack.T5.Cell19.CutGe.Sa2c7a6bb1f7d87bd.fees.valid (3/1024) (1/256) r8bbbabbbbabaabba = true := by rw [panel_eq (a := r8bbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa2c7a6bb1f7d87bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2c7a6bb1f7d87bd.valid
theorem cents8bbbabbbbabaabba : SqPack.T5.Cell19.CutGe.Sa2c7a6bb1f7d87bd.fees.pass 34 24 (select hg8bbbabbbbabaabba hw) (select vg8bbbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbbabaabba : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabba hg8bbbabbbbabaabba vg8bbbabbbbabaabba cents8bbbabbbbabaabba
noncomputable def r8bbbabbbbabaabbb : Panel := {r8bbbabbbbabaabb with yl := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S8412551e1f85ca2f.fees.valid (3/1024) (1/256) r8bbbabbbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8412551e1f85ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8412551e1f85ca2f.valid
theorem cents8bbbabbbbabaabbb : SqPack.T5.Cell19.CutGe.S8412551e1f85ca2f.fees.pass 34 24 (select hg8bbbabbbbabaabbb hw) (select vg8bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbabaabbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabbb hg8bbbabbbbabaabbb vg8bbbabbbbabaabbb cents8bbbabbbbabaabbb
theorem g8bbbabbbbabaabb : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaabb := cutY (region := r8bbbabbbbabaabb) g8bbbabbbbabaabba g8bbbabbbbabaabbb
theorem g8bbbabbbbabaab : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaab := cutX (region := r8bbbabbbbabaab) g8bbbabbbbabaaba g8bbbabbbbabaabb
theorem g8bbbabbbbabaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbabaa := cutY (region := r8bbbabbbbabaa) g8bbbabbbbabaaa g8bbbabbbbabaab
noncomputable def r8bbbabbbbabab : Panel := {r8bbbabbbbaba with xl := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbababa : Panel := {r8bbbabbbbabab with yr := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def hg8bbbabbbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbababa : SqPack.T5.Cell19.CutGe.S5dff71002c60ef31.fees.valid (3/1024) (1/256) r8bbbabbbbababa = true := by rw [panel_eq (a := r8bbbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5dff71002c60ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dff71002c60ef31.valid
theorem cents8bbbabbbbababa : SqPack.T5.Cell19.CutGe.S5dff71002c60ef31.fees.pass 34 24 (select hg8bbbabbbbababa hw) (select vg8bbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbababa : At table 34 24 (3/1024) (1/256) r8bbbabbbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababa hg8bbbabbbbababa vg8bbbabbbbababa cents8bbbabbbbababa
noncomputable def r8bbbabbbbababb : Panel := {r8bbbabbbbabab with yl := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def r8bbbabbbbababba : Panel := {r8bbbabbbbababb with xr := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbaa : Panel := {r8bbbabbbbababba with yr := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2863e4bd7234e4.fees.valid (3/1024) (1/256) r8bbbabbbbababbaa = true := by rw [panel_eq (a := r8bbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sed2863e4bd7234e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2863e4bd7234e4.valid
theorem cents8bbbabbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2863e4bd7234e4.fees.pass 34 24 (select hg8bbbabbbbababbaa hw) (select vg8bbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbababbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbaa hg8bbbabbbbababbaa vg8bbbabbbbababbaa cents8bbbabbbbababbaa
noncomputable def r8bbbabbbbababbab : Panel := {r8bbbabbbbababba with yl := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbab : SqPack.T5.Cell19.CutGe.S3899118b8ec6b8c6.fees.valid (3/1024) (1/256) r8bbbabbbbababbab = true := by rw [panel_eq (a := r8bbbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S3899118b8ec6b8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3899118b8ec6b8c6.valid
theorem cents8bbbabbbbababbab : SqPack.T5.Cell19.CutGe.S3899118b8ec6b8c6.fees.pass 34 24 (select hg8bbbabbbbababbab hw) (select vg8bbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbababbab : At table 34 24 (3/1024) (1/256) r8bbbabbbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbab hg8bbbabbbbababbab vg8bbbabbbbababbab cents8bbbabbbbababbab
theorem g8bbbabbbbababba : At table 34 24 (3/1024) (1/256) r8bbbabbbbababba := cutY (region := r8bbbabbbbababba) g8bbbabbbbababbaa g8bbbabbbbababbab
noncomputable def r8bbbabbbbababbb : Panel := {r8bbbabbbbababb with xl := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbba : Panel := {r8bbbabbbbababbb with yr := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sa6009c87b0c9c380.fees.valid (3/1024) (1/256) r8bbbabbbbababbba = true := by rw [panel_eq (a := r8bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sa6009c87b0c9c380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6009c87b0c9c380.valid
theorem cents8bbbabbbbababbba : SqPack.T5.Cell19.CutGe.Sa6009c87b0c9c380.fees.pass 34 24 (select hg8bbbabbbbababbba hw) (select vg8bbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbababbba : At table 34 24 (3/1024) (1/256) r8bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbba hg8bbbabbbbababbba vg8bbbabbbbababbba cents8bbbabbbbababbba
noncomputable def r8bbbabbbbababbbb : Panel := {r8bbbabbbbababbb with yl := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S965774fd5268a77b.fees.valid (3/1024) (1/256) r8bbbabbbbababbbb = true := by rw [panel_eq (a := r8bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S965774fd5268a77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S965774fd5268a77b.valid
theorem cents8bbbabbbbababbbb : SqPack.T5.Cell19.CutGe.S965774fd5268a77b.fees.pass 34 24 (select hg8bbbabbbbababbbb hw) (select vg8bbbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbbababbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbbb hg8bbbabbbbababbbb vg8bbbabbbbababbbb cents8bbbabbbbababbbb
theorem g8bbbabbbbababbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbababbb := cutY (region := r8bbbabbbbababbb) g8bbbabbbbababbba g8bbbabbbbababbbb
theorem g8bbbabbbbababb : At table 34 24 (3/1024) (1/256) r8bbbabbbbababb := cutX (region := r8bbbabbbbababb) g8bbbabbbbababba g8bbbabbbbababbb
theorem g8bbbabbbbabab : At table 34 24 (3/1024) (1/256) r8bbbabbbbabab := cutY (region := r8bbbabbbbabab) g8bbbabbbbababa g8bbbabbbbababb
theorem g8bbbabbbbaba : At table 34 24 (3/1024) (1/256) r8bbbabbbbaba := cutX (region := r8bbbabbbbaba) g8bbbabbbbabaa g8bbbabbbbabab
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbabb : SqPack.T5.Cell19.CutGe.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := by rw [panel_eq (a := r8bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sccfc511ca882e035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Cell19.CutGe.Sccfc511ca882e035.fees.pass 34 24 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 34 24 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 34 24 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 34 24 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb216213455df017b.fees.valid (3/1024) (1/256) r8bbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb216213455df017b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb216213455df017b.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb216213455df017b.fees.pass 34 24 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sa0836273412a76e6.fees.valid (3/1024) (1/256) r8bbbabbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa0836273412a76e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0836273412a76e6.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sa0836273412a76e6.fees.pass 34 24 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 34 24 (3/1024) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 34 24 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def hg8bbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbabbbbbab : SqPack.T5.Cell19.CutGe.S8fc56ec6e57798c5.fees.valid (3/1024) (1/256) r8bbbabbbbbab = true := by rw [panel_eq (a := r8bbbabbbbbab) (b := SqPack.T5.Cell19.CutGe.S8fc56ec6e57798c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fc56ec6e57798c5.valid
theorem cents8bbbabbbbbab : SqPack.T5.Cell19.CutGe.S8fc56ec6e57798c5.fees.pass 34 24 (select hg8bbbabbbbbab hw) (select vg8bbbabbbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbbab : At table 34 24 (3/1024) (1/256) r8bbbabbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbab hg8bbbabbbbbab vg8bbbabbbbbab cents8bbbabbbbbab
theorem g8bbbabbbbba : At table 34 24 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbbbbb : SqPack.T5.Cell19.CutGe.S0d0ff89a840e2f15.fees.valid (3/1024) (1/256) r8bbbabbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0d0ff89a840e2f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d0ff89a840e2f15.valid
theorem cents8bbbabbbbbb : SqPack.T5.Cell19.CutGe.S0d0ff89a840e2f15.fees.pass 34 24 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 34 24 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 34 24 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 34 24 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
#print axioms g8bbbabb
end SqPack.T5.Cell19.Cut34N24B0
