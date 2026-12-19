import SqPack.T5.Cell19.Cut74N36B1Window
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1094
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N36B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGj.S0f6472f38f46ae73.fees.valid (1/128) (5/256) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGj.S0f6472f38f46ae73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f6472f38f46ae73.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGj.S0f6472f38f46ae73.fees.pass 74 36 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 74 36 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGj.S17f758e94e65fcd0.fees.valid (1/128) (5/256) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGj.S17f758e94e65fcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17f758e94e65fcd0.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGj.S17f758e94e65fcd0.fees.pass 74 36 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 74 36 (1/128) (5/256) r8aaab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 74 36 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,4],[14]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGj.S058348c6afc6dfd9.fees.valid (1/128) (5/256) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGj.S058348c6afc6dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S058348c6afc6dfd9.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGj.S058348c6afc6dfd9.fees.pass 74 36 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 74 36 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,4],[14]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGj.S6665f80c77ce026c.fees.valid (1/128) (5/256) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGj.S6665f80c77ce026c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6665f80c77ce026c.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGj.S6665f80c77ce026c.fees.pass 74 36 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 74 36 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 74 36 (1/128) (5/256) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 74 36 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGj.S30d533e901a8aef3.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGj.S30d533e901a8aef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S30d533e901a8aef3.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGj.S30d533e901a8aef3.fees.pass 74 36 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 74 36 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
noncomputable def vg8abaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Cell19.CutGj.S2055c3213b84bd1b.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGj.S2055c3213b84bd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2055c3213b84bd1b.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGj.S2055c3213b84bd1b.fees.pass 74 36 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 74 36 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 74 36 (1/128) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,4],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGj.S1a5782e8ccfcffa4.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGj.S1a5782e8ccfcffa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a5782e8ccfcffa4.valid
theorem cents8abab : SqPack.T5.Cell19.CutGj.S1a5782e8ccfcffa4.fees.pass 74 36 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 74 36 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 74 36 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[14]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.fees.pass 74 36 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 74 36 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 74 36 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 74 36 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 36 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[]]
theorem geom8baaaaaa : SqPack.T5.Cell19.CutGj.S06aa192df6734143.fees.valid (5/256) (1/32) r8baaaaaa = true := by rw [panel_eq (a := r8baaaaaa) (b := SqPack.T5.Cell19.CutGj.S06aa192df6734143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06aa192df6734143.valid
theorem cents8baaaaaa : SqPack.T5.Cell19.CutGj.S06aa192df6734143.fees.pass 74 36 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 74 36 (5/256) (1/32) r8baaaaaa := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[4,0,1]]
theorem geom8baaaaab : SqPack.T5.Cell19.CutGj.S85105ce06b2a1e01.fees.valid (5/256) (1/32) r8baaaaab = true := by rw [panel_eq (a := r8baaaaab) (b := SqPack.T5.Cell19.CutGj.S85105ce06b2a1e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S85105ce06b2a1e01.valid
theorem cents8baaaaab : SqPack.T5.Cell19.CutGj.S85105ce06b2a1e01.fees.pass 74 36 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 74 36 (5/256) (1/32) r8baaaaab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 74 36 (5/256) (1/32) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8baaaab : SqPack.T5.Cell19.CutGj.Scab59a17907c421f.fees.valid (5/256) (1/32) r8baaaab = true := by rw [panel_eq (a := r8baaaab) (b := SqPack.T5.Cell19.CutGj.Scab59a17907c421f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scab59a17907c421f.valid
theorem cents8baaaab : SqPack.T5.Cell19.CutGj.Scab59a17907c421f.fees.pass 74 36 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 74 36 (5/256) (1/32) r8baaaab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 74 36 (5/256) (1/32) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
noncomputable def vg8baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGj.Scf518c2b079b19d4.fees.valid (5/256) (1/32) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGj.Scf518c2b079b19d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf518c2b079b19d4.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGj.Scf518c2b079b19d4.fees.pass 74 36 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 74 36 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 74 36 (5/256) (1/32) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[14]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGj.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGj.Sc23b1d8b89ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc23b1d8b89ac7674.valid
theorem cents8baab : SqPack.T5.Cell19.CutGj.Sc23b1d8b89ac7674.fees.pass 74 36 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 74 36 (5/256) (1/32) r8baab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 74 36 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGj.S34f73795b3b6e212.fees.valid (5/256) (1/32) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGj.S34f73795b3b6e212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34f73795b3b6e212.valid
theorem cents8baba : SqPack.T5.Cell19.CutGj.S34f73795b3b6e212.fees.pass 74 36 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 74 36 (5/256) (1/32) r8baba := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12],[14]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGj.S04ad3dda195cedaf.fees.valid (5/256) (1/32) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGj.S04ad3dda195cedaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04ad3dda195cedaf.valid
theorem cents8babb : SqPack.T5.Cell19.CutGj.S04ad3dda195cedaf.fees.pass 74 36 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 74 36 (5/256) (1/32) r8babb := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 74 36 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 74 36 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGj.Sc55d2194f94e40b9.fees.valid (5/256) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGj.Sc55d2194f94e40b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc55d2194f94e40b9.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGj.Sc55d2194f94e40b9.fees.pass 74 36 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 74 36 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGj.Sf248b9460ac06df8.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGj.Sf248b9460ac06df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf248b9460ac06df8.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGj.Sf248b9460ac06df8.fees.pass 74 36 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 74 36 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 74 36 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,4],[14]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGj.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGj.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGj.S17ab964e61111ca3.fees.pass 74 36 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 74 36 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 74 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 74 36 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 74 36 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 74 36 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 74 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut74N36B1
