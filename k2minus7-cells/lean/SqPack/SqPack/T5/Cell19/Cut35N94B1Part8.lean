import SqPack.T5.Cell19.Cut35N94B1Window
import SqPack.T5.Cell19.CutGf1004
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1007
import SqPack.T5.Cell19.CutGf1389
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1391
import SqPack.T5.Cell19.CutGf1393
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf1554
import SqPack.T5.Cell19.CutGf1556
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N94B1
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
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGf.S2a3b53641d40d6fd.fees.valid (1/128) (5/256) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGf.S2a3b53641d40d6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a3b53641d40d6fd.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGf.S2a3b53641d40d6fd.fees.pass 35 94 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 35 94 (1/128) (5/256) r8aaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2,6]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGf.Sc804c2ac2c7197fd.fees.valid (1/128) (5/256) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGf.Sc804c2ac2c7197fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc804c2ac2c7197fd.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGf.Sc804c2ac2c7197fd.fees.pass 35 94 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 35 94 (1/128) (5/256) r8aaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 35 94 (1/128) (5/256) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2,6]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGf.Scc01c914c07daf44.fees.valid (1/128) (5/256) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGf.Scc01c914c07daf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc01c914c07daf44.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGf.Scc01c914c07daf44.fees.pass 35 94 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 35 94 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGf.S9b3be64176c63e33.fees.valid (1/128) (5/256) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGf.S9b3be64176c63e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b3be64176c63e33.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGf.S9b3be64176c63e33.fees.pass 35 94 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 35 94 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 35 94 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 35 94 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.S5468a96aa28ca0b0.fees.pass 35 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 35 94 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 35 94 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGf.Sa5c9451ffe9d1537.fees.valid (1/128) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGf.Sa5c9451ffe9d1537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5c9451ffe9d1537.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGf.Sa5c9451ffe9d1537.fees.pass 35 94 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 35 94 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Cell19.CutGf.S133e85497e4dd914.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGf.S133e85497e4dd914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S133e85497e4dd914.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGf.S133e85497e4dd914.fees.pass 35 94 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 35 94 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 35 94 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGf.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGf.S6f144a25e631d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f144a25e631d599.valid
theorem cents8abab : SqPack.T5.Cell19.CutGf.S6f144a25e631d599.fees.pass 35 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 35 94 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 35 94 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGf.Sdf60c6f27e36e273.fees.valid (1/128) (5/256) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGf.Sdf60c6f27e36e273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf60c6f27e36e273.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGf.Sdf60c6f27e36e273.fees.pass 35 94 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 35 94 (1/128) (5/256) r8abbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGf.S00c0f13b6220d79b.fees.valid (1/128) (5/256) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGf.S00c0f13b6220d79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00c0f13b6220d79b.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGf.S00c0f13b6220d79b.fees.pass 35 94 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 35 94 (1/128) (5/256) r8abbaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 35 94 (1/128) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Cell19.CutGf.Sb28cb46d22283018.fees.valid (1/128) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGf.Sb28cb46d22283018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb28cb46d22283018.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGf.Sb28cb46d22283018.fees.pass 35 94 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 35 94 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 35 94 (1/128) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8abbb : SqPack.T5.Cell19.CutGf.S4e117e4cab92b66b.fees.valid (1/128) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGf.S4e117e4cab92b66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e117e4cab92b66b.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGf.S4e117e4cab92b66b.fees.pass 35 94 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 35 94 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 35 94 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 35 94 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 35 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 35 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGf.S5594287d4a4f350c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGf.S5594287d4a4f350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5594287d4a4f350c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGf.S5594287d4a4f350c.fees.pass 35 94 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 35 94 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGf.Sadd8980875d63966.fees.valid (5/256) (13/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGf.Sadd8980875d63966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd8980875d63966.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGf.Sadd8980875d63966.fees.pass 35 94 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 35 94 (5/256) (13/512) r8baaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[15,1,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2,6]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGf.S1c73cb191f28700e.fees.valid (5/256) (13/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGf.S1c73cb191f28700e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c73cb191f28700e.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGf.S1c73cb191f28700e.fees.pass 35 94 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 35 94 (5/256) (13/512) r8baaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 35 94 (5/256) (13/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 35 94 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom8baab : SqPack.T5.Cell19.CutGf.Sbf604bc3b7b38a65.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGf.Sbf604bc3b7b38a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf604bc3b7b38a65.valid
theorem cents8baab : SqPack.T5.Cell19.CutGf.Sbf604bc3b7b38a65.fees.pass 35 94 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 35 94 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 35 94 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg8baba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGf.S2bdbb07979ec7b69.fees.pass 35 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 35 94 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGf.Sec2239126dbf47b0.fees.pass 35 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 35 94 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 35 94 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 35 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 35 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGf.S20ab7cd2a4ee57cd.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGf.S20ab7cd2a4ee57cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20ab7cd2a4ee57cd.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGf.S20ab7cd2a4ee57cd.fees.pass 35 94 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 35 94 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGf.Sd85f1562c6e00e60.fees.valid (13/512) (1/32) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGf.Sd85f1562c6e00e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd85f1562c6e00e60.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGf.Sd85f1562c6e00e60.fees.pass 35 94 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 35 94 (13/512) (1/32) r8bbaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGf.S7067202d7f7c1f3f.fees.valid (13/512) (1/32) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGf.S7067202d7f7c1f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7067202d7f7c1f3f.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGf.S7067202d7f7c1f3f.fees.pass 35 94 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 35 94 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 35 94 (13/512) (1/32) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 35 94 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGf.Se5fe34604a0dbe39.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGf.Se5fe34604a0dbe39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5fe34604a0dbe39.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGf.Se5fe34604a0dbe39.fees.pass 35 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 35 94 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 35 94 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg8bbba : List (List ℕ) := [[],[3,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutGf.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGf.S584001f2327c1c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGf.S584001f2327c1c48.fees.pass 35 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 35 94 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGf.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGf.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGf.S78ca883806f91241.fees.pass 35 94 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 35 94 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 35 94 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 35 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 35 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 35 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 35 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut35N94B1
