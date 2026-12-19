import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1139
import SqPack.T5.Cell19.CutGg1140
import SqPack.T5.Cell19.CutGg1141
import SqPack.T5.Cell19.CutGg1142
import SqPack.T5.Cell19.CutGg1144
import SqPack.T5.Cell19.CutGg1145
import SqPack.T5.Cell19.CutGg1147
import SqPack.T5.Cell19.CutGg1148
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abbaaaaaa : SqPack.T5.Cell19.CutGg.S09e1af1584e9d411.fees.valid (1/64) (17/1024) r8abbaaaaaa = true := by rw [panel_eq (a := r8abbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S09e1af1584e9d411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09e1af1584e9d411.valid
theorem cents8abbaaaaaa : SqPack.T5.Cell19.CutGg.S09e1af1584e9d411.fees.pass 54 94 (select hg8abbaaaaaa hw) (select vg8abbaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaa : At table 54 94 (1/64) (17/1024) r8abbaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaa hg8abbaaaaaa vg8abbaaaaaa cents8abbaaaaaa
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with xr := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def r8abbaaaaabaa : Panel := {r8abbaaaaaba with yr := r8abbaaaaaba.yl.mid r8abbaaaaaba.yr}
noncomputable def hg8abbaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbaaaaabaa : SqPack.T5.Cell19.CutGg.See47c8c3ecaf08bd.fees.valid (1/64) (17/1024) r8abbaaaaabaa = true := by rw [panel_eq (a := r8abbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.See47c8c3ecaf08bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See47c8c3ecaf08bd.valid
theorem cents8abbaaaaabaa : SqPack.T5.Cell19.CutGg.See47c8c3ecaf08bd.fees.pass 54 94 (select hg8abbaaaaabaa hw) (select vg8abbaaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaaabaa : At table 54 94 (1/64) (17/1024) r8abbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabaa hg8abbaaaaabaa vg8abbaaaaabaa cents8abbaaaaabaa
noncomputable def r8abbaaaaabab : Panel := {r8abbaaaaaba with yl := r8abbaaaaaba.yl.mid r8abbaaaaaba.yr}
noncomputable def hg8abbaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbaaaaabab : SqPack.T5.Cell19.CutGg.Sc752217f0a459baf.fees.valid (1/64) (17/1024) r8abbaaaaabab = true := by rw [panel_eq (a := r8abbaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sc752217f0a459baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc752217f0a459baf.valid
theorem cents8abbaaaaabab : SqPack.T5.Cell19.CutGg.Sc752217f0a459baf.fees.pass 54 94 (select hg8abbaaaaabab hw) (select vg8abbaaaaabab vw) = true := by decide +kernel
theorem g8abbaaaaabab : At table 54 94 (1/64) (17/1024) r8abbaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabab hg8abbaaaaabab vg8abbaaaaabab cents8abbaaaaabab
theorem g8abbaaaaaba : At table 54 94 (1/64) (17/1024) r8abbaaaaaba := cutY (region := r8abbaaaaaba) g8abbaaaaabaa g8abbaaaaabab
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with xl := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with yr := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def hg8abbaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbaaaaabba : SqPack.T5.Cell19.CutGg.S07e3e7e6c537d314.fees.valid (1/64) (17/1024) r8abbaaaaabba = true := by rw [panel_eq (a := r8abbaaaaabba) (b := SqPack.T5.Cell19.CutGg.S07e3e7e6c537d314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07e3e7e6c537d314.valid
theorem cents8abbaaaaabba : SqPack.T5.Cell19.CutGg.S07e3e7e6c537d314.fees.pass 54 94 (select hg8abbaaaaabba hw) (select vg8abbaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaabba : At table 54 94 (1/64) (17/1024) r8abbaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabba hg8abbaaaaabba vg8abbaaaaabba cents8abbaaaaabba
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with yl := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def hg8abbaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbaaaaabbb : SqPack.T5.Cell19.CutGg.S06c36e35464027e5.fees.valid (1/64) (17/1024) r8abbaaaaabbb = true := by rw [panel_eq (a := r8abbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S06c36e35464027e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06c36e35464027e5.valid
theorem cents8abbaaaaabbb : SqPack.T5.Cell19.CutGg.S06c36e35464027e5.fees.pass 54 94 (select hg8abbaaaaabbb hw) (select vg8abbaaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaaabbb : At table 54 94 (1/64) (17/1024) r8abbaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbb hg8abbaaaaabbb vg8abbaaaaabbb cents8abbaaaaabbb
theorem g8abbaaaaabb : At table 54 94 (1/64) (17/1024) r8abbaaaaabb := cutY (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 54 94 (1/64) (17/1024) r8abbaaaaab := cutX (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 54 94 (1/64) (17/1024) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabaa : Panel := {r8abbaaaaba with xr := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbaaaabaa : SqPack.T5.Cell19.CutGg.Sb1b32554bdee62d0.fees.valid (1/64) (17/1024) r8abbaaaabaa = true := by rw [panel_eq (a := r8abbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sb1b32554bdee62d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1b32554bdee62d0.valid
theorem cents8abbaaaabaa : SqPack.T5.Cell19.CutGg.Sb1b32554bdee62d0.fees.pass 54 94 (select hg8abbaaaabaa hw) (select vg8abbaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaabaa : At table 54 94 (1/64) (17/1024) r8abbaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabaa hg8abbaaaabaa vg8abbaaaabaa cents8abbaaaabaa
noncomputable def r8abbaaaabab : Panel := {r8abbaaaaba with xl := r8abbaaaaba.xl.mid r8abbaaaaba.xr}
noncomputable def hg8abbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaaaabab : SqPack.T5.Cell19.CutGg.Sa52ed964174e5f86.fees.valid (1/64) (17/1024) r8abbaaaabab = true := by rw [panel_eq (a := r8abbaaaabab) (b := SqPack.T5.Cell19.CutGg.Sa52ed964174e5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa52ed964174e5f86.valid
theorem cents8abbaaaabab : SqPack.T5.Cell19.CutGg.Sa52ed964174e5f86.fees.pass 54 94 (select hg8abbaaaabab hw) (select vg8abbaaaabab vw) = true := by decide +kernel
theorem g8abbaaaabab : At table 54 94 (1/64) (17/1024) r8abbaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabab hg8abbaaaabab vg8abbaaaabab cents8abbaaaabab
theorem g8abbaaaaba : At table 54 94 (1/64) (17/1024) r8abbaaaaba := cutX (region := r8abbaaaaba) g8abbaaaabaa g8abbaaaabab
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def r8abbaaaabbaa : Panel := {r8abbaaaabba with yr := r8abbaaaabba.yl.mid r8abbaaaabba.yr}
noncomputable def hg8abbaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbaaaabbaa : SqPack.T5.Cell19.CutGg.S39ca57b8d41befbb.fees.valid (1/64) (17/1024) r8abbaaaabbaa = true := by rw [panel_eq (a := r8abbaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S39ca57b8d41befbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39ca57b8d41befbb.valid
theorem cents8abbaaaabbaa : SqPack.T5.Cell19.CutGg.S39ca57b8d41befbb.fees.pass 54 94 (select hg8abbaaaabbaa hw) (select vg8abbaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaabbaa : At table 54 94 (1/64) (17/1024) r8abbaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbaa hg8abbaaaabbaa vg8abbaaaabbaa cents8abbaaaabbaa
noncomputable def r8abbaaaabbab : Panel := {r8abbaaaabba with yl := r8abbaaaabba.yl.mid r8abbaaaabba.yr}
noncomputable def hg8abbaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbaaaabbab : SqPack.T5.Cell19.CutGg.S93245a271655f55b.fees.valid (1/64) (17/1024) r8abbaaaabbab = true := by rw [panel_eq (a := r8abbaaaabbab) (b := SqPack.T5.Cell19.CutGg.S93245a271655f55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93245a271655f55b.valid
theorem cents8abbaaaabbab : SqPack.T5.Cell19.CutGg.S93245a271655f55b.fees.pass 54 94 (select hg8abbaaaabbab hw) (select vg8abbaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaabbab : At table 54 94 (1/64) (17/1024) r8abbaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbab hg8abbaaaabbab vg8abbaaaabbab cents8abbaaaabbab
theorem g8abbaaaabba : At table 54 94 (1/64) (17/1024) r8abbaaaabba := cutY (region := r8abbaaaabba) g8abbaaaabbaa g8abbaaaabbab
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def r8abbaaaabbba : Panel := {r8abbaaaabbb with yr := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def hg8abbaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaaaabbba : SqPack.T5.Cell19.CutGg.S423068ddfb8392c9.fees.valid (1/64) (17/1024) r8abbaaaabbba = true := by rw [panel_eq (a := r8abbaaaabbba) (b := SqPack.T5.Cell19.CutGg.S423068ddfb8392c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S423068ddfb8392c9.valid
theorem cents8abbaaaabbba : SqPack.T5.Cell19.CutGg.S423068ddfb8392c9.fees.pass 54 94 (select hg8abbaaaabbba hw) (select vg8abbaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaabbba : At table 54 94 (1/64) (17/1024) r8abbaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbba hg8abbaaaabbba vg8abbaaaabbba cents8abbaaaabbba
noncomputable def r8abbaaaabbbb : Panel := {r8abbaaaabbb with yl := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def hg8abbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaaaabbbb : SqPack.T5.Cell19.CutGg.S336cf3fa0d40ea43.fees.valid (1/64) (17/1024) r8abbaaaabbbb = true := by rw [panel_eq (a := r8abbaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S336cf3fa0d40ea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S336cf3fa0d40ea43.valid
theorem cents8abbaaaabbbb : SqPack.T5.Cell19.CutGg.S336cf3fa0d40ea43.fees.pass 54 94 (select hg8abbaaaabbbb hw) (select vg8abbaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaabbbb : At table 54 94 (1/64) (17/1024) r8abbaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbb hg8abbaaaabbbb vg8abbaaaabbbb cents8abbaaaabbbb
theorem g8abbaaaabbb : At table 54 94 (1/64) (17/1024) r8abbaaaabbb := cutY (region := r8abbaaaabbb) g8abbaaaabbba g8abbaaaabbbb
theorem g8abbaaaabb : At table 54 94 (1/64) (17/1024) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 54 94 (1/64) (17/1024) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 54 94 (1/64) (17/1024) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with xr := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with yr := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def r8abbaaabaaa : Panel := {r8abbaaabaa with xr := r8abbaaabaa.xl.mid r8abbaaabaa.xr}
noncomputable def hg8abbaaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbaaabaaa : SqPack.T5.Cell19.CutGg.Sa93c1168030298d6.fees.valid (1/64) (17/1024) r8abbaaabaaa = true := by rw [panel_eq (a := r8abbaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa93c1168030298d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa93c1168030298d6.valid
theorem cents8abbaaabaaa : SqPack.T5.Cell19.CutGg.Sa93c1168030298d6.fees.pass 54 94 (select hg8abbaaabaaa hw) (select vg8abbaaabaaa vw) = true := by decide +kernel
theorem g8abbaaabaaa : At table 54 94 (1/64) (17/1024) r8abbaaabaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaa hg8abbaaabaaa vg8abbaaabaaa cents8abbaaabaaa
noncomputable def r8abbaaabaab : Panel := {r8abbaaabaa with xl := r8abbaaabaa.xl.mid r8abbaaabaa.xr}
noncomputable def r8abbaaabaaba : Panel := {r8abbaaabaab with yr := r8abbaaabaab.yl.mid r8abbaaabaab.yr}
noncomputable def hg8abbaaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbaaabaaba : SqPack.T5.Cell19.CutGg.S04b4f247fbc883a3.fees.valid (1/64) (17/1024) r8abbaaabaaba = true := by rw [panel_eq (a := r8abbaaabaaba) (b := SqPack.T5.Cell19.CutGg.S04b4f247fbc883a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04b4f247fbc883a3.valid
theorem cents8abbaaabaaba : SqPack.T5.Cell19.CutGg.S04b4f247fbc883a3.fees.pass 54 94 (select hg8abbaaabaaba hw) (select vg8abbaaabaaba vw) = true := by decide +kernel
theorem g8abbaaabaaba : At table 54 94 (1/64) (17/1024) r8abbaaabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaba hg8abbaaabaaba vg8abbaaabaaba cents8abbaaabaaba
noncomputable def r8abbaaabaabb : Panel := {r8abbaaabaab with yl := r8abbaaabaab.yl.mid r8abbaaabaab.yr}
noncomputable def hg8abbaaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbaaabaabb : SqPack.T5.Cell19.CutGg.S351f2bdaff795f25.fees.valid (1/64) (17/1024) r8abbaaabaabb = true := by rw [panel_eq (a := r8abbaaabaabb) (b := SqPack.T5.Cell19.CutGg.S351f2bdaff795f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S351f2bdaff795f25.valid
theorem cents8abbaaabaabb : SqPack.T5.Cell19.CutGg.S351f2bdaff795f25.fees.pass 54 94 (select hg8abbaaabaabb hw) (select vg8abbaaabaabb vw) = true := by decide +kernel
theorem g8abbaaabaabb : At table 54 94 (1/64) (17/1024) r8abbaaabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaabb hg8abbaaabaabb vg8abbaaabaabb cents8abbaaabaabb
theorem g8abbaaabaab : At table 54 94 (1/64) (17/1024) r8abbaaabaab := cutY (region := r8abbaaabaab) g8abbaaabaaba g8abbaaabaabb
theorem g8abbaaabaa : At table 54 94 (1/64) (17/1024) r8abbaaabaa := cutX (region := r8abbaaabaa) g8abbaaabaaa g8abbaaabaab
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with yl := r8abbaaaba.yl.mid r8abbaaaba.yr}
noncomputable def hg8abbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbaaabab : SqPack.T5.Cell19.CutGg.S7f7b031ab346b82d.fees.valid (1/64) (17/1024) r8abbaaabab = true := by rw [panel_eq (a := r8abbaaabab) (b := SqPack.T5.Cell19.CutGg.S7f7b031ab346b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f7b031ab346b82d.valid
theorem cents8abbaaabab : SqPack.T5.Cell19.CutGg.S7f7b031ab346b82d.fees.pass 54 94 (select hg8abbaaabab hw) (select vg8abbaaabab vw) = true := by decide +kernel
theorem g8abbaaabab : At table 54 94 (1/64) (17/1024) r8abbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabab hg8abbaaabab vg8abbaaabab cents8abbaaabab
theorem g8abbaaaba : At table 54 94 (1/64) (17/1024) r8abbaaaba := cutY (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with xl := r8abbaaab.xl.mid r8abbaaab.xr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with yr := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def r8abbaaabbaa : Panel := {r8abbaaabba with xr := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def r8abbaaabbaaa : Panel := {r8abbaaabbaa with yr := r8abbaaabbaa.yl.mid r8abbaaabbaa.yr}
noncomputable def hg8abbaaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbaaabbaaa : SqPack.T5.Cell19.CutGg.S3d5e7754e55094e1.fees.valid (1/64) (17/1024) r8abbaaabbaaa = true := by rw [panel_eq (a := r8abbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S3d5e7754e55094e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d5e7754e55094e1.valid
theorem cents8abbaaabbaaa : SqPack.T5.Cell19.CutGg.S3d5e7754e55094e1.fees.pass 54 94 (select hg8abbaaabbaaa hw) (select vg8abbaaabbaaa vw) = true := by decide +kernel
theorem g8abbaaabbaaa : At table 54 94 (1/64) (17/1024) r8abbaaabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaaa hg8abbaaabbaaa vg8abbaaabbaaa cents8abbaaabbaaa
noncomputable def r8abbaaabbaab : Panel := {r8abbaaabbaa with yl := r8abbaaabbaa.yl.mid r8abbaaabbaa.yr}
noncomputable def hg8abbaaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8abbaaabbaab : SqPack.T5.Cell19.CutGg.S1d26a9f8bab0fff4.fees.valid (1/64) (17/1024) r8abbaaabbaab = true := by rw [panel_eq (a := r8abbaaabbaab) (b := SqPack.T5.Cell19.CutGg.S1d26a9f8bab0fff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d26a9f8bab0fff4.valid
theorem cents8abbaaabbaab : SqPack.T5.Cell19.CutGg.S1d26a9f8bab0fff4.fees.pass 54 94 (select hg8abbaaabbaab hw) (select vg8abbaaabbaab vw) = true := by decide +kernel
theorem g8abbaaabbaab : At table 54 94 (1/64) (17/1024) r8abbaaabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaab hg8abbaaabbaab vg8abbaaabbaab cents8abbaaabbaab
theorem g8abbaaabbaa : At table 54 94 (1/64) (17/1024) r8abbaaabbaa := cutY (region := r8abbaaabbaa) g8abbaaabbaaa g8abbaaabbaab
noncomputable def r8abbaaabbab : Panel := {r8abbaaabba with xl := r8abbaaabba.xl.mid r8abbaaabba.xr}
noncomputable def r8abbaaabbaba : Panel := {r8abbaaabbab with yr := r8abbaaabbab.yl.mid r8abbaaabbab.yr}
noncomputable def hg8abbaaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaaabbaba : SqPack.T5.Cell19.CutGg.S82ce31f560acabc9.fees.valid (1/64) (17/1024) r8abbaaabbaba = true := by rw [panel_eq (a := r8abbaaabbaba) (b := SqPack.T5.Cell19.CutGg.S82ce31f560acabc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82ce31f560acabc9.valid
theorem cents8abbaaabbaba : SqPack.T5.Cell19.CutGg.S82ce31f560acabc9.fees.pass 54 94 (select hg8abbaaabbaba hw) (select vg8abbaaabbaba vw) = true := by decide +kernel
theorem g8abbaaabbaba : At table 54 94 (1/64) (17/1024) r8abbaaabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbaba hg8abbaaabbaba vg8abbaaabbaba cents8abbaaabbaba
noncomputable def r8abbaaabbabb : Panel := {r8abbaaabbab with yl := r8abbaaabbab.yl.mid r8abbaaabbab.yr}
noncomputable def hg8abbaaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaaabbabb : SqPack.T5.Cell19.CutGg.S0a7fc1d98fef98cc.fees.valid (1/64) (17/1024) r8abbaaabbabb = true := by rw [panel_eq (a := r8abbaaabbabb) (b := SqPack.T5.Cell19.CutGg.S0a7fc1d98fef98cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a7fc1d98fef98cc.valid
theorem cents8abbaaabbabb : SqPack.T5.Cell19.CutGg.S0a7fc1d98fef98cc.fees.pass 54 94 (select hg8abbaaabbabb hw) (select vg8abbaaabbabb vw) = true := by decide +kernel
theorem g8abbaaabbabb : At table 54 94 (1/64) (17/1024) r8abbaaabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbabb hg8abbaaabbabb vg8abbaaabbabb cents8abbaaabbabb
theorem g8abbaaabbab : At table 54 94 (1/64) (17/1024) r8abbaaabbab := cutY (region := r8abbaaabbab) g8abbaaabbaba g8abbaaabbabb
theorem g8abbaaabba : At table 54 94 (1/64) (17/1024) r8abbaaabba := cutX (region := r8abbaaabba) g8abbaaabbaa g8abbaaabbab
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with yl := r8abbaaabb.yl.mid r8abbaaabb.yr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbaaabbb : SqPack.T5.Cell19.CutGg.S876a17157e65293b.fees.valid (1/64) (17/1024) r8abbaaabbb = true := by rw [panel_eq (a := r8abbaaabbb) (b := SqPack.T5.Cell19.CutGg.S876a17157e65293b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S876a17157e65293b.valid
theorem cents8abbaaabbb : SqPack.T5.Cell19.CutGg.S876a17157e65293b.fees.pass 54 94 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 54 94 (1/64) (17/1024) r8abbaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 54 94 (1/64) (17/1024) r8abbaaabb := cutY (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 54 94 (1/64) (17/1024) r8abbaaab := cutX (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 54 94 (1/64) (17/1024) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with xr := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaaaa : SqPack.T5.Cell19.CutGg.Sf933d0a9e404ae8d.fees.valid (1/64) (17/1024) r8abbaabaaaa = true := by rw [panel_eq (a := r8abbaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sf933d0a9e404ae8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf933d0a9e404ae8d.valid
theorem cents8abbaabaaaa : SqPack.T5.Cell19.CutGg.Sf933d0a9e404ae8d.fees.pass 54 94 (select hg8abbaabaaaa hw) (select vg8abbaabaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaa : At table 54 94 (1/64) (17/1024) r8abbaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaa hg8abbaabaaaa vg8abbaabaaaa cents8abbaabaaaa
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with xl := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabaaab : SqPack.T5.Cell19.CutGg.Sd9cebfe765cb6ca9.fees.valid (1/64) (17/1024) r8abbaabaaab = true := by rw [panel_eq (a := r8abbaabaaab) (b := SqPack.T5.Cell19.CutGg.Sd9cebfe765cb6ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9cebfe765cb6ca9.valid
theorem cents8abbaabaaab : SqPack.T5.Cell19.CutGg.Sd9cebfe765cb6ca9.fees.pass 54 94 (select hg8abbaabaaab hw) (select vg8abbaabaaab vw) = true := by decide +kernel
theorem g8abbaabaaab : At table 54 94 (1/64) (17/1024) r8abbaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaab hg8abbaabaaab vg8abbaabaaab cents8abbaabaaab
theorem g8abbaabaaa : At table 54 94 (1/64) (17/1024) r8abbaabaaa := cutX (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with xr := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def r8abbaabaabaa : Panel := {r8abbaabaaba with yr := r8abbaabaaba.yl.mid r8abbaabaaba.yr}
noncomputable def hg8abbaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaabaa : SqPack.T5.Cell19.CutGg.S035905c7625a46b7.fees.valid (1/64) (17/1024) r8abbaabaabaa = true := by rw [panel_eq (a := r8abbaabaabaa) (b := SqPack.T5.Cell19.CutGg.S035905c7625a46b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S035905c7625a46b7.valid
theorem cents8abbaabaabaa : SqPack.T5.Cell19.CutGg.S035905c7625a46b7.fees.pass 54 94 (select hg8abbaabaabaa hw) (select vg8abbaabaabaa vw) = true := by decide +kernel
theorem g8abbaabaabaa : At table 54 94 (1/64) (17/1024) r8abbaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabaa hg8abbaabaabaa vg8abbaabaabaa cents8abbaabaabaa
noncomputable def r8abbaabaabab : Panel := {r8abbaabaaba with yl := r8abbaabaaba.yl.mid r8abbaabaaba.yr}
noncomputable def hg8abbaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaabaabab : SqPack.T5.Cell19.CutGg.S973fcdaeb8badda0.fees.valid (1/64) (17/1024) r8abbaabaabab = true := by rw [panel_eq (a := r8abbaabaabab) (b := SqPack.T5.Cell19.CutGg.S973fcdaeb8badda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S973fcdaeb8badda0.valid
theorem cents8abbaabaabab : SqPack.T5.Cell19.CutGg.S973fcdaeb8badda0.fees.pass 54 94 (select hg8abbaabaabab hw) (select vg8abbaabaabab vw) = true := by decide +kernel
theorem g8abbaabaabab : At table 54 94 (1/64) (17/1024) r8abbaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabab hg8abbaabaabab vg8abbaabaabab cents8abbaabaabab
theorem g8abbaabaaba : At table 54 94 (1/64) (17/1024) r8abbaabaaba := cutY (region := r8abbaabaaba) g8abbaabaabaa g8abbaabaabab
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with xl := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def r8abbaabaabba : Panel := {r8abbaabaabb with yr := r8abbaabaabb.yl.mid r8abbaabaabb.yr}
noncomputable def hg8abbaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabaabba : SqPack.T5.Cell19.CutGg.S90c11d9fecbd91d9.fees.valid (1/64) (17/1024) r8abbaabaabba = true := by rw [panel_eq (a := r8abbaabaabba) (b := SqPack.T5.Cell19.CutGg.S90c11d9fecbd91d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90c11d9fecbd91d9.valid
theorem cents8abbaabaabba : SqPack.T5.Cell19.CutGg.S90c11d9fecbd91d9.fees.pass 54 94 (select hg8abbaabaabba hw) (select vg8abbaabaabba vw) = true := by decide +kernel
theorem g8abbaabaabba : At table 54 94 (1/64) (17/1024) r8abbaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabba hg8abbaabaabba vg8abbaabaabba cents8abbaabaabba
noncomputable def r8abbaabaabbb : Panel := {r8abbaabaabb with yl := r8abbaabaabb.yl.mid r8abbaabaabb.yr}
noncomputable def hg8abbaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabaabbb : SqPack.T5.Cell19.CutGg.Sf62599c28a2b1bce.fees.valid (1/64) (17/1024) r8abbaabaabbb = true := by rw [panel_eq (a := r8abbaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sf62599c28a2b1bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf62599c28a2b1bce.valid
theorem cents8abbaabaabbb : SqPack.T5.Cell19.CutGg.Sf62599c28a2b1bce.fees.pass 54 94 (select hg8abbaabaabbb hw) (select vg8abbaabaabbb vw) = true := by decide +kernel
theorem g8abbaabaabbb : At table 54 94 (1/64) (17/1024) r8abbaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabbb hg8abbaabaabbb vg8abbaabaabbb cents8abbaabaabbb
theorem g8abbaabaabb : At table 54 94 (1/64) (17/1024) r8abbaabaabb := cutY (region := r8abbaabaabb) g8abbaabaabba g8abbaabaabbb
theorem g8abbaabaab : At table 54 94 (1/64) (17/1024) r8abbaabaab := cutX (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 54 94 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaababa : SqPack.T5.Cell19.CutGg.Sbc19c0a10d25b879.fees.valid (1/64) (17/1024) r8abbaababa = true := by rw [panel_eq (a := r8abbaababa) (b := SqPack.T5.Cell19.CutGg.Sbc19c0a10d25b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc19c0a10d25b879.valid
theorem cents8abbaababa : SqPack.T5.Cell19.CutGg.Sbc19c0a10d25b879.fees.pass 54 94 (select hg8abbaababa hw) (select vg8abbaababa vw) = true := by decide +kernel
theorem g8abbaababa : At table 54 94 (1/64) (17/1024) r8abbaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababa hg8abbaababa vg8abbaababa cents8abbaababa
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababba : Panel := {r8abbaababb with xr := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def r8abbaababbaa : Panel := {r8abbaababba with yr := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaababbaa : SqPack.T5.Cell19.CutGg.Sd87fa79ef0715c58.fees.valid (1/64) (17/1024) r8abbaababbaa = true := by rw [panel_eq (a := r8abbaababbaa) (b := SqPack.T5.Cell19.CutGg.Sd87fa79ef0715c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd87fa79ef0715c58.valid
theorem cents8abbaababbaa : SqPack.T5.Cell19.CutGg.Sd87fa79ef0715c58.fees.pass 54 94 (select hg8abbaababbaa hw) (select vg8abbaababbaa vw) = true := by decide +kernel
theorem g8abbaababbaa : At table 54 94 (1/64) (17/1024) r8abbaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbaa hg8abbaababbaa vg8abbaababbaa cents8abbaababbaa
noncomputable def r8abbaababbab : Panel := {r8abbaababba with yl := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaababbab : SqPack.T5.Cell19.CutGg.S0c1678a8768d5fcd.fees.valid (1/64) (17/1024) r8abbaababbab = true := by rw [panel_eq (a := r8abbaababbab) (b := SqPack.T5.Cell19.CutGg.S0c1678a8768d5fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c1678a8768d5fcd.valid
theorem cents8abbaababbab : SqPack.T5.Cell19.CutGg.S0c1678a8768d5fcd.fees.pass 54 94 (select hg8abbaababbab hw) (select vg8abbaababbab vw) = true := by decide +kernel
theorem g8abbaababbab : At table 54 94 (1/64) (17/1024) r8abbaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbab hg8abbaababbab vg8abbaababbab cents8abbaababbab
theorem g8abbaababba : At table 54 94 (1/64) (17/1024) r8abbaababba := cutY (region := r8abbaababba) g8abbaababbaa g8abbaababbab
noncomputable def r8abbaababbb : Panel := {r8abbaababb with xl := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def hg8abbaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaababbb : SqPack.T5.Cell19.CutGg.S1d48a63b08c3957a.fees.valid (1/64) (17/1024) r8abbaababbb = true := by rw [panel_eq (a := r8abbaababbb) (b := SqPack.T5.Cell19.CutGg.S1d48a63b08c3957a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d48a63b08c3957a.valid
theorem cents8abbaababbb : SqPack.T5.Cell19.CutGg.S1d48a63b08c3957a.fees.pass 54 94 (select hg8abbaababbb hw) (select vg8abbaababbb vw) = true := by decide +kernel
theorem g8abbaababbb : At table 54 94 (1/64) (17/1024) r8abbaababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbb hg8abbaababbb vg8abbaababbb cents8abbaababbb
theorem g8abbaababb : At table 54 94 (1/64) (17/1024) r8abbaababb := cutX (region := r8abbaababb) g8abbaababba g8abbaababbb
theorem g8abbaabab : At table 54 94 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 54 94 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with yr := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def r8abbaabbaaa : Panel := {r8abbaabbaa with xr := r8abbaabbaa.xl.mid r8abbaabbaa.xr}
noncomputable def r8abbaabbaaaa : Panel := {r8abbaabbaaa with yr := r8abbaabbaaa.yl.mid r8abbaabbaaa.yr}
noncomputable def hg8abbaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaabbaaaa : SqPack.T5.Cell19.CutGg.Sb6d8a54cfe0f33bf.fees.valid (1/64) (17/1024) r8abbaabbaaaa = true := by rw [panel_eq (a := r8abbaabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sb6d8a54cfe0f33bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6d8a54cfe0f33bf.valid
theorem cents8abbaabbaaaa : SqPack.T5.Cell19.CutGg.Sb6d8a54cfe0f33bf.fees.pass 54 94 (select hg8abbaabbaaaa hw) (select vg8abbaabbaaaa vw) = true := by decide +kernel
theorem g8abbaabbaaaa : At table 54 94 (1/64) (17/1024) r8abbaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaaa hg8abbaabbaaaa vg8abbaabbaaaa cents8abbaabbaaaa
noncomputable def r8abbaabbaaab : Panel := {r8abbaabbaaa with yl := r8abbaabbaaa.yl.mid r8abbaabbaaa.yr}
noncomputable def hg8abbaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbaabbaaab : SqPack.T5.Cell19.CutGg.Sde63e29be726feed.fees.valid (1/64) (17/1024) r8abbaabbaaab = true := by rw [panel_eq (a := r8abbaabbaaab) (b := SqPack.T5.Cell19.CutGg.Sde63e29be726feed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde63e29be726feed.valid
theorem cents8abbaabbaaab : SqPack.T5.Cell19.CutGg.Sde63e29be726feed.fees.pass 54 94 (select hg8abbaabbaaab hw) (select vg8abbaabbaaab vw) = true := by decide +kernel
theorem g8abbaabbaaab : At table 54 94 (1/64) (17/1024) r8abbaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaab hg8abbaabbaaab vg8abbaabbaaab cents8abbaabbaaab
theorem g8abbaabbaaa : At table 54 94 (1/64) (17/1024) r8abbaabbaaa := cutY (region := r8abbaabbaaa) g8abbaabbaaaa g8abbaabbaaab
noncomputable def r8abbaabbaab : Panel := {r8abbaabbaa with xl := r8abbaabbaa.xl.mid r8abbaabbaa.xr}
noncomputable def r8abbaabbaaba : Panel := {r8abbaabbaab with yr := r8abbaabbaab.yl.mid r8abbaabbaab.yr}
noncomputable def hg8abbaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaaba : SqPack.T5.Cell19.CutGg.S42906ea1e6b9c755.fees.valid (1/64) (17/1024) r8abbaabbaaba = true := by rw [panel_eq (a := r8abbaabbaaba) (b := SqPack.T5.Cell19.CutGg.S42906ea1e6b9c755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42906ea1e6b9c755.valid
theorem cents8abbaabbaaba : SqPack.T5.Cell19.CutGg.S42906ea1e6b9c755.fees.pass 54 94 (select hg8abbaabbaaba hw) (select vg8abbaabbaaba vw) = true := by decide +kernel
theorem g8abbaabbaaba : At table 54 94 (1/64) (17/1024) r8abbaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaba hg8abbaabbaaba vg8abbaabbaaba cents8abbaabbaaba
noncomputable def r8abbaabbaabb : Panel := {r8abbaabbaab with yl := r8abbaabbaab.yl.mid r8abbaabbaab.yr}
noncomputable def hg8abbaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbaabb : SqPack.T5.Cell19.CutGg.S7ff88d1808541eb1.fees.valid (1/64) (17/1024) r8abbaabbaabb = true := by rw [panel_eq (a := r8abbaabbaabb) (b := SqPack.T5.Cell19.CutGg.S7ff88d1808541eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ff88d1808541eb1.valid
theorem cents8abbaabbaabb : SqPack.T5.Cell19.CutGg.S7ff88d1808541eb1.fees.pass 54 94 (select hg8abbaabbaabb hw) (select vg8abbaabbaabb vw) = true := by decide +kernel
theorem g8abbaabbaabb : At table 54 94 (1/64) (17/1024) r8abbaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaabb hg8abbaabbaabb vg8abbaabbaabb cents8abbaabbaabb
theorem g8abbaabbaab : At table 54 94 (1/64) (17/1024) r8abbaabbaab := cutY (region := r8abbaabbaab) g8abbaabbaaba g8abbaabbaabb
theorem g8abbaabbaa : At table 54 94 (1/64) (17/1024) r8abbaabbaa := cutX (region := r8abbaabbaa) g8abbaabbaaa g8abbaabbaab
noncomputable def r8abbaabbab : Panel := {r8abbaabba with yl := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def hg8abbaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbab : SqPack.T5.Cell19.CutGg.S5c8b48644d21a909.fees.valid (1/64) (17/1024) r8abbaabbab = true := by rw [panel_eq (a := r8abbaabbab) (b := SqPack.T5.Cell19.CutGg.S5c8b48644d21a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c8b48644d21a909.valid
theorem cents8abbaabbab : SqPack.T5.Cell19.CutGg.S5c8b48644d21a909.fees.pass 54 94 (select hg8abbaabbab hw) (select vg8abbaabbab vw) = true := by decide +kernel
theorem g8abbaabbab : At table 54 94 (1/64) (17/1024) r8abbaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbab hg8abbaabbab vg8abbaabbab cents8abbaabbab
theorem g8abbaabba : At table 54 94 (1/64) (17/1024) r8abbaabba := cutY (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def r8abbaabbbaa : Panel := {r8abbaabbba with xr := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaaa : Panel := {r8abbaabbbaa with yr := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbbaaa : SqPack.T5.Cell19.CutGg.S772fab5973b53738.fees.valid (1/64) (17/1024) r8abbaabbbaaa = true := by rw [panel_eq (a := r8abbaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S772fab5973b53738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S772fab5973b53738.valid
theorem cents8abbaabbbaaa : SqPack.T5.Cell19.CutGg.S772fab5973b53738.fees.pass 54 94 (select hg8abbaabbbaaa hw) (select vg8abbaabbbaaa vw) = true := by decide +kernel
theorem g8abbaabbbaaa : At table 54 94 (1/64) (17/1024) r8abbaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaa hg8abbaabbbaaa vg8abbaabbbaaa cents8abbaabbbaaa
noncomputable def r8abbaabbbaab : Panel := {r8abbaabbbaa with yl := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def hg8abbaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbbaab : SqPack.T5.Cell19.CutGg.S9c4542f92b3da176.fees.valid (1/64) (17/1024) r8abbaabbbaab = true := by rw [panel_eq (a := r8abbaabbbaab) (b := SqPack.T5.Cell19.CutGg.S9c4542f92b3da176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c4542f92b3da176.valid
theorem cents8abbaabbbaab : SqPack.T5.Cell19.CutGg.S9c4542f92b3da176.fees.pass 54 94 (select hg8abbaabbbaab hw) (select vg8abbaabbbaab vw) = true := by decide +kernel
theorem g8abbaabbbaab : At table 54 94 (1/64) (17/1024) r8abbaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaab hg8abbaabbbaab vg8abbaabbbaab cents8abbaabbbaab
theorem g8abbaabbbaa : At table 54 94 (1/64) (17/1024) r8abbaabbbaa := cutY (region := r8abbaabbbaa) g8abbaabbbaaa g8abbaabbbaab
noncomputable def r8abbaabbbab : Panel := {r8abbaabbba with xl := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaba : Panel := {r8abbaabbbab with yr := r8abbaabbbab.yl.mid r8abbaabbbab.yr}
noncomputable def hg8abbaabbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbbaba : SqPack.T5.Cell19.CutGg.Sbe8d8fca423e52e0.fees.valid (1/64) (17/1024) r8abbaabbbaba = true := by rw [panel_eq (a := r8abbaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sbe8d8fca423e52e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe8d8fca423e52e0.valid
theorem cents8abbaabbbaba : SqPack.T5.Cell19.CutGg.Sbe8d8fca423e52e0.fees.pass 54 94 (select hg8abbaabbbaba hw) (select vg8abbaabbbaba vw) = true := by decide +kernel
theorem g8abbaabbbaba : At table 54 94 (1/64) (17/1024) r8abbaabbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaba hg8abbaabbbaba vg8abbaabbbaba cents8abbaabbbaba
noncomputable def r8abbaabbbabb : Panel := {r8abbaabbbab with yl := r8abbaabbbab.yl.mid r8abbaabbbab.yr}
noncomputable def hg8abbaabbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbaabbbabb : SqPack.T5.Cell19.CutGg.S3979e1d1bed630fa.fees.valid (1/64) (17/1024) r8abbaabbbabb = true := by rw [panel_eq (a := r8abbaabbbabb) (b := SqPack.T5.Cell19.CutGg.S3979e1d1bed630fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3979e1d1bed630fa.valid
theorem cents8abbaabbbabb : SqPack.T5.Cell19.CutGg.S3979e1d1bed630fa.fees.pass 54 94 (select hg8abbaabbbabb hw) (select vg8abbaabbbabb vw) = true := by decide +kernel
theorem g8abbaabbbabb : At table 54 94 (1/64) (17/1024) r8abbaabbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbabb hg8abbaabbbabb vg8abbaabbbabb cents8abbaabbbabb
theorem g8abbaabbbab : At table 54 94 (1/64) (17/1024) r8abbaabbbab := cutY (region := r8abbaabbbab) g8abbaabbbaba g8abbaabbbabb
theorem g8abbaabbba : At table 54 94 (1/64) (17/1024) r8abbaabbba := cutX (region := r8abbaabbba) g8abbaabbbaa g8abbaabbbab
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbaabbbb : SqPack.T5.Cell19.CutGg.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := by rw [panel_eq (a := r8abbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb3e754d22eefd4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Cell19.CutGg.Sb3e754d22eefd4b9.fees.pass 54 94 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 54 94 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 54 94 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 54 94 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 54 94 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 54 94 (1/64) (17/1024) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
theorem f8abbaa : Paid table 19 54 94 .right .right (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g8abbaa
#print axioms f8abbaa
end SqPack.T5.Cell19.Cut54N94B1
